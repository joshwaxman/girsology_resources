% Compiled from gittin_49b_ketubat_isha_miyatmei.svara.yaml by compile_svara.py
% sugya: gittin_49b_ketubat_isha_miyatmei  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(mar_zutra_brei_derav_nachman, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_acha_bar_yaakov, amora).
voice(ravina, amora).
voice(r_meir, tanna).
voice(r_shimon, tanna).
voice(rabanan, collective).
voice(md_af_al_gav, unknown).
voice(md_im_yesh, unknown).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shimon_taam).
gloss(p_shimon_taam, 'why did they say a wife\'s ketuba is from the worst land? because more than the man wants to marry, the woman wants to be married').
locus(p_shimon_taam, 'Gittin.49b.6').
content(p_shimon_taam, reason(ketubat_isha_beziburit, isha_rotza_linase_yoter_mehaish)).
prop(p_ketuba_ziburit).
gloss(p_ketuba_ziburit, 'a wife\'s ketuba is from the worst land').
locus(p_ketuba_ziburit, 'Gittin.49b.9').
content(p_ketuba_ziburit, dino_be(ketubat_isha, ziburit)).
prop(p_mz_restriction).
gloss(p_mz_restriction, 'we said [that a ketuba is from the worst land] only [of collection] from orphans').
locus(p_mz_restriction, 'Gittin.49b.9').
content(p_mz_restriction, case_restriction(ketubat_isha_beziburit, gviya_miyetomim)).
prop(p_mz_miyatmei).
gloss(p_mz_miyatmei, 'from orphans, a ketuba is from the worst land').
locus(p_mz_miyatmei, 'Gittin.49b.9').
content(p_mz_miyatmei, dino_be(ketubat_isha_miyetomim, ziburit)).
prop(p_mz_mineih).
gloss(p_mz_mineih, 'but from [the husband] himself, from medium land').
locus(p_mz_mineih, 'Gittin.49b.9').
content(p_mz_mineih, dino_be(ketubat_isha_mibaal, beinonit)).
prop(p_yetomim_ziburit).
gloss(p_yetomim_ziburit, 'one collects from orphans\' property only from the worst land').
locus(p_yetomim_ziburit, 'Gittin.49b.10').
content(p_yetomim_ziburit, din_mishnah(nifraim_minichsei_yetomim, zibburit)).
prop(p_meir_beinonit).
gloss(p_meir_beinonit, 'R\' Meir: a wife\'s ketuba is from medium land').
locus(p_meir_beinonit, 'Gittin.49b.12').
content(p_meir_beinonit, dino_be(ketubat_isha, beinonit)).
prop(p_rabanan_mineih).
gloss(p_rabanan_mineih, '[R\' Meir must mean] from the husband himself; by implication the Rabbis hold that [even from him] it is from the worst land').
locus(p_rabanan_mineih, 'Gittin.49b.12').
content(p_rabanan_mineih, dino_be(ketubat_isha_mibaal, ziburit)).
prop(p_meir_china).
gloss(p_meir_china, '[R\' Meir speaks] of collection from orphans, and a wife\'s ketuba is different [from other debts], because of china').
locus(p_meir_china, 'Gittin.49b.13').
content(p_meir_china, reason(ketubat_isha_miyetomim_bebeinonit, china)).
prop(p_nizakin_idit).
gloss(p_nizakin_idit, 'for injured parties one appraises from the best land').
locus(p_nizakin_idit, 'Gittin.49b.14').
content(p_nizakin_idit, dino_be(nizakin, idit)).
prop(p_baal_chov_beinonit).
gloss(p_baal_chov_beinonit, 'and [for] a creditor, from medium land').
locus(p_baal_chov_beinonit, 'Gittin.49b.14').
content(p_baal_chov_beinonit, dino_be(baal_chov, beinonit)).
prop(p_okimta_arev).
gloss(p_okimta_arev, 'the mishna deals with one who became a guarantor for his son\'s damages, for his son\'s creditor and for his daughter-in-law\'s ketuba').
locus(p_okimta_arev, 'Gittin.49b.15').
content(p_okimta_arev, okimta(mishnat_hanizakin, arev_lenizkei_beno_uvaal_chovo_uchtubat_kalato)).
prop(p_arev_kemechayim).
gloss(p_arev_kemechayim, 'damages and a creditor, which are collected in [the debtor\'s] lifetime: he too, when he pays, pays as in the lifetime').
locus(p_arev_kemechayim, 'Gittin.49b.16').
content(p_arev_kemechayim, din(arev_lenizakin_uvaal_chov, magbe_kemechayim)).
prop(p_arev_keleachar_mita).
gloss(p_arev_keleachar_mita, 'a wife\'s ketuba, which is collected after death, and after death from whom? from orphans: he too, when he pays, pays as after death').
locus(p_arev_keleachar_mita, 'Gittin.49b.16').
content(p_arev_keleachar_mita, din(arev_ketuba, magbe_keleachar_mita)).
prop(p_okimta_kablan).
gloss(p_okimta_kablan, '[the mishna\'s guarantor is] a kablan').
locus(p_okimta_kablan, 'Gittin.49b.17').
content(p_okimta_kablan, okimta(mishnat_hanizakin, kablan)).
prop(p_okimta_ishtaduf).
gloss(p_okimta_ishtaduf, 'if you wish, say: where he had [property] and it was blighted').
locus(p_okimta_ishtaduf, 'Gittin.49b.19').
content(p_okimta_ishtaduf, okimta(mishnat_hanizakin, hayu_lo_nechasim_veishtadfu)).
prop(p_legabei_brei).
gloss(p_legabei_brei, 'and if you wish, say: wherever it concerns his son, he binds himself').
locus(p_legabei_brei, 'Gittin.49b.20').
content(p_legabei_brei, din(kablan_livno, meshtabed)).
prop(p_arev_ketuba_dh).
gloss(p_arev_ketuba_dh, 'a guarantor of a ketuba: all agree he is not bound').
locus(p_arev_ketuba_dh, 'Gittin.49b.21').
content(p_arev_ketuba_dh, din(arev_ketuba, lo_meshtabed)).
prop(p_kablan_baal_chov_dh).
gloss(p_kablan_baal_chov_dh, 'a kablan for a creditor: all agree he is bound').
locus(p_kablan_baal_chov_dh, 'Gittin.50a.1').
content(p_kablan_baal_chov_dh, din(kablan_baal_chov, meshtabed)).
prop(p_af_shneihem).
gloss(p_af_shneihem, 'a creditor\'s guarantor and a ketuba\'s kablan: one says that even though the debtor has no property he is bound').
locus(p_af_shneihem, 'Gittin.50a.1').
content(p_af_shneihem, din(arev_baal_chov_vekablan_ketuba, meshtabed_af_im_ein_lalove_nechasim)).
prop(p_af_arev_baal_chov).
gloss(p_af_arev_baal_chov, 'a creditor\'s guarantor is bound even though the debtor has no property (one member of the pair)').
locus(p_af_arev_baal_chov, 'Gittin.50a.1').
content(p_af_arev_baal_chov, din(arev_baal_chov, meshtabed_af_im_ein_lalove_nechasim)).
prop(p_af_kablan_ketuba).
gloss(p_af_kablan_ketuba, 'a ketuba\'s kablan is bound even though the debtor has no property (the other member of the pair)').
locus(p_af_kablan_ketuba, 'Gittin.50a.1').
content(p_af_kablan_ketuba, din(kablan_ketuba, meshtabed_af_im_ein_lalove_nechasim)).
prop(p_im_yesh_shneihem).
gloss(p_im_yesh_shneihem, 'a creditor\'s guarantor and a ketuba\'s kablan: one says that if [the debtor] has [property] he is bound, if not he is not').
locus(p_im_yesh_shneihem, 'Gittin.50a.1').
content(p_im_yesh_shneihem, din(arev_baal_chov_vekablan_ketuba, meshtabed_rak_im_yesh_lalove_nechasim)).
prop(p_im_yesh_arev_baal_chov).
gloss(p_im_yesh_arev_baal_chov, 'a creditor\'s guarantor is bound only if the debtor has property (one member of the pair)').
locus(p_im_yesh_arev_baal_chov, 'Gittin.50a.1').
content(p_im_yesh_arev_baal_chov, din(arev_baal_chov, meshtabed_rak_im_yesh_lalove_nechasim)).
prop(p_im_yesh_kablan_ketuba).
gloss(p_im_yesh_kablan_ketuba, 'a ketuba\'s kablan is bound only if the debtor has property (the other member of the pair)').
locus(p_im_yesh_kablan_ketuba, 'Gittin.50a.1').
content(p_im_yesh_kablan_ketuba, din(kablan_ketuba, meshtabed_rak_im_yesh_lalove_nechasim)).
prop(p_hil_af_al_gav).
gloss(p_hil_af_al_gav, 'and the halakha: in all of them, even though [the debtor] has no [property], he is bound').
locus(p_hil_af_al_gav, 'Gittin.50a.2').
content(p_hil_af_al_gav, din(arev_vekablan, meshtabed_af_im_ein_lalove_nechasim)).
prop(p_hil_arev_ketuba).
gloss(p_hil_arev_ketuba, 'except a guarantor of a ketuba, who even though [the husband] has [property] is not bound').
locus(p_hil_arev_ketuba, 'Gittin.50a.2').
content(p_hil_arev_ketuba, din(arev_ketuba, lo_meshtabed_af_im_yesh_lalove_nechasim)).
prop(p_taam_mitzva).
gloss(p_taam_mitzva, 'what is the reason? it is a mitzva that he did, and he did not cause her any loss').
locus(p_taam_mitzva, 'Gittin.50a.3').
content(p_taam_mitzva, reason(din_arev_ketuba_lo_meshtabed, mitzva_kaavid_velo_midei_chasrei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.49b.6
commit(r_shimon, reason(ketubat_isha_beziburit, isha_rotza_linase_yoter_mehaish), assert, actual).
% Gittin.49b.9
commit(tanna_matnitin, dino_be(ketubat_isha, ziburit), assert, actual).
% Gittin.49b.9
commit(mar_zutra_brei_derav_nachman, case_restriction(ketubat_isha_beziburit, gviya_miyetomim), assert, actual).
% Gittin.49b.9
commit(mar_zutra_brei_derav_nachman, dino_be(ketubat_isha_miyetomim, ziburit), assert, actual).
% Gittin.49b.9
commit(mar_zutra_brei_derav_nachman, dino_be(ketubat_isha_mibaal, beinonit), assert, actual).
% Gittin.49b.10
commit(tanna_matnitin, din_mishnah(nifraim_minichsei_yetomim, zibburit), assert, actual).
% Gittin.49b.12
commit(r_meir, dino_be(ketubat_isha, beinonit), assert, actual).
% Gittin.49b.13 -- how Mar Zutra can read R' Meir
commit(stam_49b, reason(ketubat_isha_miyetomim_bebeinonit, china), assert, aliba(mar_zutra_brei_derav_nachman)).
% Gittin.49b.14
commit(tanna_matnitin, dino_be(nizakin, idit), assert, actual).
% Gittin.49b.14
commit(tanna_matnitin, dino_be(baal_chov, beinonit), assert, actual).
% Gittin.49b.15
commit(rav_acha_bar_yaakov, okimta(mishnat_hanizakin, arev_lenizkei_beno_uvaal_chovo_uchtubat_kalato), assert, actual).
% Gittin.49b.16
commit(rav_acha_bar_yaakov, din(arev_lenizakin_uvaal_chov, magbe_kemechayim), assert, actual).
% Gittin.49b.16
commit(rav_acha_bar_yaakov, din(arev_ketuba, magbe_keleachar_mita), assert, actual).
% Gittin.49b.17
commit(stam_49b, okimta(mishnat_hanizakin, kablan), assert, actual).
% Gittin.49b.19 -- איבעית אימא -- first alternative
commit(stam_49b, okimta(mishnat_hanizakin, hayu_lo_nechasim_veishtadfu), assert, aliba(md_im_yesh)).
% Gittin.49b.20 -- ואיבעית אימא -- second alternative
commit(stam_49b, din(kablan_livno, meshtabed), assert, aliba(md_im_yesh)).
% Gittin.49b.21 -- דברי הכל
commit(md_af_al_gav, din(arev_ketuba, lo_meshtabed), assert, actual).
% Gittin.49b.21 -- דברי הכל
commit(md_im_yesh, din(arev_ketuba, lo_meshtabed), assert, actual).
% Gittin.50a.1 -- דברי הכל
commit(md_af_al_gav, din(kablan_baal_chov, meshtabed), assert, actual).
% Gittin.50a.1 -- דברי הכל
commit(md_im_yesh, din(kablan_baal_chov, meshtabed), assert, actual).
% Gittin.50a.1
commit(md_af_al_gav, din(arev_baal_chov_vekablan_ketuba, meshtabed_af_im_ein_lalove_nechasim), assert, actual).
% Gittin.50a.1
commit(md_af_al_gav, din(arev_baal_chov, meshtabed_af_im_ein_lalove_nechasim), assert, actual).
% Gittin.50a.1
commit(md_af_al_gav, din(kablan_ketuba, meshtabed_af_im_ein_lalove_nechasim), assert, actual).
% Gittin.50a.1
commit(md_im_yesh, din(arev_baal_chov_vekablan_ketuba, meshtabed_rak_im_yesh_lalove_nechasim), assert, actual).
% Gittin.50a.1
commit(md_im_yesh, din(arev_baal_chov, meshtabed_rak_im_yesh_lalove_nechasim), assert, actual).
% Gittin.50a.1
commit(md_im_yesh, din(kablan_ketuba, meshtabed_rak_im_yesh_lalove_nechasim), assert, actual).
% Gittin.50a.2
commit(stam_49b, din(arev_vekablan, meshtabed_af_im_ein_lalove_nechasim), assert, actual).
% Gittin.50a.2
commit(stam_49b, din(arev_ketuba, lo_meshtabed_af_im_yesh_lalove_nechasim), assert, actual).
% Gittin.50a.3
commit(stam_49b, reason(din_arev_ketuba_lo_meshtabed, mitzva_kaavid_velo_midei_chasrei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiabud_arev, arev_baal_chov_vekablan_ketuba).
party(m_shiabud_arev, md_af_al_gav).
party(m_shiabud_arev, md_im_yesh).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.49b.12
commit(rava, holds(rabanan, dino_be(ketubat_isha_mibaal, ziburit)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.50a.4 -- Ravina: תא שמע מעיקרא דתקנתין -- the enactment's own reason is that the woman wants to be married more than the man wants to marry (= p_shimon_taam); if it spoke of orphans, the reason would be that they are orphans. The Gemara: תיובתא דמר זוטרא תיובתא
challenge(chal_mz_restriction, teyuvta, case_restriction(ketubat_isha_beziburit, gviya_miyetomim)).
challenge_by(chal_mz_restriction, ravina).
% Gittin.50a.4 -- the same teyuvta, against the other half of Mar Zutra's statement: medium land from the husband himself
challenge(chal_mz_mineih, teyuvta, dino_be(ketubat_isha_mibaal, beinonit)).
challenge_by(chal_mz_mineih, ravina).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.49b.10 -- מיתמי?! מאי איריא כתובת אשה? אפילו כל מילי נמי -- if the mishna means from orphans, why a ketuba in particular? the mishna says every debt is so collected from orphans. אלא לאו מיניה -- rather it must mean from the husband himself
objection_against(dino_be(ketubat_isha_mibaal, beinonit), obj_mai_irya).
objection_kind(obj_mai_irya, tnan).
objection_by(obj_mai_irya, stam_49b).
objection_source(obj_mai_irya, p_yetomim_ziburit).
%   answered at Gittin.49b.11: לעולם מיתמי, וכתובת אשה איצטריכא ליה -- it is from orphans, and a ketuba had to be stated: one might have said that because of china the Sages were lenient with her; קא משמע לן
objection_answered(obj_mai_irya, a_itztricha_china).
objection_answer_by(a_itztricha_china, stam_49b).
% Gittin.49b.12 -- תא שמע, רבי מאיר אומר: בבינונית. ממאן? if from orphans, does R' Meir not accept the mishna that one collects from orphans only from the worst land? So he means from the husband, and by implication the Rabbis say worst land there (= p_rabanan_mineih)
objection_against(dino_be(ketubat_isha_mibaal, beinonit), obj_rava_meir).
objection_kind(obj_rava_meir, ta_shema).
objection_by(obj_rava_meir, rava).
objection_source(obj_rava_meir, p_meir_beinonit).
%   answered at Gittin.49b.13: לא; לעולם מיתמי, ושאני כתובת אשה משום חינא (= p_meir_china)
objection_answered(obj_rava_meir, a_meir_miyatmei).
objection_answer_by(a_meir_miyatmei, stam_49b).
% Gittin.49b.14 -- תא שמע: damages from the best land, a creditor from medium, a wife's ketuba from the worst. From whom? If from orphans, why a ketuba in particular? all of these would be so. אלא לאו מיניה
objection_against(dino_be(ketubat_isha_mibaal, beinonit), obj_abaye_mishna).
objection_kind(obj_abaye_mishna, ta_shema).
objection_by(obj_abaye_mishna, abaye).
objection_source(obj_abaye_mishna, p_ketuba_ziburit).
%   answered at Gittin.49b.15: the mishna deals with a guarantor for his son's obligations (= p_okimta_arev), who pays each as it is collected: damages and creditor as in the lifetime, a ketuba as after death, that is, as from orphans
objection_answered(obj_abaye_mishna, a_rav_acha).
objection_answer_by(a_rav_acha, rav_acha_bar_yaakov).
% Gittin.49b.17 -- ותיפוק ליה דערב דכתובה לא משתעבד -- but derive it from this, that a guarantor of a ketuba is not bound
objection_against(okimta(mishnat_hanizakin, arev_lenizkei_beno_uvaal_chovo_uchtubat_kalato), obj_arev_ketuba).
objection_kind(obj_arev_ketuba, svara).
objection_by(obj_arev_ketuba, stam_49b).
objection_source(obj_arev_ketuba, p_arev_ketuba_dh).
%   answered at Gittin.49b.17: בקבלן -- he was a kablan (= p_okimta_kablan)
objection_answered(obj_arev_ketuba, a_kablan).
objection_answer_by(a_kablan, stam_49b).
% Gittin.49b.18 -- הניחא -- this is well for the one who says a kablan is bound even though the debtor has no property; but for the one who says he is bound only if the debtor has property, what can be said?
objection_against(okimta(mishnat_hanizakin, kablan), obj_hanicha_kablan).
objection_kind(obj_hanicha_kablan, svara).
objection_by(obj_hanicha_kablan, stam_49b).
objection_source(obj_hanicha_kablan, p_im_yesh_kablan_ketuba).
%   answered at Gittin.49b.19: איבעית אימא: he had property and it was blighted (= p_okimta_ishtaduf)
objection_answered(obj_hanicha_kablan, a_ishtaduf).
objection_answer_by(a_ishtaduf, stam_49b).
%   answered at Gittin.49b.20: ואיבעית אימא: wherever it concerns his son, he binds himself (= p_legabei_brei)
objection_answered(obj_hanicha_kablan, a_legabei_brei).
objection_answer_by(a_legabei_brei, stam_49b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.50a.2 -- והילכתא: בכולהו, אף על גב דלית ליה -- משתעבד
hilcheta(rul_af_al_gav, din(arev_vekablan, meshtabed_af_im_ein_lalove_nechasim)).
% Gittin.50a.2 -- בר מערב דכתובה, דאף על גב דאית ליה -- לא משתעבד
hilcheta(rul_arev_ketuba, din(arev_ketuba, lo_meshtabed_af_im_yesh_lalove_nechasim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.49b.16 -- והאי כי דיניה והאי כי דיניה -- how the guarantor comes to pay damages and a creditor from the better grades
support(okimta(mishnat_hanizakin, arev_lenizkei_beno_uvaal_chovo_uchtubat_kalato), s_kemechayim).
support_kind(s_kemechayim, svara).
support_by(s_kemechayim, rav_acha_bar_yaakov).
support_source(s_kemechayim, p_arev_kemechayim).
% Gittin.49b.16 -- and how he comes to pay the ketuba from the worst land: as after death, from orphans
support(okimta(mishnat_hanizakin, arev_lenizkei_beno_uvaal_chovo_uchtubat_kalato), s_keleachar_mita).
support_kind(s_keleachar_mita, svara).
support_by(s_keleachar_mita, rav_acha_bar_yaakov).
support_source(s_keleachar_mita, p_arev_keleachar_mita).
% Gittin.50a.3 -- מאי טעמא? מצוה הוא דעבד ולא מידי חסרה
support(din(arev_ketuba, lo_meshtabed_af_im_yesh_lalove_nechasim), s_taam_mitzva).
support_kind(s_taam_mitzva, svara).
support_by(s_taam_mitzva, stam_49b).
support_source(s_taam_mitzva, p_taam_mitzva).
% Gittin.50a.4 -- תא שמע מעיקרא דתקנתין -- the reason given fits collection from the husband, not from orphans
support(dino_be(ketubat_isha_mibaal, ziburit), s_ravina_mineih).
support_kind(s_ravina_mineih, ta_shema).
support_by(s_ravina_mineih, ravina).
support_source(s_ravina_mineih, p_shimon_taam).
