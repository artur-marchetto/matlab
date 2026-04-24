clc

% w is load per length (N / mm)
function w = load_per_length(mass, beam_length_mm)
    % m: mass in kg
    % s: stress in MPa (N/mm^2)
    g = 9.81;
    F = mass * g;
    
    w = F ./ beam_length_mm;
end

% Max bending moment (N * mm)
function moment = max_moment(w, beam_length_mm)
    numerator = w * beam_length_mm ^ 2;
    moment = numerator / 8;
end

% Max bending stress (MPa)
function stress = bending_stress(moment, )
end