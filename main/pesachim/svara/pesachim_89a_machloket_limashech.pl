% Compiled from pesachim_89a_machloket_limashech.svara.yaml by compile_svara.py
% sugya: pesachim_89a_machloket_limashech  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_89a, mishnah).
voice(rabbanan, collective).
voice(r_shimon, tanna).
voice(abaye, amora).
voice(baraita_nimnin_89a, baraita).
voice(stam_89a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_nimnin).
gloss(p_tk_nimnin, 'the mishna\'s first tanna: people may be registered for the paschal lamb until it is slaughtered').
locus(p_tk_nimnin, 'Pesachim.89a.20').
content(p_tk_nimnin, deadline(minui_al_hapesach, shechitat_pesach)).
prop(p_tk_moshchin).
gloss(p_tk_moshchin, 'the mishna\'s first tanna: people may withdraw from it until it is slaughtered').
locus(p_tk_moshchin, 'Pesachim.89a.20').
content(p_tk_moshchin, deadline(meshichat_yadayim_min_hapesach, shechitat_pesach)).
prop(p_rs_ad_zrika).
gloss(p_rs_ad_zrika, 'R\' Shimon: until the blood is sprinkled (the clause does not itself say whether of registering, withdrawing, or both)').
locus(p_rs_ad_zrika, 'Pesachim.89a.20').
prop(p_machloket_limashech).
gloss(p_machloket_limashech, 'Abaye: the dispute [in the mishna] is about withdrawing').
locus(p_machloket_limashech, 'Pesachim.89a.22').
content(p_machloket_limashech, machloket_be(nimnin_umoshchin_yedeihem, meshichat_yadayim_min_hapesach)).
prop(p_rabbanan_mechayutei).
gloss(p_rabbanan_mechayutei, 'the Rabbis hold: \'mihyot miseh\' (Ex 12:4) means from the lamb\'s life').
locus(p_rabbanan_mechayutei, 'Pesachim.89a.23').
content(p_rabbanan_mechayutei, reading_of(mihyot_miseh, mechayutei_deseh)).
prop(p_rs_mehavayatei).
gloss(p_rs_mehavayatei, 'R\' Shimon holds: \'mihyot miseh\' means from the lamb\'s \'being\' (havayah)').
locus(p_rs_mehavayatei, 'Pesachim.89a.23').
content(p_rs_mehavayatei, reading_of(mihyot_miseh, mehavayatei_deseh)).
prop(p_minui_dvrei_hakol).
gloss(p_minui_dvrei_hakol, 'Abaye: but registering -- all agree it is until [the lamb] is slaughtered').
locus(p_minui_dvrei_hakol, 'Pesachim.89a.23').
content(p_minui_dvrei_hakol, deadline(minui_al_hapesach, shechitat_pesach)).
prop(p_minui_mikra).
gloss(p_minui_mikra, 'as the verse says \'according to the number of souls\' and then \'you shall count/takhosu\' (Ex 12:4)').
locus(p_minui_mikra, 'Pesachim.89a.23').
content(p_minui_mikra, derived_from(minui_ad_shechita, bemichsat_nefashot_tachosu)).
prop(p_baraita_rs_nimnin).
gloss(p_baraita_rs_nimnin, 'the baraita, R\' Shimon: people may be registered until it is slaughtered').
locus(p_baraita_rs_nimnin, 'Pesachim.89a.24').
content(p_baraita_rs_nimnin, deadline(minui_al_hapesach, shechitat_pesach)).
prop(p_baraita_rs_moshchin).
gloss(p_baraita_rs_moshchin, 'the baraita, R\' Shimon: and they may withdraw until the blood is sprinkled').
locus(p_baraita_rs_moshchin, 'Pesachim.89a.24').
content(p_baraita_rs_moshchin, deadline(meshichat_yadayim_min_hapesach, zerikat_dam_pesach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.89a.20
commit(rabbanan, deadline(minui_al_hapesach, shechitat_pesach), assert, actual).
% Pesachim.89a.20
commit(rabbanan, deadline(meshichat_yadayim_min_hapesach, shechitat_pesach), assert, actual).
% Pesachim.89a.20
commit(r_shimon, p_rs_ad_zrika, assert, actual).
% Pesachim.89a.22
commit(abaye, machloket_be(nimnin_umoshchin_yedeihem, meshichat_yadayim_min_hapesach), assert, actual).
% Pesachim.89a.23
commit(abaye, deadline(minui_al_hapesach, shechitat_pesach), assert, actual).
% Pesachim.89a.23 -- דאמר קרא -- Abaye's verse for his own clause
commit(abaye, derived_from(minui_ad_shechita, bemichsat_nefashot_tachosu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meshicha_min_hapesach, deadline_meshichat_yadayim_min_hapesach).
party(m_meshicha_min_hapesach, rabbanan).
party(m_meshicha_min_hapesach, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.89a.23
commit(abaye, holds(rabbanan, reading_of(mihyot_miseh, mechayutei_deseh)), assert, actual).
% Pesachim.89a.23
commit(abaye, holds(r_shimon, reading_of(mihyot_miseh, mehavayatei_deseh)), assert, actual).
% Pesachim.89a.23
commit(abaye, holds(rabbanan, deadline(minui_al_hapesach, shechitat_pesach)), assert, actual).
% Pesachim.89a.23
commit(abaye, holds(r_shimon, deadline(minui_al_hapesach, shechitat_pesach)), assert, actual).
% Pesachim.89a.24
commit(baraita_nimnin_89a, holds(rabbanan, deadline(minui_al_hapesach, shechitat_pesach)), assert, actual).
% Pesachim.89a.24
commit(baraita_nimnin_89a, holds(rabbanan, deadline(meshichat_yadayim_min_hapesach, shechitat_pesach)), assert, actual).
% Pesachim.89a.24
commit(baraita_nimnin_89a, holds(r_shimon, deadline(minui_al_hapesach, shechitat_pesach)), assert, actual).
% Pesachim.89a.24
commit(baraita_nimnin_89a, holds(r_shimon, deadline(meshichat_yadayim_min_hapesach, zerikat_dam_pesach)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.89a.24 -- תניא נמי הכי -- R' Shimon in the baraita extends only withdrawal to the sprinkling, so the dispute is over withdrawing
support(machloket_be(nimnin_umoshchin_yedeihem, meshichat_yadayim_min_hapesach), s_tanya_machloket_limashech).
support_kind(s_tanya_machloket_limashech, tanya_nami_hachi).
support_by(s_tanya_machloket_limashech, stam_89a).
support_source(s_tanya_machloket_limashech, p_baraita_rs_moshchin).
% Pesachim.89a.24 -- תניא נמי הכי -- R' Shimon in the baraita: נמנין עד שישחט, so registration is until slaughter for all
support(deadline(minui_al_hapesach, shechitat_pesach), s_tanya_minui_dvrei_hakol).
support_kind(s_tanya_minui_dvrei_hakol, tanya_nami_hachi).
support_by(s_tanya_minui_dvrei_hakol, stam_89a).
support_source(s_tanya_minui_dvrei_hakol, p_baraita_rs_nimnin).
