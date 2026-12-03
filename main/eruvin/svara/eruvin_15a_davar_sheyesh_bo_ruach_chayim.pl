% Compiled from eruvin_15a_davar_sheyesh_bo_ruach_chayim.svara.yaml by compile_svara.py
% sugya: eruvin_15a_davar_sheyesh_bo_ruach_chayim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).
voice(r_meir, tanna).
voice(r_yosei_haglili, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lechi_yes).
gloss(p_lechi_yes, 'Anything may be used for a side post, even a living object.').
locus(p_lechi_yes, 'Eruvin.15a.20').
content(p_lechi_yes, valid(lechi_baal_chayim)).
prop(p_lechi_no).
gloss(p_lechi_no, 'Rabbi Meir prohibits using a living object for a side post.').
locus(p_lechi_no, 'Eruvin.15a.20').
content(p_lechi_no, invalid(lechi_baal_chayim)).
prop(p_golel_yes).
gloss(p_golel_yes, 'A living object used as a grave cover conveys impurity as a golel.').
locus(p_golel_yes, 'Eruvin.15a.20').
prop(p_golel_no).
gloss(p_golel_no, 'Rabbi Meir rules that it is pure.').
locus(p_golel_no, 'Eruvin.15b.1').
prop(p_get_yes).
gloss(p_get_yes, 'A bill of divorce may be written on a living object.').
locus(p_get_yes, 'Eruvin.15b.1').
content(p_get_yes, valid(get_al_baal_chayim)).
prop(p_get_no).
gloss(p_get_no, 'Rabbi Yosei the Galilean invalidates a bill of divorce written on it.').
locus(p_get_no, 'Eruvin.15b.1').
content(p_get_no, invalid(get_al_baal_chayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.15a.20
commit(tanna_kamma, valid(lechi_baal_chayim), assert, actual).
% Eruvin.15a.20
commit(r_meir, invalid(lechi_baal_chayim), assert, actual).
% Eruvin.15a.20
commit(tanna_kamma, p_golel_yes, assert, actual).
% Eruvin.15b.1
commit(r_meir, p_golel_no, assert, actual).
% Eruvin.15b.1
commit(tanna_kamma, valid(get_al_baal_chayim), assert, actual).
% Eruvin.15b.1
commit(r_yosei_haglili, invalid(get_al_baal_chayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_living_post, lechi_baal_chayim).
party(disp_living_post, tanna_kamma).
party(disp_living_post, r_meir).
dispute(disp_living_golel, golel_baal_chayim).
party(disp_living_golel, tanna_kamma).
party(disp_living_golel, r_meir).
dispute(disp_living_get, get_al_baal_chayim).
party(disp_living_get, tanna_kamma).
party(disp_living_get, r_yosei_haglili).
