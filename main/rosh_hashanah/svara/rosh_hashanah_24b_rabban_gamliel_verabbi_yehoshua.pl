% Compiled from rosh_hashanah_24b_rabban_gamliel_verabbi_yehoshua.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_24b_rabban_gamliel_verabbi_yehoshua  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yohanan_ben_nuri, tanna).
voice(rabban_gamliel, tanna).
voice(r_dosa, tanna).
voice(r_yehoshua, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_seen_east).
gloss(p_seen_east, 'Two witnesses say they saw the moon in the east in the morning.').
locus(p_seen_east, 'Rosh_Hashanah.24b.14').
prop(p_seen_west).
gloss(p_seen_west, 'They also report seeing it in the west in the evening.').
locus(p_seen_west, 'Rosh_Hashanah.25a.1').
prop(p_false_first).
gloss(p_false_first, 'Rabbi Yochanan ben Nuri calls the witnesses false.').
locus(p_false_first, 'Rosh_Hashanah.25a.1').
prop(p_accept_first).
gloss(p_accept_first, 'In Yavneh, Rabban Gamliel accepts their testimony.').
locus(p_accept_first, 'Rosh_Hashanah.25a.1').
prop(p_accept_second).
gloss(p_accept_second, 'Rabban Gamliel accepts the second pair: they report seeing the moon at its proper time, though it was not seen on the following night.').
locus(p_accept_second, 'Rosh_Hashanah.25a.2').
prop(p_false_second).
gloss(p_false_second, 'Rabbi Dosa objects that it is like testifying that a woman has delivered and then finding her evidently pregnant.').
locus(p_false_second, 'Rosh_Hashanah.25a.3').
prop(p_agree).
gloss(p_agree, 'Rabbi Yehoshua tells Rabbi Dosa he agrees.').
locus(p_agree, 'Rosh_Hashanah.25a.3').
prop(p_order).
gloss(p_order, 'Rabban Gamliel orders Rabbi Yehoshua to appear with staff and money on the day calculated by Rabbi Yehoshua as Yom Kippur.').
locus(p_order, 'Rosh_Hashanah.25a.3').
prop(p_court_binding).
gloss(p_court_binding, 'Rabbi Akiva says that Rabban Gamliel’s acts are effective, whether the dates were declared on time or not.').
locus(p_court_binding, 'Rosh_Hashanah.25a.4').
prop(p_all_courts).
gloss(p_all_courts, 'Rabbi Dosa says that revisiting this court’s acts would imply reopening all courts’ decisions since Moses.').
locus(p_all_courts, 'Rosh_Hashanah.25a.5').
prop(p_equal_courts).
gloss(p_equal_courts, 'The unnamed elders show that any authorized three-person court is treated as Moses’s court.').
locus(p_equal_courts, 'Rosh_Hashanah.25a.5').
prop(p_compliance).
gloss(p_compliance, 'Rabbi Yehoshua brings his staff and money to Yavneh on his own reckoning of Yom Kippur.').
locus(p_compliance, 'Rosh_Hashanah.25a.6').
prop(p_welcome).
gloss(p_welcome, 'Rabban Gamliel kisses him and greets him as his teacher in wisdom and his student in accepting his decision.').
locus(p_welcome, 'Rosh_Hashanah.25a.6').
prop(p_appointed).
gloss(p_appointed, '“The appointed times of the Lord, sacred convocations, which you shall proclaim.”').
locus(p_appointed, 'Rosh_Hashanah.25a.4').
content(p_appointed, derived_from(tokef_kiddush_hachodesh_beveit_din, eleh_moadei_asher_tikreu_otam)).
prop(p_elders).
gloss(p_elders, 'The verse names Moses, Aaron, Nadav and Avihu, but refers collectively to seventy elders.').
locus(p_elders, 'Rosh_Hashanah.25a.5').
content(p_elders, derived_from(tokef_beitei_din_shebchol_dor, vayaal_moshe_veshivim_miziknei_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.24b.14
commit(mishnah, p_seen_east, assert, actual).
% Rosh_Hashanah.25a.1
commit(mishnah, p_seen_west, assert, actual).
% Rosh_Hashanah.25a.1
commit(r_yohanan_ben_nuri, p_false_first, assert, actual).
% Rosh_Hashanah.25a.1
commit(mishnah, p_accept_first, assert, actual).
% Rosh_Hashanah.25a.2
commit(mishnah, p_accept_second, assert, actual).
% Rosh_Hashanah.25a.3
commit(r_dosa, p_false_second, assert, actual).
% Rosh_Hashanah.25a.3
commit(r_yehoshua, p_agree, assert, actual).
% Rosh_Hashanah.25a.3
commit(rabban_gamliel, p_order, assert, actual).
% Rosh_Hashanah.25a.4
commit(r_akiva, p_court_binding, assert, actual).
% Rosh_Hashanah.25a.5
commit(r_dosa, p_all_courts, assert, actual).
% Rosh_Hashanah.25a.5
commit(r_dosa, p_equal_courts, assert, actual).
% Rosh_Hashanah.25a.6
commit(mishnah, p_compliance, assert, actual).
% Rosh_Hashanah.25a.6
commit(rabban_gamliel, p_welcome, assert, actual).
% Rosh_Hashanah.25a.4
commit(r_akiva, derived_from(tokef_kiddush_hachodesh_beveit_din, eleh_moadei_asher_tikreu_otam), assert, actual).
% Rosh_Hashanah.25a.5
commit(r_dosa, derived_from(tokef_beitei_din_shebchol_dor, vayaal_moshe_veshivim_miziknei_yisrael), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.25a.3 -- The failure to see the new moon on the following night makes the pair’s report incredible to Rabbi Dosa.
objection_against(p_accept_second, obj_pregnant).
objection_kind(obj_pregnant, svara).
objection_by(obj_pregnant, r_dosa).
objection_source(obj_pregnant, p_false_second).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.25a.4 -- The verse recognizes the days as proclaimed.
support(p_court_binding, sup_appointed).
support_kind(sup_appointed, svara).
support_by(sup_appointed, r_akiva).
support_source(sup_appointed, p_appointed).
% Rosh_Hashanah.25a.5 -- Unnamed elders show that the authority does not turn on their particular identities.
support(p_equal_courts, sup_elders).
support_kind(sup_elders, svara).
support_by(sup_elders, r_dosa).
support_source(sup_elders, p_elders).
