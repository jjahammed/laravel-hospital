<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class Doctor extends Model
{
    use HasFactory;
    protected $table = 'doctors';
    protected $primaryKey = 'id';

    public function department()
    {      
        return $this->hasone('App\Models\Department', 'id', 'department_id');
    }

    public function TimeTabledata(){
    	return $this->hasmany('App\Models\TimeTable',"doctor_id","id");
    }

    public function rattingdata()
    {      
        return $this->hasmany('App\Models\Review', 'doctor_id', 'id');
    }
    
}
