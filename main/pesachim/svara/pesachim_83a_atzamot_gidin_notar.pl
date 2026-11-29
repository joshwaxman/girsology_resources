% Compiled from pesachim_83a_atzamot_gidin_notar.svara.yaml by compile_svara.py
% sugya: pesachim_83a_atzamot_gidin_notar  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_83a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nisrafin_beshisha_asar).
gloss(p_nisrafin_beshisha_asar, 'the bones, the sinews and the leftover are burned on the sixteenth [of Nisan]').
locus(p_nisrafin_beshisha_asar, 'Pesachim.83a.4').
content(p_nisrafin_beshisha_asar, din(atzamot_gidin_venotar, nisrafin_beshisha_asar)).
prop(p_chal_beshabbat_shiva_asar).
gloss(p_chal_beshabbat_shiva_asar, 'if the sixteenth falls on Shabbat, they are burned on the seventeenth').
locus(p_chal_beshabbat_shiva_asar, 'Pesachim.83a.4').
content(p_chal_beshabbat_shiva_asar, din(atzamot_gidin_venotar_chal_shisha_asar_beshabbat, nisrafin_beshiva_asar)).
prop(p_lo_docheh_shabbat).
gloss(p_lo_docheh_shabbat, 'for [their burning] does not override Shabbat').
locus(p_lo_docheh_shabbat, 'Pesachim.83a.4').
content(p_lo_docheh_shabbat, lo_docheh(sreifat_notar, shabbat)).
prop(p_lo_docheh_yomtov).
gloss(p_lo_docheh_yomtov, '...nor Yom Tov').
locus(p_lo_docheh_yomtov, 'Pesachim.83a.4').
content(p_lo_docheh_yomtov, lo_docheh(sreifat_notar, yom_tov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.83a.4
commit(matnitin_83a, din(atzamot_gidin_venotar, nisrafin_beshisha_asar), assert, actual).
% Pesachim.83a.4
commit(matnitin_83a, din(atzamot_gidin_venotar_chal_shisha_asar_beshabbat, nisrafin_beshiva_asar), assert, actual).
% Pesachim.83a.4 -- לפי ש -- the mishna's own reason for the seventeenth
commit(matnitin_83a, lo_docheh(sreifat_notar, shabbat), assert, actual).
% Pesachim.83a.4
commit(matnitin_83a, lo_docheh(sreifat_notar, yom_tov), assert, actual).
