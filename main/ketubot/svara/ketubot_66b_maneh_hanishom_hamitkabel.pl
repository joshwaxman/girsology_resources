% Compiled from ketubot_66b_maneh_hanishom_hamitkabel.svara.yaml by compile_svara.py
% sugya: ketubot_66b_maneh_hanishom_hamitkabel  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_ashi, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(bat_nakdimon, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asara_dinarim_lakupa).
gloss(p_asara_dinarim_lakupa, 'the mishna: the groom accepts upon himself ten dinars for the kupa for each and every maneh').
locus(p_asara_dinarim_lakupa, 'Ketubot.66b.4').
content(p_asara_dinarim_lakupa, din_mishnah(chatan, mekabel_alav_asara_dinarim_lakupa_lechol_maneh)).
prop(p_maneh_hanishom).
gloss(p_maneh_hanishom, 'it speaks of the maneh that is appraised').
locus(p_maneh_hanishom, 'Ketubot.66b.8').
content(p_maneh_hanishom, reading_of(lechol_maneh_umaneh, maneh_hanishom)).
prop(p_maneh_hamitkabel).
gloss(p_maneh_hamitkabel, 'or of the maneh that is received').
locus(p_maneh_hamitkabel, 'Ketubot.66b.8').
content(p_maneh_hamitkabel, reading_of(lechol_maneh_umaneh, maneh_hamitkabel)).
prop(p_yom_rishon).
gloss(p_yom_rishon, '[he gives it] the first day').
locus(p_yom_rishon, 'Ketubot.66b.9').
content(p_yom_rishon, reading_of(zman_asara_dinarim_lakupa, bayom_harishon)).
prop(p_kol_yom).
gloss(p_kol_yom, 'or each and every day').
locus(p_kol_yom, 'Ketubot.66b.9').
content(p_kol_yom, reading_of(zman_asara_dinarim_lakupa, bechol_yom)).
prop(p_shabbat_rishona).
gloss(p_shabbat_rishona, '[he gives it] the first week').
locus(p_shabbat_rishona, 'Ketubot.66b.9').
content(p_shabbat_rishona, reading_of(zman_asara_dinarim_lakupa, bashavua_harishon)).
prop(p_kol_shabbat).
gloss(p_kol_shabbat, 'or each and every week').
locus(p_kol_shabbat, 'Ketubot.66b.9').
content(p_kol_shabbat, reading_of(zman_asara_dinarim_lakupa, bechol_shavua)).
prop(p_chodesh_rishon).
gloss(p_chodesh_rishon, '[he gives it] the first month').
locus(p_chodesh_rishon, 'Ketubot.66b.9').
content(p_chodesh_rishon, reading_of(zman_asara_dinarim_lakupa, bachodesh_harishon)).
prop(p_kol_chodesh).
gloss(p_kol_chodesh, 'or each and every month').
locus(p_kol_chodesh, 'Ketubot.66b.9').
content(p_kol_chodesh, reading_of(zman_asara_dinarim_lakupa, bechol_chodesh)).
prop(p_shana_rishona).
gloss(p_shana_rishona, '[he gives it] the first year').
locus(p_shana_rishona, 'Ketubot.66b.9').
content(p_shana_rishona, reading_of(zman_asara_dinarim_lakupa, bashana_harishona)).
prop(p_kol_shana).
gloss(p_kol_shana, 'or each and every year').
locus(p_kol_shana, 'Ketubot.66b.9').
content(p_kol_shana, reading_of(zman_asara_dinarim_lakupa, bechol_shana)).
prop(p_maaseh_bat_nakdimon).
gloss(p_maaseh_bat_nakdimon, 'it happened with the daughter of Nakdimon ben Guryon that the Sages allotted her four hundred gold coins for a kupa of perfumes for that same day').
locus(p_maaseh_bat_nakdimon, 'Ketubot.66b.10').
content(p_maaseh_bat_nakdimon, maaseh(bat_nakdimon_ben_guryon, pasku_lah_arba_meot_zehuvim_lekupa_shel_besamim)).
prop(p_kach_tifseku).
gloss(p_kach_tifseku, 'she said to them: so may you allot for your own daughters').
locus(p_kach_tifseku, 'Ketubot.66b.10').
content(p_kach_tifseku, narrative_speech(bat_nakdimon_ben_guryon, kach_tifseku_livnoteichem)).
prop(p_anu_amen).
gloss(p_anu_amen, 'and they answered amen after her').
locus(p_anu_amen, 'Ketubot.66b.10').
content(p_anu_amen, narrative_event(anu_amen_achar_bat_nakdimon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.66b.4
commit(tanna_matnitin, din_mishnah(chatan, mekabel_alav_asara_dinarim_lakupa_lechol_maneh), assert, actual).
% Ketubot.66b.8
commit(rav_ashi, reading_of(lechol_maneh_umaneh, maneh_hanishom), query, actual).
% Ketubot.66b.8
commit(rav_ashi, reading_of(lechol_maneh_umaneh, maneh_hamitkabel), query, actual).
% Ketubot.66b.9
commit(rav_ashi, reading_of(zman_asara_dinarim_lakupa, bayom_harishon), query, actual).
% Ketubot.66b.9
commit(rav_ashi, reading_of(zman_asara_dinarim_lakupa, bechol_yom), query, actual).
% Ketubot.66b.9
commit(rav_ashi, reading_of(zman_asara_dinarim_lakupa, bashavua_harishon), query, actual).
% Ketubot.66b.9
commit(rav_ashi, reading_of(zman_asara_dinarim_lakupa, bechol_shavua), query, actual).
% Ketubot.66b.9
commit(rav_ashi, reading_of(zman_asara_dinarim_lakupa, bachodesh_harishon), query, actual).
% Ketubot.66b.9
commit(rav_ashi, reading_of(zman_asara_dinarim_lakupa, bechol_chodesh), query, actual).
% Ketubot.66b.9
commit(rav_ashi, reading_of(zman_asara_dinarim_lakupa, bashana_harishona), query, actual).
% Ketubot.66b.9
commit(rav_ashi, reading_of(zman_asara_dinarim_lakupa, bechol_shana), query, actual).
% Ketubot.66b.10
commit(rav, maaseh(bat_nakdimon_ben_guryon, pasku_lah_arba_meot_zehuvim_lekupa_shel_besamim), assert, actual).
% Ketubot.66b.10
commit(rav, narrative_event(anu_amen_achar_bat_nakdimon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.66b.10
commit(rav_yehuda, holds(rav, maaseh(bat_nakdimon_ben_guryon, pasku_lah_arba_meot_zehuvim_lekupa_shel_besamim)), assert, actual).
% Ketubot.66b.10
commit(rav_yehuda, holds(rav, narrative_event(anu_amen_achar_bat_nakdimon)), assert, actual).
% Ketubot.66b.10
commit(rav, holds(bat_nakdimon, narrative_speech(bat_nakdimon_ben_guryon, kach_tifseku_livnoteichem)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_nishom_o_mitkabel).
verdict(q_nishom_o_mitkabel, teiku).
question(q_yom).
verdict(q_yom, teiku).
question(q_shabbat).
verdict(q_shabbat, teiku).
question(q_chodesh).
verdict(q_chodesh, teiku).
question(q_shana).
verdict(q_shana, teiku).
