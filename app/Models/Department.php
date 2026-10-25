<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class Department extends Model
{
    use HasFactory;
    protected $table = 'department';
    protected $primaryKey = 'id';

     public function doctor()
    {      
        return $this->hasmany('App\Models\Doctor', 'department_id', 'id');
    }

     public function service()
    {      
        return $this->hasmany('App\Models\DepartService', 'department_id', 'id');
    }
}
