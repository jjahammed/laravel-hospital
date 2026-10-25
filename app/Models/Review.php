<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class Review extends Model
{
    use HasFactory;
    protected $table = 'review';
    protected $primaryKey = 'id';

      public function doctors()
    {      
        return $this->hasone('App\Models\Doctor', 'user_id', 'doctor_id');
    }
     public function users()
    {      
        return $this->hasone('App\Models\User', 'id', 'user_id');
    }
}
