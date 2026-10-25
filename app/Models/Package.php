<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class Package extends Model
{
    use HasFactory;
    protected $table = 'price_package';
    protected $primaryKey = 'id';

    public function deparmentdata(){
    	return $this->hasone('App\Models\Department', 'id', 'department_id');
    }
}
