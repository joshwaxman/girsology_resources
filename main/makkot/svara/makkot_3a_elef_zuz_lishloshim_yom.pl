% Compiled from makkot_3a_elef_zuz_lishloshim_yom.svara.yaml by compile_svara.py
% sugya: makkot_3a_elef_zuz_lishloshim_yom  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_3a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_edut_elef_zuz_shloshim_yom).
gloss(p_edut_elef_zuz_shloshim_yom, 'the case: witnesses testify that so-and-so owes his fellow a thousand zuz to be repaid within thirty days, while he says within ten years [and the witnesses are found zomemin]').
locus(p_edut_elef_zuz_shloshim_yom, 'Makkot.3a.13').
prop(p_omdin_hefresh_zman_halvaah).
gloss(p_omdin_hefresh_zman_halvaah, 'the court estimates how much a person would give to have a thousand zuz in hand, [comparing] repaying them within thirty days and repaying them within ten years').
locus(p_omdin_hefresh_zman_halvaah, 'Makkot.3a.14').
content(p_omdin_hefresh_zman_halvaah, shamin_lefi(shumat_halvaah_zomemin, hefresh_shloshim_yom_eser_shanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.3a.13
commit(tanna_matnitin_3a, p_edut_elef_zuz_shloshim_yom, assert, actual).
% Makkot.3a.14
commit(tanna_matnitin_3a, shamin_lefi(shumat_halvaah_zomemin, hefresh_shloshim_yom_eser_shanim), assert, actual).
