% Compiled from ketubot_52a_asara_bedameha.svara.yaml by compile_svara.py
% sugya: ketubot_52a_asara_bedameha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hikir_bah, baraita).
voice(levi, amora).
voice(rav, amora).
voice(r_chiyya, tanna).
voice(baraita_nishbet_leachar_mita, baraita).
voice(baraita_asara_bedameha, baraita).
voice(baraita_asara_biketubatah, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hikir).
gloss(p_hikir, 'she was captured in her husband\'s lifetime and afterward he died: if her husband was aware of her, the heirs are obligated to redeem her').
locus(p_hikir, 'Ketubot.52a.14').
content(p_hikir, din_baraita(nishbet_bechayei_baalah_vamet_vehikir_bah, yorshim_chayavim_lifdotah)).
prop(p_lo_hikir).
gloss(p_lo_hikir, 'if her husband was not aware of her, the heirs are not obligated to redeem her').
locus(p_lo_hikir, 'Ketubot.52a.14').
content(p_lo_hikir, din_baraita(nishbet_bechayei_baalah_vamet_velo_hikir_bah, ein_yorshim_chayavim_lifdotah)).
prop(p_levi).
gloss(p_levi, 'Levi thought to act in accordance with that baraita').
locus(p_levi, 'Ketubot.52a.15').
content(p_levi, halakha_ke(pidyon_nishbet_bechayei_baalah_vamet, baraita_hikir_bah)).
prop(p_lo_hilkheta).
gloss(p_lo_hilkheta, 'the halakha is not in accordance with that baraita').
locus(p_lo_hilkheta, 'Ketubot.52a.15').
content(p_lo_hilkheta, ein_halakha_ke(pidyon_nishbet_bechayei_baalah_vamet, baraita_hikir_bah)).
prop(p_hilkheta).
gloss(p_hilkheta, 'rather, [the halakha is] in accordance with this that is taught').
locus(p_hilkheta, 'Ketubot.52a.15').
content(p_hilkheta, halakha_ke(pidyon_nishbet_bechayei_baalah_vamet, baraita_nishbet_leachar_mita)).
prop(p_leachar_mita).
gloss(p_leachar_mita, 'if she was captured after her husband\'s death, the orphans are not obligated to redeem her').
locus(p_leachar_mita, 'Ketubot.52a.15').
content(p_leachar_mita, din_baraita(nishbet_leachar_mitat_baalah, ein_yorshim_chayavim_lifdotah)).
prop(p_bechayav).
gloss(p_bechayav, 'moreover, even if she was captured in her husband\'s lifetime and afterward her husband died, the orphans are not obligated to redeem her').
locus(p_bechayav, 'Ketubot.52a.15').
content(p_bechayav, din_baraita(nishbet_bechayei_baalah_vamet, ein_yorshim_chayavim_lifdotah)).
prop(p_ein_kore).
gloss(p_ein_kore, 'for I do not read of her \'and I will restore you as a wife\'').
locus(p_ein_kore, 'Ketubot.52a.15').
content(p_ein_kore, not_applies_to(tnai_otvinich_li_leintu, nishbet_bechayei_baalah_vamet)).
prop(p_dameha_rishona).
gloss(p_dameha_rishona, 'she was captured and they sought from him up to ten times her value: the first time, he redeems her').
locus(p_dameha_rishona, 'Ketubot.52a.16').
content(p_dameha_rishona, din_baraita(mevakshin_ad_asara_bedameha_paam_rishona, podah)).
prop(p_dameha_veelach).
gloss(p_dameha_veelach, '[sought up to ten times her value,] from then on: if he wants he redeems her, if he wants he does not').
locus(p_dameha_veelach, 'Ketubot.52a.16').
content(p_dameha_veelach, din_baraita(mevakshin_ad_asara_bedameha_mikan_veelach, ratza_podah_ratza_eino_podah)).
prop(p_rsbg_dmeihen).
gloss(p_rsbg_dmeihen, 'Rabban Shimon ben Gamliel: captives are not redeemed for more than their value').
locus(p_rsbg_dmeihen, 'Ketubot.52b.1').
content(p_rsbg_dmeihen, din_baraita(pidyon_shvuyim_yater_al_kedei_dmeihen, asur)).
prop(p_rsbg_tikkun).
gloss(p_rsbg_tikkun, 'that captives are not redeemed for more than their value is because of tikkun ha-olam').
locus(p_rsbg_tikkun, 'Ketubot.52b.1').
content(p_rsbg_tikkun, reason(ein_podin_shvuyim_yater_al_kedei_dmeihen, tikkun_haolam)).
prop(p_diyuk).
gloss(p_diyuk, 'so for their value they are redeemed, even though her ransom is more than her ketuba').
locus(p_diyuk, 'Ketubot.52b.1').
content(p_diyuk, din(pirkonah_kedei_dameha_veyoter_al_ketubatah, podah)).
prop(p_ketuba_rishona).
gloss(p_ketuba_rishona, 'she was captured and they sought from him up to ten times her ketuba: the first time, he redeems her').
locus(p_ketuba_rishona, 'Ketubot.52b.2').
content(p_ketuba_rishona, din_baraita(mevakshin_ad_asara_biketubatah_paam_rishona, podah)).
prop(p_ketuba_veelach).
gloss(p_ketuba_veelach, '[sought up to ten times her ketuba,] from then on: if he wants he redeems her, if he wants he does not').
locus(p_ketuba_veelach, 'Ketubot.52b.2').
content(p_ketuba_veelach, din_baraita(mevakshin_ad_asara_biketubatah_mikan_veelach, ratza_podah_ratza_eino_podah)).
prop(p_rsbg_keneged).
gloss(p_rsbg_keneged, 'R\' Shimon ben Gamliel: if her ransom was equal to her ketuba, he redeems her').
locus(p_rsbg_keneged, 'Ketubot.52b.2').
content(p_rsbg_keneged, din_baraita(pirkonah_keneged_ketubatah, podah)).
prop(p_rsbg_im_lav).
gloss(p_rsbg_im_lav, 'R\' Shimon ben Gamliel: if [her ransom was] not [equal to her ketuba], he does not redeem her').
locus(p_rsbg_im_lav, 'Ketubot.52b.2').
content(p_rsbg_im_lav, din_baraita(pirkonah_eino_keneged_ketubatah, eino_podah)).
prop(p_trei_kulei).
gloss(p_trei_kulei, 'Rabban Shimon ben Gamliel has two leniencies').
locus(p_trei_kulei, 'Ketubot.52b.3').
content(p_trei_kulei, yesh_lo(rabban_shimon_ben_gamliel, trei_kulei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.52a.14
commit(baraita_hikir_bah, din_baraita(nishbet_bechayei_baalah_vamet_vehikir_bah, yorshim_chayavim_lifdotah), assert, actual).
% Ketubot.52a.14
commit(baraita_hikir_bah, din_baraita(nishbet_bechayei_baalah_vamet_velo_hikir_bah, ein_yorshim_chayavim_lifdotah), assert, actual).
% Ketubot.52a.15 -- סבר למיעבד עובדא -- he thought to act so; Rav answered him
commit(levi, halakha_ke(pidyon_nishbet_bechayei_baalah_vamet, baraita_hikir_bah), entertain, actual).
% Ketubot.52a.15
commit(baraita_nishbet_leachar_mita, din_baraita(nishbet_leachar_mitat_baalah, ein_yorshim_chayavim_lifdotah), assert, actual).
% Ketubot.52a.15
commit(baraita_nishbet_leachar_mita, din_baraita(nishbet_bechayei_baalah_vamet, ein_yorshim_chayavim_lifdotah), assert, actual).
% Ketubot.52a.15
commit(baraita_nishbet_leachar_mita, not_applies_to(tnai_otvinich_li_leintu, nishbet_bechayei_baalah_vamet), assert, actual).
% Ketubot.52a.16
commit(baraita_asara_bedameha, din_baraita(mevakshin_ad_asara_bedameha_paam_rishona, podah), assert, actual).
% Ketubot.52a.16
commit(baraita_asara_bedameha, din_baraita(mevakshin_ad_asara_bedameha_mikan_veelach, ratza_podah_ratza_eino_podah), assert, actual).
% Ketubot.52b.1
commit(rabban_shimon_ben_gamliel, din_baraita(pidyon_shvuyim_yater_al_kedei_dmeihen, asur), assert, actual).
% Ketubot.52b.1
commit(rabban_shimon_ben_gamliel, reason(ein_podin_shvuyim_yater_al_kedei_dmeihen, tikkun_haolam), assert, actual).
% Ketubot.52b.1 -- הא -- inferred from Rabban Shimon ben Gamliel's words
commit(stam_52b, din(pirkonah_kedei_dameha_veyoter_al_ketubatah, podah), assert, actual).
% Ketubot.52b.2
commit(baraita_asara_biketubatah, din_baraita(mevakshin_ad_asara_biketubatah_paam_rishona, podah), assert, actual).
% Ketubot.52b.2
commit(baraita_asara_biketubatah, din_baraita(mevakshin_ad_asara_biketubatah_mikan_veelach, ratza_podah_ratza_eino_podah), assert, actual).
% Ketubot.52b.2
commit(rabban_shimon_ben_gamliel, din_baraita(pirkonah_keneged_ketubatah, podah), assert, actual).
% Ketubot.52b.2
commit(rabban_shimon_ben_gamliel, din_baraita(pirkonah_eino_keneged_ketubatah, eino_podah), assert, actual).
% Ketubot.52b.3
commit(stam_52b, yesh_lo(rabban_shimon_ben_gamliel, trei_kulei), assert, actual).
% Ketubot.52b.3 -- entailed by the answer, not said in words: if he holds the ketuba limit too, 'even if more than her ketuba' is not his view (see header)
commit(stam_52b, din(pirkonah_kedei_dameha_veyoter_al_ketubatah, podah), retract, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_yorshim_lifdotah, pidyon_nishbet_bechayei_baalah_vamet).
party(disp_yorshim_lifdotah, baraita_hikir_bah).
party(disp_yorshim_lifdotah, baraita_nishbet_leachar_mita).
dispute(disp_asara_bedameha, pidyon_ishto_yoter_al_dameha).
party(disp_asara_bedameha, baraita_asara_bedameha).
party(disp_asara_bedameha, rabban_shimon_ben_gamliel).
dispute(disp_asara_biketubatah, pidyon_ishto_yoter_al_ketubatah).
party(disp_asara_biketubatah, baraita_asara_biketubatah).
party(disp_asara_biketubatah, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.52a.15
commit(rav, holds(r_chiyya, ein_halakha_ke(pidyon_nishbet_bechayei_baalah_vamet, baraita_hikir_bah)), assert, actual).
% Ketubot.52a.15
commit(rav, holds(r_chiyya, halakha_ke(pidyon_nishbet_bechayei_baalah_vamet, baraita_nishbet_leachar_mita)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.52b.2 -- ורמינהי: in another baraita he says that if her ransom is not equal to her ketuba, he does not redeem her
objection_against(din(pirkonah_kedei_dameha_veyoter_al_ketubatah, podah), obj_urminhi).
objection_kind(obj_urminhi, tanya).
objection_by(obj_urminhi, stam_52b).
objection_source(obj_urminhi, p_rsbg_im_lav).
%   answered at Ketubot.52b.3: רבן שמעון בן גמליאל תרי קולי אית ליה: he has two leniencies [so the two baraitot do not contradict]
objection_answered(obj_urminhi, ans_trei_kulei).
objection_answer_by(ans_trei_kulei, stam_52b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.52a.15 -- שאין אני קורא בה ואותבינך לאינתו
support(din_baraita(nishbet_bechayei_baalah_vamet, ein_yorshim_chayavim_lifdotah), s_ein_kore).
support_kind(s_ein_kore, svara).
support_by(s_ein_kore, baraita_nishbet_leachar_mita).
support_source(s_ein_kore, p_ein_kore).
% Ketubot.52b.1 -- מפני תקון העולם
support(din_baraita(pidyon_shvuyim_yater_al_kedei_dmeihen, asur), s_tikkun).
support_kind(s_tikkun, svara).
support_by(s_tikkun, rabban_shimon_ben_gamliel).
support_source(s_tikkun, p_rsbg_tikkun).
% Ketubot.52b.1 -- הא: he bars only more than their value, so for their value they are redeemed
support(din(pirkonah_kedei_dameha_veyoter_al_ketubatah, podah), s_diyuk).
support_kind(s_diyuk, svara).
support_by(s_diyuk, stam_52b).
support_source(s_diyuk, p_rsbg_dmeihen).
