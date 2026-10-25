<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class Subscription extends Model
{
    use HasFactory;
    protected $table = 'subscription';
    protected $primaryKey = 'id';

     public function userdata()
    {      
        return $this->hasone('App\Models\User', 'id', 'user_id');
    }

    public function packagedata()
    {      
        return $this->hasone('App\Models\Package', 'id', 'package_id');
    }

    public function paymentdata()
    {      
        return $this->hasone('App\Models\Paymentgateway', 'id', 'payment_type');
    }
}
