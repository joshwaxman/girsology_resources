% Compiled from kiddushin_34a_ptur_nashim_zman_grama.svara.yaml by compile_svara.py
% sugya: kiddushin_34a_ptur_nashim_zman_grama  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(stam_34a, stam).
voice(abaye, amora).
voice(rava, amora).
voice(rav_acha_bar_yaakov, amora).
voice(r_yochanan_ben_beroka, tanna).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(man_deamar_ein_melamdin, shita).
voice(man_deamar_melamdin, shita).
voice(man_deamar_tefillin_zman_grama, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zman_nashim).
gloss(p_zman_nashim, 'every time-bound positive mitzva: women are exempt').
locus(p_zman_nashim, 'Kiddushin.29a.6').
content(p_zman_nashim, exempt(nashim, mitzvat_aseh_shehazman_grama)).
prop(p_lo_zman_nashim).
gloss(p_lo_zman_nashim, 'every positive mitzva that is not time-bound: women too are obligated').
locus(p_lo_zman_nashim, 'Kiddushin.29a.6').
content(p_lo_zman_nashim, chayav(nashim, mitzvat_aseh_shelo_hazman_grama)).
prop(p_tefillin_hukash_talmud_torah).
gloss(p_tefillin_hukash_talmud_torah, 'tefillin is juxtaposed to Torah study both in the first paragraph and in the second').
locus(p_tefillin_hukash_talmud_torah, 'Kiddushin.34a.7').
content(p_tefillin_hukash_talmud_torah, hukash_le(tefillin, talmud_torah)).
prop(p_tefillin_mezuza_lo_itkush).
gloss(p_tefillin_mezuza_lo_itkush, 'tefillin is not juxtaposed to mezuza in the second paragraph').
locus(p_tefillin_mezuza_lo_itkush, 'Kiddushin.34a.7').
prop(p_lemaan_yirbu).
gloss(p_lemaan_yirbu, 'it is written \'that your days may be multiplied\': do men need life and women not need life?!').
locus(p_lemaan_yirbu, 'Kiddushin.34a.8').
content(p_lemaan_yirbu, teaches(lemaan_yirbu_yemeichem, chiyuv_nashim_bimezuza)).
prop(p_sukkah_zman_grama).
gloss(p_sukkah_zman_grama, 'but sukkah is a time-bound positive mitzva').
locus(p_sukkah_zman_grama, 'Kiddushin.34a.9').
content(p_sukkah_zman_grama, classified_as(mitzvat_sukkah, mitzvat_aseh_shehazman_grama)).
prop(p_sukkah_zman_makor).
gloss(p_sukkah_zman_makor, '[that it is time-bound,] as it is written: \'in sukkot you shall dwell seven days\'').
locus(p_sukkah_zman_makor, 'Kiddushin.34a.9').
content(p_sukkah_zman_makor, derived_from(sukkah_zman_grama, basukkot_teshvu)).
prop(p_haezrach_lehotzi_nashim).
gloss(p_haezrach_lehotzi_nashim, 'the reason is that the Merciful One wrote \'THE homeborn\', to exclude women').
locus(p_haezrach_lehotzi_nashim, 'Kiddushin.34a.9').
content(p_haezrach_lehotzi_nashim, teaches(haezrach_sukkah, ptur_nashim_misukkah)).
prop(p_ha_teshvu).
gloss(p_ha_teshvu, 'Abaye: you might have said: \'you shall dwell\' is like \'you shall reside\' -- as a residence is for a man and his wife, so a sukkah is for a man and his wife').
locus(p_ha_teshvu, 'Kiddushin.34a.10').
content(p_ha_teshvu, havah_amina(mitzvat_sukkah, ish_veishto)).
prop(p_nashim_matza).
gloss(p_nashim_matza, 'there, on the festival of Matzot, women are obligated (in matza, as 34b.6 names it)').
locus(p_nashim_matza, 'Kiddushin.34b.1').
content(p_nashim_matza, obligated_in(nashim, achilat_matza)).
prop(p_reiyah_zman_grama).
gloss(p_reiyah_zman_grama, 'but appearance [on the festival] is a time-bound positive mitzva').
locus(p_reiyah_zman_grama, 'Kiddushin.34b.2').
content(p_reiyah_zman_grama, classified_as(reiyah, mitzvat_aseh_shehazman_grama)).
prop(p_zechurcha_lehotzi_nashim).
gloss(p_zechurcha_lehotzi_nashim, 'and the reason is that the Merciful One wrote \'your males\', to exclude women').
locus(p_zechurcha_lehotzi_nashim, 'Kiddushin.34b.2').
content(p_zechurcha_lehotzi_nashim, teaches(zechurcha_shemot_n23_n17, ptur_nashim_mireiyah)).
prop(p_baalah_mesamchah).
gloss(p_baalah_mesamchah, 'Abaye: a woman -- her husband gladdens her').
locus(p_baalah_mesamchah, 'Kiddushin.34b.4').
content(p_baalah_mesamchah, din(simchat_isha_beyom_tov, baalah_mesamchah)).
prop(p_almana_shruya_etzlo).
gloss(p_almana_shruya_etzlo, 'a widow: it speaks of one who stays with him').
locus(p_almana_shruya_etzlo, 'Kiddushin.34b.5').
content(p_almana_shruya_etzlo, okimta(simchat_almana_beyom_tov, shruya_etzlo)).
prop(p_matza_hakhel_keechad).
gloss(p_matza_hakhel_keechad, 'matza and hakhel are two verses that come as one').
locus(p_matza_hakhel_keechad, 'Kiddushin.34b.6').
content(p_matza_hakhel_keechad, shnei_ktuvim_habaim_keechad(achilat_matza, hakhel)).
prop(p_ein_melamdin).
gloss(p_ein_melamdin, 'and any two verses that come as one do not teach').
locus(p_ein_melamdin, 'Kiddushin.34b.6').
content(p_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)).
prop(p_melamdin).
gloss(p_melamdin, 'the one who says: [two verses that come as one] do teach').
locus(p_melamdin, 'Kiddushin.34b.11').
content(p_melamdin, principle(shnei_ketuvim_habaim_keechad_melamdin)).
prop(p_tefillin_reiyah_keechad).
gloss(p_tefillin_reiyah_keechad, 'if so, tefillin and appearance too are two verses that come as one, and do not teach').
locus(p_tefillin_reiyah_keechad, 'Kiddushin.34b.7').
content(p_tefillin_reiyah_keechad, shnei_ktuvim_habaim_keechad(tefillin, reiyah)).
prop(p_tapim_hakhel).
gloss(p_tapim_hakhel, 'children are obligated [in hakhel]').
locus(p_tapim_hakhel, 'Kiddushin.34b.10').
content(p_tapim_hakhel, chayav(tapim, hakhel)).
prop(p_nashim_mora).
gloss(p_nashim_mora, 'in fear [of parents] women are obligated').
locus(p_nashim_mora, 'Kiddushin.34b.12').
content(p_nashim_mora, chayav(nashim, mora_av_vaem)).
prop(p_tt_pru_urvu_keechad).
gloss(p_tt_pru_urvu_keechad, 'Torah study and procreation are two verses that come as one').
locus(p_tt_pru_urvu_keechad, 'Kiddushin.34b.13').
content(p_tt_pru_urvu_keechad, shnei_ktuvim_habaim_keechad(talmud_torah, pru_urvu)).
prop(p_rybb_al_shneihem).
gloss(p_rybb_al_shneihem, 'R\' Yochanan b. Beroka: of both of them it says \'and God blessed them: be fruitful and multiply\'').
locus(p_rybb_al_shneihem, 'Kiddushin.35a.1').
content(p_rybb_al_shneihem, verse_teaches(vayevarech_otam_pru_urvu, al_shneihem)).
prop(p_tt_pidyon_keechad).
gloss(p_tt_pidyon_keechad, 'Torah study and the redemption of the son are two verses that come as one').
locus(p_tt_pidyon_keechad, 'Kiddushin.35a.1').
content(p_tt_pidyon_keechad, shnei_ktuvim_habaim_keechad(talmud_torah, pidyon_haben)).
prop(p_pru_urvu_mora_keechad).
gloss(p_pru_urvu_mora_keechad, 'for R\' Yochanan b. Beroka, let procreation and fear be two verses that come as one, and not teach').
locus(p_pru_urvu_mora_keechad, 'Kiddushin.35a.2').
content(p_pru_urvu_mora_keechad, shnei_ktuvim_habaim_keechad(pru_urvu, mora_av_vaem)).
prop(p_ha_vechivshuha).
gloss(p_ha_vechivshuha, 'I would have said: the Merciful One said \'and conquer it\' -- a man, whose way it is to conquer, yes; a woman, whose way it is not, no').
locus(p_ha_vechivshuha, 'Kiddushin.35a.2').
content(p_ha_vechivshuha, havah_amina(vechivshuha, ish_velo_isha)).
prop(p_ha_sipek).
gloss(p_ha_sipek, 'I would have said [of fear]: a man, who has the means to do it, yes; a woman, who has not the means, no -- and since she has not the means, let her not be obligated at all').
locus(p_ha_sipek, 'Kiddushin.35a.3').
content(p_ha_sipek, havah_amina(mora_av_vaem, ein_sipek_beyad_isha)).
prop(p_papunai_yadei).
gloss(p_papunai_yadei, 'Rava: the Papuneans know the reason for this matter').
locus(p_papunai_yadei, 'Kiddushin.35a.4').
prop(p_papunai_rav_acha).
gloss(p_papunai_rav_acha, 'and who is it? Rav Acha bar Yaakov').
locus(p_papunai_rav_acha, 'Kiddushin.35a.5').
content(p_papunai_rav_acha, identifies(papunai, rav_acha_bar_yaakov)).
prop(p_kol_hatorah_hukash_tefillin).
gloss(p_kol_hatorah_hukash_tefillin, 'Rav Acha: the whole Torah is juxtaposed to tefillin').
locus(p_kol_hatorah_hukash_tefillin, 'Kiddushin.35a.5').
content(p_kol_hatorah_hukash_tefillin, hukash_le(kol_hatorah, tefillin)).
prop(p_kol_hatorah_makor).
gloss(p_kol_hatorah_makor, 'Rav Acha: the verse said \'and it shall be a sign for you on your arm and a memorial between your eyes, that the Torah of the Lord may be in your mouth\'').
locus(p_kol_hatorah_makor, 'Kiddushin.35a.5').
content(p_kol_hatorah_makor, source_of(hekesh_kol_hatorah_litefillin, lmaan_tihyeh_torat_hashem_bepicha)).
prop(p_tefillin_zman_grama).
gloss(p_tefillin_zman_grama, 'tefillin is a time-bound positive mitzva').
locus(p_tefillin_zman_grama, 'Kiddushin.35a.5').
content(p_tefillin_zman_grama, classified_as(tefillin, mitzvat_aseh_shehazman_grama)).
prop(p_tefillin_shelo_zman_grama).
gloss(p_tefillin_shelo_zman_grama, 'tefillin is a positive mitzva that is not time-bound').
locus(p_tefillin_shelo_zman_grama, 'Kiddushin.35a.6').
content(p_tefillin_shelo_zman_grama, classified_as(tefillin, mitzvat_aseh_shelo_hazman_grama)).
prop(p_shlosha_keechad).
gloss(p_shlosha_keechad, 'matza, rejoicing and hakhel are three verses that come as one').
locus(p_shlosha_keechad, 'Kiddushin.35a.7').
content(p_shlosha_keechad, ketuvim_habaim_keechad_tuva(achilat_matza, simchat_yom_tov, hakhel)).
prop(p_shlosha_ein_melamdin).
gloss(p_shlosha_ein_melamdin, 'and three verses that come as one do not teach').
locus(p_shlosha_ein_melamdin, 'Kiddushin.35a.7').
content(p_shlosha_ein_melamdin, principle(shlosha_ketuvim_habaim_keechad_ein_melamdin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.6
commit(matnitin_29a, exempt(nashim, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.29a.6
commit(matnitin_29a, chayav(nashim, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.34a.7
commit(stam_34a, hukash_le(tefillin, talmud_torah), assert, actual).
% Kiddushin.34a.7
commit(stam_34a, p_tefillin_mezuza_lo_itkush, assert, actual).
% Kiddushin.34a.8
commit(stam_34a, teaches(lemaan_yirbu_yemeichem, chiyuv_nashim_bimezuza), assert, actual).
% Kiddushin.34a.9
commit(stam_34a, classified_as(mitzvat_sukkah, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.34a.9
commit(stam_34a, derived_from(sukkah_zman_grama, basukkot_teshvu), assert, actual).
% Kiddushin.34a.9
commit(stam_34a, teaches(haezrach_sukkah, ptur_nashim_misukkah), assert, actual).
% Kiddushin.34a.10
commit(abaye, havah_amina(mitzvat_sukkah, ish_veishto), entertain, hyp(h_teshvu)).
% Kiddushin.34b.1 -- a premise of the comparison he says one would have made
commit(rava, obligated_in(nashim, achilat_matza), assert, actual).
% Kiddushin.34b.2
commit(stam_34a, classified_as(reiyah, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.34b.2
commit(stam_34a, teaches(zechurcha_shemot_n23_n17, ptur_nashim_mireiyah), assert, actual).
% Kiddushin.34b.4
commit(abaye, din(simchat_isha_beyom_tov, baalah_mesamchah), assert, actual).
% Kiddushin.34b.5
commit(stam_34a, okimta(simchat_almana_beyom_tov, shruya_etzlo), assert, actual).
% Kiddushin.34b.6 -- maintained at 34b.10: הילכך, הוה להו שני כתובים הבאים כאחד
commit(stam_34a, shnei_ktuvim_habaim_keechad(achilat_matza, hakhel), assert, actual).
% Kiddushin.34b.6
commit(stam_34a, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Kiddushin.34b.11
commit(man_deamar_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Kiddushin.34b.11
commit(man_deamar_melamdin, principle(shnei_ketuvim_habaim_keechad_melamdin), assert, actual).
% Kiddushin.34b.7 -- אי הכי -- answered by צריכי
commit(stam_34a, shnei_ktuvim_habaim_keechad(tefillin, reiyah), entertain, actual).
% Kiddushin.34b.10
commit(stam_34a, chayav(tapim, hakhel), assert, actual).
% Kiddushin.34b.12
commit(stam_34a, chayav(nashim, mora_av_vaem), assert, actual).
% Kiddushin.34b.13
commit(stam_34a, shnei_ktuvim_habaim_keechad(talmud_torah, pru_urvu), assert, actual).
% Kiddushin.35a.1
commit(r_yochanan_ben_beroka, verse_teaches(vayevarech_otam_pru_urvu, al_shneihem), assert, actual).
% Kiddushin.35a.1
commit(stam_34a, shnei_ktuvim_habaim_keechad(talmud_torah, pidyon_haben), assert, actual).
% Kiddushin.35a.2 -- asked within R' Yochanan b. Beroka's view; answered by צריכי
commit(stam_34a, shnei_ktuvim_habaim_keechad(pru_urvu, mora_av_vaem), entertain, actual).
% Kiddushin.35a.2
commit(stam_34a, havah_amina(vechivshuha, ish_velo_isha), entertain, hyp(h_vechivshuha)).
% Kiddushin.35a.3
commit(stam_34a, havah_amina(mora_av_vaem, ein_sipek_beyad_isha), entertain, hyp(h_sipek)).
% Kiddushin.35a.4
commit(rava, p_papunai_yadei, assert, actual).
% Kiddushin.35a.5
commit(stam_34a, identifies(papunai, rav_acha_bar_yaakov), assert, actual).
% Kiddushin.35a.5
commit(rav_acha_bar_yaakov, source_of(hekesh_kol_hatorah_litefillin, lmaan_tihyeh_torat_hashem_bepicha), assert, actual).
% Kiddushin.35a.5
commit(rav_acha_bar_yaakov, hukash_le(kol_hatorah, tefillin), assert, actual).
% Kiddushin.35a.5
commit(rav_acha_bar_yaakov, classified_as(tefillin, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.35a.5
commit(rav_acha_bar_yaakov, exempt(nashim, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.35a.5
commit(rav_acha_bar_yaakov, chayav(nashim, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.35a.6
commit(man_deamar_tefillin_zman_grama, classified_as(tefillin, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.35a.6
commit(r_meir, classified_as(tefillin, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.35a.6 -- וסבר לה שני כתובים הבאים כאחד... אין מלמדין
commit(r_meir, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Kiddushin.35a.7
commit(r_yehuda, principle(shnei_ketuvim_habaim_keechad_melamdin), assert, actual).
% Kiddushin.35a.7
commit(r_yehuda, classified_as(tefillin, mitzvat_aseh_shelo_hazman_grama), assert, actual).
% Kiddushin.35a.7
commit(stam_34a, ketuvim_habaim_keechad_tuva(achilat_matza, simchat_yom_tov, hakhel), assert, actual).
% Kiddushin.35a.7
commit(stam_34a, principle(shlosha_ketuvim_habaim_keechad_ein_melamdin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnei_ketuvim, shnei_ketuvim_habaim_keechad).
party(m_shnei_ketuvim, man_deamar_ein_melamdin).
party(m_shnei_ketuvim, man_deamar_melamdin).
dispute(m_tefillin_zman_grama, tefillin).
party(m_tefillin_zman_grama, man_deamar_tefillin_zman_grama).
party(m_tefillin_zman_grama, r_meir).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_teshvu, p_ha_teshvu).
% Kiddushin.34a.10
hypothesis_verdict(h_teshvu, reductio).
hypothesis(h_vechivshuha, p_ha_vechivshuha).
% Kiddushin.35a.3
hypothesis_verdict(h_vechivshuha, reductio).
hypothesis(h_sipek, p_ha_sipek).
% Kiddushin.35a.3
hypothesis_verdict(h_sipek, reductio).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.34a.6 -- גמר מתפילין -- as women are exempt from tefillin, so women are exempt from every time-bound positive mitzva
schema_instance(ba_mitefillin, binyan_av, ptur_nashim_mizman_grama).
schema_holder(ba_mitefillin, stam_34a).
schema_source(ba_mitefillin, tefillin).
schema_target(ba_mitefillin, mitzvat_aseh_shehazman_grama).
%   defeater at Kiddushin.34b.7: אי הכי, תפילין וראיה נמי -- tefillin and appearance too are two verses that come as one and do not teach! (= p_tefillin_reiyah_keechad)
pircha(ba_mitefillin, pircha_tefillin_reiyah).
%     answered at Kiddushin.34b.7: צריכי -- had it written tefillin and not appearance, I would have said: learn 'appearance'/'appearance' from hakhel (= gs_reiyah_mehakhel)
pircha_answered(pircha_tefillin_reiyah, ans_tzrichi_reiyah).
answer_by(ans_tzrichi_reiyah, stam_34a).
%     answered at Kiddushin.34b.8: and had it written appearance and not tefillin, I would have said: compare tefillin to mezuza (= hk_tefillin_mezuza)
pircha_answered(pircha_tefillin_reiyah, ans_tzrichi_tefillin).
answer_by(ans_tzrichi_tefillin, stam_34a).
% Kiddushin.34a.6 -- ותפילין גמר לה מתלמוד תורה -- as women are exempt from Torah study, so women are exempt from tefillin (juxtaposed in both paragraphs, 34a.7)
schema_instance(hk_tefillin_talmud_torah, hekesh, ptur_nashim_mitefillin).
schema_holder(hk_tefillin_talmud_torah, stam_34a).
schema_source(hk_tefillin_talmud_torah, talmud_torah).
schema_target(hk_tefillin_talmud_torah, tefillin).
% Kiddushin.34a.7 -- ונקיש תפילין למזוזה! -- compare tefillin to mezuza instead [so that women are obligated]
schema_instance(hk_tefillin_mezuza, hekesh, chiyuv_nashim_betefillin).
schema_holder(hk_tefillin_mezuza, stam_34a).
schema_source(hk_tefillin_mezuza, mezuzah).
schema_target(hk_tefillin_mezuza, tefillin).
%   defeater at Kiddushin.34a.7: tefillin is juxtaposed to Torah study in both paragraphs, but to mezuza it is not juxtaposed in the second (= p_tefillin_hukash_talmud_torah, p_tefillin_mezuza_lo_itkush)
pircha(hk_tefillin_mezuza, pircha_parasha_shniya).
% Kiddushin.34a.8 -- ונקיש מזוזה לתלמוד תורה! -- compare mezuza to Torah study [so that women are exempt]
schema_instance(hk_mezuza_talmud_torah, hekesh, ptur_nashim_mimezuza).
schema_holder(hk_mezuza_talmud_torah, stam_34a).
schema_source(hk_mezuza_talmud_torah, talmud_torah).
schema_target(hk_mezuza_talmud_torah, mezuzah).
%   defeater at Kiddushin.34a.8: לא סלקא דעתך, דכתיב למען ירבו ימיכם -- do men need life and women not? (= p_lemaan_yirbu)
scriptural_exclusion(hk_mezuza_talmud_torah, ex_lemaan_yirbu).
exclusion_verse(ex_lemaan_yirbu, 'למען ירבו ימיכם').
% Kiddushin.34b.1 -- (Rava: you might have said) נילף חמשה עשר חמשה עשר מחג המצות -- as there women are obligated, so here women are obligated
schema_instance(gs_sukkah_mimatzot, gezera_shava, chiyuv_nashim_besukkah).
schema_source(gs_sukkah_mimatzot, chag_hamatzot).
schema_target(gs_sukkah_mimatzot, mitzvat_sukkah).
schema_factor(gs_sukkah_mimatzot, chamisha_asar).
%   defeater at Kiddushin.34b.1: איצטריך... צריכא -- the verse was needed to foreclose this (= p_haezrach_lehotzi_nashim)
scriptural_exclusion(gs_sukkah_mimatzot, ex_haezrach).
exclusion_verse(ex_haezrach, 'האזרח').
% Kiddushin.34b.3 -- (you might have said) נילף ראיה ראיה מהקהל -- learn 'appearance'/'appearance' from hakhel [so that women are obligated]; again at 34b.7
schema_instance(gs_reiyah_mehakhel, gezera_shava, chiyuv_nashim_bireiyah).
schema_source(gs_reiyah_mehakhel, hakhel).
schema_target(gs_reiyah_mehakhel, reiyah).
schema_factor(gs_reiyah_mehakhel, reiyah).
%   defeater at Kiddushin.34b.3: איצטריך -- the verse was needed to foreclose this (= p_zechurcha_lehotzi_nashim)
scriptural_exclusion(gs_reiyah_mehakhel, ex_zechurcha).
exclusion_verse(ex_zechurcha, 'זכורך').
% Kiddushin.34b.9 -- (had it written hakhel and not matza, I would have said) נילף חמשה עשר חמשה עשר מחג הסוכות [so that women are exempt from matza]
schema_instance(gs_matza_misukkot, gezera_shava, ptur_nashim_mimatza).
schema_source(gs_matza_misukkot, chag_hasukkot).
schema_target(gs_matza_misukkot, achilat_matza).
schema_factor(gs_matza_misukkot, chamisha_asar).
%   defeater at Kiddushin.34b.9: בשלמא -- granted that matza had to be written; the text does not quote the verse
scriptural_exclusion(gs_matza_misukkot, ex_matza_ketiva).
% Kiddushin.34b.4 -- ואדילפינן מתפילין לפטורא, נילף משמחה לחיובא! -- rather than learn exemption from tefillin, learn obligation from rejoicing
schema_instance(ba_misimcha, binyan_av, chiyuv_nashim_bizman_grama).
schema_holder(ba_misimcha, stam_34a).
schema_source(ba_misimcha, simchat_yom_tov).
schema_target(ba_misimcha, mitzvat_aseh_shehazman_grama).
%   defeater at Kiddushin.34b.4: Abaye: אשה בעלה משמחה -- a woman's husband gladdens her (= p_baalah_mesamchah)
pircha(ba_misimcha, pircha_baalah_mesamchah).
%     answered at Kiddushin.34b.5: אלמנה מאי איכא למימר? -- what is there to say of a widow?
pircha_answered(pircha_baalah_mesamchah, a_almana).
answer_by(a_almana, stam_34a).
%     countered at Kiddushin.34b.5: בשרויה אצלו (= p_almana_shruya_etzlo)
answer_countered(a_almana, ctr_shruya_etzlo).
counter_by(ctr_shruya_etzlo, stam_34a).
% Kiddushin.34b.6 -- ונילף מהקהל! -- learn [that women are obligated] from hakhel
schema_instance(ba_mehakhel, binyan_av, chiyuv_nashim_bizman_grama).
schema_holder(ba_mehakhel, stam_34a).
schema_source(ba_mehakhel, hakhel).
schema_target(ba_mehakhel, mitzvat_aseh_shehazman_grama).
%   defeater at Kiddushin.34b.6: matza and hakhel are two verses that come as one, and such do not teach (= p_matza_hakhel_keechad, p_ein_melamdin)
pircha(ba_mehakhel, pircha_matza_hakhel).
%     answered at Kiddushin.34b.9: אי הכי, מצה והקהל נמי צריכי! -- if so, matza and hakhel too are both needed
pircha_answered(pircha_matza_hakhel, a_matza_hakhel_tzrichi).
answer_by(a_matza_hakhel_tzrichi, stam_34a).
%     countered at Kiddushin.34b.10: למאי צריכי? let the Merciful One write matza, and hakhel is not needed: I would say it from the children (= kv_tapim). הילכך, they are two verses that come as one and do not teach
answer_countered(a_matza_hakhel_tzrichi, ctr_nichtov_matza).
counter_by(ctr_nichtov_matza, stam_34a).
%     answered at Kiddushin.34b.11: הניחא למאן דאמר אין מלמדין; אלא למאן דאמר מלמדין, מאי איכא למימר?
pircha_answered(pircha_matza_hakhel, a_melamdin_hakhel).
answer_by(a_melamdin_hakhel, stam_34a).
answer_aliba(a_melamdin_hakhel, man_deamar_melamdin).
%     answered at Kiddushin.35a.7: ולרבי יהודה, דאמר שני כתובים הבאים כאחד מלמדין... מאי איכא למימר?
pircha_answered(pircha_matza_hakhel, a_r_yehuda_melamdin).
answer_by(a_r_yehuda_melamdin, stam_34a).
answer_aliba(a_r_yehuda_melamdin, r_yehuda).
%   defeater at Kiddushin.35a.7: matza, rejoicing and hakhel are three verses that come as one, and three do not teach (= p_shlosha_keechad, p_shlosha_ein_melamdin)
pircha(ba_mehakhel, pircha_shlosha_ketuvim).
ground_aliba(pircha_shlosha_ketuvim, r_yehuda).
% Kiddushin.34b.10 -- טפלים חייבים, נשים לא כל שכן?! -- children are obligated [in hakhel]; women, all the more so
schema_instance(kv_tapim, kal_vachomer, chiyuv_nashim_behakhel).
schema_holder(kv_tapim, stam_34a).
kv_lenient(kv_tapim, tapim).
kv_strict(kv_tapim, nashim).
kv_property(kv_tapim, chayav_behakhel).
% Kiddushin.34b.12 -- מנלן? דיליף ממורא -- as women are obligated in fear [of parents], so women are obligated in every positive mitzva that is not time-bound
schema_instance(ba_mimora, binyan_av, chiyuv_nashim_beshelo_hazman_grama).
schema_holder(ba_mimora, stam_34a).
schema_source(ba_mimora, mora_av_vaem).
schema_target(ba_mimora, mitzvat_aseh_shelo_hazman_grama).
%   defeater at Kiddushin.35a.2: ולרבי יוחנן בן ברוקא נמי -- let procreation and fear be two verses that come as one, and not teach! (= p_pru_urvu_mora_keechad)
pircha(ba_mimora, pircha_pru_urvu_mora).
%     answered at Kiddushin.35a.2: צריכי -- had it written fear and not procreation, I would have said 'and conquer it' speaks of a man only (= p_ha_vechivshuha)
pircha_answered(pircha_pru_urvu_mora, ans_tzrichi_pru_urvu).
answer_by(ans_tzrichi_pru_urvu, stam_34a).
%     answered at Kiddushin.35a.3: and had it written procreation and not fear, I would have said that she, who has not the means, is not obligated at all (= p_ha_sipek)
pircha_answered(pircha_pru_urvu_mora, ans_tzrichi_mora).
answer_by(ans_tzrichi_mora, stam_34a).
ground_aliba(pircha_pru_urvu_mora, r_yochanan_ben_beroka).
% Kiddushin.34b.13 -- ונילף מתלמוד תורה! -- learn [that women are exempt from what is not time-bound] from Torah study
schema_instance(ba_mitalmud_torah, binyan_av, ptur_nashim_mishelo_hazman_grama).
schema_holder(ba_mitalmud_torah, stam_34a).
schema_source(ba_mitalmud_torah, talmud_torah).
schema_target(ba_mitalmud_torah, mitzvat_aseh_shelo_hazman_grama).
%   defeater at Kiddushin.34b.13: Torah study and procreation are two verses that come as one, and such do not teach (= p_tt_pru_urvu_keechad, p_ein_melamdin)
pircha(ba_mitalmud_torah, pircha_tt_pru_urvu).
%     answered at Kiddushin.35a.1: ולרבי יוחנן בן ברוקא, דאמר על שניהם הוא אומר פרו ורבו, מאי איכא למימר? (= p_rybb_al_shneihem)
pircha_answered(pircha_tt_pru_urvu, a_rybb_al_shneihem).
answer_by(a_rybb_al_shneihem, stam_34a).
answer_aliba(a_rybb_al_shneihem, r_yochanan_ben_beroka).
%     answered at Kiddushin.35a.4: הניחא למאן דאמר אין מלמדין; אלא למאן דאמר מלמדין, מאי איכא למימר?
pircha_answered(pircha_tt_pru_urvu, a_melamdin_tt).
answer_by(a_melamdin_tt, stam_34a).
answer_aliba(a_melamdin_tt, man_deamar_melamdin).
%   defeater at Kiddushin.35a.1: Torah study and the redemption of the son are two verses that come as one, and such do not teach (= p_tt_pidyon_keechad)
pircha(ba_mitalmud_torah, pircha_tt_pidyon).
ground_aliba(pircha_tt_pidyon, r_yochanan_ben_beroka).
% Kiddushin.35a.5 -- הוקשה כל התורה כולה לתפילין -- as tefillin is a time-bound positive mitzva and women are exempt, so women are exempt from every time-bound positive mitzva
schema_instance(hk_kol_hatorah_tefillin, hekesh, ptur_nashim_mizman_grama).
schema_holder(hk_kol_hatorah_tefillin, rav_acha_bar_yaakov).
kv_property(hk_kol_hatorah_tefillin, mitzvat_aseh_shehazman_grama).
schema_source(hk_kol_hatorah_tefillin, tefillin).
schema_target(hk_kol_hatorah_tefillin, kol_hatorah).
%   defeater at Kiddushin.35a.6: הניחא for one who says tefillin is time-bound; but for one who says it is not -- R' Meir (= p_tefillin_shelo_zman_grama)? He relies on the other source (obj_r_meir)
pircha(hk_kol_hatorah_tefillin, pircha_tefillin_lo_zman_rm).
ground_aliba(pircha_tefillin_lo_zman_rm, r_meir).
%   defeater at Kiddushin.35a.7: and R' Yehuda too says tefillin is not time-bound; he relies on the three verses (obj_r_yehuda)
pircha(hk_kol_hatorah_tefillin, pircha_tefillin_lo_zman_ry).
ground_aliba(pircha_tefillin_lo_zman_ry, r_yehuda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.34a.9 -- והרי סוכה -- it is time-bound, and the reason is that 'THE homeborn' excludes women; were it not so, women would be obligated!
objection_against(exempt(nashim, mitzvat_aseh_shehazman_grama), obj_sukkah).
objection_kind(obj_sukkah, svara).
objection_by(obj_sukkah, stam_34a).
objection_source(obj_sukkah, p_haezrach_lehotzi_nashim).
%   answered at Kiddushin.34a.10: איצטריך -- the verse was needed: you might have said that a sukkah, like a residence, is for a man and his wife (= p_ha_teshvu)
objection_answered(obj_sukkah, ans_abaye_sukkah).
objection_answer_by(ans_abaye_sukkah, abaye).
%   answered at Kiddushin.34b.1: איצטריך -- you might have said: learn 'fifteen'/'fifteen' from the festival of Matzot (= gs_sukkah_mimatzot)
objection_answered(obj_sukkah, ans_rava_sukkah).
objection_answer_by(ans_rava_sukkah, rava).
% Kiddushin.34b.2 -- והרי ראיה -- it is time-bound, and the reason is that 'your males' excludes women; were it not so, women would be obligated!
objection_against(exempt(nashim, mitzvat_aseh_shehazman_grama), obj_reiyah).
objection_kind(obj_reiyah, svara).
objection_by(obj_reiyah, stam_34a).
objection_source(obj_reiyah, p_zechurcha_lehotzi_nashim).
%   answered at Kiddushin.34b.3: איצטריך -- you might have said: learn 'appearance'/'appearance' from hakhel (= gs_reiyah_mehakhel)
objection_answered(obj_reiyah, ans_reiyah).
objection_answer_by(ans_reiyah, stam_34a).
% Kiddushin.34b.11 -- אלא למאן דאמר מלמדין, מאי איכא למימר? -- for one who says two such verses teach, what is there to say? (asked again at 35a.4)
objection_against(exempt(nashim, mitzvat_aseh_shehazman_grama), obj_melamdin).
objection_kind(obj_melamdin, svara).
objection_by(obj_melamdin, stam_34a).
objection_source(obj_melamdin, p_melamdin).
%   answered at Kiddushin.35a.4: פפונאי ידעי לה לטעמא דהא מילתא (= p_papunai_yadei)
objection_answered(obj_melamdin, ans_rava_papunai).
objection_answer_by(ans_rava_papunai, rava).
%   answered at Kiddushin.35a.5: the whole Torah is juxtaposed to tefillin (= hk_kol_hatorah_tefillin)
objection_answered(obj_melamdin, ans_rav_acha).
objection_answer_by(ans_rav_acha, rav_acha_bar_yaakov).
% Kiddushin.35a.6 -- אלא למאן דאמר תפילין מצות עשה שלא הזמן גרמה, מאי איכא למימר?
objection_against(exempt(nashim, mitzvat_aseh_shehazman_grama), obj_r_meir).
objection_kind(obj_r_meir, svara).
objection_by(obj_r_meir, stam_34a).
objection_source(obj_r_meir, p_tefillin_shelo_zman_grama).
%   answered at Kiddushin.35a.6: whom have you heard say so? R' Meir -- and he holds that they are two verses that come as one, and any two such do not teach (= p_ein_melamdin)
objection_answered(obj_r_meir, ans_r_meir).
objection_answer_by(ans_r_meir, stam_34a).
% Kiddushin.35a.7 -- ולרבי יהודה, who says two such verses teach AND that tefillin is not time-bound, מאי איכא למימר?
objection_against(exempt(nashim, mitzvat_aseh_shehazman_grama), obj_r_yehuda).
objection_kind(obj_r_yehuda, svara).
objection_by(obj_r_yehuda, stam_34a).
objection_source(obj_r_yehuda, p_tefillin_shelo_zman_grama).
%   answered at Kiddushin.35a.7: matza, rejoicing and hakhel are three verses that come as one, and three do not teach (= p_shlosha_keechad, p_shlosha_ein_melamdin)
objection_answered(obj_r_yehuda, ans_r_yehuda).
objection_answer_by(ans_r_yehuda, stam_34a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.35a.5 -- the whole Torah is juxtaposed to tefillin: as from tefillin women are exempt, so from every time-bound positive mitzva
support(exempt(nashim, mitzvat_aseh_shehazman_grama), s_acha_hukash).
support_kind(s_acha_hukash, svara).
support_by(s_acha_hukash, rav_acha_bar_yaakov).
support_source(s_acha_hukash, p_kol_hatorah_hukash_tefillin).
% Kiddushin.35a.5 -- ומדמצות עשה שהזמן גרמה נשים פטורות, מכלל דמצות עשה שלא הזמן גרמה נשים חייבות -- from the exemption in the one, the obligation in the other
support(chayav(nashim, mitzvat_aseh_shelo_hazman_grama), s_acha_michlal).
support_kind(s_acha_michlal, svara).
support_by(s_acha_michlal, rav_acha_bar_yaakov).
support_source(s_acha_michlal, p_zman_nashim).
