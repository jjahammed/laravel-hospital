<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class DepartService extends Model
{
    use HasFactory;
    protected $table = 'department_service';
    protected $primaryKey = 'id';
}
