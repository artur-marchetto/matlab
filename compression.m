clc

function A = compression_area(m, s)
    % m: mass in kg
    % s: stress in MPa (N/mm^2)
    g = 9.81;
    F = m * g;
    
    A = F ./ s;
end

my_weight = 78.5; % kg
weights = [my_weight my_weight my_weight my_weight my_weight my_weight];
stresses = [2 5 10 20 30 40];

areas = compression_area(weights, stresses)

sides = sqrt(areas)

% 5mm dented wood 30MPa