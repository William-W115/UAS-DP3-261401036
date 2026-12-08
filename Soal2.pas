program Soal2;
uses crt;

type
TSetoran = Record
setoran : integer;
totalSetoran : integer;
rataRata : real;
nominalTerkecil : integer;
end; 

var 
nilai : array[1..50] of TSetoran;
i,n : integer;

begin 
clrscr;
write('Masukkan jumlah input setoran(n) : '); readln(n);
for i := 1 to n do begin
if (n>=1) and (n<=50) then begin 
write('Masukkan jumlah setoran : '); readln(nilai[i].setoran);
end;
end;
nilai[i].totalSetoran :=0;
nilai[i].totalSetoran := nilai[i].setoran + nilai[i].setoran;
writeln('Total setoran : ', nilai[i].totalSetoran);
nilai[i].rataRata:=0;
nilai[i].rataRata := nilai[i].totalSetoran/n;
writeln('Rata-rata  : ', nilai[i].rataRata:0:2);
nilai[i].nominalTerkecil := nilai[i].totalSetoran;
if nilai[i].setoran < nilai[i].nominalTerkecil then begin 
writeln('Nominal terkecil : ', nilai[i].setoran);
end;
end.