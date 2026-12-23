% Compiled from gittin_22a_atzitz_nakuv.svara.yaml by compile_svara.py
% sugya: gittin_22a_atzitz_nakuv  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_22a, stam).
voice(matnitin_kiddushin_26a, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rebbi, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_atzitz_meshicha).
gloss(p_atzitz_meshicha, 'a pot of one man and plants of another: if the pot\'s owner sold [it] to the plants\' owner, once he pulled it he acquired it').
locus(p_atzitz_meshicha, 'Gittin.22a.2').
content(p_atzitz_meshicha, niknet_be(atzitz_shenimkar_lebaal_zeraim, meshicha)).
prop(p_zeraim_chazaka).
gloss(p_zeraim_chazaka, 'if the plants\' owner sold [them] to the pot\'s owner, he did not acquire until he takes hold of the plants').
locus(p_zeraim_chazaka, 'Gittin.22a.2').
content(p_zeraim_chazaka, requires(kinyan_zeraim_shenimkeru_lebaal_atzitz, chazaka_bizraim)).
prop(p_atzitz_im_zeraim).
gloss(p_atzitz_im_zeraim, 'pot and plants of one man, and he sold them to another: once he took hold of the plants he acquired the pot').
locus(p_atzitz_im_zeraim, 'Gittin.22a.3').
content(p_atzitz_im_zeraim, niknet_be(atzitz_shenimkar_im_zeraav, chazaka_bizraim)).
prop(p_agav_kesef).
gloss(p_agav_kesef, 'the mishna: property without surety is acquired with property that has surety -- by money').
locus(p_agav_kesef, 'Gittin.22a.3').
content(p_agav_kesef, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, kesef)).
prop(p_agav_shtar).
gloss(p_agav_shtar, 'the mishna: [so acquired] by document').
locus(p_agav_shtar, 'Gittin.22a.3').
content(p_agav_shtar, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, shtar)).
prop(p_agav_chazaka).
gloss(p_agav_chazaka, 'the mishna: [so acquired] by taking hold').
locus(p_agav_chazaka, 'Gittin.22a.3').
content(p_agav_chazaka, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, chazaka)).
prop(p_zo_hi_sheshaninu).
gloss(p_zo_hi_sheshaninu, 'and this [the pot acquired by taking hold of the plants] is what we learned').
locus(p_zo_hi_sheshaninu, 'Gittin.22a.3').
content(p_zo_hi_sheshaninu, example_of(atzitz_shenimkar_im_zeraav, nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut)).
prop(p_hechzik_baatzitz).
gloss(p_hechzik_baatzitz, 'if he took hold of the pot, even the pot he did not acquire').
locus(p_hechzik_baatzitz, 'Gittin.22a.4').
content(p_hechzik_baatzitz, lo_niknet_be(atzitz_shenimkar_im_zeraav, chazaka_baatzitz)).
prop(p_ad_sheyachzik).
gloss(p_ad_sheyachzik, '[he does not acquire] until he takes hold of the plants').
locus(p_ad_sheyachzik, 'Gittin.22a.4').
content(p_ad_sheyachzik, requires(kinyan_atzitz_shenimkar_im_zeraav, chazaka_bizraim)).
prop(p_abaye_nikvo).
gloss(p_abaye_nikvo, 'its perforation in the Land and its foliage outside the Land: Abaye -- we follow its perforation').
locus(p_abaye_nikvo, 'Gittin.22a.5').
content(p_abaye_nikvo, din(atzitz_nikvo_baaretz_venofo_bechutza_laaretz, batar_nikvo)).
prop(p_rava_nofo).
gloss(p_rava_nofo, 'Rava: we follow its foliage').
locus(p_rava_nofo, 'Gittin.22a.5').
content(p_rava_nofo, din(atzitz_nikvo_baaretz_venofo_bechutza_laaretz, batar_nofo)).
prop(p_ashrush_lo_pligi).
gloss(p_ashrush_lo_pligi, 'where it took root, no one disputes').
locus(p_ashrush_lo_pligi, 'Gittin.22a.6').
content(p_ashrush_lo_pligi, undisputed(nikvo_baaretz_venofo_bechutza_laaretz_deashrush)).
prop(p_pligi_bidlo_ashrush).
gloss(p_pligi_bidlo_ashrush, 'they dispute where it did not take root').
locus(p_pligi_bidlo_ashrush, 'Gittin.22a.6').
content(p_pligi_bidlo_ashrush, dispute_scope(m_batar_nikvo_o_nofo, lo_ashrush)).
prop(p_rm_shel_elyon).
gloss(p_rm_shel_elyon, 'two gardens one above the other, with greens between them: R\' Meir -- they are the upper one\'s').
locus(p_rm_shel_elyon, 'Gittin.22a.7').
content(p_rm_shel_elyon, din_mishnah(yerek_bein_shtei_ginot_zo_al_gav_zo, shel_elyon)).
prop(p_ry_shel_tachton).
gloss(p_ry_shel_tachton, 'R\' Yehuda: they are the lower one\'s').
locus(p_ry_shel_tachton, 'Gittin.22a.7').
content(p_ry_shel_tachton, din_mishnah(yerek_bein_shtei_ginot_zo_al_gav_zo, shel_tachton)).
prop(p_rm_taam).
gloss(p_rm_taam, 'R\' Meir: were the upper one to wish to take his earth, there would be no greens here').
locus(p_rm_taam, 'Gittin.22a.8').
content(p_rm_taam, reason(yerek_bein_ginot_shel_elyon, im_yirtze_elyon_litol_afaro_ein_kan_yerek)).
prop(p_ry_taam).
gloss(p_ry_taam, 'R\' Yehuda: were the lower one to wish to fill his garden with earth, there would be no greens here').
locus(p_ry_taam, 'Gittin.22a.9').
content(p_ry_taam, reason(yerek_bein_ginot_shel_tachton, im_yirtze_tachton_lemalot_ginato_afar_ein_kan_yerek)).
prop(p_rebbi_tevel_vechullin).
gloss(p_rebbi_tevel_vechullin, 'a tree partly in the Land and partly outside the Land: untithed and non-sacred produce are mixed in one another -- the words of Rebbi').
locus(p_rebbi_tevel_vechullin, 'Gittin.22a.10').
content(p_rebbi_tevel_vechullin, din(ilan_miktzato_baaretz_umiktzato_bechutza_laaretz, tevel_vechullin_meoravin)).
prop(p_rsbg_gadel).
gloss(p_rsbg_gadel, 'Rabban Shimon ben Gamliel: what grows in obligation is obligated and what grows in exemption is exempt').
locus(p_rsbg_gadel, 'Gittin.22a.10').
content(p_rsbg_gadel, din(ilan_miktzato_baaretz_umiktzato_bechutza_laaretz, gadel_bechiyuv_chayav_vehagadel_biftur_patur)).
prop(p_rsbg_bechiyuv).
gloss(p_rsbg_bechiyuv, 'Rabban Shimon ben Gamliel: what grows in obligation is obligated').
locus(p_rsbg_bechiyuv, 'Gittin.22a.10').
content(p_rsbg_bechiyuv, din(gadel_bechiyuv, chayav)).
prop(p_rsbg_biftur).
gloss(p_rsbg_biftur, 'Rabban Shimon ben Gamliel: what grows in exemption is exempt').
locus(p_rsbg_biftur, 'Gittin.22a.10').
content(p_rsbg_biftur, din(gadel_biftur, patur)).
prop(p_okimta_nof).
gloss(p_okimta_nof, 'is it not that part of its foliage is in the Land and part of its foliage outside the Land?').
locus(p_okimta_nof, 'Gittin.22a.11').
content(p_okimta_nof, okimta(baraita_ilan_miktzato_baaretz, miktzat_nofo_baaretz_umiktzat_nofo_bechutza_laaretz)).
prop(p_okimta_shorashim).
gloss(p_okimta_shorashim, 'no: part of the roots are in the Land and part of the roots outside the Land').
locus(p_okimta_shorashim, 'Gittin.22a.12').
content(p_okimta_shorashim, okimta(baraita_ilan_miktzato_baaretz, miktzat_shorashin_baaretz_umiktzat_shorashin_bechutza_laaretz)).
prop(p_rsbg_tzunma).
gloss(p_rsbg_tzunma, 'RSbG\'s reason: a rock separates [them]').
locus(p_rsbg_tzunma, 'Gittin.22a.12').
content(p_rsbg_tzunma, reason(din_rsbg_ilan_miktzato_baaretz, mafsik_tzunma)).
prop(p_rebbi_hadri_arvi).
gloss(p_rebbi_hadri_arvi, 'Rebbi\'s reason: they mix again').
locus(p_rebbi_hadri_arvi, 'Gittin.22a.13').
content(p_rebbi_hadri_arvi, reason(din_rebbi_ilan_miktzato_baaretz, hadri_arvi)).
prop(p_avira_mevalbel).
gloss(p_avira_mevalbel, 'one master holds: the air mixes [them]').
locus(p_avira_mevalbel, 'Gittin.22a.14').
content(p_avira_mevalbel, din(ilan_shemafsik_tzunma_bein_shorashav, avira_mevalbel)).
prop(p_lechodeih_kaei).
gloss(p_lechodeih_kaei, 'and one master holds: this stands by itself and that stands by itself').
locus(p_lechodeih_kaei, 'Gittin.22a.14').
content(p_lechodeih_kaei, din(ilan_shemafsik_tzunma_bein_shorashav, hai_lechodeih_kaei_vehai_lechodeih_kaei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% niknet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.22a.2
commit(stam_22a, niknet_be(atzitz_shenimkar_lebaal_zeraim, meshicha), assert, actual).
% Gittin.22a.2
commit(stam_22a, requires(kinyan_zeraim_shenimkeru_lebaal_atzitz, chazaka_bizraim), assert, actual).
% Gittin.22a.3
commit(stam_22a, niknet_be(atzitz_shenimkar_im_zeraav, chazaka_bizraim), assert, actual).
% Gittin.22a.3
commit(matnitin_kiddushin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, kesef), assert, actual).
% Gittin.22a.3
commit(matnitin_kiddushin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, shtar), assert, actual).
% Gittin.22a.3
commit(matnitin_kiddushin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, chazaka), assert, actual).
% Gittin.22a.3
commit(stam_22a, example_of(atzitz_shenimkar_im_zeraav, nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut), assert, actual).
% Gittin.22a.4
commit(stam_22a, lo_niknet_be(atzitz_shenimkar_im_zeraav, chazaka_baatzitz), assert, actual).
% Gittin.22a.4
commit(stam_22a, requires(kinyan_atzitz_shenimkar_im_zeraav, chazaka_bizraim), assert, actual).
% Gittin.22a.5
commit(abaye, din(atzitz_nikvo_baaretz_venofo_bechutza_laaretz, batar_nikvo), assert, actual).
% Gittin.22a.5
commit(rava, din(atzitz_nikvo_baaretz_venofo_bechutza_laaretz, batar_nofo), assert, actual).
% Gittin.22a.6
commit(stam_22a, undisputed(nikvo_baaretz_venofo_bechutza_laaretz_deashrush), assert, actual).
% Gittin.22a.6
commit(stam_22a, dispute_scope(m_batar_nikvo_o_nofo, lo_ashrush), assert, actual).
% Gittin.22a.7
commit(r_meir, din_mishnah(yerek_bein_shtei_ginot_zo_al_gav_zo, shel_elyon), assert, actual).
% Gittin.22a.7
commit(r_yehuda, din_mishnah(yerek_bein_shtei_ginot_zo_al_gav_zo, shel_tachton), assert, actual).
% Gittin.22a.8
commit(r_meir, reason(yerek_bein_ginot_shel_elyon, im_yirtze_elyon_litol_afaro_ein_kan_yerek), assert, actual).
% Gittin.22a.9
commit(r_yehuda, reason(yerek_bein_ginot_shel_tachton, im_yirtze_tachton_lemalot_ginato_afar_ein_kan_yerek), assert, actual).
% Gittin.22a.10
commit(rebbi, din(ilan_miktzato_baaretz_umiktzato_bechutza_laaretz, tevel_vechullin_meoravin), assert, actual).
% Gittin.22a.10
commit(rabban_shimon_ben_gamliel, din(ilan_miktzato_baaretz_umiktzato_bechutza_laaretz, gadel_bechiyuv_chayav_vehagadel_biftur_patur), assert, actual).
% Gittin.22a.10
commit(rabban_shimon_ben_gamliel, din(gadel_bechiyuv, chayav), assert, actual).
% Gittin.22a.10
commit(rabban_shimon_ben_gamliel, din(gadel_biftur, patur), assert, actual).
% Gittin.22a.11
commit(stam_22a, okimta(baraita_ilan_miktzato_baaretz, miktzat_nofo_baaretz_umiktzat_nofo_bechutza_laaretz), entertain, hyp(h_miktzat_nofo)).
% Gittin.22a.12
commit(stam_22a, okimta(baraita_ilan_miktzato_baaretz, miktzat_shorashin_baaretz_umiktzat_shorashin_bechutza_laaretz), assert, actual).
% Gittin.22a.12
commit(stam_22a, reason(din_rsbg_ilan_miktzato_baaretz, mafsik_tzunma), assert, actual).
% Gittin.22a.13
commit(stam_22a, reason(din_rebbi_ilan_miktzato_baaretz, hadri_arvi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_batar_nikvo_o_nofo, atzitz_nikvo_baaretz_venofo_bechutza_laaretz).
party(m_batar_nikvo_o_nofo, abaye).
party(m_batar_nikvo_o_nofo, rava).
dispute(m_yerek_bein_shtei_ginot, yerek_bein_shtei_ginot_zo_al_gav_zo).
party(m_yerek_bein_shtei_ginot, r_meir).
party(m_yerek_bein_shtei_ginot, r_yehuda).
dispute(m_ilan_miktzato_baaretz, ilan_miktzato_baaretz_umiktzato_bechutza_laaretz).
party(m_ilan_miktzato_baaretz, rebbi).
party(m_ilan_miktzato_baaretz, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_miktzat_nofo, p_okimta_nof).
% Gittin.22a.12
hypothesis_verdict(h_miktzat_nofo, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.22a.14
commit(stam_22a, holds(rebbi, din(ilan_shemafsik_tzunma_bein_shorashav, avira_mevalbel)), assert, actual).
% Gittin.22a.14
commit(stam_22a, holds(rabban_shimon_ben_gamliel, din(ilan_shemafsik_tzunma_bein_shorashav, hai_lechodeih_kaei_vehai_lechodeih_kaei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.22a.7 -- ובדאשרוש לא פליגי?! והתנן: שתי גינות זו על גב זו ... רבי מאיר אומר: של עליון, רבי יהודה אומר: של תחתון -- where it took root do they not dispute? But R' Meir and R' Yehuda dispute the greens between two gardens!
objection_against(undisputed(nikvo_baaretz_venofo_bechutza_laaretz_deashrush), obj_shtei_ginot).
objection_kind(obj_shtei_ginot, tnan).
objection_by(obj_shtei_ginot, stam_22a).
objection_source(obj_shtei_ginot, p_rm_shel_elyon).
%   answered at Gittin.22a.8: התם, כדקתני טעמא -- there it is as the reason is taught: R' Meir and R' Yehuda each give their own reason (= p_rm_taam, p_ry_taam)
objection_answered(obj_shtei_ginot, a_kidekatanei_taama).
objection_answer_by(a_kidekatanei_taama, stam_22a).
% Gittin.22a.10 -- ואכתי, בדאשרוש לא פליגי?! והא תניא -- still, do they not dispute where it took root? But Rebbi and RSbG dispute a tree partly in the Land and partly outside, and is that not with foliage on both sides (22a.11)?
objection_against(undisputed(nikvo_baaretz_venofo_bechutza_laaretz_deashrush), obj_ilan_miktzato).
objection_kind(obj_ilan_miktzato, tanya).
objection_by(obj_ilan_miktzato, stam_22a).
objection_source(obj_ilan_miktzato, p_rebbi_tevel_vechullin).
%   answered at Gittin.22a.12: לא; מקצת שרשין בארץ ומקצת שרשין בחוצה לארץ -- no: the roots are on both sides (= p_okimta_shorashim)
objection_answered(obj_ilan_miktzato, a_miktzat_shorashin).
objection_answer_by(a_miktzat_shorashin, stam_22a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.22a.3 -- וזו היא ששנינו -- this is what we learned: property without surety is acquired with property that has surety
support(niknet_be(atzitz_shenimkar_im_zeraav, chazaka_bizraim), s_zo_hi_sheshaninu).
support_kind(s_zo_hi_sheshaninu, svara).
support_by(s_zo_hi_sheshaninu, stam_22a).
support_source(s_zo_hi_sheshaninu, p_agav_chazaka).
% Gittin.22a.8 -- כדקתני טעמא -- R' Meir's own reason
support(din_mishnah(yerek_bein_shtei_ginot_zo_al_gav_zo, shel_elyon), s_rm_taam).
support_kind(s_rm_taam, svara).
support_by(s_rm_taam, r_meir).
support_source(s_rm_taam, p_rm_taam).
% Gittin.22a.9 -- כדקתני טעמא -- R' Yehuda's own reason
support(din_mishnah(yerek_bein_shtei_ginot_zo_al_gav_zo, shel_tachton), s_ry_taam).
support_kind(s_ry_taam, svara).
support_by(s_ry_taam, r_yehuda).
support_source(s_ry_taam, p_ry_taam).
% Gittin.22a.12 -- ומאי טעמא דרבן שמעון בן גמליאל? דמפסיק צונמא -- the reason the Gemara gives for his ruling
support(din(ilan_miktzato_baaretz_umiktzato_bechutza_laaretz, gadel_bechiyuv_chayav_vehagadel_biftur_patur), s_rsbg_tzunma).
support_kind(s_rsbg_tzunma, svara).
support_by(s_rsbg_tzunma, stam_22a).
support_source(s_rsbg_tzunma, p_rsbg_tzunma).
% Gittin.22a.13 -- מאי טעמא דרבי? דהדרי ערבי -- the reason the Gemara gives for his ruling
support(din(ilan_miktzato_baaretz_umiktzato_bechutza_laaretz, tevel_vechullin_meoravin), s_rebbi_hadri_arvi).
support_kind(s_rebbi_hadri_arvi, svara).
support_by(s_rebbi_hadri_arvi, stam_22a).
support_source(s_rebbi_hadri_arvi, p_rebbi_hadri_arvi).
