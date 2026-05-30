<?php

namespace App\Filament\Resources\Pegawais\Schemas;

use Filament\Forms\Components\TextInput;
use Filament\Forms\Components\Select;
use Filament\Forms\Components\DatePicker;
use Filament\Forms\Components\Textarea;
use Filament\Forms\Components\FileUpload; // 1. PASTIKAN IMPORT INI SUDAH ADA
use Filament\Forms\Form;
use Filament\Schemas\Schema;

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
                    
                Select::make('user_id')
                    ->relationship('user', 'name')
                    ->label('Akun User')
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