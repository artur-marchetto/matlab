function KE = kinetic_energy2(m, v)
  % kinetic_energy: compute KE = 1/2 * m * v^2
  KE.value = 0.5 * m * v.^2;
  KE.unit  = "Joules";
end

KE1 = kinetic_energy2(2, 3)
KE3 = kinetic_energy2(5, [1, 2, 5]) % multiple speeds at once
