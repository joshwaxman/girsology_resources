% Compiled from rosh_hashanah_32b_puranut_pikdonot_uminyan_pesukim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32b_puranut_pikdonot_uminyan_pesukim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_anger_verse).
gloss(p_anger_verse, 'Ezekiel 20:33 is an example of punitive kingship.').
locus(p_anger_verse, 'Rosh_Hashanah.32b.1').
content(p_anger_verse, example_of(chay_ani_beyad_chazaka_uvechema_eshpokh, malchut_shel_puranut)).
prop(p_redemption).
gloss(p_redemption, 'Rav Nachman welcomes anger of this kind when it brings redemption.').
locus(p_redemption, 'Rosh_Hashanah.32b.1').
content(p_redemption, narrative_speech(lirtach_alin_uleferokin)).
prop(p_no_anger).
gloss(p_no_anger, 'Despite that, anger is not mentioned on Rosh Hashanah.').
locus(p_no_anger, 'Rosh_Hashanah.32b.1').
content(p_no_anger, asur(hazkarat_ritcha_bereish_shata)).
prop(p_remember_frail).
gloss(p_remember_frail, 'Remembering that they are flesh exemplifies punitive remembrance (Psalms 78:39).').
locus(p_remember_frail, 'Rosh_Hashanah.32b.2').
content(p_remember_frail, example_of(vayizkor_ki_vasar_hema, zikaron_shel_puranut)).
prop(p_giva).
gloss(p_giva, 'Sounding the shofar in Givah exemplifies calamity in Shofar verses (Hosea 5:8).').
locus(p_giva, 'Rosh_Hashanah.32b.2').
content(p_giva, example_of(tiku_shofar_bagiva, shofar_shel_puranut)).
prop(p_nations).
gloss(p_nations, 'Calamity visited on other nations may be mentioned.').
locus(p_nations, 'Rosh_Hashanah.32b.3').
content(p_nations, permits(puranut_shel_nokhrim, malchut_zikaron_veshofar)).
prop(p_tremble).
gloss(p_tremble, 'The Lord reigns, let peoples tremble (Psalms 99:1).').
locus(p_tremble, 'Rosh_Hashanah.32b.3').
content(p_tremble, example_of(hashem_malakh_yirgezu_amim, malchut_puranut_nokhrim)).
prop(p_king_forever).
gloss(p_king_forever, 'The Lord is king forever, and nations were lost from His land (Psalms 10:16).').
locus(p_king_forever, 'Rosh_Hashanah.32b.3').
content(p_king_forever, example_of(hashem_melekh_olam_vaed, malchut_puranut_nokhrim)).
prop(p_edom).
gloss(p_edom, 'Remember the children of Edom (Psalms 137:7).').
locus(p_edom, 'Rosh_Hashanah.32b.3').
content(p_edom, example_of(zekhor_hashem_livnei_edom, zikaron_puranut_nokhrim)).
prop(p_zechariah).
gloss(p_zechariah, 'The Lord will sound the shofar (Zechariah 9:14), followed by the Lord shielding them (9:15).').
locus(p_zechariah, 'Rosh_Hashanah.32b.3').
content(p_zechariah, example_of(vahawayah_bashefar_yitka, shofar_puranut_nokhrim)).
prop(p_individual).
gloss(p_individual, 'Do not use individual remembrance even for good.').
locus(p_individual, 'Rosh_Hashanah.32b.4').
content(p_individual, asur(zikaron_shel_yachid_afilu_letovah)).
prop(p_remember_me).
gloss(p_remember_me, 'The two examples ask God to remember the individual (Psalms 106:4; Nehemiah 5:19).').
locus(p_remember_me, 'Rosh_Hashanah.32b.4').
content(p_remember_me, example_of(zokhreni_hashem_vezokhra_li_eloha, zikaron_shel_yachid)).
prop(p_visits).
gloss(p_visits, 'Rabbi Yosei counts revisitings as Remembrance.').
locus(p_visits, 'Rosh_Hashanah.32b.5').
content(p_visits, counts_as(pikdonot, zichronot)).
prop(p_sarah).
gloss(p_sarah, 'The Lord revisited Sarah (Genesis 21:1).').
locus(p_sarah, 'Rosh_Hashanah.32b.5').
content(p_sarah, example_of(vahashem_pakad_et_sarah, pikdonot)).
prop(p_egypt).
gloss(p_egypt, 'I have surely revisited you (Exodus 3:16).').
locus(p_egypt, 'Rosh_Hashanah.32b.5').
content(p_egypt, example_of(pakod_pakadeti_etkhem, pikdonot)).
prop(p_no_visits).
gloss(p_no_visits, 'Rabbi Yehuda does not count revisitings as Remembrance.').
locus(p_no_visits, 'Rosh_Hashanah.32b.5').
content(p_no_visits, not_counts_as(pikdonot, zichronot)).
prop(p_descendants).
gloss(p_descendants, 'The revisiting of Sarah counts as collective because many descend from her.').
locus(p_descendants, 'Rosh_Hashanah.32b.6').
content(p_descendants, counts_as(pikdon_sarah, zikaron_shel_rabim)).
prop(p_ps_saarim).
gloss(p_ps_saarim, 'Psalms 24:7–10 has two sections invoking the King of Glory.').
locus(p_ps_saarim, 'Rosh_Hashanah.32b.7').
content(p_ps_saarim, pasuk(seu_shearim_roshikhem_mi_ze_melekh_hakavod)).
prop(p_ps_yose).
gloss(p_ps_yose, 'Rabbi Yosei counts the two sections as two and three respectively.').
locus(p_ps_yose, 'Rosh_Hashanah.32b.7').
content(p_ps_yose, counts_as(seu_shearim_first_and_second, shtayim_veshalosh)).
prop(p_ps_yehuda).
gloss(p_ps_yehuda, 'Rabbi Yehuda counts the two sections as one and two.').
locus(p_ps_yehuda, 'Rosh_Hashanah.32b.8').
content(p_ps_yehuda, counts_as(seu_shearim_first_and_second, achat_ushtayim)).
prop(p_zamru_yose).
gloss(p_zamru_yose, 'Rabbi Yosei counts two in Psalms 47:7–8.').
locus(p_zamru_yose, 'Rosh_Hashanah.32b.9').
content(p_zamru_yose, counts_as(zamru_lemalkenu_ki_melekh_kol_haaretz, shtayim)).
prop(p_zamru_y).
gloss(p_zamru_y, 'Rabbi Yehuda counts one in Psalms 47:7–8.').
locus(p_zamru_y, 'Rosh_Hashanah.32b.9').
content(p_zamru_y, counts_as(zamru_lemalkenu_ki_melekh_kol_haaretz, achat)).
prop(p_both).
gloss(p_both, 'They agree that God reigns over nations counts as one (Psalms 47:9).').
locus(p_both, 'Rosh_Hashanah.32b.9').
content(p_both, counts_as(malakh_elohim_al_goyim, achat)).
prop(p_zikaron_double).
gloss(p_zikaron_double, 'Rabbi Yosei counts a remembrance with terua under both categories (Leviticus 23:24).').
locus(p_zikaron_double, 'Rosh_Hashanah.32b.10').
content(p_zikaron_double, counts_as(shabbaton_zikhron_terua, zichronot_veshofarot)).
prop(p_zikaron_only).
gloss(p_zikaron_only, 'Rabbi Yehuda uses it for Remembrance alone.').
locus(p_zikaron_only, 'Rosh_Hashanah.32b.10').
content(p_zikaron_only, counts_as(shabbaton_zikhron_terua, zichronot_bilvad)).
prop(p_king_double).
gloss(p_king_double, 'Rabbi Yosei counts kingship with terua under both (Numbers 23:21).').
locus(p_king_double, 'Rosh_Hashanah.32b.11').
content(p_king_double, counts_as(uteruat_melekh_bo, malchuyot_veshofarot)).
prop(p_king_only).
gloss(p_king_only, 'Rabbi Yehuda counts it for Kingship alone.').
locus(p_king_only, 'Rosh_Hashanah.32b.11').
content(p_king_only, counts_as(uteruat_melekh_bo, malchuyot_bilvad)).
prop(p_terua).
gloss(p_terua, 'Rabbi Yosei counts terua on its own as a Shofar verse (Numbers 29:1).').
locus(p_terua, 'Rosh_Hashanah.32b.12').
content(p_terua, counts_as(yom_terua_yihye_lakhem, shofarot)).
prop(p_no_terua).
gloss(p_no_terua, 'Rabbi Yehuda does not use such a verse at all.').
locus(p_no_terua, 'Rosh_Hashanah.32b.12').
content(p_no_terua, asur(lomar_yom_terua_yihye_lakhem)).
prop(p_sarah_eligible).
gloss(p_sarah_eligible, 'Rabbi Yosei includes Sarah’s revisiting among the verses eligible for Remembrance.').
locus(p_sarah_eligible, 'Rosh_Hashanah.32b.5').
content(p_sarah_eligible, counts_as(vahashem_pakad_et_sarah, zichronot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.1
commit(stam, example_of(chay_ani_beyad_chazaka_uvechema_eshpokh, malchut_shel_puranut), assert, actual).
% Rosh_Hashanah.32b.1
commit(rav_nachman, narrative_speech(lirtach_alin_uleferokin), assert, actual).
% Rosh_Hashanah.32b.1
commit(stam, asur(hazkarat_ritcha_bereish_shata), assert, actual).
% Rosh_Hashanah.32b.2
commit(stam, example_of(vayizkor_ki_vasar_hema, zikaron_shel_puranut), assert, actual).
% Rosh_Hashanah.32b.2
commit(stam, example_of(tiku_shofar_bagiva, shofar_shel_puranut), assert, actual).
% Rosh_Hashanah.32b.3
commit(stam, permits(puranut_shel_nokhrim, malchut_zikaron_veshofar), assert, actual).
% Rosh_Hashanah.32b.3
commit(stam, example_of(hashem_malakh_yirgezu_amim, malchut_puranut_nokhrim), assert, actual).
% Rosh_Hashanah.32b.3
commit(stam, example_of(hashem_melekh_olam_vaed, malchut_puranut_nokhrim), assert, actual).
% Rosh_Hashanah.32b.3
commit(stam, example_of(zekhor_hashem_livnei_edom, zikaron_puranut_nokhrim), assert, actual).
% Rosh_Hashanah.32b.3
commit(stam, example_of(vahawayah_bashefar_yitka, shofar_puranut_nokhrim), assert, actual).
% Rosh_Hashanah.32b.4
commit(stam, asur(zikaron_shel_yachid_afilu_letovah), assert, actual).
% Rosh_Hashanah.32b.4
commit(stam, example_of(zokhreni_hashem_vezokhra_li_eloha, zikaron_shel_yachid), assert, actual).
% Rosh_Hashanah.32b.5
commit(r_yosei, counts_as(pikdonot, zichronot), assert, actual).
% Rosh_Hashanah.32b.5
commit(r_yosei, example_of(vahashem_pakad_et_sarah, pikdonot), assert, actual).
% Rosh_Hashanah.32b.5
commit(r_yosei, example_of(pakod_pakadeti_etkhem, pikdonot), assert, actual).
% Rosh_Hashanah.32b.5
commit(r_yehuda, not_counts_as(pikdonot, zichronot), assert, actual).
% Rosh_Hashanah.32b.6
commit(stam, counts_as(pikdon_sarah, zikaron_shel_rabim), assert, actual).
% Rosh_Hashanah.32b.7
commit(stam, pasuk(seu_shearim_roshikhem_mi_ze_melekh_hakavod), assert, actual).
% Rosh_Hashanah.32b.7
commit(r_yosei, counts_as(seu_shearim_first_and_second, shtayim_veshalosh), assert, actual).
% Rosh_Hashanah.32b.8
commit(r_yehuda, counts_as(seu_shearim_first_and_second, achat_ushtayim), assert, actual).
% Rosh_Hashanah.32b.9
commit(r_yosei, counts_as(zamru_lemalkenu_ki_melekh_kol_haaretz, shtayim), assert, actual).
% Rosh_Hashanah.32b.9
commit(r_yehuda, counts_as(zamru_lemalkenu_ki_melekh_kol_haaretz, achat), assert, actual).
% Rosh_Hashanah.32b.9
commit(stam, counts_as(malakh_elohim_al_goyim, achat), assert, actual).
% Rosh_Hashanah.32b.10
commit(r_yosei, counts_as(shabbaton_zikhron_terua, zichronot_veshofarot), assert, actual).
% Rosh_Hashanah.32b.10
commit(r_yehuda, counts_as(shabbaton_zikhron_terua, zichronot_bilvad), assert, actual).
% Rosh_Hashanah.32b.11
commit(r_yosei, counts_as(uteruat_melekh_bo, malchuyot_veshofarot), assert, actual).
% Rosh_Hashanah.32b.11
commit(r_yehuda, counts_as(uteruat_melekh_bo, malchuyot_bilvad), assert, actual).
% Rosh_Hashanah.32b.12
commit(r_yosei, counts_as(yom_terua_yihye_lakhem, shofarot), assert, actual).
% Rosh_Hashanah.32b.12
commit(r_yehuda, asur(lomar_yom_terua_yihye_lakhem), assert, actual).
% Rosh_Hashanah.32b.5
commit(r_yosei, counts_as(vahashem_pakad_et_sarah, zichronot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_visits, pikdonot_ke_zichronot).
party(dis_visits, r_yosei).
party(dis_visits, r_yehuda).
dispute(dis_kings, minyan_malchuyot).
party(dis_kings, r_yosei).
party(dis_kings, r_yehuda).
dispute(dis_terua, terua_beminyan_shofarot).
party(dis_terua, r_yosei).
party(dis_terua, r_yehuda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.6 -- Sarah is an individual, so why cite this revisiting?
objection_against(counts_as(vahashem_pakad_et_sarah, zichronot), obj_sarah).
objection_kind(obj_sarah, svara).
objection_by(obj_sarah, stam).
objection_source(obj_sarah, p_individual).
%   answered at Rosh_Hashanah.32b.6: Many came from her, so the passage is treated as collective.
objection_answered(obj_sarah, ans_sarah_n1).
objection_answer_by(ans_sarah_n1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.1 -- The verse explicitly uses wrath, regardless of the redemption.
support(asur(hazkarat_ritcha_bereish_shata), sup_wrath).
support_kind(sup_wrath, svara).
support_by(sup_wrath, stam).
support_source(sup_wrath, p_anger_verse).
