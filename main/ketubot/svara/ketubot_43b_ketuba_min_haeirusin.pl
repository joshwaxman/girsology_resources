% Compiled from ketubot_43b_ketuba_min_haeirusin.svara.yaml by compile_svara.py
% sugya: ketubot_43b_ketuba_min_haeirusin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(ii_itmar_43b, stam).
voice(rava, amora).
voice(baraita_modeh_r_yehuda, baraita).
voice(rav_huna, amora).
voice(rav_asi, amora).
voice(rav_nachman, amora).
voice(rav_pappa, amora).
voice(rafram, amora).
voice(rav_acha, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_elazar_berabbi_shimon, tanna).
voice(chachamim, collective).
voice(stam_43b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_rishona).
gloss(p_ry_rishona, 'R\' Yehuda: the first [ketubah of the daughter he married off] is the father\'s').
locus(p_ry_rishona, 'Ketubot.43b.3').
content(p_ry_rishona, belongs_to(ketuba_rishona_shel_bat_shenisset, av)).
prop(p_mishaat_erusin).
gloss(p_mishaat_erusin, 'Rabba and Rav Yosef, first report: since from the time of the betrothal the father acquired them').
locus(p_mishaat_erusin, 'Ketubot.43b.5').
content(p_mishaat_erusin, reason(din_r_yehuda_ketuba_rishona_shel_av, zacha_haav_mishaat_erusin)).
prop(p_ry_modeh).
gloss(p_ry_modeh, 'and R\' Yehuda concedes that where one betroths his daughter when she is a minor, and she came of age and afterwards married, her father has no authority over her').
locus(p_ry_modeh, 'Ketubot.43b.6').
content(p_ry_modeh, din(bat_shenitarsa_ktana_uvagra_venisset, ein_leaviha_reshut_bah)).
prop(p_birshuto).
gloss(p_birshuto, 'Rabba and Rav Yosef, second report: since they are written in his domain').
locus(p_birshuto, 'Ketubot.43b.7').
content(p_birshuto, reason(din_r_yehuda_ketuba_rishona_shel_av, nichtavin_birshut_haav)).
prop(p_ikar_erusin).
gloss(p_ikar_erusin, 'the maneh or the two hundred [is collected] from the betrothal').
locus(p_ikar_erusin, 'Ketubot.43b.9').
content(p_ikar_erusin, start_marker(gviyat_maneh_matayim_shel_ketuba, erusin)).
prop(p_tosefet_nisuin).
gloss(p_tosefet_nisuin, 'and the addition [is collected] from the marriage').
locus(p_tosefet_nisuin, 'Ketubot.43b.9').
content(p_tosefet_nisuin, start_marker(gviyat_tosefet_ketuba, nisuin)).
prop(p_ikar_nisuin).
gloss(p_ikar_nisuin, '[the maneh or two hundred too:] both this and that are from the marriage').
locus(p_ikar_nisuin, 'Ketubot.43b.9').
content(p_ikar_nisuin, start_marker(gviyat_maneh_matayim_shel_ketuba, nisuin)).
prop(p_huna_matayim).
gloss(p_huna_matayim, 'she produced against him two ketubot, one of two hundred and one of three hundred: if she comes to collect two hundred, she collects from the first date').
locus(p_huna_matayim, 'Ketubot.43b.10').
content(p_huna_matayim, start_marker(gviyat_matayim_mishtei_ketubot, zman_rishon)).
prop(p_huna_shlosh_meot).
gloss(p_huna_shlosh_meot, '[if she comes to collect] three hundred, she collects from the second date').
locus(p_huna_shlosh_meot, 'Ketubot.43b.10').
content(p_huna_shlosh_meot, start_marker(gviyat_shlosh_meot_mishtei_ketubot, zman_sheni)).
prop(p_lo_chamesh_meot).
gloss(p_lo_chamesh_meot, 'rather, why does she not collect five hundred? because he did not write to her: I wished and added for you three hundred to the two hundred').
locus(p_lo_chamesh_meot, 'Ketubot.43b.13').
content(p_lo_chamesh_meot, reason(eina_gova_chamesh_meot_mishtei_ketubot, lo_katav_tzviti_veoseifit)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what he says to her: if you collect from the first date, collect two hundred; if you collect from the second date, collect three hundred').
locus(p_hachi_kaamar, 'Ketubot.43b.13').
content(p_hachi_kaamar, reading_of(ketuba_shniya_shel_shlosh_meot, matayim_mizman_rishon_o_shlosh_meot_mizman_sheni)).
prop(p_lo_meah).
gloss(p_lo_meah, 'here too this is the reason that she does not collect [two hundred from the first date and a hundred from the second]: she forgave the first lien').
locus(p_lo_meah, 'Ketubot.44a.1').
content(p_lo_meah, reason(eina_gova_matayim_mizman_rishon_umeah_mizman_sheni, achulei_shiabuda)).
prop(p_achilta).
gloss(p_achilta, 'since he did not write to her \'I added for you a hundred to the two hundred\', she forgave the first lien').
locus(p_achilta, 'Ketubot.44a.1').
content(p_achilta, reason(mechilat_shiabud_ketuba_rishona, lo_katav_oseifit_meah)).
prop(p_i_baya).
gloss(p_i_baya, 'if she wishes, she collects with this one; if she wishes, she collects with that one').
locus(p_i_baya, 'Ketubot.44a.2').
content(p_i_baya, din(hotziah_shtei_ketubot, gova_beeizo_shetirtzeh)).
prop(p_pliga).
gloss(p_pliga, '(proposed) shall we say that it disagrees with Rav Nachman').
locus(p_pliga, 'Ketubot.44a.2').
content(p_pliga, disagrees_with(rav_huna, rav_nachman)).
prop(p_rn_bitel).
gloss(p_rn_bitel, 'Rav Nachman: two deeds that are produced one after the other -- the second annulled the first').
locus(p_rn_bitel, 'Ketubot.44a.2').
content(p_rn_bitel, mevatel(shtar_sheni, shtar_rishon)).
prop(p_dikla).
gloss(p_dikla, 'Rav Pappa: and Rav Nachman concedes that if he added a palm tree in it, he wrote it for the addition').
locus(p_dikla, 'Ketubot.44a.3').
content(p_dikla, din(shtar_sheni_sheosif_bo_dikla, letosefet_ketavo)).
prop(p_hacha_osif).
gloss(p_hacha_osif, 'here too [the second ketubah], he added something for her').
locus(p_hacha_osif, 'Ketubot.44a.3').
content(p_hacha_osif, dami_le(ketuba_shniya_shel_shlosh_meot, shtar_sheni_sheosif_bo_dikla)).
prop(p_yafot_kocho).
gloss(p_yafot_kocho, 'it is obvious: where the first is a sale and the second a gift, he wrote it for him to strengthen his power').
locus(p_yafot_kocho, 'Ketubot.44a.4').
content(p_yafot_kocho, reason(ketivat_shtar_matana_achar_shtar_mecher, yipui_koach)).
prop(p_bar_mitzra).
gloss(p_bar_mitzra, '[to strengthen his power] because of the law of the neighbouring owner').
locus(p_bar_mitzra, 'Ketubot.44a.4').
content(p_bar_mitzra, reason(yipui_koach_beshtar_matana, dina_debar_mitzra)).
prop(p_baal_chov).
gloss(p_baal_chov, 'and all the more so where the first is a gift and the second a sale: we say that he wrote so because of the law of the creditor').
locus(p_baal_chov, 'Ketubot.44a.5').
content(p_baal_chov, reason(ketivat_shtar_mecher_achar_shtar_matana, dina_debaal_chov)).
prop(p_shneihem_mecher).
gloss(p_shneihem_mecher, 'rather, if both are sales, the second annulled the first').
locus(p_shneihem_mecher, 'Ketubot.44a.6').
content(p_shneihem_mecher, mevatel(shtar_mecher_sheni, shtar_mecher_rishon)).
prop(p_shneihem_matana).
gloss(p_shneihem_matana, '[rather, if] both are gifts, the second annulled the first').
locus(p_shneihem_matana, 'Ketubot.44a.6').
content(p_shneihem_matana, mevatel(shtar_matana_sheni, shtar_matana_rishon)).
prop(p_odoyei).
gloss(p_odoyei, 'Rafram: say that he admitted to him').
locus(p_odoyei, 'Ketubot.44a.6').
content(p_odoyei, reason(bitul_shtar_sheni_et_harishon, odoyei)).
prop(p_achulei).
gloss(p_achulei, 'Rav Acha: say that he forgave him his lien').
locus(p_achulei, 'Ketubot.44a.6').
content(p_achulei, reason(bitul_shtar_sheni_et_harishon, achulei_shiabuda)).
prop(p_nm_sahadei).
gloss(p_nm_sahadei, 'the difference between them: impairing the witnesses').
locus(p_nm_sahadei, 'Ketubot.44a.7').
content(p_nm_sahadei, nafka_mina(m_taam_bitul, oruei_sahadei)).
prop(p_nm_peirei).
gloss(p_nm_peirei, 'and paying for the produce').
locus(p_nm_peirei, 'Ketubot.44a.8').
content(p_nm_peirei, nafka_mina(m_taam_bitul, tashlum_peirot)).
prop(p_nm_taska).
gloss(p_nm_taska, 'and the land tax').
locus(p_nm_taska, 'Ketubot.44a.8').
content(p_nm_taska, nafka_mina(m_taam_bitul, taska)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_achulei vs p_odoyei
incompatible_content(reason(bitul_shtar_sheni_et_harishon, achulei_shiabuda), reason(bitul_shtar_sheni_et_harishon, odoyei)).
% p_birshuto vs p_mishaat_erusin
incompatible_content(reason(din_r_yehuda_ketuba_rishona_shel_av, nichtavin_birshut_haav), reason(din_r_yehuda_ketuba_rishona_shel_av, zacha_haav_mishaat_erusin)).
% start_marker: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ikar_erusin vs p_ikar_nisuin
incompatible_content(start_marker(gviyat_maneh_matayim_shel_ketuba, erusin), start_marker(gviyat_maneh_matayim_shel_ketuba, nisuin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.43b.3 -- the mishna; its lemma opens 43b.5
commit(r_yehuda, belongs_to(ketuba_rishona_shel_bat_shenisset, av), assert, actual).
% Ketubot.43b.5 -- דאמרי תרוייהו; as first reported, replaced at 43b.7
commit(rabba, reason(din_r_yehuda_ketuba_rishona_shel_av, zacha_haav_mishaat_erusin), assert, actual).
% Ketubot.43b.5 -- דאמרי תרוייהו; as first reported, replaced at 43b.7
commit(rav_yosef, reason(din_r_yehuda_ketuba_rishona_shel_av, zacha_haav_mishaat_erusin), assert, actual).
% Ketubot.43b.9
commit(rav_huna, start_marker(gviyat_maneh_matayim_shel_ketuba, erusin), assert, actual).
% Ketubot.43b.9
commit(rav_huna, start_marker(gviyat_tosefet_ketuba, nisuin), assert, actual).
% Ketubot.43b.9
commit(rav_asi, start_marker(gviyat_maneh_matayim_shel_ketuba, nisuin), assert, actual).
% Ketubot.43b.9
commit(rav_asi, start_marker(gviyat_tosefet_ketuba, nisuin), assert, actual).
% Ketubot.43b.10
commit(rav_huna, start_marker(gviyat_matayim_mishtei_ketubot, zman_rishon), assert, actual).
% Ketubot.43b.10
commit(rav_huna, start_marker(gviyat_shlosh_meot_mishtei_ketubot, zman_sheni), assert, actual).
% Ketubot.43b.13
commit(stam_43b, reason(eina_gova_chamesh_meot_mishtei_ketubot, lo_katav_tzviti_veoseifit), assert, actual).
% Ketubot.43b.13
commit(stam_43b, reading_of(ketuba_shniya_shel_shlosh_meot, matayim_mizman_rishon_o_shlosh_meot_mizman_sheni), assert, actual).
% Ketubot.44a.1
commit(stam_43b, reason(eina_gova_matayim_mizman_rishon_umeah_mizman_sheni, achulei_shiabuda), assert, actual).
% Ketubot.44a.1
commit(stam_43b, reason(mechilat_shiabud_ketuba_rishona, lo_katav_oseifit_meah), assert, actual).
% Ketubot.44a.2
commit(stam_43b, disagrees_with(rav_huna, rav_nachman), entertain, hyp(h_pliga)).
% Ketubot.44a.2 -- cited again at 44a.4 (גופא)
commit(rav_nachman, mevatel(shtar_sheni, shtar_rishon), assert, actual).
% Ketubot.44a.3
commit(stam_43b, dami_le(ketuba_shniya_shel_shlosh_meot, shtar_sheni_sheosif_bo_dikla), assert, actual).
% Ketubot.44a.4
commit(stam_43b, reason(ketivat_shtar_matana_achar_shtar_mecher, yipui_koach), assert, actual).
% Ketubot.44a.4
commit(stam_43b, reason(yipui_koach_beshtar_matana, dina_debar_mitzra), assert, actual).
% Ketubot.44a.5
commit(stam_43b, reason(ketivat_shtar_mecher_achar_shtar_matana, dina_debaal_chov), assert, actual).
% Ketubot.44a.6
commit(stam_43b, mevatel(shtar_mecher_sheni, shtar_mecher_rishon), assert, actual).
% Ketubot.44a.6
commit(stam_43b, mevatel(shtar_matana_sheni, shtar_matana_rishon), assert, actual).
% Ketubot.44a.6
commit(rafram, reason(bitul_shtar_sheni_et_harishon, odoyei), assert, actual).
% Ketubot.44a.6
commit(rav_acha, reason(bitul_shtar_sheni_et_harishon, achulei_shiabuda), assert, actual).
% Ketubot.44a.7
commit(stam_43b, nafka_mina(m_taam_bitul, oruei_sahadei), assert, actual).
% Ketubot.44a.8
commit(stam_43b, nafka_mina(m_taam_bitul, tashlum_peirot), assert, actual).
% Ketubot.44a.8
commit(stam_43b, nafka_mina(m_taam_bitul, taska), assert, actual).
% Ketubot.44a.10
commit(chachamim, start_marker(gviyat_maneh_matayim_shel_ketuba, nisuin), assert, actual).
% Ketubot.44a.10
commit(chachamim, start_marker(gviyat_tosefet_ketuba, nisuin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gviyat_ketuba, gviyat_maneh_matayim_shel_ketuba).
party(m_gviyat_ketuba, rav_huna).
party(m_gviyat_ketuba, rav_asi).
dispute(m_taam_bitul, bitul_shtar_sheni_et_harishon).
party(m_taam_bitul, rafram).
party(m_taam_bitul, rav_acha).
dispute(m_gviyat_ketuba_tannaim, gviyat_maneh_matayim_shel_ketuba).
party(m_gviyat_ketuba_tannaim, r_elazar_berabbi_shimon).
party(m_gviyat_ketuba_tannaim, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_pliga, p_pliga).
% Ketubot.44a.3
hypothesis_verdict(h_pliga, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.43b.6
commit(baraita_modeh_r_yehuda, holds(r_yehuda, belongs_to(ketuba_rishona_shel_bat_shenisset, av)), assert, actual).
% Ketubot.43b.6
commit(baraita_modeh_r_yehuda, holds(r_yehuda, din(bat_shenitarsa_ktana_uvagra_venisset, ein_leaviha_reshut_bah)), assert, actual).
% Ketubot.43b.7
commit(ii_itmar_43b, holds(rabba, reason(din_r_yehuda_ketuba_rishona_shel_av, nichtavin_birshut_haav)), assert, actual).
% Ketubot.43b.7
commit(ii_itmar_43b, holds(rav_yosef, reason(din_r_yehuda_ketuba_rishona_shel_av, nichtavin_birshut_haav)), assert, actual).
% Ketubot.44a.2
commit(stam_43b, holds(rav_huna, din(hotziah_shtei_ketubot, gova_beeizo_shetirtzeh)), assert, actual).
% Ketubot.44a.3
commit(rav_pappa, holds(rav_nachman, din(shtar_sheni_sheosif_bo_dikla, letosefet_ketavo)), assert, actual).
% Ketubot.44a.9
commit(rav_yehuda, holds(shmuel, start_marker(gviyat_maneh_matayim_shel_ketuba, erusin)), assert, actual).
% Ketubot.44a.9
commit(rav_yehuda, holds(shmuel, start_marker(gviyat_tosefet_ketuba, nisuin)), assert, actual).
% Ketubot.44a.9
commit(shmuel, holds(r_elazar_berabbi_shimon, start_marker(gviyat_maneh_matayim_shel_ketuba, erusin)), assert, actual).
% Ketubot.44a.9
commit(shmuel, holds(r_elazar_berabbi_shimon, start_marker(gviyat_tosefet_ketuba, nisuin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.43b.6 -- מתיב רבא ... אמאי? הכא נמי לימא: הואיל ומשעת אירוסין זכה בהן האב -- why does R' Yehuda concede where she came of age before marrying? here too let him say: since from the time of the betrothal the father acquired them
objection_against(reason(din_r_yehuda_ketuba_rishona_shel_av, zacha_haav_mishaat_erusin), obj_modeh_r_yehuda).
objection_kind(obj_modeh_r_yehuda, meitivi).
objection_by(obj_modeh_r_yehuda, rava).
objection_source(obj_modeh_r_yehuda, p_ry_modeh).
% Ketubot.43b.11 -- ומי אמר רב הונא הכי? ... ואם איתא, תיגבי מאתים מזמן ראשון ומאה מזמן שני -- did Rav Huna say so? if it is so, let the holder of two ketubot collect two hundred from the first date and a hundred from the second
objection_against(start_marker(gviyat_maneh_matayim_shel_ketuba, erusin), obj_shtei_ketubot).
objection_kind(obj_shtei_ketubot, svara).
objection_by(obj_shtei_ketubot, stam_43b).
objection_source(obj_shtei_ketubot, p_huna_shlosh_meot).
%   answered at Ketubot.43b.12: ולטעמיך, תיגבי חמש מאות כולם -- and by your reasoning, let her collect all five hundred, two hundred from the first date and three hundred from the second
objection_answered(obj_shtei_ketubot, a_uletaamich).
objection_answer_by(a_uletaamich, stam_43b).
%   answered at Ketubot.44a.1: הכא נמי היינו טעמא דלא גביא -- as with the five hundred: he did not write 'I added for you a hundred', so she forgave the first lien (= p_lo_meah, p_achilta)
objection_answered(obj_shtei_ketubot, a_achulei_achilta).
objection_answer_by(a_achulei_achilta, stam_43b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.44a.10 -- והלכתא: אחד זה ואחד זה מן הנישואין -- and the halakha is: both this and that are from the marriage
hilcheta(hil_ikar_nisuin, start_marker(gviyat_maneh_matayim_shel_ketuba, nisuin)).
% Ketubot.44a.10 -- והלכתא: אחד זה ואחד זה מן הנישואין
hilcheta(hil_tosefet_nisuin, start_marker(gviyat_tosefet_ketuba, nisuin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.43b.13 -- הכי קאמר לה -- the second ketubah offers her a choice: two hundred from the first date or three hundred from the second, which is what Rav Huna rules
support(start_marker(gviyat_matayim_mishtei_ketubot, zman_rishon), s_hachi_kaamar).
support_kind(s_hachi_kaamar, svara).
support_by(s_hachi_kaamar, stam_43b).
support_source(s_hachi_kaamar, p_hachi_kaamar).
% Ketubot.44a.3 -- לאו מי איתמר עלה, אמר רב פפא -- Rav Nachman himself concedes where the second deed adds; the second ketubah adds
support(dami_le(ketuba_shniya_shel_shlosh_meot, shtar_sheni_sheosif_bo_dikla), s_dikla_hacha).
support_kind(s_dikla_hacha, svara).
support_by(s_dikla_hacha, stam_43b).
support_source(s_dikla_hacha, p_dikla).
% Ketubot.44a.5 -- וכל שכן -- all the more so where the first is a gift and the second a sale
support(reason(ketivat_shtar_mecher_achar_shtar_matana, dina_debaal_chov), s_kol_sheken).
support_kind(s_kol_sheken, svara).
support_by(s_kol_sheken, stam_43b).
support_source(s_kol_sheken, p_yafot_kocho).
