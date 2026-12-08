program Soal3;
uses crt;

function HitungBunga(saldo:longint):longint;
begin
if (saldo >= 1000000) then begin
writeln('Bunga = 5% ');
end;
else begin
writeln('Bunga = 2% ');
end;
end;

procedure TampilSaldoAkhir(nama : string; saldo, bunga : longint)
begin 
writeln('Nama : ', nama);
writeln('Saldo : ', saldo);
if (saldo>=1000000) then do
bunga := 0.05*saldo;
writeln('Bunga : ', bunga);
end;
else begin 
bunga := 0.02*saldo;
writeln('Bunga : ', bunga);
end;
end;

var 
saldo, bunga : longint;
nama : string;

begin 
clrscr;
write('Masukkan nama '); readln(nama);
write('Masukkan saldo : '); readln(saldo);
HitungBunga;
TampilSaldoAkhir;
end.