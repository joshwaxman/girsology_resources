% Compiled from eruvin_59a_ir_shel_yachid_veshel_rabbim.svara.yaml by compile_svara.py
% sugya: eruvin_59a_ir_shel_yachid_veshel_rabbim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yachid_to_community).
gloss(p_yachid_to_community, 'A city of one owner that became a public city may make one eruv for the whole city.').
locus(p_yachid_to_community, 'Eruvin.59a.6').
content(p_yachid_to_community, mutar(eruv_kol_ir_shel_yachid_shenaasit_rabbim)).
prop(p_public_to_private).
gloss(p_public_to_private, 'Formerly public and now private, it needs an area left outside the eruv.').
locus(p_public_to_private, 'Eruvin.59a.7').
content(p_public_to_private, requires(eruv_ir_shel_rabbim_shenaasit_yachid, shiyur_michutz_la)).
prop(p_chadasha).
gloss(p_chadasha, 'Use a place like Chadasha in Yehuda, with fifty residents.').
locus(p_chadasha, 'Eruvin.59a.7').
prop(p_three_yards).
gloss(p_three_yards, 'Three courtyards with two houses each.').
locus(p_three_yards, 'Eruvin.59a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.59a.6
commit(mishnah, mutar(eruv_kol_ir_shel_yachid_shenaasit_rabbim), assert, actual).
% Eruvin.59a.7
commit(mishnah, requires(eruv_ir_shel_rabbim_shenaasit_yachid, shiyur_michutz_la), assert, actual).
% Eruvin.59a.7
commit(r_yehuda, p_chadasha, assert, actual).
% Eruvin.59a.7
commit(r_shimon, p_three_yards, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_city_shiyur, shiur_shiyur_eruv_ir).
party(disp_city_shiyur, r_yehuda).
party(disp_city_shiyur, r_shimon).
