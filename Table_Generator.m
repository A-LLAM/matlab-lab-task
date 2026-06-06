% Table_Generator.m
n = input('Enter a number for the multiplication table: ');
for i = 1:10
    disp([num2str(n), ' times ', num2str(i), ' is ', num2str(n*i)]);;
end