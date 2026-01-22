%Write a MATLAB script that will select an appropriate material given two starting variables
shear = 100000; 
tensile = 50000; 

if shear > tensile 
    tensile = 0;
elseif tensile > shear
    shear = 0;
end

if shear <= 20000 && tensile <= 40000
    grade = 1;
elseif (shear <= 45000 && shear > 20000) || tensile <= 60000 && tensile > 40000
    grade = 2;
elseif (shear <= 65000 && shear > 45000) || tensile <= 85000 && tensile > 60000
    grade = 3;
elseif (shear <= 90000 && shear > 65000) || tensile <= 100000 && tensile > 85000
    grade = 4;
elseif (shear <= 95000 && shear > 90000) || tensile <= 130000 && tensile > 100000
    grade = 5;
else 
    grade = 0;
end
