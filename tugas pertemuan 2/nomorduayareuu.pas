program HitungNilaiAkhir;
uses crt;

var
    nama : string;
    nilaiKeaktifan, nilaiTugas, nilaiUjian : real;
    murniKeaktifan, murniTugas, murniUjian, nilaiAkhir : real;

begin
    clrscr;
TEXTCOLOR (LightRed);

    nama := 'Putri';
    nilaiKeaktifan := 85;
    nilaiTugas := 90;
    nilaiUjian := 95;

    murniKeaktifan := nilaiKeaktifan * 0.20;
    murniTugas := nilaiTugas * 0.35;
    murniUjian := nilaiUjian * 0.45;
    nilaiAkhir := murniKeaktifan + murniTugas + murniUjian;

    writeln('Nama Mahasiswa : ', nama);
    writeln('Nilai Akhir    : ', nilaiAkhir:0:2);

    readln;
end.