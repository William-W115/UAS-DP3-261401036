program Soal4;
uses crt;

type 
TNasabah = record 
NoRek, Nama : string;
SaldoAwal,Setoran,SaldoAkhir : longint;
end;

var 
nasabahh : array[1..30] of TNasabah;
i,n : integer;

begin 
clrscr;
write('Masukkan jumlah nasabah (n) : '); readln(n);
for i := 1 to n do begin 
write('Masukkan nama : '); readln(nasabahh[i].Nama);
write('Masukkan No Rekening : '); readln(nasabahh[i].NoRek);
write('Masukkan Saldo Awal : '); readln(nasabahh[i].SaldoAwal);
write('Masukkan Setoran : '); readln(nasabahh[i].Setoran);
writeln;
writeln('Nama : ', nasabahh[i].Nama);
writeln('No Rekening : ', nasabahh[i].NoRek);
nasabahh[i].SaldoAkhir := nasabahh[i].SaldoAwal + nasabahh[i].Setoran;
writeln('Saldo Akhir : ', nasabahh[i].SaldoAkhir);
writeln;
end;
end.