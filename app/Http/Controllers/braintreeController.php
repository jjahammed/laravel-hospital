<?php

namespace App\Http\Controllers;

use Illuminate\Http\Request;
use Auth;
use App\Models\Appointment;
use App\Models\Doctor;
use Session;
use validate;
use App\Models\Department;
use App\Models\Paymentgateway;
use App\Models\Subscription;
use App\Models\Package;
use DB;
use Config;
use App\Models\User;
use App\Models\Token;
use App\Models\Setting;
class braintreeController extends Controller
{
   
    public function showbrain(){
      $department=Department::all();
      $payment=Paymentgateway::find(2);
      $gateway = new \Braintree\Gateway([
          'environment' => $payment->mode,
          'merchantId' => $payment->merchant_key,
          'publicKey' => $payment->key,
          'privateKey' => $payment->secert
      ]);
      $token=$gateway->ClientToken()->generate();
      
      return view("braintree")->with("department",$department)->with("token",$token);
    }

    public function checkoutbrain(Request $request){
        
      $payment=Paymentgateway::find(2);
      $active = $payment->is_active;
      if($active == 1){
           $subscription=Package::find($request->get('package_id'));
      $gateway = new \Braintree\Gateway([
                      'environment' => $payment->mode,
                      'merchantId' => $payment->merchant_key,
                      'publicKey' => $payment->key,
                      'privateKey' => $payment->secert
                 ]);
        $amount = $request->get("amount");
        $nonce = $request->get("payment_method_nonce");

        $result = $gateway->transaction()->sale([
            'amount' => $subscription->price,
            'paymentMethodNonce' => $nonce,
            'options' => [
                'submitForSettlement' => true
            ]
        ]);

        if ($result->success) {
            $transaction = $result->transaction;
               $store=new Subscription();  
                      $store->name=trim($request->get("subscribername"));
                      $store->user_id=Auth::id();
                      $store->package_id=$request->get('package_id');
                      $store->transaction_id=$transaction->id;
                      $store->date=$request->get('package_date');
                      $store->time=$request->get('package_time');
                      $store->payment_type='2';
                      $store->amount=$subscription->price;
                      $store->save(); 
                      Session::flash("payment_done",1);
                      Session::flash('message','payment_done'); 
                      Session::flash('alert-class', 'alert-srccess');
                      return redirect()->back();
        } else {
            $errorString = "";

            foreach($result->errors->deepAll() as $error) {
                $errorString .= 'Error: ' . $error->code . ": " . $error->message . "\n";
            }
            Session::flash('message',$errorString); 
            Session::flash('alert-class', 'alert-danger');
            return redirect()->back();
        }
      }else{
            Session::flash('message','Payment Method Is Not Active'); 
            Session::flash('alert-class', 'alert-danger');
            return redirect()->back();
      }
     
    }
 

}
