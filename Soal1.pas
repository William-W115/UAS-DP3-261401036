program Soal1;
uses crt;

var 
angka: integer;

begin 
clrscr;
write('Masukkan angka : '); readln(angka);
repeat 
write(angka);
until (angka<=1) or (angka>=100)
end.