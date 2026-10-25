<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class Album extends Model
{
    use HasFactory;
    protected $table = 'album';
    protected $primaryKey = 'id';

    public function gallerydata()
    {      
        return $this->hasmany('App\Models\Gallery', 'album_id', 'id');
    }
}
