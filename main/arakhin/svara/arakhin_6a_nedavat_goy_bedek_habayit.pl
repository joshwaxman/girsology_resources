% Compiled from arakhin_6a_nedavat_goy_bedek_habayit.svara.yaml by compile_svara.py
% sugya: arakhin_6a_nedavat_goy_bedek_habayit  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_arakhin_6a, stam).
voice(baraita_mekablin_nedavat_goy, baraita).
voice(baraita_ein_mekablin_nedavat_goy, baraita).
voice(r_yochanan, amora).
voice(r_ila, amora).
voice(r_asi, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_mekablin_nedavat_goy).
gloss(p_baraita_mekablin_nedavat_goy, 'a gentile who pledged a gift for Temple maintenance -- one accepts it from him').
locus(p_baraita_mekablin_nedavat_goy, 'Arakhin.6a.1').
content(p_baraita_mekablin_nedavat_goy, din(nedavat_goy_lebedek_habayit, mekablin)).
prop(p_baraita_ein_mekablin_nedavat_goy).
gloss(p_baraita_ein_mekablin_nedavat_goy, '[a gentile who pledged a gift for Temple maintenance] -- one does not accept it').
locus(p_baraita_ein_mekablin_nedavat_goy, 'Arakhin.6a.1').
content(p_baraita_ein_mekablin_nedavat_goy, din(nedavat_goy_lebedek_habayit, ein_mekablin)).
prop(p_ry_ein_mekablin_batchila).
gloss(p_ry_ein_mekablin_batchila, 'it is not difficult: this one [one does not accept] is at the beginning [of the building]').
locus(p_ry_ein_mekablin_batchila, 'Arakhin.6a.2').
content(p_ry_ein_mekablin_batchila, okimta(baraita_ein_mekablin_nedavat_goy, techilat_habinyan)).
prop(p_ry_mekablin_basof).
gloss(p_ry_mekablin_basof, 'that one [one accepts] is at the end').
locus(p_ry_mekablin_basof, 'Arakhin.6a.2').
content(p_ry_mekablin_basof, okimta(baraita_mekablin_nedavat_goy, sof_habinyan)).
prop(p_ry_tchila_afilu_mayim_umelach).
gloss(p_ry_tchila_afilu_mayim_umelach, 'at the beginning one does not accept from them even water and salt').
locus(p_ry_tchila_afilu_mayim_umelach, 'Arakhin.6a.3').
content(p_ry_tchila_afilu_mayim_umelach, din(nedavat_goy_bitchilat_habinyan, ein_mekablin_afilu_mayim_umelach)).
prop(p_ry_sof_mesuyam_ein_mekablin).
gloss(p_ry_sof_mesuyam_ein_mekablin, 'at the end, a distinctive item one does not accept').
locus(p_ry_sof_mesuyam_ein_mekablin, 'Arakhin.6a.3').
content(p_ry_sof_mesuyam_ein_mekablin, din(nedavat_goy_davar_hamesuyam_basof, ein_mekablin)).
prop(p_ry_sof_eino_mesuyam_mekablin).
gloss(p_ry_sof_eino_mesuyam_mekablin, 'a non-distinctive item one accepts').
locus(p_ry_sof_eino_mesuyam_mekablin, 'Arakhin.6a.3').
content(p_ry_sof_eino_mesuyam_mekablin, din(nedavat_goy_davar_sheeino_mesuyam_basof, mekablin)).
prop(p_rav_yosef_ama_kalya_orev).
gloss(p_rav_yosef_ama_kalya_orev, 'what is a distinctive item? Rav Yosef: for example, the cubit [plates] that keep off the raven').
locus(p_rav_yosef_ama_kalya_orev, 'Arakhin.6a.3').
content(p_rav_yosef_ama_kalya_orev, example_of(davar_hamesuyam, ama_kalya_orev)).
prop(p_pasuk_igeret_el_asaf).
gloss(p_pasuk_igeret_el_asaf, '\'and a letter to Asaf the keeper of the king\'s park [that he may give me timber...]\' (Nechemya 2:8)').
locus(p_pasuk_igeret_el_asaf, 'Arakhin.6a.4').
content(p_pasuk_igeret_el_asaf, pasuk(igeret_el_asaf_shomer_hapardes)).
prop(p_abaye_shani_malchuta).
gloss(p_abaye_shani_malchuta, 'Abaye: the government is different, for it does not retract').
locus(p_abaye_shani_malchuta, 'Arakhin.6a.4').
content(p_abaye_shani_malchuta, distinguishes(nedavat_malchut, malchuta_lo_hadra_bah)).
prop(p_shmuel_akar_turei).
gloss(p_shmuel_akar_turei, 'Shmuel: if the government says \'I will uproot mountains\', it uproots mountains and does not retract').
locus(p_shmuel_akar_turei, 'Arakhin.6a.4').
content(p_shmuel_akar_turei, principle(malchuta_lo_hadra_bah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.6a.1
commit(baraita_mekablin_nedavat_goy, din(nedavat_goy_lebedek_habayit, mekablin), assert, actual).
% Arakhin.6a.1
commit(baraita_ein_mekablin_nedavat_goy, din(nedavat_goy_lebedek_habayit, ein_mekablin), assert, actual).
% Arakhin.6a.2 -- אמר רבי אילא אמר רבי יוחנן; which baraita is 'beginning' is settled by 6a.3
commit(r_yochanan, okimta(baraita_ein_mekablin_nedavat_goy, techilat_habinyan), assert, actual).
% Arakhin.6a.2 -- אמר רבי אילא אמר רבי יוחנן
commit(r_yochanan, okimta(baraita_mekablin_nedavat_goy, sof_habinyan), assert, actual).
% Arakhin.6a.3 -- אמר רבי אסי אמר רבי יוחנן
commit(r_yochanan, din(nedavat_goy_bitchilat_habinyan, ein_mekablin_afilu_mayim_umelach), assert, actual).
% Arakhin.6a.3 -- אמר רבי אסי אמר רבי יוחנן
commit(r_yochanan, din(nedavat_goy_davar_hamesuyam_basof, ein_mekablin), assert, actual).
% Arakhin.6a.3 -- אמר רבי אסי אמר רבי יוחנן
commit(r_yochanan, din(nedavat_goy_davar_sheeino_mesuyam_basof, mekablin), assert, actual).
% Arakhin.6a.3 -- answering the stam's היכי דמי דבר המסויים
commit(rav_yosef, example_of(davar_hamesuyam, ama_kalya_orev), assert, actual).
% Arakhin.6a.4
commit(abaye, distinguishes(nedavat_malchut, malchuta_lo_hadra_bah), assert, actual).
% Arakhin.6a.4
commit(shmuel, principle(malchuta_lo_hadra_bah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.6a.2
commit(r_ila, holds(r_yochanan, okimta(baraita_ein_mekablin_nedavat_goy, techilat_habinyan)), assert, actual).
% Arakhin.6a.2
commit(r_ila, holds(r_yochanan, okimta(baraita_mekablin_nedavat_goy, sof_habinyan)), assert, actual).
% Arakhin.6a.3
commit(r_asi, holds(r_yochanan, din(nedavat_goy_bitchilat_habinyan, ein_mekablin_afilu_mayim_umelach)), assert, actual).
% Arakhin.6a.3
commit(r_asi, holds(r_yochanan, din(nedavat_goy_davar_hamesuyam_basof, ein_mekablin)), assert, actual).
% Arakhin.6a.3
commit(r_asi, holds(r_yochanan, din(nedavat_goy_davar_sheeino_mesuyam_basof, mekablin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.6a.1 -- תנא חדא: מקבלים הימנו, ותניא אידך: אין מקבלין -- one baraita accepts a gentile's gift for Temple maintenance, the other does not
objection_against(din(nedavat_goy_lebedek_habayit, mekablin), obj_tanya_idach_ein_mekablin).
objection_kind(obj_tanya_idach_ein_mekablin, tanya).
objection_by(obj_tanya_idach_ein_mekablin, stam_arakhin_6a).
objection_source(obj_tanya_idach_ein_mekablin, p_baraita_ein_mekablin_nedavat_goy).
%   answered at Arakhin.6a.2: לא קשיא: הא בתחילה, הא בסוף -- the two baraitot speak of the beginning and the end [of the building] (= p_ry_ein_mekablin_batchila, p_ry_mekablin_basof)
objection_answered(obj_tanya_idach_ein_mekablin, ans_ry_tchila_sof).
objection_answer_by(ans_ry_tchila_sof, r_yochanan).
% Arakhin.6a.4 -- מתיב רב יוסף: ואיגרת אל אסף שומר הפרדס אשר למלך (Nechemya 2:8) -- [Nechemya sought timber from the gentile king for the building] (the target clause is not named in the text)
objection_against(din(nedavat_goy_bitchilat_habinyan, ein_mekablin_afilu_mayim_umelach), obj_rav_yosef_igeret_el_asaf).
objection_kind(obj_rav_yosef_igeret_el_asaf, meitivi).
objection_by(obj_rav_yosef_igeret_el_asaf, rav_yosef).
objection_source(obj_rav_yosef_igeret_el_asaf, p_pasuk_igeret_el_asaf).
%   answered at Arakhin.6a.4: אמר ליה אביי: שאני מלכותא דלא הדרא ביה (= p_abaye_shani_malchuta)
objection_answered(obj_rav_yosef_igeret_el_asaf, ans_abaye_shani_malchuta).
objection_answer_by(ans_abaye_shani_malchuta, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.6a.3 -- דאמר רבי אסי אמר רבי יוחנן: בתחילה אפילו מים ומלח אין מקבלין מהם (an amoraic dictum adduced; no SupportKind names one)
support(okimta(baraita_ein_mekablin_nedavat_goy, techilat_habinyan), s_derabbi_asi_tchila).
support_kind(s_derabbi_asi_tchila, svara).
support_by(s_derabbi_asi_tchila, stam_arakhin_6a).
support_source(s_derabbi_asi_tchila, p_ry_tchila_afilu_mayim_umelach).
% Arakhin.6a.3 -- בסוף... דבר שאינו מסויים מקבלין (an amoraic dictum adduced; no SupportKind names one)
support(okimta(baraita_mekablin_nedavat_goy, sof_habinyan), s_derabbi_asi_sof).
support_kind(s_derabbi_asi_sof, svara).
support_by(s_derabbi_asi_sof, stam_arakhin_6a).
support_source(s_derabbi_asi_sof, p_ry_sof_eino_mesuyam_mekablin).
% Arakhin.6a.4 -- דאמר שמואל: אי אמר מלכותא עקרנא טורי, עקר טורי ולא הדר ביה
support(distinguishes(nedavat_malchut, malchuta_lo_hadra_bah), s_dishmuel_akar_turei).
support_kind(s_dishmuel_akar_turei, svara).
support_by(s_dishmuel_akar_turei, abaye).
support_source(s_dishmuel_akar_turei, p_shmuel_akar_turei).
