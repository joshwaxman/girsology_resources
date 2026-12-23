% Compiled from shevuot_34a_meelleh_edut_mamon.svara.yaml by compile_svara.py
% sugya: shevuot_34a_meelleh_edut_mamon  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(r_yochanan, amora).
voice(r_yosei_hagelili, tanna).
voice(rav_pappa, amora).
voice(r_acha, tanna).
voice(baraita_gamal_hooher, baraita).
voice(r_shimon_ben_shatach, tanna).
voice(baraita_rsbs, baraita).
voice(amru_baraita_rsbs, collective).
voice(rav_yehuda, amora).
voice(rav_hamnuna, amora).
voice(reish_lakish, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(ika_damri_34b, stam).
voice(stam_shevuot_34a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_meelleh).
gloss(p_akiva_meelleh, 'R\' Akiva: \'when he is guilty of one of these\' (Lev 5:5) -- of these there are some for which he is liable and some for which he is exempt').
locus(p_akiva_meelleh, 'Shevuot.34a.9').
content(p_akiva_meelleh, teaches(lachat_meelleh, yesh_chayav_veyesh_patur)).
prop(p_akiva_mamon_chayav).
gloss(p_akiva_mamon_chayav, 'how so? if he demanded [testimony about] money -- liable').
locus(p_akiva_mamon_chayav, 'Shevuot.34a.9').
content(p_akiva_mamon_chayav, din(tvao_mamon, chayav)).
prop(p_akiva_davar_acher_patur).
gloss(p_akiva_davar_acher_patur, 'if he demanded [testimony about] another matter -- exempt').
locus(p_akiva_davar_acher_patur, 'Shevuot.34a.9').
content(p_akiva_davar_acher_patur, din(tvao_davar_acher, patur)).
prop(p_st_akiva_samich).
gloss(p_st_akiva_samich, 'R\' Akiva relies on R\' Eliezer\'s [derivation from the] \'or\'s').
locus(p_st_akiva_samich, 'Shevuot.34a.11').
content(p_st_akiva_samich, reason(din_r_akiva_tvao_mamon, oin_derabbi_eliezer)).
prop(p_edei_karka_chayav).
gloss(p_edei_karka_chayav, 'one who adjures witnesses to land -- for R\' Eliezer they are liable').
locus(p_edei_karka_chayav, 'Shevuot.34a.13').
content(p_edei_karka_chayav, din(mashbia_edei_karka, chayav)).
prop(p_edei_karka_patur).
gloss(p_edei_karka_patur, 'one who adjures witnesses to land -- they are exempt (for R\' Akiva; and for R\' Yochanan even according to R\' Eliezer)').
locus(p_edei_karka_patur, 'Shevuot.34a.13').
content(p_edei_karka_patur, din(mashbia_edei_karka, patur)).
prop(p_st_nm_karka).
gloss(p_st_nm_karka, 'between R\' Eliezer and R\' Akiva lies [the case of] one who adjures witnesses to land').
locus(p_st_nm_karka, 'Shevuot.34a.13').
content(p_st_nm_karka, nafka_mina(m_edut_mamon, mashbia_edei_karka)).
prop(p_st_nm_knas).
gloss(p_st_nm_knas, '[for R\' Yochanan] between them lies [the case of] witnesses to a fine').
locus(p_st_nm_knas, 'Shevuot.34a.15').
content(p_st_nm_knas, nafka_mina(m_edut_mamon, mashbia_edei_knas)).
prop(p_ryhg_raah_o_yada).
gloss(p_ryhg_raah_o_yada, 'R\' Yosei HaGelili: \'and he is a witness, or saw, or knew\' (Lev 5:1) -- scripture speaks of testimony that stands by sight without knowledge and by knowledge without sight').
locus(p_ryhg_raah_o_yada, 'Shevuot.34a.16').
content(p_ryhg_raah_o_yada, teaches(vehu_ed_o_raah_o_yada, edut_bireiya_blo_yediya_ubiyediya_blo_reiya)).
prop(p_acha_gamal).
gloss(p_acha_gamal, 'R\' Acha: a rutting camel among the camels, and a camel is found killed beside it -- it is known that this one killed it').
locus(p_acha_gamal, 'Shevuot.34a.17').
content(p_acha_gamal, din(gamal_hooher_venimtza_harug_betzido, beyadua_shezeh_haraga)).
prop(p_rp_nefashot_aliba_acha).
gloss(p_rp_nefashot_aliba_acha, 'Rav Pappa: if he holds like R\' Acha, in capital law too you find it [knowledge without sight] -- as R\' Shimon b. Shatach').
locus(p_rp_nefashot_aliba_acha, 'Shevuot.34a.17').
content(p_rp_nefashot_aliba_acha, din(dinei_nefashot, yediya_blo_reiya_mashkachat)).
prop(p_rsbs_raiti).
gloss(p_rsbs_raiti, 'R\' Shimon b. Shatach: may I see the consolation if I did not see one running after another into a ruin, and found a sword in his hand, blood dripping, and the slain convulsing; I said: wicked one, who killed him? either I or you').
locus(p_rsbs_raiti, 'Shevuot.34a.18').
prop(p_rsbs_ein_damcha).
gloss(p_rsbs_ein_damcha, 'but what can I do, for your blood is not given into my hand, as the Torah said \'by two witnesses or three shall he be put to death\' (Deut 17:6); rather, the Omnipresent will exact payment from you').
locus(p_rsbs_ein_damcha, 'Shevuot.34a.19').
content(p_rsbs_ein_damcha, derived_from(ein_memitin_blo_reiyat_edim, al_pi_shnayim_edim)).
prop(p_lo_zazu_nachash).
gloss(p_lo_zazu_nachash, 'they said: they did not move from there until a snake bit him and he died').
locus(p_lo_zazu_nachash, 'Shevuot.34a.19').
prop(p_st_nefashot_ein_reiya_blo_yediya).
gloss(p_st_nefashot_ein_reiya_blo_yediya, 'knowledge without sight is found [in capital law]; but sight without knowledge -- how is it found? must they not know whether he killed a gentile or a Jew, a treifa or a whole man?').
locus(p_st_nefashot_ein_reiya_blo_yediya, 'Shevuot.34a.20').
content(p_st_nefashot_ein_reiya_blo_yediya, din(dinei_nefashot, ein_reiya_blo_yediya)).
prop(p_ryhg_knas_patur).
gloss(p_ryhg_knas_patur, 'conclude from it: R\' Yosei HaGelili holds that one who adjures witnesses to a fine -- [they are] exempt').
locus(p_ryhg_knas_patur, 'Shevuot.34a.21').
content(p_ryhg_knas_patur, din(mashbia_edei_knas, patur)).
prop(p_knas_chayav_hyp).
gloss(p_knas_chayav_hyp, 'for if it entered your mind [that they are] liable').
locus(p_knas_chayav_hyp, 'Shevuot.34a.21').
content(p_knas_chayav_hyp, din(mashbia_edei_knas, chayav)).
prop(p_st_knas_ein_reiya_blo_yediya).
gloss(p_st_knas_ein_reiya_blo_yediya, 'granted knowledge without sight is found; but sight without knowledge -- must they not know whether he had intercourse with a gentile or a Jewess, a virgin or a non-virgin?').
locus(p_st_knas_ein_reiya_blo_yediya, 'Shevuot.34a.21').
content(p_st_knas_ein_reiya_blo_yediya, din(edut_knas, ein_reiya_blo_yediya)).
prop(p_rh_lo_hayu_kafran).
gloss(p_rh_lo_hayu_kafran, 'Rav Hamnuna: what does the other claim? if he says \'these things never happened\' -- he is established a denier').
locus(p_rh_lo_hayu_kafran, 'Shevuot.34b.2').
content(p_rh_lo_hayu_kafran, din(amar_lo_hayu_devarim_meolam, huchzak_kafran)).
prop(p_rh_didi_shkali).
gloss(p_rh_didi_shkali, 'if he says \'yes, I took -- but I took what is mine\' -- when the witnesses come, what of it?').
locus(p_rh_didi_shkali, 'Shevuot.34b.2').
content(p_rh_didi_shkali, din(amar_didi_shkali, ein_edut_moila)).
prop(p_rl_amud_kafran).
gloss(p_rl_amud_kafran, 'Reish Lakish: [he said \'I did not pass beside this column\', and witnesses testified he urinated beside it] -- he is established a denier').
locus(p_rl_amud_kafran, 'Shevuot.34b.3').
content(p_rl_amud_kafran, din(lo_avarti_betzad_amud, huchzak_kafran)).
prop(p_rn_beesek_zeh).
gloss(p_rn_beesek_zeh, 'Rav Nachman: did he say \'ever\'? he told him [he did not pass there] in this matter').
locus(p_rn_beesek_zeh, 'Shevuot.34b.4').
content(p_rn_beesek_zeh, reading_of(lo_avarti_betzad_amud, beesek_zeh)).
prop(p_rn_meolam_kafran).
gloss(p_rn_meolam_kafran, 'Rav Nachman: [he said \'I NEVER passed beside this column\', and witnesses testified he urinated there] -- he is established a denier').
locus(p_rn_meolam_kafran, 'Shevuot.34b.5').
content(p_rn_meolam_kafran, din(lo_avarti_betzad_amud_meolam, huchzak_kafran)).
prop(p_rava_lo_ramya).
gloss(p_rava_lo_ramya, 'Rava: whatever is not incumbent upon a person, he does it and it is not on his mind').
locus(p_rava_lo_ramya, 'Shevuot.34b.6').
content(p_rava_lo_ramya, principle(milta_dela_ramya_alei_inish_lav_adaatei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.34a.9
commit(r_akiva, teaches(lachat_meelleh, yesh_chayav_veyesh_patur), assert, actual).
% Shevuot.34a.9
commit(r_akiva, din(tvao_mamon, chayav), assert, actual).
% Shevuot.34a.9
commit(r_akiva, din(tvao_davar_acher, patur), assert, actual).
% Shevuot.34a.11
commit(stam_shevuot_34a, reason(din_r_akiva_tvao_mamon, oin_derabbi_eliezer), assert, actual).
% Shevuot.34a.13
commit(stam_shevuot_34a, nafka_mina(m_edut_mamon, mashbia_edei_karka), assert, actual).
% Shevuot.34a.15 -- ולרבי יוחנן ... הכא מאי איכא בין רבי אליעזר לרבי עקיבא? איכא בינייהו עדי קנס
commit(stam_shevuot_34a, nafka_mina(m_edut_mamon, mashbia_edei_knas), assert, aliba(r_yochanan)).
% Shevuot.34a.16
commit(r_yosei_hagelili, teaches(vehu_ed_o_raah_o_yada, edut_bireiya_blo_yediya_ubiyediya_blo_reiya), assert, actual).
% Shevuot.34a.17 -- דאי אית ליה דרבי אחא -- stated as a conditional on R' Acha's view
commit(rav_pappa, din(dinei_nefashot, yediya_blo_reiya_mashkachat), assert, aliba(r_acha)).
% Shevuot.34a.20 -- אפילו תימא אית ליה דרבי אחא -- unattributed in the text; see header
commit(stam_shevuot_34a, din(dinei_nefashot, ein_reiya_blo_yediya), assert, actual).
% Shevuot.34a.21 -- שמע מינה -- the stam's inference about R' Yosei HaGelili's view
commit(stam_shevuot_34a, din(mashbia_edei_knas, patur), assert, actual).
% Shevuot.34a.21
commit(stam_shevuot_34a, din(mashbia_edei_knas, chayav), entertain, hyp(h_knas_chayav)).
% Shevuot.34a.21
commit(stam_shevuot_34a, din(edut_knas, ein_reiya_blo_yediya), assert, actual).
% Shevuot.34b.2 -- resolving Rav Yehuda's iba'ya (34a.22-34b.1); Rav Yehuda: המנונא את? עול תא
commit(rav_hamnuna, din(amar_lo_hayu_devarim_meolam, huchzak_kafran), assert, actual).
% Shevuot.34b.2
commit(rav_hamnuna, din(amar_didi_shkali, ein_edut_moila), assert, actual).
% Shevuot.34b.3
commit(reish_lakish, din(lo_avarti_betzad_amud, huchzak_kafran), assert, actual).
% Shevuot.34b.4
commit(rav_nachman, reading_of(lo_avarti_betzad_amud, beesek_zeh), assert, actual).
% Shevuot.34b.6
commit(rava, principle(milta_dela_ramya_alei_inish_lav_adaatei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_edut_mamon, source_of_limiting_shevuat_haedut_to_mamon).
party(m_edut_mamon, r_eliezer).
party(m_edut_mamon, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_knas_chayav, p_knas_chayav_hyp).
% Shevuot.34a.21
hypothesis_verdict(h_knas_chayav, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.34a.13
commit(stam_shevuot_34a, holds(r_eliezer, din(mashbia_edei_karka, chayav)), assert, actual).
% Shevuot.34a.13
commit(stam_shevuot_34a, holds(r_akiva, din(mashbia_edei_karka, patur)), assert, actual).
% Shevuot.34a.14
commit(stam_shevuot_34a, holds(r_yochanan, din(mashbia_edei_karka, patur)), assert, actual).
% Shevuot.34a.17
commit(baraita_gamal_hooher, holds(r_acha, din(gamal_hooher_venimtza_harug_betzido, beyadua_shezeh_haraga)), assert, actual).
% Shevuot.34a.18
commit(baraita_rsbs, holds(r_shimon_ben_shatach, p_rsbs_raiti), assert, actual).
% Shevuot.34a.19
commit(baraita_rsbs, holds(r_shimon_ben_shatach, derived_from(ein_memitin_blo_reiyat_edim, al_pi_shnayim_edim)), assert, actual).
% Shevuot.34a.19
commit(baraita_rsbs, holds(amru_baraita_rsbs, p_lo_zazu_nachash), assert, actual).
% Shevuot.34a.21
commit(stam_shevuot_34a, holds(r_yosei_hagelili, din(mashbia_edei_knas, patur)), assert, actual).
% Shevuot.34b.5
commit(ika_damri_34b, holds(rav_nachman, din(lo_avarti_betzad_amud_meolam, huchzak_kafran)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.34a.10 -- איפוך אנא! -- 'of these' says only that some are liable and some exempt; I could reverse it
objection_against(din(tvao_mamon, chayav), obj_ipuch_ana).
objection_kind(obj_ipuch_ana, svara).
objection_by(obj_ipuch_ana, stam_shevuot_34a).
%   answered at Shevuot.34a.11: רבי עקיבא א״אואין״ דרבי אליעזר סמיך -- the direction comes from R' Eliezer's 'or's (= p_st_akiva_samich)
objection_answered(obj_ipuch_ana, a_samich_oin).
objection_answer_by(a_samich_oin, stam_shevuot_34a).
% Shevuot.34a.17 -- אמר ליה רב פפא לאביי: לימא רבי יוסי הגלילי לית ליה דרבי אחא? -- if he held R' Acha, capital law too would have knowledge without sight (as R' Shimon b. Shatach), so his verse would not mark out money
objection_against(teaches(vehu_ed_o_raah_o_yada, edut_bireiya_blo_yediya_ubiyediya_blo_reiya), obj_lima_leit_lei).
objection_kind(obj_lima_leit_lei, tanya).
objection_by(obj_lima_leit_lei, rav_pappa).
objection_source(obj_lima_leit_lei, p_acha_gamal).
%   answered at Shevuot.34a.20: אפילו תימא אית ליה דרבי אחא -- knowledge without sight is found in capital law, but sight without knowledge is not: they must know whether he killed a gentile or a Jew, a treifa or a whole man (= p_st_nefashot_ein_reiya_blo_yediya)
objection_answered(obj_lima_leit_lei, a_afilu_teima).
objection_answer_by(a_afilu_teima, stam_shevuot_34a).
% Shevuot.34b.4 -- מתקיף לה רב נחמן: האי דינא פרסאה הוא! מי קאמר מעולם? בעסק זה קאמר ליה
objection_against(din(lo_avarti_betzad_amud, huchzak_kafran), obj_dina_parsaa).
objection_kind(obj_dina_parsaa, svara).
objection_by(obj_dina_parsaa, rav_nachman).
objection_source(obj_dina_parsaa, p_rn_beesek_zeh).
% Shevuot.34b.6 -- אמר ליה רבא לרב נחמן: כל מילתא דלא רמיא עליה דאיניש עביד לה ולאו אדעתיה
objection_against(din(lo_avarti_betzad_amud_meolam, huchzak_kafran), obj_lo_ramya).
objection_kind(obj_lo_ramya, svara).
objection_by(obj_lo_ramya, rava).
objection_source(obj_lo_ramya, p_rava_lo_ramya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.34a.17 -- כרבי שמעון בן שטח, דתניא -- he saw the pursuer with the bloody sword and the slain convulsing, yet did not see the killing
support(din(dinei_nefashot, yediya_blo_reiya_mashkachat), s_kirsbs).
support_kind(s_kirsbs, tanya_kevatei).
support_by(s_kirsbs, rav_pappa).
support_source(s_kirsbs, p_rsbs_raiti).
