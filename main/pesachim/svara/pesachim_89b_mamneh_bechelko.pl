% Compiled from pesachim_89b_mamneh_bechelko.svara.yaml by compile_svara.py
% sugya: pesachim_89b_mamneh_bechelko  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_89b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_notnin_lo_et_shelo).
gloss(p_notnin_lo_et_shelo, 'one who registers another with him in his portion: the members of the group are permitted to give him his own [share]').
locus(p_notnin_lo_et_shelo, 'Pesachim.89b.1').
content(p_notnin_lo_et_shelo, din(mamneh_acher_bechelko, bnei_chavura_notnin_lo_et_shelo)).
prop(p_ochel_mishelo).
gloss(p_ochel_mishelo, 'and he eats from his, and they eat from theirs').
locus(p_ochel_mishelo, 'Pesachim.89b.1').
content(p_ochel_mishelo, din(mamneh_acher_bechelko, kol_echad_ochel_mishelo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.89b.1
commit(matnitin_89b, din(mamneh_acher_bechelko, bnei_chavura_notnin_lo_et_shelo), assert, actual).
% Pesachim.89b.1
commit(matnitin_89b, din(mamneh_acher_bechelko, kol_echad_ochel_mishelo), assert, actual).
