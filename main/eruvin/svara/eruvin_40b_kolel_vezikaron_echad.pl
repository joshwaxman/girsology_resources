% Compiled from eruvin_40b_kolel_vezikaron_echad.svara.yaml by compile_svara.py
% sugya: eruvin_40b_kolel_vezikaron_echad  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_tefillah, baraita).
voice(r_eliezer, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yishmael_ben_r_yohanan_ben_beroka, tanna).
voice(rav_chisda, amora).
voice(rabba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kolel_tannaim).
gloss(p_kolel_tannaim, 'The inclusion itself is disputed by tannaim.').
locus(p_kolel_tannaim, 'Eruvin.40b.3').
content(p_kolel_tannaim, disputed(kolel_kedushat_hayom)).
prop(p_amida_seven).
gloss(p_amida_seven, 'For Shabbat falling on Rosh Chodesh or Chol HaMoed, the ordinary evening, morning and afternoon Amida has seven blessings.').
locus(p_amida_seven, 'Eruvin.40b.3').
content(p_amida_seven, count(tefillat_shabbat_birosh_chodesh_ovechol_hamoed, sheva)).
prop(p_holiday_avoda).
gloss(p_holiday_avoda, 'The first view inserts an acknowledgment of the occasion in Avoda.').
locus(p_holiday_avoda, 'Eruvin.40b.3').
content(p_holiday_avoda, placement(meein_hameora, avoda)).
prop(p_holiday_hodaa).
gloss(p_holiday_hodaa, 'Rabbi Eliezer places the insertion in Hoda’a and requires return when the mention was omitted.').
locus(p_holiday_hodaa, 'Eruvin.40b.3').
content(p_holiday_hodaa, placement(meein_hameora, hodaa)).
prop(p_musaf_middle).
gloss(p_musaf_middle, 'In Musaf one begins and ends with Shabbat and mentions the day’s sanctity in the middle.').
locus(p_musaf_middle, 'Eruvin.40b.4').
content(p_musaf_middle, placement(kedushat_hayom_bemusaf, beemtza_vedibbur_shabbat_baketzavot)).
prop(p_all_seven).
gloss(p_all_seven, 'Whenever seven blessings are required, begin and end with Shabbat and mention the day’s sanctity in the middle.').
locus(p_all_seven, 'Eruvin.40b.5').
content(p_all_seven, placement(kedushat_hayom_bechol_makom_shezakuk_lesheva, beemtza_vedibbur_shabbat_baketzavot)).
prop(p_zikaron_question).
gloss(p_zikaron_question, 'What was the resolution?').
locus(p_zikaron_question, 'Eruvin.40b.6').
prop(p_one_zikaron).
gloss(p_one_zikaron, 'One remembrance serves both purposes.').
locus(p_one_zikaron, 'Eruvin.40b.6').
content(p_one_zikaron, suffices_for(zikaron_echad, rosh_hashana_verosh_chodesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.40b.3
commit(stam, disputed(kolel_kedushat_hayom), assert, actual).
% Eruvin.40b.3
commit(baraita_tefillah, count(tefillat_shabbat_birosh_chodesh_ovechol_hamoed, sheva), assert, actual).
% Eruvin.40b.3
commit(baraita_tefillah, placement(meein_hameora, avoda), assert, actual).
% Eruvin.40b.3
commit(r_eliezer, placement(meein_hameora, hodaa), assert, actual).
% Eruvin.40b.4
commit(baraita_tefillah, placement(kedushat_hayom_bemusaf, beemtza_vedibbur_shabbat_baketzavot), assert, actual).
% Eruvin.40b.5
commit(rabban_shimon_ben_gamliel, placement(kedushat_hayom_bechol_makom_shezakuk_lesheva, beemtza_vedibbur_shabbat_baketzavot), assert, actual).
% Eruvin.40b.5
commit(r_yishmael_ben_r_yohanan_ben_beroka, placement(kedushat_hayom_bechol_makom_shezakuk_lesheva, beemtza_vedibbur_shabbat_baketzavot), assert, actual).
% Eruvin.40b.6
commit(stam, p_zikaron_question, query, actual).
% Eruvin.40b.6
commit(rav_chisda, suffices_for(zikaron_echad, rosh_hashana_verosh_chodesh), assert, actual).
% Eruvin.40b.6
commit(rabba, suffices_for(zikaron_echad, rosh_hashana_verosh_chodesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_insertion, placement_meein_hameora).
party(dispute_insertion, baraita_tefillah).
party(dispute_insertion, r_eliezer).
dispute(dispute_kolel, kedushat_hayom_bechol_tefillot_shabbat).
party(dispute_kolel, baraita_tefillah).
party(dispute_kolel, rabban_shimon_ben_gamliel).
party(dispute_kolel, r_yishmael_ben_r_yohanan_ben_beroka).
