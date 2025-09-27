program HitungGaji;
uses crt;

var
    nama : string;
    gajiPokok, gajiLembur, potongan, gajiTotal : longint;
    lembur, tidakBekerja : integer;

begin
    clrscr;
TEXTCOLOR (Yellow);
    writeln ('Program untuk menghitung jumlah gaji yang diterima seorang karyawan PT. Berjaya Abadi dalam sebulan dengan ketentuan');
    nama := 'Ian Brown';
    gajiPokok := 6000000;
    lembur := 4;
    tidakBekerja := 3;

    gajiLembur := lembur * 150000;
    potongan := tidakBekerja * 30000;
    gajiTotal := gajiPokok + gajiLembur - potongan;

    writeln(' Slip Gaji ');
    writeln('Nama Karyawan : ', nama);
    writeln('Gaji Total    : Rp', gajiTotal);

    readln;
end.
