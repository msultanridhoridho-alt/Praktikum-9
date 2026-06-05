<?php

namespace App\Filament\Resources\Pegawais\Pages;


use App\Filament\Resources\Pegawais\PegawaiResource; 
use Filament\Resources\Pages\CreateRecord;

class CreatePegawai extends CreateRecord
{
    protected static string $resource = PegawaiResource::class;

    protected function mutateFormDataBeforeCreate(array $data): array
    {
        // Otomatis memasukkan ID user yang sedang login ke kolom user_id
        $data['user_id'] = auth()->id(); 

        return $data;
    }
}