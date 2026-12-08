program Soal5;
uses crt;

var 
pilihan : integer;

begin 
clrscr;
saldo, setoran, tarik : integer;

const 
saldoAwal : 500000;

repeat
writeln('1.Cek Saldo');
writeln('2.Setor Tunai');
writeln('3.Tarik Tunai');
writeln('4.Keluar');
write('Pilih menu ');
readln(pilihan);
case of pilihan 
1: writeln('1.Cek Saldo');
2: writeln('2.Setor Tunai');
3: writeln('3.Tarik Tunai');
4: writeln('4.Keluar');
until (pilihan<1) or (pilihan>4)
end.