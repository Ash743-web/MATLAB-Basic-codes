clc;
clear all;
transactions = [100.25, -50.50, 75.80, -20.20, 150.30];
total = sum(transactions);
%open the file for writing
fid = fopen('transaction_report.txt','w');
%write header and transaction details to the file
fprintf(fid, 'transaction Report\n');
fprintf(fid,'-------------------\n\n');
fprintf(fid,'Total Transaction: %d\n\n',length(transactions));
 fprintf(fid,'Transaction details:\n');
for i= 1:length(transactions)
   fprintf(fid,'Transaction %d:%.2f\n',i,transactions(i));
end
fprintf(fid,'Total:%.2f',total);

