% Compiled from ketubot_27a_mishna_ir_shekvashuha_karkom.svara.yaml by compile_svara.py
% sugya: ketubot_27a_mishna_ir_shekvashuha_karkom  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohanot_pesulot).
gloss(p_kohanot_pesulot, 'a city conquered by a siege-force: all the priests\' wives found in it are unfit').
locus(p_kohanot_pesulot, 'Ketubot.27a.7').
content(p_kohanot_pesulot, din_mishnah(kohanot_beir_shekvashuha_karkom, pesulot)).
prop(p_edim_neemanim).
gloss(p_edim_neemanim, 'and if they have witnesses, these are believed').
locus(p_edim_neemanim, 'Ketubot.27a.7').
content(p_edim_neemanim, neeman(edim, taharat_kohanot_beir_shekvashuha_karkom)).
prop(p_eved_neeman).
gloss(p_eved_neeman, 'even a slave is believed for them').
locus(p_eved_neeman, 'Ketubot.27a.7').
content(p_eved_neeman, neeman(eved, taharat_kohanot_beir_shekvashuha_karkom)).
prop(p_shifcha_neemenet).
gloss(p_shifcha_neemenet, 'even a maidservant is believed for them').
locus(p_shifcha_neemenet, 'Ketubot.27a.7').
content(p_shifcha_neemenet, neeman(shifcha, taharat_kohanot_beir_shekvashuha_karkom)).
prop(p_ein_neeman_al_atzmo).
gloss(p_ein_neeman_al_atzmo, 'and a person is not believed about himself').
locus(p_ein_neeman_al_atzmo, 'Ketubot.27a.7').
content(p_ein_neeman_al_atzmo, ein_neeman(adam, al_yedei_atzmo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% neeman: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.27a.7
commit(matnitin_27a, din_mishnah(kohanot_beir_shekvashuha_karkom, pesulot), assert, actual).
% Ketubot.27a.7
commit(matnitin_27a, neeman(edim, taharat_kohanot_beir_shekvashuha_karkom), assert, actual).
% Ketubot.27a.7
commit(matnitin_27a, neeman(eved, taharat_kohanot_beir_shekvashuha_karkom), assert, actual).
% Ketubot.27a.7
commit(matnitin_27a, neeman(shifcha, taharat_kohanot_beir_shekvashuha_karkom), assert, actual).
% Ketubot.27a.7
commit(matnitin_27a, ein_neeman(adam, al_yedei_atzmo), assert, actual).
