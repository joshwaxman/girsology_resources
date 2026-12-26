% Compiled from ketubot_76a_hamachlif_para_bachamor.svara.yaml by compile_svara.py
% sugya: ketubot_76a_hamachlif_para_bachamor  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rami_bar_yechezkel, amora).
voice(r_abba, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_meir, tanna).
voice(baraita_machat, baraita).
voice(md_kiddushin_letibuin, shita).
voice(md_kiddushin_lav_letibuin, shita).
voice(stam_76a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_av).
gloss(p_mishna_av, 'the mishna: she has blemishes and is still in her father\'s house -- the father must bring proof').
locus(p_mishna_av, 'Ketubot.75a.15').
content(p_mishna_av, din_mishnah(hayu_bah_mumin_veodah_beveit_aviha, haav_tzarich_lehavi_raaya)).
prop(p_shmuel_ry).
gloss(p_shmuel_ry, 'Shmuel, by Rav Yehuda: one exchanges a cow for a donkey; the owner of the donkey pulled the cow, and before the owner of the cow could pull the donkey, the donkey died -- it is on the owner of the donkey to bring proof that his donkey was alive when the cow was pulled').
locus(p_shmuel_ry, 'Ketubot.76a.5').
content(p_shmuel_ry, din(hamachlif_para_bachamor_umashach_para_umet_hachamor, al_baal_hachamor_lehavi_raaya)).
prop(p_kala_av).
gloss(p_kala_av, '(if we say) the bride is a bride in her father\'s house').
locus(p_kala_av, 'Ketubot.76a.6').
content(p_kala_av, okimta(tanna_tuna_kala, kala_beveit_aviha)).
prop(p_lo_dami_av).
gloss(p_lo_dami_av, 'are they alike? there the father brings proof and extracts; here the owner of the donkey brings proof and keeps').
locus(p_lo_dami_av, 'Ketubot.76b.1').
content(p_lo_dami_av, distinct(kala_beveit_aviha, hamachlif_para_bachamor_umashach_para_umet_hachamor)).
prop(p_kala_cham).
gloss(p_kala_cham, 'R\' Abba: a bride in her father-in-law\'s house').
locus(p_kala_cham, 'Ketubot.76b.2').
content(p_kala_cham, okimta(tanna_tuna_kala, kala_beveit_chamiha)).
prop(p_lo_dami_cham).
gloss(p_lo_dami_cham, 'and still they are not alike: there the husband brings proof and impairs the father\'s presumption; here the owner of the donkey brings proof and sets up his presumption in his hand').
locus(p_lo_dami_cham, 'Ketubot.76b.2').
content(p_lo_dami_cham, distinct(kala_beveit_chamiha, hamachlif_para_bachamor_umashach_para_umet_hachamor)).
prop(p_kala_kiddushin).
gloss(p_kala_kiddushin, 'Rav Nachman bar Yitzchak: a bride in her father\'s house, and for the betrothal [money]').
locus(p_kala_kiddushin, 'Ketubot.76b.3').
content(p_kala_kiddushin, okimta(tanna_tuna_kala, kala_beveit_aviha_ulekiddushin)).
prop(p_lav_letibuin).
gloss(p_lav_letibuin, '(and do not say) it is [only] on the view that betrothal money was not given to be lost').
locus(p_lav_letibuin, 'Ketubot.76b.4').
content(p_lav_letibuin, applies_only_to(kala_beveit_aviha_ulekiddushin, kiddushin_lav_letibuin_nitnu)).
prop(p_md_lav).
gloss(p_md_lav, 'one view: betrothal money was not given to be lost').
locus(p_md_lav, 'Ketubot.76b.4').
content(p_md_lav, principle(kiddushin_lav_letibuin_nitnu)).
prop(p_md_letibuin).
gloss(p_md_letibuin, 'the other view: betrothal money was given to be lost').
locus(p_md_letibuin, 'Ketubot.76b.4').
content(p_md_letibuin, principle(kiddushin_letibuin_nitnu)).
prop(p_afilu_letibuin).
gloss(p_afilu_letibuin, 'Rav Nachman bar Yitzchak: rather, [it is so] even on the view that betrothal money was given to be lost').
locus(p_afilu_letibuin, 'Ketubot.76b.4').
content(p_afilu_letibuin, applies_to(kala_beveit_aviha_ulekiddushin, kiddushin_letibuin_nitnu)).
prop(p_vadai).
gloss(p_vadai, 'Rav Nachman bar Yitzchak: these words [that it was given to be lost] are of certain betrothal').
locus(p_vadai, 'Ketubot.76b.4').
content(p_vadai, scope_limited_to(kiddushin_letibuin_nitnu, kiddushei_vadai)).
prop(p_taut).
gloss(p_taut, 'Rav Nachman bar Yitzchak: but [in] mistaken betrothal, if he brings proof, yes; if not, no').
locus(p_taut, 'Ketubot.76b.4').
content(p_taut, requires(ikuv_kesef_kiddushei_taut, raaya)).
prop(p_tzad_echad).
gloss(p_tzad_echad, 'the baraita: a needle found in the thickness of the reticulum, from one side -- kosher').
locus(p_tzad_echad, 'Ketubot.76b.5').
content(p_tzad_echad, din(machat_beovi_beit_hakosot_mitzad_echad, kesheira)).
prop(p_shnei_tzdadin).
gloss(p_shnei_tzdadin, 'the baraita: from both sides -- tereifa').
locus(p_shnei_tzdadin, 'Ketubot.76b.5').
content(p_shnei_tzdadin, din(machat_beovi_beit_hakosot_mishnei_tzdadim, tereifa)).
prop(p_koret_dam).
gloss(p_koret_dam, 'the baraita: a drop of blood was found on it -- it is known to be before slaughter').
locus(p_koret_dam, 'Ketubot.76b.5').
content(p_koret_dam, reckoned_as(nimtza_koret_dam_al_hamachat, nekev_lifnei_shechita)).
prop(p_lo_koret_dam).
gloss(p_lo_koret_dam, 'the baraita: no drop of blood was found on it -- it is known to be after slaughter').
locus(p_lo_koret_dam, 'Ketubot.76b.5').
content(p_lo_koret_dam, reckoned_as(lo_nimtza_koret_dam_al_hamachat, nekev_leachar_shechita)).
prop(p_higlid).
gloss(p_higlid, 'the baraita: the mouth of the wound scabbed over -- it is known to be three days before slaughter').
locus(p_higlid, 'Ketubot.76b.6').
content(p_higlid, reckoned_as(higlid_pi_hamaka, nekev_shlosha_yamim_kodem_shechita)).
prop(p_lo_higlid).
gloss(p_lo_higlid, 'the baraita: the mouth of the wound did not scab over -- one who would extract from his fellow bears the burden of proof').
locus(p_lo_higlid, 'Ketubot.76b.6').
content(p_lo_higlid, alav_haraaya(hamotzi_mechavero)).
prop(p_yahiv_tabach).
gloss(p_yahiv_tabach, 'and if the butcher gave the money, he must bring proof and [then] extracts').
locus(p_yahiv_tabach, 'Ketubot.76b.6').
content(p_yahiv_tabach, requires(tabach_deyahiv_damei_velo_higlid_pi_hamaka, raaya)).
prop(p_ok_lo_yahiv).
gloss(p_ok_lo_yahiv, '[the baraita is] where the butcher did not give the money').
locus(p_ok_lo_yahiv, 'Ketubot.76b.8').
content(p_ok_lo_yahiv, okimta(baraita_machat_hamotzi_mechavero, lo_yahiv_tabach_damei)).
prop(p_lo_tzaytinhu).
gloss(p_lo_tzaytinhu, 'Rami bar Yechezkel: do not heed these rules that my brother Yehuda laid down in Shmuel\'s name').
locus(p_lo_tzaytinhu, 'Ketubot.76b.9').
content(p_lo_tzaytinhu, din(klalei_rav_yehuda_mishmeih_dishmuel, lo_letzayet)).
prop(p_shmuel_rami).
gloss(p_shmuel_rami, 'Shmuel, by Rami bar Yechezkel: anyone in whose domain the doubt was born, on him is the proof').
locus(p_shmuel_rami, 'Ketubot.76b.9').
content(p_shmuel_rami, alav_haraaya(mi_shenolad_safek_birshuto)).
prop(p_lo_yahiv_baal).
gloss(p_lo_yahiv_baal, 'and if the butcher did not give the money, the owner of the animal must bring proof and [then] extracts').
locus(p_lo_yahiv_baal, 'Ketubot.76b.10').
content(p_lo_yahiv_baal, requires(baal_behema_dela_yahiv_tabach_damei_velo_higlid_pi_hamaka, raaya)).
prop(p_safek_birshut_tabach).
gloss(p_safek_birshut_tabach, 'the doubt was born in the butcher\'s domain').
locus(p_safek_birshut_tabach, 'Ketubot.76b.10').
content(p_safek_birshut_tabach, belongs_to(ledat_safek_machat_beveit_hakosot, reshut_tabach)).
prop(p_ok_yahiv).
gloss(p_ok_yahiv, '[the baraita is] where the butcher gave the money').
locus(p_ok_yahiv, 'Ketubot.76b.11').
content(p_ok_yahiv, okimta(baraita_machat_hamotzi_mechavero, yahiv_tabach_damei)).
prop(p_stama).
gloss(p_stama, 'the usual thing: as long as a man does not give money, a man does not give [him] the animal').
locus(p_stama, 'Ketubot.76b.11').
content(p_stama, practice(mocher_behema, lo_yahiv_ad_deyahiv_zuzei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.75a.15
commit(r_meir, din_mishnah(hayu_bah_mumin_veodah_beveit_aviha, haav_tzarich_lehavi_raaya), assert, actual).
% Ketubot.76a.6
commit(stam_76a, okimta(tanna_tuna_kala, kala_beveit_aviha), entertain, hyp(h_ilema)).
% Ketubot.76b.1
commit(stam_76a, distinct(kala_beveit_aviha, hamachlif_para_bachamor_umashach_para_umet_hachamor), assert, actual).
% Ketubot.76b.2 -- felled by obj_akati_lo_dami
commit(r_abba, okimta(tanna_tuna_kala, kala_beveit_chamiha), assert, actual).
% Ketubot.76b.2
commit(stam_76a, distinct(kala_beveit_chamiha, hamachlif_para_bachamor_umashach_para_umet_hachamor), assert, actual).
% Ketubot.76b.3
commit(rav_nachman_bar_yitzchak, okimta(tanna_tuna_kala, kala_beveit_aviha_ulekiddushin), assert, actual).
% Ketubot.76b.4 -- ולא תימא
commit(rav_nachman_bar_yitzchak, applies_only_to(kala_beveit_aviha_ulekiddushin, kiddushin_lav_letibuin_nitnu), deny, actual).
% Ketubot.76b.4
commit(md_kiddushin_lav_letibuin, principle(kiddushin_lav_letibuin_nitnu), assert, actual).
% Ketubot.76b.4
commit(md_kiddushin_letibuin, principle(kiddushin_letibuin_nitnu), assert, actual).
% Ketubot.76b.4
commit(rav_nachman_bar_yitzchak, applies_to(kala_beveit_aviha_ulekiddushin, kiddushin_letibuin_nitnu), assert, actual).
% Ketubot.76b.4
commit(rav_nachman_bar_yitzchak, scope_limited_to(kiddushin_letibuin_nitnu, kiddushei_vadai), assert, actual).
% Ketubot.76b.4
commit(rav_nachman_bar_yitzchak, requires(ikuv_kesef_kiddushei_taut, raaya), assert, actual).
% Ketubot.76b.5
commit(baraita_machat, din(machat_beovi_beit_hakosot_mitzad_echad, kesheira), assert, actual).
% Ketubot.76b.5
commit(baraita_machat, din(machat_beovi_beit_hakosot_mishnei_tzdadim, tereifa), assert, actual).
% Ketubot.76b.5
commit(baraita_machat, reckoned_as(nimtza_koret_dam_al_hamachat, nekev_lifnei_shechita), assert, actual).
% Ketubot.76b.5
commit(baraita_machat, reckoned_as(lo_nimtza_koret_dam_al_hamachat, nekev_leachar_shechita), assert, actual).
% Ketubot.76b.6
commit(baraita_machat, reckoned_as(higlid_pi_hamaka, nekev_shlosha_yamim_kodem_shechita), assert, actual).
% Ketubot.76b.6
commit(baraita_machat, alav_haraaya(hamotzi_mechavero), assert, actual).
% Ketubot.76b.6
commit(stam_76a, requires(tabach_deyahiv_damei_velo_higlid_pi_hamaka, raaya), assert, actual).
% Ketubot.76b.8 -- felled by obj_paska_ry
commit(stam_76a, okimta(baraita_machat_hamotzi_mechavero, lo_yahiv_tabach_damei), assert, actual).
% Ketubot.76b.9
commit(rami_bar_yechezkel, din(klalei_rav_yehuda_mishmeih_dishmuel, lo_letzayet), assert, actual).
% Ketubot.76b.10
commit(stam_76a, requires(baal_behema_dela_yahiv_tabach_damei_velo_higlid_pi_hamaka, raaya), assert, actual).
% Ketubot.76b.10
commit(stam_76a, belongs_to(ledat_safek_machat_beveit_hakosot, reshut_tabach), assert, actual).
% Ketubot.76b.11
commit(stam_76a, okimta(baraita_machat_hamotzi_mechavero, yahiv_tabach_damei), assert, actual).
% Ketubot.76b.11
commit(stam_76a, practice(mocher_behema, lo_yahiv_ad_deyahiv_zuzei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kiddushin_letibuin, kesef_kiddushin_letibuin).
party(m_kiddushin_letibuin, md_kiddushin_letibuin).
party(m_kiddushin_letibuin, md_kiddushin_lav_letibuin).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ilema, p_kala_av).
% Ketubot.76b.1
hypothesis_verdict(h_ilema, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.76a.5
commit(rav_yehuda, holds(shmuel, din(hamachlif_para_bachamor_umashach_para_umet_hachamor, al_baal_hachamor_lehavi_raaya)), assert, actual).
% Ketubot.76b.9
commit(rami_bar_yechezkel, holds(shmuel, alav_haraaya(mi_shenolad_safek_birshuto)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.76b.2 -- ואכתי לא דמי -- there the husband's proof impairs the father's presumption; here the proof of the owner of the donkey sets up his own
objection_against(okimta(tanna_tuna_kala, kala_beveit_chamiha), obj_akati_lo_dami).
objection_kind(obj_akati_lo_dami, svara).
objection_by(obj_akati_lo_dami, stam_76a).
objection_source(obj_akati_lo_dami, p_lo_dami_cham).
% Ketubot.76b.7 -- מיתיבי: מחט ... ואמאי? בעל בהמה לייתי ראיה ונוקים -- why [must the butcher who paid bring proof]? let the owner of the animal bring proof and keep! The okimta offered at 76b.8 (p_ok_lo_yahiv) falls to מאי פסקא, and the text goes on אלא
objection_against(din(hamachlif_para_bachamor_umashach_para_umet_hachamor, al_baal_hachamor_lehavi_raaya), obj_machat_ry).
objection_kind(obj_machat_ry, meitivi).
objection_by(obj_machat_ry, stam_76a).
objection_source(obj_machat_ry, p_lo_higlid).
% Ketubot.76b.8 -- מאי פסקא? -- why should it be stated without distinction? No answer is given here
objection_against(okimta(baraita_machat_hamotzi_mechavero, lo_yahiv_tabach_damei), obj_paska_ry).
objection_kind(obj_paska_ry, svara).
objection_by(obj_paska_ry, stam_76a).
% Ketubot.76b.10 -- מיתיבי: מחט ... ואי דלא יהיב טבח דמי, בעל בהמה בעי לאיתויי ראיה ומפיק, ואמאי? ספיקא ברשות טבח איתייליד! (= p_lo_yahiv_baal, p_safek_birshut_tabach)
objection_against(alav_haraaya(mi_shenolad_safek_birshuto), obj_machat_rami).
objection_kind(obj_machat_rami, meitivi).
objection_by(obj_machat_rami, stam_76a).
objection_source(obj_machat_rami, p_lo_higlid).
%   answered at Ketubot.76b.11: דיהיב טבח דמי (= p_ok_yahiv)
objection_answered(obj_machat_rami, a_yahiv).
objection_answer_by(a_yahiv, stam_76a).
% Ketubot.76b.11 -- ומאי פסקא? -- why should it be stated without distinction?
objection_against(okimta(baraita_machat_hamotzi_mechavero, yahiv_tabach_damei), obj_paska_rami).
objection_kind(obj_paska_rami, svara).
objection_by(obj_paska_rami, stam_76a).
%   answered at Ketubot.76b.11: סתמא דמילתא, כמה דלא יהיב איניש זוזי לא יהיב איניש חיותא (= p_stama)
objection_answered(obj_paska_rami, a_stama).
objection_answer_by(a_stama, stam_76a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.76a.6 -- ותנא תונא כלה -- and our tanna taught it: a bride. The clause is the one the inquiry settles on: a bride in her father's house, for the betrothal money (76b.3)
support(din(hamachlif_para_bachamor_umashach_para_umet_hachamor, al_baal_hachamor_lehavi_raaya), s_tuna_kala).
support_kind(s_tuna_kala, mesaya).
support_by(s_tuna_kala, shmuel).
support_source(s_tuna_kala, p_mishna_av).
% Ketubot.76b.4 -- הני מילי קידושי ודאי
support(applies_to(kala_beveit_aviha_ulekiddushin, kiddushin_letibuin_nitnu), s_vadai).
support_kind(s_vadai, svara).
support_by(s_vadai, rav_nachman_bar_yitzchak).
support_source(s_vadai, p_vadai).
% Ketubot.76b.4 -- אבל קידושי טעות, אי מייתי ראיה אין, אי לא לא
support(applies_to(kala_beveit_aviha_ulekiddushin, kiddushin_letibuin_nitnu), s_taut).
support_kind(s_taut, svara).
support_by(s_taut, rav_nachman_bar_yitzchak).
support_source(s_taut, p_taut).
% Ketubot.76b.9 -- ותנא תונא כלה -- and our tanna taught it: a bride. The text does not say which clause
support(alav_haraaya(mi_shenolad_safek_birshuto), s_tuna_kala_rami).
support_kind(s_tuna_kala_rami, mesaya).
support_by(s_tuna_kala_rami, shmuel).
% Ketubot.76b.11 -- סתמא דמילתא
support(okimta(baraita_machat_hamotzi_mechavero, yahiv_tabach_damei), s_stama).
support_kind(s_stama, svara).
support_by(s_stama, stam_76a).
support_source(s_stama, p_stama).
