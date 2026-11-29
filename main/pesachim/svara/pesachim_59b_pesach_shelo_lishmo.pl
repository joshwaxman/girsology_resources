% Compiled from pesachim_59b_pesach_shelo_lishmo.svara.yaml by compile_svara.py
% sugya: pesachim_59b_pesach_shelo_lishmo  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_59b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shechita_shelo_lishmo_pasul).
gloss(p_shechita_shelo_lishmo_pasul, 'a Pesach slaughtered not for its sake is disqualified').
locus(p_shechita_shelo_lishmo_pasul, 'Pesachim.59b.11').
content(p_shechita_shelo_lishmo_pasul, pasul(pesach_shechita_shelo_lishmo)).
prop(p_kabbala_shelo_lishmo_pasul).
gloss(p_kabbala_shelo_lishmo_pasul, 'a Pesach whose blood was received not for its sake is disqualified').
locus(p_kabbala_shelo_lishmo_pasul, 'Pesachim.59b.11').
content(p_kabbala_shelo_lishmo_pasul, pasul(pesach_kabbala_shelo_lishmo)).
prop(p_holacha_shelo_lishmo_pasul).
gloss(p_holacha_shelo_lishmo_pasul, 'a Pesach whose blood was carried [to the altar] not for its sake is disqualified').
locus(p_holacha_shelo_lishmo_pasul, 'Pesachim.59b.11').
content(p_holacha_shelo_lishmo_pasul, pasul(pesach_holacha_shelo_lishmo)).
prop(p_zerika_shelo_lishmo_pasul).
gloss(p_zerika_shelo_lishmo_pasul, 'a Pesach whose blood was sprinkled not for its sake is disqualified').
locus(p_zerika_shelo_lishmo_pasul, 'Pesachim.59b.11').
content(p_zerika_shelo_lishmo_pasul, pasul(pesach_zerika_shelo_lishmo)).
prop(p_lishmo_veshelo_lishmo_pasul).
gloss(p_lishmo_veshelo_lishmo_pasul, 'a Pesach [whose service was done] for its sake and not for its sake is disqualified').
locus(p_lishmo_veshelo_lishmo_pasul, 'Pesachim.59b.11').
content(p_lishmo_veshelo_lishmo_pasul, pasul(pesach_lishmo_veshelo_lishmo)).
prop(p_shelo_lishmo_velishmo_pasul).
gloss(p_shelo_lishmo_velishmo_pasul, 'a Pesach [whose service was done] not for its sake and for its sake is disqualified').
locus(p_shelo_lishmo_velishmo_pasul, 'Pesachim.59b.11').
content(p_shelo_lishmo_velishmo_pasul, pasul(pesach_shelo_lishmo_velishmo)).
prop(p_def_lishmo_veshelo_lishmo).
gloss(p_def_lishmo_veshelo_lishmo, '\'for its sake and not for its sake\' is: for the sake of a Pesach and for the sake of a peace-offering').
locus(p_def_lishmo_veshelo_lishmo, 'Pesachim.59b.12').
content(p_def_lishmo_veshelo_lishmo, defined_as(pesach_lishmo_veshelo_lishmo, leshem_pesach_uleshem_shlamim)).
prop(p_def_shelo_lishmo_velishmo).
gloss(p_def_shelo_lishmo_velishmo, '\'not for its sake and for its sake\' is: for the sake of a peace-offering and for the sake of a Pesach').
locus(p_def_shelo_lishmo_velishmo, 'Pesachim.59b.12').
content(p_def_shelo_lishmo_velishmo, defined_as(pesach_shelo_lishmo_velishmo, leshem_shlamim_uleshem_pesach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.59b.11
commit(matnitin_59b, pasul(pesach_shechita_shelo_lishmo), assert, actual).
% Pesachim.59b.11
commit(matnitin_59b, pasul(pesach_kabbala_shelo_lishmo), assert, actual).
% Pesachim.59b.11
commit(matnitin_59b, pasul(pesach_holacha_shelo_lishmo), assert, actual).
% Pesachim.59b.11
commit(matnitin_59b, pasul(pesach_zerika_shelo_lishmo), assert, actual).
% Pesachim.59b.11
commit(matnitin_59b, pasul(pesach_lishmo_veshelo_lishmo), assert, actual).
% Pesachim.59b.11
commit(matnitin_59b, pasul(pesach_shelo_lishmo_velishmo), assert, actual).
% Pesachim.59b.12
commit(matnitin_59b, defined_as(pesach_lishmo_veshelo_lishmo, leshem_pesach_uleshem_shlamim), assert, actual).
% Pesachim.59b.12
commit(matnitin_59b, defined_as(pesach_shelo_lishmo_velishmo, leshem_shlamim_uleshem_pesach), assert, actual).
