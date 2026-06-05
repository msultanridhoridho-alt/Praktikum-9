<?php

namespace App\Filament\Resources\Pegawais\Schemas;

use Filament\Forms\Components\TextInput;
use Filament\Forms\Components\Select;
use Filament\Forms\Components\DatePicker;
use Filament\Forms\Components\Textarea;
use Filament\Forms\Components\FileUpload;
use Filament\Forms\Form;
use Filament\Schemas\Schema;
use App\Models\User; // 1. PASTIKAN MODEL USER INI SUDAH DI-IMPORT

class PegawaiForm
{
    public static function configure(Schema $schema): Schema
    {
        return $schema
            ->components([
                TextInput::make('nim')
                    ->required(),
                    
                TextInput::make('nama')
                    ->required(),
                    
                // 2. UBAH BAGIAN INI: Menggunakan pluck langsung dari database
                Select::make('user_id')
                    ->label('Akun User')
                    ->options(User::all()->pluck('name', 'id')) // Mengambil nama dan ID langsung
                    ->searchable() // Membuat dropdown bisa diketik/dicari
                    ->required(),
                    
                Select::make('gender')
                    ->options([
                        'Laki-laki' => 'Laki laki', 
                        'Perempuan' => 'Perempuan'
                    ])
                    ->required(),
                    
                Select::make('divisi_id')
                    ->relationship('divisi', 'nama_divisi')
                    ->label('Divisi')
                    ->required(),
                    
                Select::make('jabatan_id')
                    ->relationship('jabatan', 'nama_jabatan')
                    ->label('Jabatan')
                    ->required(),
                    
                TextInput::make('tmp_lahir')
                    ->required(),
                    
                DatePicker::make('tgl_lahir')
                    ->required(),
                    
                TextInput::make('hp')
                    ->required(),
                    
                Textarea::make('alamat')
                    ->required()
                    ->columnSpanFull(),
                    
                FileUpload::make('foto')
                    ->image()
                    ->directory('pegawais')
                    ->label('Foto Pegawai'),
            ]);
    }
}