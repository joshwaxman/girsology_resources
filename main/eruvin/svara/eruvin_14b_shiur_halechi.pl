% Compiled from eruvin_14b_shiur_halechi.svara.yaml by compile_svara.py
% sugya: eruvin_14b_shiur_halechi  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_height).
gloss(p_height, 'The side posts are ten handbreadths high.').
locus(p_height, 'Eruvin.14b.10').
prop(p_any).
gloss(p_any, 'Any width and thickness suffice.').
locus(p_any, 'Eruvin.14b.10').
content(p_any, not_requires(lechi, rochav_shelosha_tefachim)).
prop(p_three).
gloss(p_three, 'Rabbi Yosei requires a width of three handbreadths.').
locus(p_three, 'Eruvin.14b.10').
content(p_three, requires(lechi, rochav_shelosha_tefachim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.14b.10
commit(tanna_kamma, p_height, assert, actual).
% Eruvin.14b.10
commit(tanna_kamma, not_requires(lechi, rochav_shelosha_tefachim), assert, actual).
% Eruvin.14b.10
commit(r_yosei, requires(lechi, rochav_shelosha_tefachim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_lechi_width, rochav_halechi).
party(disp_lechi_width, tanna_kamma).
party(disp_lechi_width, r_yosei).
