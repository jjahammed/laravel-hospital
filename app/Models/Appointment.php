<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class Appointment extends Model
{
    use HasFactory;
    protected $table = 'appointment';
    protected $primaryKey = 'id';

      public function doctors()
    {      
        return $this->hasone('App\Models\User', 'id', 'doc_id');
    }
     public function services()
    {      
        return $this->hasone('App\Models\DepartService', 'id', 'service_id');
    }
     public function department()
    {      
        return $this->hasone('App\Models\Department', 'id', 'department_id');
    }

    public function referdocto(){
       return $this->hasone('App\Models\User', 'id', 'refer_to');
    }

    public function referdocby(){
       return $this->hasone('App\Models\User', 'id', 'refer_by');
    }
}
