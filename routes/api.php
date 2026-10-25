<?php

use Illuminate\Http\Request;
use Illuminate\Support\Facades\Route;
use App\Http\Controllers\API\ApiController;
use App\Http\Controllers\API\ServerController;

/*
|--------------------------------------------------------------------------
| API Routes
|--------------------------------------------------------------------------
|
| Here is where you can register API routes for your application. These
| routes are loaded by the RouteServiceProvider within a group which
| is assigned the "api" middleware group. Enjoy building your API!
|
*/

Route::get("server_restart",[ServerController::class,"server_restart_process"]);

Route::middleware('auth:api')->get('/user', function (Request $request) {
    return $request->user();
});


Route::any("searchdoctor",[ApiController::class,"showsearchdoctor"]);

Route::any("userregister",[ApiController::class,"userregister"]);
Route::any("savetoken",[ApiController::class,"savetoken"]);
Route::any("listofdepartment",[ApiController::class,"listofdepartment"]); 
Route::any("departmentdetailbyid",[ApiController::class,"departmentdetailbyid"]);
Route::any("addreview",[ApiController::class,"postreview"]);
Route::any("forgotpassword",[ApiController::class,"forgotpassword"]);
Route::any("getuserupconmingappointment",[ApiController::class,"getuserupconmingappointment"]);


Route::any("bookappointment",[ApiController::class,"bookappointment"]);







Route::any("listoffacilities",[ApiController::class,"listoffacilities"]);
Route::any("listofgallerycategory",[ApiController::class,"listofgallerycategory"]);
Route::any("listofimagebycategoryid",[ApiController::class,"listofimagebycategoryid"]);
Route::any("getlistofappointment",[ApiController::class,"getlistofappointment"]);
Route::any("listofdoctorbydepartment",[ApiController::class,"listofdoctorbydepartment"]);
Route::post("userlogin",[ApiController::class,"showlogin"]);
Route::any("gethealthpackage",[ApiController::class,"gethealthpackage"]);

Route::any("getuserpastappointment",[ApiController::class,"getuserpastappointment"]);
Route::any("gettoken",[ApiController::class,"gettokendata"]);
Route::any("chatuploadmedia",[ApiController::class,"chatuploadmedia"]);
route::any("healthpackage",[ApiController::class,"healthpackage"]);
Route::any("mysubscription",[ApiController::class,"mysubscription"]);
Route::any("addsubscription",[ApiController::class,"addsubscription"]);
route::any("editprofile",[ApiController::class,"editprofile"]);
Route::any("topdoctor",[ApiController::class,"topdoctor"]);
Route::any("getdoctorandservicebydeptid",[ApiController::class,"getdoctorandservicebydeptid"]);
Route::any("searchterm",[ApiController::class,"searchdoctor"]);
Route::any("contactus",[ApiController::class,"contactus"]);
Route::any("doctordetails",[ApiController::class,"doctordetails"]);
Route::any("reviewlistbydoctor",[ApiController::class,"reviewlistbydoctor"]);
Route::any("getdepartment",[ApiController::class,"getdepartment"]);
Route::post("mediaupload",[ApiController::class,"mediaupload"]);
Route::get("deletemedia",[ApiController::class,"deletemedia"]);


Route::any("about",[ApiController::class,"about"]);
Route::any("privacy",[ApiController::class,"privacy"]);