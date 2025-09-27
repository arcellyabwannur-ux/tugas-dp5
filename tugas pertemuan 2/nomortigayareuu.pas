program tugas;
uses crt;
var
    panjang, lebar : integer;

begin
clrscr;
TEXTCOLOR (LightRed);
    writeln ('Hitunglah Luas dan Keliling sebuah lapangan sepak bola!');

    panjang := 5;
    lebar := 2;

TEXTCOLOR (Magenta);
    write ('Luas Lapangan : ');
    write (panjang*lebar);
    writeln (' meter.');

TEXTCOLOR (Blue);
    write ('Keliling Lapangan : ');
    write (2*(panjang+lebar));
    writeln (' meter.');

end.