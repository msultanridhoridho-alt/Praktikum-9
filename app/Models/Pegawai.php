<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Model;
use Illuminate\Database\Eloquent\Relations\BelongsTo;

class Pegawai extends Model
{
    protected $table = 'pegawais';
    protected $fillable = [
        'user_id','nim','nama','gender',
        'divisi_id','jabatan_id','tmp_lahir',
        'tgl_lahir','hp','alamat','foto'];
    
    public function user(): BelongsTo
    {
        return $this->belongsTo(User::class);
    }

    public function divisi(): BelongsTo
    {
        return $this->belongsTo(Divisi::class, 'divisi_id');
    }

    public function jabatan(): BelongsTo
    {
        return $this->belongsTo(Jabatan::class, 'jabatan_id');
    }
    
    public function trainings()
    {
        return $this->belongsToMany(Training::class,'pegawai_training')->withPivot('status')->withTimestamps();
    }
}