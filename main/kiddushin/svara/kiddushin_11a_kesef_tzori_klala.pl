% Compiled from kiddushin_11a_kesef_tzori_klala.svara.yaml by compile_svara.py
% sugya: kiddushin_11a_kesef_tzori_klala  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(rav_asi, amora).
voice(ii_itmar_11b, stam).
voice(mishna_shevuot, mishnah).
voice(mishna_maaser_sheni, mishnah).
voice(shmuel, amora).
voice(beit_hillel, school).
voice(beit_shammai, school).
voice(mishna_bekhorot, mishnah).
voice(baraita_tokea, baraita).
voice(reish_lakish, amora).
voice(chizkiya, amora).
voice(rava, amora).
voice(stam_11b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiur_dinar).
gloss(p_shiur_dinar, 'with money: Beit Shammai say, with a dinar').
locus(p_shiur_dinar, 'Kiddushin.11a.6').
content(p_shiur_dinar, shiur_kesef_kiddushin(dinar)).
prop(p_asi_torah_tzori).
gloss(p_asi_torah_tzori, 'Rav Asi (version 1): all silver stated in the Torah is Tyrian silver').
locus(p_asi_torah_tzori, 'Kiddushin.11a.10').
content(p_asi_torah_tzori, shiur(kol_kesef_batorah, kesef_tzori)).
prop(p_asi_divreihem_medina).
gloss(p_asi_divreihem_medina, 'Rav Asi: and [silver] of their [the Sages\'] words is provincial silver').
locus(p_asi_divreihem_medina, 'Kiddushin.11a.10').
content(p_asi_divreihem_medina, shiur(kesef_shel_divreihem, kesef_medina)).
prop(p_taana_shtei_kesef).
gloss(p_taana_shtei_kesef, 'the mishna: the judges\' oath -- the claim is two kesef').
locus(p_taana_shtei_kesef, 'Kiddushin.11b.1').
content(p_taana_shtei_kesef, din_mishnah(shevuat_hadayanim, taana_shtei_kesef)).
prop(p_hodaa_shave_peruta).
gloss(p_hodaa_shave_peruta, 'the mishna: and the admission is a peruta\'s worth').
locus(p_hodaa_shave_peruta, 'Kiddushin.11b.1').
content(p_hodaa_shave_peruta, din_mishnah(shevuat_hadayanim, hodaa_shave_peruta)).
prop(p_haporet_sela).
gloss(p_haporet_sela, 'the mishna (its opening words only): one who changes a sela from second-tithe coins').
locus(p_haporet_sela, 'Kiddushin.11b.3').
content(p_haporet_sela, mishnah_text(mishnat_haporet_sela, haporet_sela_mimaot_maaser_sheni)).
prop(p_shmuel_hekdesh).
gloss(p_shmuel_hekdesh, 'Shmuel: consecrated property worth a maneh that one redeemed on a peruta\'s worth is redeemed').
locus(p_shmuel_hekdesh, 'Kiddushin.11b.4').
content(p_shmuel_hekdesh, din(hekdesh_shave_mane_shechilelo_al_shave_pruta, mechulal)).
prop(p_shiur_perutah).
gloss(p_shiur_perutah, 'the mishna: Beit Hillel say, with a peruta or a peruta\'s worth').
locus(p_shiur_perutah, 'Kiddushin.11b.5').
content(p_shiur_perutah, shiur_kesef_kiddushin(perutah)).
prop(p_asi_kebeit_shammai).
gloss(p_asi_kebeit_shammai, '(asked) shall we say that Rav Asi said it as Beit Shammai?').
locus(p_asi_kebeit_shammai, 'Kiddushin.11b.5').
content(p_asi_kebeit_shammai, follows_view_of(din_rav_asi_kesef_tzori, beit_shammai)).
prop(p_asi_katzuv_tzori).
gloss(p_asi_katzuv_tzori, 'Rav Asi (version 2): all FIXED silver stated in the Torah is Tyrian silver').
locus(p_asi_katzuv_tzori, 'Kiddushin.11b.6').
content(p_asi_katzuv_tzori, shiur(kesef_katzuv_batorah, kesef_tzori)).
prop(p_chamesh_selaim_ben).
gloss(p_chamesh_selaim_ben, 'the mishna: the five sela of the son -- in the holy shekel, in the Tyrian maneh').
locus(p_chamesh_selaim_ben, 'Kiddushin.11b.7').
content(p_chamesh_selaim_ben, din(chamesh_selaim_shel_ben, beshekel_hakodesh_bemaneh_tzori)).
prop(p_shloshim_eved).
gloss(p_shloshim_eved, 'the mishna: the thirty of the slave -- in the holy shekel, in the Tyrian maneh').
locus(p_shloshim_eved, 'Kiddushin.11b.7').
content(p_shloshim_eved, din(shloshim_shel_eved, beshekel_hakodesh_bemaneh_tzori)).
prop(p_chamishim_ones).
gloss(p_chamishim_ones, 'the mishna: the fifty of the rapist -- in the holy shekel, in the Tyrian maneh').
locus(p_chamishim_ones, 'Kiddushin.11b.7').
content(p_chamishim_ones, din(chamishim_shel_ones, beshekel_hakodesh_bemaneh_tzori)).
prop(p_chamishim_mefateh).
gloss(p_chamishim_mefateh, 'the mishna: [the fifty] of the seducer -- in the holy shekel, in the Tyrian maneh').
locus(p_chamishim_mefateh, 'Kiddushin.11b.7').
content(p_chamishim_mefateh, din(chamishim_shel_mefateh, beshekel_hakodesh_bemaneh_tzori)).
prop(p_meah_motzi_shem_ra).
gloss(p_meah_motzi_shem_ra, 'the mishna: the hundred of the defamer -- in the holy shekel, in the Tyrian maneh').
locus(p_meah_motzi_shem_ra, 'Kiddushin.11b.7').
content(p_meah_motzi_shem_ra, din(meah_shel_motzi_shem_ra, beshekel_hakodesh_bemaneh_tzori)).
prop(p_tokea_sela).
gloss(p_tokea_sela, 'the baraita: one who strikes his fellow gives him a sela').
locus(p_tokea_sela, 'Kiddushin.11b.8').
content(p_tokea_sela, din_baraita(hatokea_lachavero, notein_lo_sela)).
prop(p_tokea_palga).
gloss(p_tokea_palga, 'do not say that the \'sela\' is four zuz; rather the \'sela\' is half a zuz').
locus(p_tokea_palga, 'Kiddushin.11b.8').
content(p_tokea_palga, shiur(sela_shel_tokea, palga_dezuza)).
prop(p_palga_istera).
gloss(p_palga_istera, 'for people are used to calling half a zuz an istera').
locus(p_palga_istera, 'Kiddushin.11b.8').
content(p_palga_istera, nikra(palga_dezuza, istera)).
prop(p_taam_rl).
gloss(p_taam_rl, 'Reish Lakish: Beit Shammai\'s reason is as Chizkiya [said]').
locus(p_taam_rl, 'Kiddushin.11b.9').
content(p_taam_rl, reason(shiur_dinar_leveit_shammai, megaraat_mipidyonah_veyotzah)).
prop(p_chizkiya_vehefdah).
gloss(p_chizkiya_vehefdah, 'Chizkiya: the verse says \'he shall let her be redeemed\' (Shemot 21:8) -- it teaches that she deducts from her redemption and leaves').
locus(p_chizkiya_vehefdah, 'Kiddushin.11b.9').
content(p_chizkiya_vehefdah, verse_teaches(vehefdah, megaraat_mipidyonah_veyotzah)).
prop(p_dinar_megaraat).
gloss(p_dinar_megaraat, 'if he gave her a dinar, that is how she goes on deducting down to a peruta').
locus(p_dinar_megaraat, 'Kiddushin.11b.10').
content(p_dinar_megaraat, din(amah_ivriah_sheniknet_bedinar, megaraat_ad_perutah)).
prop(p_perutah_ein_girua).
gloss(p_perutah_ein_girua, 'but if you say he gave her a peruta, does she deduct from a peruta? [she cannot]').
locus(p_perutah_ein_girua, 'Kiddushin.11b.10').
content(p_perutah_ein_girua, din(amah_ivriah_sheniknet_biperutah, eina_megaraat)).
prop(p_yiud_lo_zvinei).
gloss(p_yiud_lo_zvinei, 'with designation, though he may designate or not as he wishes, wherever he cannot designate the sale is no sale').
locus(p_yiud_lo_zvinei, 'Kiddushin.12a.1').
content(p_yiud_lo_zvinei, din(amah_ivriah_shelo_matzi_meyaed, lo_havu_zvinei)).
prop(p_girua_lo_zvinei).
gloss(p_girua_lo_zvinei, 'so too, wherever she cannot deduct, the sale is no sale').
locus(p_girua_lo_zvinei, 'Kiddushin.12a.1').
content(p_girua_lo_zvinei, din(amah_ivriah_shelo_matzya_megaraat, lo_havu_zvinei)).
prop(p_amah_lo_biperutah).
gloss(p_amah_lo_biperutah, 'a Hebrew maidservant is not acquired with a peruta').
locus(p_amah_lo_biperutah, 'Kiddushin.12a.2').
content(p_amah_lo_biperutah, lo_niknet_be(amah_ivriah, perutah)).
prop(p_isha_lo_biperutah).
gloss(p_isha_lo_biperutah, 'so too a woman is not betrothed with a peruta').
locus(p_isha_lo_biperutah, 'Kiddushin.12a.2').
content(p_isha_lo_biperutah, lo_niknet_be(isha, perutah)).
prop(p_okmah_adinar).
gloss(p_okmah_adinar, 'once you have taken it out of a peruta, set it at a dinar').
locus(p_okmah_adinar, 'Kiddushin.12a.3').
content(p_okmah_adinar, reason(haamadat_shiur_kiddushin_al_dinar, apikteh_miperutah)).
prop(p_taam_rava).
gloss(p_taam_rava, 'Rava: this is Beit Shammai\'s reason -- that the daughters of Israel not be as ownerless property').
locus(p_taam_rava, 'Kiddushin.12a.4').
content(p_taam_rava, reason(shiur_dinar_leveit_shammai, shelo_yehu_bnot_yisrael_kehefker)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.11a.6
commit(beit_shammai, shiur_kesef_kiddushin(dinar), assert, actual).
% Kiddushin.11a.10 -- version 1; the betrothal objection (11b.5) is unanswered
commit(rav_asi, shiur(kol_kesef_batorah, kesef_tzori), assert, actual).
% Kiddushin.11a.10
commit(rav_asi, shiur(kesef_shel_divreihem, kesef_medina), assert, actual).
% Kiddushin.11b.1
commit(mishna_shevuot, din_mishnah(shevuat_hadayanim, taana_shtei_kesef), assert, actual).
% Kiddushin.11b.1
commit(mishna_shevuot, din_mishnah(shevuat_hadayanim, hodaa_shave_peruta), assert, actual).
% Kiddushin.11b.3
commit(mishna_maaser_sheni, mishnah_text(mishnat_haporet_sela, haporet_sela_mimaot_maaser_sheni), assert, actual).
% Kiddushin.11b.4
commit(shmuel, din(hekdesh_shave_mane_shechilelo_al_shave_pruta, mechulal), assert, actual).
% Kiddushin.11b.5
commit(beit_hillel, shiur_kesef_kiddushin(perutah), assert, actual).
% Kiddushin.11b.5
commit(stam_11b, follows_view_of(din_rav_asi_kesef_tzori, beit_shammai), query, actual).
% Kiddushin.11b.7
commit(mishna_bekhorot, din(chamesh_selaim_shel_ben, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Kiddushin.11b.7
commit(mishna_bekhorot, din(shloshim_shel_eved, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Kiddushin.11b.7
commit(mishna_bekhorot, din(chamishim_shel_ones, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Kiddushin.11b.7
commit(mishna_bekhorot, din(chamishim_shel_mefateh, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Kiddushin.11b.7
commit(mishna_bekhorot, din(meah_shel_motzi_shem_ra, beshekel_hakodesh_bemaneh_tzori), assert, actual).
% Kiddushin.11b.8
commit(baraita_tokea, din_baraita(hatokea_lachavero, notein_lo_sela), assert, actual).
% Kiddushin.11b.8 -- ולא תימא: the Gemara applies Rav Asi's provincial clause to the baraita
commit(stam_11b, shiur(sela_shel_tokea, palga_dezuza), assert, actual).
% Kiddushin.11b.8
commit(stam_11b, nikra(palga_dezuza, istera), assert, actual).
% Kiddushin.11b.9
commit(reish_lakish, reason(shiur_dinar_leveit_shammai, megaraat_mipidyonah_veyotzah), assert, actual).
% Kiddushin.11b.9
commit(chizkiya, verse_teaches(vehefdah, megaraat_mipidyonah_veyotzah), assert, actual).
% Kiddushin.11b.10
commit(stam_11b, din(amah_ivriah_sheniknet_bedinar, megaraat_ad_perutah), assert, actual).
% Kiddushin.11b.10
commit(stam_11b, din(amah_ivriah_sheniknet_biperutah, eina_megaraat), assert, actual).
% Kiddushin.12a.1
commit(stam_11b, din(amah_ivriah_shelo_matzi_meyaed, lo_havu_zvinei), assert, actual).
% Kiddushin.12a.1
commit(stam_11b, din(amah_ivriah_shelo_matzya_megaraat, lo_havu_zvinei), assert, actual).
% Kiddushin.12a.2 -- as the Gemara lays out their derivation: נפקא להו מאמה העבריה
commit(beit_shammai, lo_niknet_be(amah_ivriah, perutah), assert, actual).
% Kiddushin.12a.2 -- as the Gemara lays out their derivation
commit(beit_shammai, lo_niknet_be(isha, perutah), assert, actual).
% Kiddushin.12a.3
commit(stam_11b, reason(haamadat_shiur_kiddushin_al_dinar, apikteh_miperutah), assert, actual).
% Kiddushin.12a.4
commit(rava, reason(shiur_dinar_leveit_shammai, shelo_yehu_bnot_yisrael_kehefker), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.11a.10
commit(rav_yehuda, holds(rav_asi, shiur(kol_kesef_batorah, kesef_tzori)), assert, actual).
% Kiddushin.11a.10
commit(rav_yehuda, holds(rav_asi, shiur(kesef_shel_divreihem, kesef_medina)), assert, actual).
% Kiddushin.11b.6
commit(ii_itmar_11b, holds(rav_asi, shiur(kesef_katzuv_batorah, kesef_tzori)), assert, actual).
% Kiddushin.11b.6
commit(ii_itmar_11b, holds(rav_asi, shiur(kesef_shel_divreihem, kesef_medina)), assert, actual).
% Kiddushin.11b.9
commit(reish_lakish, holds(chizkiya, verse_teaches(vehefdah, megaraat_mipidyonah_veyotzah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.11b.2 -- דומיא דכלים: מה כלים שנים, אף כסף שנים
schema_instance(hk_kelim_kesef, hekesh, kesef_shomrim_shnayim).
schema_holder(hk_kelim_kesef, stam_11b).
kv_property(hk_kelim_kesef, shnayim).
schema_source(hk_kelim_kesef, kelim).
schema_target(hk_kelim_kesef, kesef_shomrim).
% Kiddushin.11b.2 -- ומה כסף דבר חשוב, אף כלים דבר חשוב
schema_instance(hk_kesef_kelim, hekesh, kelim_shomrim_davar_chashuv).
schema_holder(hk_kesef_kelim, stam_11b).
kv_property(hk_kesef_kelim, davar_chashuv).
schema_source(hk_kesef_kelim, kesef).
schema_target(hk_kesef_kelim, kelim_shomrim).
% Kiddushin.11b.3 -- כסף, הכסף -- ריבה: 'the money' of second tithe amplifies
schema_instance(ribui_hakesef, ribui, kesef_maaser_sheni_merubeh).
schema_holder(ribui_hakesef, stam_11b).
% Kiddushin.11b.4 -- כסף כסף יליף ממעשר -- hekdesh learns 'money' 'money' from tithe
schema_instance(gs_kesef, gezera_shava, kesef_hekdesh_kekesef_maaser_sheni).
schema_holder(gs_kesef, stam_11b).
schema_source(gs_kesef, maaser_sheni).
schema_target(gs_kesef, hekdesh).
% Kiddushin.11b.5 -- כי יקח איש אשה ובעלה (Devarim 24:1), וגמר קיחה קיחה משדה עפרון
schema_instance(gs_kicha_kicha, gezera_shava, isha_niknet_bekesef).
schema_holder(gs_kicha_kicha, stam_11b).
% Kiddushin.12a.1 -- דומיא דייעוד: as with designation, wherever he cannot designate the sale is no sale, so wherever she cannot deduct the sale is no sale
schema_instance(hk_yiud_girua, hekesh, amah_shelo_matzya_megaraat_lo_havu_zvinei).
schema_holder(hk_yiud_girua, stam_11b).
kv_property(hk_yiud_girua, lo_matzei_lo_havu_zvinei).
schema_source(hk_yiud_girua, yiud).
schema_target(hk_yiud_girua, girua_pidyon_amah).
% Kiddushin.12a.2 -- מה אמה העבריה בפרוטה לא מקניא, אף אשה בפרוטה לא מיקדשא
schema_instance(hk_amah_isha, hekesh, isha_lo_mitkadeshet_biperutah).
schema_holder(hk_amah_isha, beit_shammai).
kv_property(hk_amah_isha, lo_niknet_biperutah).
schema_source(hk_amah_isha, amah_ivriah).
schema_target(hk_amah_isha, isha).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.11b.1 -- וכללא הוא? והרי טענה, דכתיב כי יתן איש אל רעהו כסף או כלים לשמר (Shemot 22:6), ותנן: שבועת הדיינין, הטענה שתי כסף וההודאה שוה פרוטה
objection_against(shiur(kol_kesef_batorah, kesef_tzori), obj_taana).
objection_kind(obj_taana, tnan).
objection_by(obj_taana, stam_11b).
objection_source(obj_taana, p_taana_shtei_kesef).
%   answered at Kiddushin.11b.2: התם דומיא דכלים -- there the amount comes from the comparison with vessels (hk_kelim_kesef, hk_kesef_kelim)
objection_answered(obj_taana, a_dumya_dekelim).
objection_answer_by(a_dumya_dekelim, stam_11b).
% Kiddushin.11b.3 -- והרי מעשר, דכתיב וצרת הכסף בידך (Devarim 14:25), ותנן: הפורט סלע ממעות מעשר שני!
objection_against(shiur(kol_kesef_batorah, kesef_tzori), obj_maaser).
objection_kind(obj_maaser, tnan).
objection_by(obj_maaser, stam_11b).
objection_source(obj_maaser, p_haporet_sela).
%   answered at Kiddushin.11b.3: כסף, הכסף -- ריבה (ribui_hakesef)
objection_answered(obj_maaser, a_hakesef_ribah).
objection_answer_by(a_hakesef_ribah, stam_11b).
% Kiddushin.11b.4 -- והרי הקדש, דכתיב ונתן הכסף וקם לו, ואמר שמואל: הקדש שוה מנה שחיללו על שוה פרוטה מחולל!
objection_against(shiur(kol_kesef_batorah, kesef_tzori), obj_hekdesh).
objection_kind(obj_hekdesh, svara).
objection_by(obj_hekdesh, stam_11b).
objection_source(obj_hekdesh, p_shmuel_hekdesh).
%   answered at Kiddushin.11b.4: התם נמי, כסף כסף יליף ממעשר (gs_kesef)
objection_answered(obj_hekdesh, a_kesef_kesef).
objection_answer_by(a_kesef_kesef, stam_11b).
% Kiddushin.11b.5 -- והרי קידושי אשה, learned by קיחה קיחה from Ephron's field, ותנן: בית הלל אומרים בפרוטה ובשוה פרוטה. נימא רב אסי דאמר כבית שמאי?! -- unanswered; the memra is re-reported (11b.6)
objection_against(shiur(kol_kesef_batorah, kesef_tzori), obj_kiddushin).
objection_kind(obj_kiddushin, tnan).
objection_by(obj_kiddushin, stam_11b).
objection_source(obj_kiddushin, p_shiur_perutah).
% Kiddushin.12a.3 -- ואימא פלגא דדינר, ואימא שתי פרוטות! -- excluding a peruta does not yet give a dinar
objection_against(reason(shiur_dinar_leveit_shammai, megaraat_mipidyonah_veyotzah), obj_palga_dinar).
objection_kind(obj_palga_dinar, svara).
objection_by(obj_palga_dinar, stam_11b).
%   answered at Kiddushin.12a.3: כיון דאפיקתיה מפרוטה, אוקמה אדינר (= p_okmah_adinar)
objection_answered(obj_palga_dinar, a_okmah_adinar).
objection_answer_by(a_okmah_adinar, stam_11b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.11b.7 -- מאי קא משמע לן? תנינא: the five sela of the son, thirty of the slave, fifty of the rapist and the seducer, hundred of the defamer -- all in the holy shekel, in the Tyrian maneh
necessity_challenge(shiur(kesef_katzuv_batorah, kesef_tzori), nec_mai_kamashma_lan).
necessity_kind(nec_mai_kamashma_lan, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan, stam_11b).
%   answered at Kiddushin.11b.8: ושל דבריהם כסף מדינה איצטריכא ליה, דלא תנן -- the provincial clause was needed, which we did not learn
necessity_answered(nec_mai_kamashma_lan, ans_divreihem_itztrich).
necessity_answer_kind(ans_divreihem_itztrich, itztrich).
necessity_answer_by(ans_divreihem_itztrich, stam_11b).
necessity_teaches(ans_divreihem_itztrich, shiur(kesef_shel_divreihem, kesef_medina)).
necessity_teaches(ans_divreihem_itztrich, shiur(sela_shel_tokea, palga_dezuza)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.11b.8 -- דתניא: התוקע לחבירו נותן לו סלע -- the case the provincial clause governs (kind tanya_kevatei for דתניא, under protest)
support(shiur(sela_shel_tokea, palga_dezuza), s_ditanya_tokea).
support_kind(s_ditanya_tokea, tanya_kevatei).
support_by(s_ditanya_tokea, stam_11b).
support_source(s_ditanya_tokea, p_tokea_sela).
% Kiddushin.11b.8 -- דעבידי אינשי דקרו לפלגא דזוזא איסתירא
support(shiur(sela_shel_tokea, palga_dezuza), s_dekaru_istera).
support_kind(s_dekaru_istera, svara).
support_by(s_dekaru_istera, stam_11b).
support_source(s_dekaru_istera, p_palga_istera).
% Kiddushin.11b.9 -- טעמייהו דבית שמאי כדחזקיה
support(shiur_kesef_kiddushin(dinar), s_taam_rl).
support_kind(s_taam_rl, svara).
support_by(s_taam_rl, reish_lakish).
support_source(s_taam_rl, p_taam_rl).
% Kiddushin.11b.9 -- דאמר חזקיה: אמר קרא והפדה, מלמד שמגרעת מפדיונה ויוצאה
support(reason(shiur_dinar_leveit_shammai, megaraat_mipidyonah_veyotzah), s_deamar_chizkiya).
support_kind(s_deamar_chizkiya, svara).
support_by(s_deamar_chizkiya, reish_lakish).
support_source(s_deamar_chizkiya, p_chizkiya_vehefdah).
% Kiddushin.11b.10 -- אי אמרת בשלמא דיהב לה דינר, היינו דמגרעה ואזלה עד פרוטה; אלא אי אמרת דיהב לה פרוטה, מפרוטה מי מגרעה?
support(lo_niknet_be(amah_ivriah, perutah), s_miperuta_mi_megara).
support_kind(s_miperuta_mi_megara, svara).
support_by(s_miperuta_mi_megara, stam_11b).
support_source(s_miperuta_mi_megara, p_perutah_ein_girua).
%   deflected at Kiddushin.11b.10: ודלמא הכי קאמר רחמנא: היכא דיהב לה דינר תיגרע עד פרוטה, היכא דיהב לה פרוטה לא תיגרע כלל!
support_deflected(s_miperuta_mi_megara, defl_dilma).
deflection_by(defl_dilma, stam_11b).
%   deflection refuted at Kiddushin.12a.1: לא סלקא דעתך, דומיא דייעוד: wherever she cannot deduct, the sale is no sale (hk_yiud_girua, p_girua_lo_zvinei)
deflection_refuted(defl_dilma, refut_yiud).
% Kiddushin.12a.4 -- היינו טעמא דבית שמאי: שלא יהו בנות ישראל כהפקר
support(shiur_kesef_kiddushin(dinar), s_taam_rava).
support_kind(s_taam_rava, svara).
support_by(s_taam_rava, rava).
support_source(s_taam_rava, p_taam_rava).
