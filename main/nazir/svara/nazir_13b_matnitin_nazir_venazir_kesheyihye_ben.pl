% Compiled from nazir_13b_matnitin_nazir_venazir_kesheyihye_ben.svara.yaml by compile_svara.py
% sugya: nazir_13b_matnitin_nazir_venazir_kesheyihye_ben  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_13b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo_kodem).
gloss(p_shelo_kodem, '\'I am a nazirite, and a nazirite when I have a son\': he began counting his own, and afterwards a son was born to him -- he completes his own, and afterwards counts his son\'s').
locus(p_shelo_kodem, 'Nazir.13b.2').
content(p_shelo_kodem, din(nazir_venazir_kesheyihye_ben_venolad_beemtza_shelo, mashlim_shelo_veachar_kach_moneh_shel_beno)).
prop(p_shel_beno_kodem).
gloss(p_shel_beno_kodem, '\'I am a nazirite when I have a son, and a nazirite\': he began counting his own, and afterwards a son was born to him -- he sets his own aside, counts his son\'s, and afterwards completes his own').
locus(p_shel_beno_kodem, 'Nazir.13b.2').
content(p_shel_beno_kodem, din(nazir_kesheyihye_ben_venazir_venolad_beemtza_shelo, meniach_shelo_moneh_shel_beno_veachar_kach_mashlim_shelo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.13b.2
commit(matnitin_nazir_13b, din(nazir_venazir_kesheyihye_ben_venolad_beemtza_shelo, mashlim_shelo_veachar_kach_moneh_shel_beno), assert, actual).
% Nazir.13b.2
commit(matnitin_nazir_13b, din(nazir_kesheyihye_ben_venazir_venolad_beemtza_shelo, meniach_shelo_moneh_shel_beno_veachar_kach_mashlim_shelo), assert, actual).
