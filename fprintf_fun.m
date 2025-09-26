fileID = fopen('output.txt','w');
fprintf(fileID, 'Hello,MATLAB!\n');
fprintf(fileID, 'The value of pi is %.5f\n',pi);
fclose(fileID);
%% another code
fprintf('%-10s %10s\n','name','score');
fprintf('%-10s %10.2f\n','Alice',95.32);
fprintf('%-10s %10.2f\n','Omii',89.87);
%% another example
value = 1234.5678934;
fprintf('value in scientific notation:%e\n',value);
%% examples
for i=1:10
    fprintf('Iteration %d: square of %d is %d \n',i,i,i^2);
end