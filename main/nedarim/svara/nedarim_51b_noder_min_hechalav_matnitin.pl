% Compiled from nedarim_51b_noder_min_hechalav_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_51b_noder_min_hechalav_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51b, mishnah).
voice(r_yosei, tanna).
voice(abba_shaul, tanna).
voice(r_yehuda, tanna).
voice(r_tarfon, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kum_mutar).
gloss(p_kum_mutar, 'one who vows off milk is permitted whey (kum)').
locus(p_kum_mutar, 'Nedarim.51b.9').
content(p_kum_mutar, din_mishnah(noder_min_hechalav, mutar_bakum)).
prop(p_yosei_kum).
gloss(p_yosei_kum, 'and R\' Yosei forbids [the whey]').
locus(p_yosei_kum, 'Nedarim.51b.9').
content(p_yosei_kum, din_mishnah(noder_min_hechalav, asur_bakum)).
prop(p_chalav_mutar).
gloss(p_chalav_mutar, '[one who vows] off whey is permitted milk').
locus(p_chalav_mutar, 'Nedarim.51b.9').
content(p_chalav_mutar, din_mishnah(noder_min_hakum, mutar_bechalav)).
prop(p_gevina_melucha).
gloss(p_gevina_melucha, 'Abba Shaul: one who vows off cheese is forbidden it when salted').
locus(p_gevina_melucha, 'Nedarim.51b.9').
content(p_gevina_melucha, din_mishnah(noder_min_hagevina, asur_bigvina_melucha)).
prop(p_gevina_tefela).
gloss(p_gevina_tefela, 'Abba Shaul: and when unsalted').
locus(p_gevina_tefela, 'Nedarim.51b.9').
content(p_gevina_tefela, din_mishnah(noder_min_hagevina, asur_bigvina_tefela)).
prop(p_rotev_mutar).
gloss(p_rotev_mutar, 'one who vows off meat is permitted the gravy').
locus(p_rotev_mutar, 'Nedarim.52a.1').
content(p_rotev_mutar, din_mishnah(noder_min_habasar, mutar_berotev)).
prop(p_kifa_mutar).
gloss(p_kifa_mutar, 'and [is permitted] the kifa').
locus(p_kifa_mutar, 'Nedarim.52a.1').
content(p_kifa_mutar, din_mishnah(noder_min_habasar, mutar_bekifa)).
prop(p_yehuda_rotev).
gloss(p_yehuda_rotev, 'and R\' Yehuda forbids [the gravy]').
locus(p_yehuda_rotev, 'Nedarim.52a.1').
content(p_yehuda_rotev, din_mishnah(noder_min_habasar, asur_berotev)).
prop(p_yehuda_kifa).
gloss(p_yehuda_kifa, 'and R\' Yehuda forbids [the kifa]').
locus(p_yehuda_kifa, 'Nedarim.52a.1').
content(p_yehuda_kifa, din_mishnah(noder_min_habasar, asur_bekifa)).
prop(p_tarfon_beitzim).
gloss(p_tarfon_beitzim, 'there was an incident, and R\' Tarfon forbade us eggs that had been cooked with it').
locus(p_tarfon_beitzim, 'Nedarim.52a.2').
content(p_tarfon_beitzim, din_mishnah(noder_min_habasar, asur_bebeitzim_shenitbashlu_imo)).
prop(p_basar_zeh).
gloss(p_basar_zeh, 'so it is; when? when he says \'this meat is upon me\'').
locus(p_basar_zeh, 'Nedarim.52a.2').
content(p_basar_zeh, okimta(maaseh_r_tarfon_bebeitzim, omer_basar_zeh_alai)).
prop(p_noten_taam).
gloss(p_noten_taam, 'for one who vows off the thing and it was mixed in another: if there is in it enough to give taste, it is forbidden').
locus(p_noten_taam, 'Nedarim.52a.2').
content(p_noten_taam, din_mishnah(noder_min_hadavar_venitarev_beacher, asur_benoten_taam)).
prop(p_yayin_mutar).
gloss(p_yayin_mutar, 'one who vows off wine is permitted a cooked dish that has a taste of wine').
locus(p_yayin_mutar, 'Nedarim.52a.3').
content(p_yayin_mutar, din_mishnah(noder_min_hayayin, mutar_betavshil_sheyesh_bo_taam_yayin)).
prop(p_yayin_zeh).
gloss(p_yayin_zeh, 'he said \'konam this wine that I taste\' and it fell into a cooked dish: if there is in it enough to give taste, it is forbidden').
locus(p_yayin_zeh, 'Nedarim.52a.3').
content(p_yayin_zeh, din_mishnah(omer_konam_yayin_zeh_venafal_letavshil, asur_benoten_taam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.51b.9
commit(matnitin_51b, din_mishnah(noder_min_hechalav, mutar_bakum), assert, actual).
% Nedarim.51b.9
commit(r_yosei, din_mishnah(noder_min_hechalav, asur_bakum), assert, actual).
% Nedarim.51b.9
commit(matnitin_51b, din_mishnah(noder_min_hakum, mutar_bechalav), assert, actual).
% Nedarim.51b.9
commit(abba_shaul, din_mishnah(noder_min_hagevina, asur_bigvina_melucha), assert, actual).
% Nedarim.51b.9
commit(abba_shaul, din_mishnah(noder_min_hagevina, asur_bigvina_tefela), assert, actual).
% Nedarim.52a.1
commit(matnitin_51b, din_mishnah(noder_min_habasar, mutar_berotev), assert, actual).
% Nedarim.52a.1
commit(matnitin_51b, din_mishnah(noder_min_habasar, mutar_bekifa), assert, actual).
% Nedarim.52a.1
commit(r_yehuda, din_mishnah(noder_min_habasar, asur_berotev), assert, actual).
% Nedarim.52a.1
commit(r_yehuda, din_mishnah(noder_min_habasar, asur_bekifa), assert, actual).
% Nedarim.52a.2
commit(chachamim, okimta(maaseh_r_tarfon_bebeitzim, omer_basar_zeh_alai), assert, actual).
% Nedarim.52a.2
commit(chachamim, din_mishnah(noder_min_hadavar_venitarev_beacher, asur_benoten_taam), assert, actual).
% Nedarim.52a.3
commit(matnitin_51b, din_mishnah(noder_min_hayayin, mutar_betavshil_sheyesh_bo_taam_yayin), assert, actual).
% Nedarim.52a.3
commit(matnitin_51b, din_mishnah(omer_konam_yayin_zeh_venafal_letavshil, asur_benoten_taam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kum_lenoder_min_hechalav, kum_lenoder_min_hechalav).
party(m_kum_lenoder_min_hechalav, matnitin_51b).
party(m_kum_lenoder_min_hechalav, r_yosei).
dispute(m_rotev_vekifa_lenoder_min_habasar, rotev_vekifa_lenoder_min_habasar).
party(m_rotev_vekifa_lenoder_min_habasar, matnitin_51b).
party(m_rotev_vekifa_lenoder_min_habasar, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.52a.2
commit(r_yehuda, holds(r_tarfon, din_mishnah(noder_min_habasar, asur_bebeitzim_shenitbashlu_imo)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.52a.2 -- מעשה ואסר עלינו רבי טרפון -- R' Yehuda adduces an incident for his ruling
support(din_mishnah(noder_min_habasar, asur_berotev), s_maaseh_rotev).
support_kind(s_maaseh_rotev, svara).
support_by(s_maaseh_rotev, r_yehuda).
support_source(s_maaseh_rotev, p_tarfon_beitzim).
%   deflected at Nedarim.52a.2: כן הדבר, אימתי -- בזמן שיאמר בשר זה עלי: the ruling is granted, for one who said 'this meat' (= p_basar_zeh)
support_deflected(s_maaseh_rotev, defl_basar_zeh_rotev).
deflection_by(defl_basar_zeh_rotev, chachamim).
% Nedarim.52a.2 -- the same incident, for the kifa
support(din_mishnah(noder_min_habasar, asur_bekifa), s_maaseh_kifa).
support_kind(s_maaseh_kifa, svara).
support_by(s_maaseh_kifa, r_yehuda).
support_source(s_maaseh_kifa, p_tarfon_beitzim).
%   deflected at Nedarim.52a.2: כן הדבר, אימתי -- בזמן שיאמר בשר זה עלי (= p_basar_zeh)
support_deflected(s_maaseh_kifa, defl_basar_zeh_kifa).
deflection_by(defl_basar_zeh_kifa, chachamim).
% Nedarim.52a.2 -- שהנודר מן הדבר ונתערב באחר -- the Sages' reason for forbidding in that case
support(okimta(maaseh_r_tarfon_bebeitzim, omer_basar_zeh_alai), s_noten_taam).
support_kind(s_noten_taam, svara).
support_by(s_noten_taam, chachamim).
support_source(s_noten_taam, p_noten_taam).
