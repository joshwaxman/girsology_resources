% Compiled from ketubot_21a_shtara_devei_dina_dishmuel.svara.yaml by compile_svara.py
% sugya: ketubot_21a_shtara_devei_dina_dishmuel  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chinnana_bar_chiyya, amora).
voice(rav_huna_bar_yehuda, amora).
voice(rav_chiyya_bar_yehuda, amora).
voice(amri_la_rav_huna, stam).
voice(amri_la_rav_chiyya, stam).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rami_bar_yechezkel, amora).
voice(ravnai, amora).
voice(ameimar, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_halakha_kechachamim).
gloss(p_halakha_kechachamim, 'Shmuel: the halakha is as the words of the Sages').
locus(p_halakha_kechachamim, 'Ketubot.21a.9').
content(p_halakha_kechachamim, halakha_ke(tziruf_ed_acher_bekiyum_shtar, chachamim)).
prop(p_shtar_beit_dino).
gloss(p_shtar_beit_dino, 'a document came out of Mar Shmuel\'s court in which was written: since Rav Anan bar Chiyya came and testified on his signature and on that of the one with him, Rav Chanan bar Rabba, and since Rav Chanan bar Rabba came and testified on his signature and on that of the one with him, Rav Anan bar Chiyya, we validated and ratified it as is fitting').
locus(p_shtar_beit_dino, 'Ketubot.21a.11').
content(p_shtar_beit_dino, maaseh(beit_din_shel_shmuel, kiyum_shtar_beedut_kol_echad_al_shelo_veal_shel_chavero)).
prop(p_shtar_yetomim).
gloss(p_shtar_yetomim, 'Rav Yehuda: that was an orphans\' document').
locus(p_shtar_yetomim, 'Ketubot.21a.12').
content(p_shtar_yetomim, okimta(shtar_shenafak_mibeit_dino_shel_shmuel, shtar_shel_yetomim)).
prop(p_chash_beit_din_toin).
gloss(p_chash_beit_din_toin, 'Shmuel was concerned for an erring court').
locus(p_chash_beit_din_toin, 'Ketubot.21a.12').
content(p_chash_beit_din_toin, reason(kiyum_shtar_yetomim_berevach, chashash_beit_din_toin)).
prop(p_dilma_ika_disvira).
gloss(p_dilma_ika_disvira, 'perhaps there are some who hold: the halakha is as Rabbi against his colleague and not against his colleagues, but in this even against his colleagues').
locus(p_dilma_ika_disvira, 'Ketubot.21a.12').
content(p_dilma_ika_disvira, halakha_ke(tziruf_ed_acher_bekiyum_shtar, rabbi)).
prop(p_avid_ravcha).
gloss(p_avid_ravcha, 'he thought: I will do it amply, so that the orphans not lose').
locus(p_avid_ravcha, 'Ketubot.21a.12').
content(p_avid_ravcha, purpose(kiyum_shtar_yetomim_berevach, shelo_yafsidu_yetomim)).
prop(p_ed_vedayan).
gloss(p_ed_vedayan, 'Shmuel: a witness and a judge join together').
locus(p_ed_vedayan, 'Ketubot.21a.13').
content(p_ed_vedayan, mitztaref(ed_vedayan)).
prop(p_maalya_rami).
gloss(p_maalya_rami, 'Rami bar Chama: how excellent is this tradition').
locus(p_maalya_rami, 'Ketubot.21a.14').
content(p_maalya_rami, maalya(shmuat_ed_vedayan_mitztarfin)).
prop(p_lo_edut_achat).
gloss(p_lo_edut_achat, 'Rava: what the witness testifies the judge does not testify, and what the judge testifies the witness does not testify').
locus(p_lo_edut_achat, 'Ketubot.21a.14').
content(p_lo_edut_achat, distinct(edut_haed, edut_hadayan)).
prop(p_lo_tetzitinhu).
gloss(p_lo_tetzitinhu, 'Rami bar Yechezkel: do not heed these rules that my brother Yehuda laid down in Shmuel\'s name').
locus(p_lo_tetzitinhu, 'Ketubot.21a.15').
prop(p_maalya_ameimar).
gloss(p_maalya_ameimar, 'Ameimar: how excellent is this tradition').
locus(p_maalya_ameimar, 'Ketubot.21b.1').
content(p_maalya_ameimar, maalya(shmuat_ed_vedayan_mitztarfin)).
prop(p_mishum_dekalsah).
gloss(p_mishum_dekalsah, 'Rav Ashi to Ameimar: because your mother\'s father praised it, do you praise it too?').
locus(p_mishum_dekalsah, 'Ketubot.21b.1').
content(p_mishum_dekalsah, reason(kilus_ameimar_lishmuat_ed_vedayan, kilus_avi_imo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.21a.11
commit(rav_chinnana_bar_chiyya, maaseh(beit_din_shel_shmuel, kiyum_shtar_beedut_kol_echad_al_shelo_veal_shel_chavero), assert, actual).
% Ketubot.21a.12
commit(rav_yehuda, okimta(shtar_shenafak_mibeit_dino_shel_shmuel, shtar_shel_yetomim), assert, actual).
% Ketubot.21a.12 -- וסבר שמואל דלמא איכא דסבירא ליה -- as Rav Yehuda reports; a view Shmuel fears another court may hold, not his own
commit(shmuel, halakha_ke(tziruf_ed_acher_bekiyum_shtar, rabbi), entertain, actual).
% Ketubot.21a.14
commit(rami_bar_chama, maalya(shmuat_ed_vedayan_mitztarfin), assert, actual).
% Ketubot.21a.14
commit(rava, distinct(edut_haed, edut_hadayan), assert, actual).
% Ketubot.21a.15
commit(rami_bar_yechezkel, p_lo_tetzitinhu, assert, actual).
% Ketubot.21b.1
commit(ameimar, maalya(shmuat_ed_vedayan_mitztarfin), assert, actual).
% Ketubot.21b.1
commit(rav_ashi, reason(kilus_ameimar_lishmuat_ed_vedayan, kilus_avi_imo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.21a.9
commit(rav_yehuda, holds(shmuel, halakha_ke(tziruf_ed_acher_bekiyum_shtar, chachamim)), assert, actual).
% Ketubot.21a.10
commit(amri_la_rav_huna, holds(rav_huna_bar_yehuda, maaseh(beit_din_shel_shmuel, kiyum_shtar_beedut_kol_echad_al_shelo_veal_shel_chavero)), assert, actual).
% Ketubot.21a.10
commit(amri_la_rav_chiyya, holds(rav_chiyya_bar_yehuda, maaseh(beit_din_shel_shmuel, kiyum_shtar_beedut_kol_echad_al_shelo_veal_shel_chavero)), assert, actual).
% Ketubot.21a.12
commit(rav_yehuda, holds(shmuel, reason(kiyum_shtar_yetomim_berevach, chashash_beit_din_toin)), assert, actual).
% Ketubot.21a.12
commit(rav_yehuda, holds(shmuel, purpose(kiyum_shtar_yetomim_berevach, shelo_yafsidu_yetomim)), assert, actual).
% Ketubot.21a.13
commit(rav_yehuda, holds(shmuel, mitztaref(ed_vedayan)), assert, actual).
% Ketubot.21b.1
commit(ravnai, holds(shmuel, mitztaref(ed_vedayan)), assert, actual).
% Ketubot.21b.1
commit(rav_ashi, holds(rava, distinct(edut_haed, edut_hadayan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.21a.11 -- ומי אמר שמואל הכי? והא ההוא שטרא דנפק מבי דינא דמר שמואל -- did Shmuel say so? yet in the document from his court each witness testified on his own signature and on his fellow's
objection_against(halakha_ke(tziruf_ed_acher_bekiyum_shtar, chachamim), obj_mi_amar_shmuel).
objection_kind(obj_mi_amar_shmuel, maaseh).
objection_by(obj_mi_amar_shmuel, rav_chinnana_bar_chiyya).
objection_source(obj_mi_amar_shmuel, p_shtar_beit_dino).
%   answered at Ketubot.21a.12: ההוא שטרא דיתמי הוה, וחש שמואל לבית דין טועין -- it was an orphans' document, and Shmuel was concerned for an erring court (= p_shtar_yetomim, p_chash_beit_din_toin, p_avid_ravcha)
objection_answered(obj_mi_amar_shmuel, ans_yatmei_hava).
objection_answer_by(ans_yatmei_hava, rav_yehuda).
% Ketubot.21a.14 -- מאי מעליותא? -- what is its excellence? the witness and the judge do not testify to the same thing
objection_against(maalya(shmuat_ed_vedayan_mitztarfin), obj_rava_mai_maalyuta).
objection_kind(obj_rava_mai_maalyuta, svara).
objection_by(obj_rava_mai_maalyuta, rava).
objection_source(obj_rava_mai_maalyuta, p_lo_edut_achat).
% Ketubot.21a.14 -- מאי דקא מסהיד סהדא לא קא מסהיד דיינא -- the same question as it bears on the ruling; Rav Ashi: כבר פרכה רבא
objection_against(mitztaref(ed_vedayan), obj_rava_ed_vedayan).
objection_kind(obj_rava_ed_vedayan, svara).
objection_by(obj_rava_ed_vedayan, rava).
objection_source(obj_rava_ed_vedayan, p_lo_edut_achat).
% Ketubot.21a.15 -- לא תציתינהו להני כללי דכייל יהודה אחי משמיה דשמואל -- the rules reported by Rav Yehuda in Shmuel's name are not to be heeded
objection_against(mitztaref(ed_vedayan), obj_lo_tetzitinhu).
objection_kind(obj_lo_tetzitinhu, svara).
objection_by(obj_lo_tetzitinhu, rami_bar_yechezkel).
objection_source(obj_lo_tetzitinhu, p_lo_tetzitinhu).
% Ketubot.21b.1 -- משום דקלסה אבוה דאמך, את נמי מקלסת לה?! כבר פרכה רבא -- Rava has already refuted it
objection_against(maalya(shmuat_ed_vedayan_mitztarfin), obj_rav_ashi_kvar_parcha).
objection_kind(obj_rav_ashi_kvar_parcha, svara).
objection_by(obj_rav_ashi_kvar_parcha, rav_ashi).
objection_source(obj_rav_ashi_kvar_parcha, p_lo_edut_achat).
