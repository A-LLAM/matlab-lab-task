% Table_Generator.m
n = input('Enter a number for the multiplication table: ');
for i = 1:10
    fprintf('%d x %d = %d\n', n, i, n*i);
end