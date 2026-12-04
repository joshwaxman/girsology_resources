% Compiled from tamid_28b_echav_ratzim.svara.yaml by compile_svara.py
% sugya: tamid_28b_echav_ratzim  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rauhu_echav).
gloss(p_rauhu_echav, 'his brethren saw that he had descended, and they run and come').
locus(p_rauhu_echav, 'Tamid.28b.8').
content(p_rauhu_echav, din_mishnah(yeridat_torem_hadeshen, ritzat_hakohanim)).
prop(p_natlu_magrefot_vetzinorot).
gloss(p_natlu_magrefot_vetzinorot, 'they hastened and sanctified their hands and feet from the Basin, took the shovels and the forks, and ascended to the top of the altar').
locus(p_natlu_magrefot_vetzinorot, 'Tamid.28b.8').
content(p_natlu_magrefot_vetzinorot, din_mishnah(ritzat_hakohanim, netilat_magrefot_vetzinorot)).
prop(p_kiddush_kodem_lemagrefot).
gloss(p_kiddush_kodem_lemagrefot, 'the sanctification of hands and feet comes before taking the shovels and forks').
locus(p_kiddush_kodem_lemagrefot, 'Tamid.28b.8').
content(p_kiddush_kodem_lemagrefot, precedes(kiddush_yadayim_veraglayim, netilat_magrefot_vetzinorot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.28b.8
commit(matnitin_28b, din_mishnah(yeridat_torem_hadeshen, ritzat_hakohanim), assert, actual).
% Tamid.28b.8
commit(matnitin_28b, din_mishnah(ritzat_hakohanim, netilat_magrefot_vetzinorot), assert, actual).
% Tamid.28b.8
commit(matnitin_28b, precedes(kiddush_yadayim_veraglayim, netilat_magrefot_vetzinorot), assert, actual).
