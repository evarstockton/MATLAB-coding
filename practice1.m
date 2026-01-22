matrix = randi([20,100],6,8);
n = length(matrix);
m = width(matrix);
zones = zeros(6,8);

for i = 1:m
    % %if matrix(i) < 40
    %     zones(i) = 0;
    % elseif matrix(i) > 40 && matrix(i) < 80
    %     zones(i) = 1;
    % else
    %     zones(i) = 2;
    % end
        for j = 1:n
            if matrix(i,j) < 40
                zones(i,j) = 0;
            elseif matrix(i,j) > 40 && matrix(i,j) < 80
                zones(i,j) = 1;
            else
                zones(i,j) = 2;
            end
        end
end
