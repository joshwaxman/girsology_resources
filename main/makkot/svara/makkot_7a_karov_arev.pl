% Compiled from makkot_7a_karov_arev.svara.yaml by compile_svara.py
% sugya: makkot_7a_karov_arev  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_7a, stam).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ilea_tuvya_krovei_arev).
gloss(p_ilea_tuvya_krovei_arev, 'Ile\'a and Tuviyya were relatives of the guarantor').
locus(p_ilea_tuvya_krovei_arev, 'Makkot.7a.1').
content(p_ilea_tuvya_krovei_arev, karov_shel(ilea_vetuvya, arev)).
prop(p_pappa_rechikei).
gloss(p_pappa_rechikei, 'Rav Pappa: vis-a-vis the borrower and the lender they [the guarantor\'s relatives] are distant').
locus(p_pappa_rechikei, 'Makkot.7a.1').
content(p_pappa_rechikei, din(krovei_arev, rechokim_legabei_loveh_umalveh)).
prop(p_malveh_azil_batar_arev).
gloss(p_malveh_azil_batar_arev, 'Rav Huna b. R. Yehoshua: if the borrower has nothing, does not the lender go after the guarantor?').
locus(p_malveh_azil_batar_arev, 'Makkot.7a.1').
content(p_malveh_azil_batar_arev, din(ein_lo_laloveh, malveh_gove_min_haarev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7a.1
commit(stam_7a, karov_shel(ilea_vetuvya, arev), assert, actual).
% Makkot.7a.1 -- סבר רב פפא למימר -- the text frames it as an inclination, then rebutted
commit(rav_pappa, din(krovei_arev, rechokim_legabei_loveh_umalveh), assert, actual).
% Makkot.7a.1
commit(rav_huna_brei_derav_yehoshua, din(ein_lo_laloveh, malveh_gove_min_haarev), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.7a.1 -- אמר ליה רב הונא בריה דרב יהושע לרב פפא: אי לית ליה ללוה, לאו בתר ערבא אזיל מלוה? -- the guarantor is pursued when the borrower defaults, so his relatives are not 'distant' from the loan (unanswered)
objection_against(din(krovei_arev, rechokim_legabei_loveh_umalveh), obj_huna_batar_arev).
objection_kind(obj_huna_batar_arev, svara).
objection_by(obj_huna_batar_arev, rav_huna_brei_derav_yehoshua).
objection_source(obj_huna_batar_arev, p_malveh_azil_batar_arev).
