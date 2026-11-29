% Compiled from bekhorot_57b_granot_maaser_behema.svara.yaml by compile_svara.py
% sugya: bekhorot_57b_granot_maaser_behema  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(ben_azzai, tanna).
voice(r_elazar_veshimon, collective).
voice(r_meir, tanna).
voice(tanna_matnitin_57b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_granot).
gloss(p_akiva_granot, 'R\' Akiva: three granot for the animal tithe -- near Pesach, near Atzeret and near the Festival').
locus(p_akiva_granot, 'Bekhorot.57b.6').
content(p_akiva_granot, din(zman_granot_maaser_behema, pras_pesach_atzeret_vehechag)).
prop(p_ben_azzai_granot).
gloss(p_ben_azzai_granot, 'Ben Azzai: on the 29th of Adar, the 1st of Sivan, the 29th of Av').
locus(p_ben_azzai_granot, 'Bekhorot.57b.7').
content(p_ben_azzai_granot, din(zman_granot_maaser_behema, kaf_tet_adar_alef_sivan_kaf_tet_av)).
prop(p_res_granot).
gloss(p_res_granot, 'R\' Elazar and R\' Shimon: on the 1st of Nisan, the 1st of Sivan, the 29th of Elul').
locus(p_res_granot, 'Bekhorot.57b.7').
content(p_res_granot, din(zman_granot_maaser_behema, alef_nisan_alef_sivan_kaf_tet_elul)).
prop(p_lama_kaf_tet_elul).
gloss(p_lama_kaf_tet_elul, 'why the 29th of Elul and not the 1st of Tishrei? because it is a festival and one cannot tithe on a festival -- so they advanced it to the 29th of Elul').
locus(p_lama_kaf_tet_elul, 'Bekhorot.57b.7').
content(p_lama_kaf_tet_elul, reason(goren_kaf_tet_elul, ein_measrin_beyom_tov)).
prop(p_meir_rosh_hashana).
gloss(p_meir_rosh_hashana, 'R\' Meir: the 1st of Elul is the new year for the animal tithe').
locus(p_meir_rosh_hashana, 'Bekhorot.57b.8').
content(p_meir_rosh_hashana, din(rosh_hashana_lemaaser_behema, alef_elul)).
prop(p_ben_azzai_elulim).
gloss(p_ben_azzai_elulim, 'Ben Azzai: those born in Elul are tithed by themselves').
locus(p_ben_azzai_elulim, 'Bekhorot.57b.8').
content(p_ben_azzai_elulim, din(noladei_elul, mitasrin_bifnei_atzman)).
prop(p_tishrei_ad_elul_mitztarfin).
gloss(p_tishrei_ad_elul_mitztarfin, 'all born from the 1st of Tishrei to the 29th of Elul join together [for tithing]').
locus(p_tishrei_ad_elul_mitztarfin, 'Bekhorot.57b.9').
content(p_tishrei_ad_elul_mitztarfin, din(noladim_mitishrei_ad_elul, mitztarfin_lemaaser)).
prop(p_rosh_hashana_ein_mitztarfin).
gloss(p_rosh_hashana_ein_mitztarfin, 'five before the new year and five after the new year do not join').
locus(p_rosh_hashana_ein_mitztarfin, 'Bekhorot.57b.9').
content(p_rosh_hashana_ein_mitztarfin, din(chamisha_lifnei_rosh_hashana_vechamisha_leacharav, ein_mitztarfin_lemaaser)).
prop(p_goren_mitztarfin).
gloss(p_goren_mitztarfin, 'five before a goren and five after the goren do join').
locus(p_goren_mitztarfin, 'Bekhorot.57b.9').
content(p_goren_mitztarfin, din(chamisha_lifnei_goren_vechamisha_leacharav, mitztarfin_lemaaser)).
prop(p_lifnei_goren_mutar).
gloss(p_lifnei_goren_mutar, 'if so, why were three granot stated? because until the goren arrives one may sell and slaughter').
locus(p_lifnei_goren_mutar, 'Bekhorot.57b.9').
content(p_lifnei_goren_mutar, mutar(mechira_ushchita_lifnei_goren)).
prop(p_higia_goren_lo_yishchot).
gloss(p_higia_goren_lo_yishchot, 'once the goren arrives he may not slaughter').
locus(p_higia_goren_lo_yishchot, 'Bekhorot.57b.9').
content(p_higia_goren_lo_yishchot, asur(shchita_achar_goren)).
prop(p_shachat_patur).
gloss(p_shachat_patur, 'and if he slaughtered, he is exempt').
locus(p_shachat_patur, 'Bekhorot.57b.9').
content(p_shachat_patur, exempt(shachat_achar_goren, maaser_behema)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_akiva_granot vs p_ben_azzai_granot
incompatible_content(din(zman_granot_maaser_behema, pras_pesach_atzeret_vehechag), din(zman_granot_maaser_behema, kaf_tet_adar_alef_sivan_kaf_tet_av)).
% p_akiva_granot vs p_res_granot
incompatible_content(din(zman_granot_maaser_behema, pras_pesach_atzeret_vehechag), din(zman_granot_maaser_behema, alef_nisan_alef_sivan_kaf_tet_elul)).
% p_ben_azzai_granot vs p_res_granot
incompatible_content(din(zman_granot_maaser_behema, kaf_tet_adar_alef_sivan_kaf_tet_av), din(zman_granot_maaser_behema, alef_nisan_alef_sivan_kaf_tet_elul)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.57b.6
commit(r_akiva, din(zman_granot_maaser_behema, pras_pesach_atzeret_vehechag), assert, actual).
% Bekhorot.57b.7
commit(ben_azzai, din(zman_granot_maaser_behema, kaf_tet_adar_alef_sivan_kaf_tet_av), assert, actual).
% Bekhorot.57b.7
commit(r_elazar_veshimon, din(zman_granot_maaser_behema, alef_nisan_alef_sivan_kaf_tet_elul), assert, actual).
% Bekhorot.57b.7 -- ולמה אמרו -- the mishna explaining R' Elazar and R' Shimon
commit(tanna_matnitin_57b, reason(goren_kaf_tet_elul, ein_measrin_beyom_tov), assert, actual).
% Bekhorot.57b.8
commit(r_meir, din(rosh_hashana_lemaaser_behema, alef_elul), assert, actual).
% Bekhorot.57b.8
commit(ben_azzai, din(noladei_elul, mitasrin_bifnei_atzman), assert, actual).
% Bekhorot.57b.9
commit(tanna_matnitin_57b, din(noladim_mitishrei_ad_elul, mitztarfin_lemaaser), assert, actual).
% Bekhorot.57b.9
commit(tanna_matnitin_57b, din(chamisha_lifnei_rosh_hashana_vechamisha_leacharav, ein_mitztarfin_lemaaser), assert, actual).
% Bekhorot.57b.9
commit(tanna_matnitin_57b, din(chamisha_lifnei_goren_vechamisha_leacharav, mitztarfin_lemaaser), assert, actual).
% Bekhorot.57b.9
commit(tanna_matnitin_57b, mutar(mechira_ushchita_lifnei_goren), assert, actual).
% Bekhorot.57b.9
commit(tanna_matnitin_57b, asur(shchita_achar_goren), assert, actual).
% Bekhorot.57b.9
commit(tanna_matnitin_57b, exempt(shachat_achar_goren, maaser_behema), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_granot, zman_granot_maaser_behema).
party(m_granot, r_akiva).
party(m_granot, ben_azzai).
party(m_granot, r_elazar_veshimon).
