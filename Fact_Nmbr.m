function f = Fact_Nmbr(n)
    f = 1;
    if n < 0
        error('Input must be a non-negative integer.');
    elseif n == 0
        f = 1;
    else
        for i = 1:n
            f = f * i;
        end
    end
end