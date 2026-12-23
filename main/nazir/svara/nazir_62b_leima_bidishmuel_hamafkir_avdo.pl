% Compiled from nazir_62b_leima_bidishmuel_hamafkir_avdo.svara.yaml by compile_svara.py
% sugya: nazir_62b_leima_bidishmuel_hamafkir_avdo  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(shmuel, amora).
voice(stam_62b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_lo_yishteh).
gloss(p_meir_lo_yishteh, 'if he [the slave under a nazirite vow] passed from before him [his master], R\' Meir says: he does not drink [wine]').
locus(p_meir_lo_yishteh, 'Nazir.62b.10').
content(p_meir_lo_yishteh, din_mishnah(eved_nazir_sheavar_mikneged_panav, lo_yishteh)).
prop(p_yosei_yishteh).
gloss(p_yosei_yishteh, 'and R\' Yosei says: he drinks').
locus(p_yosei_yishteh, 'Nazir.62b.10').
content(p_yosei_yishteh, din_mishnah(eved_nazir_sheavar_mikneged_panav, yishteh)).
prop(p_shmuel_cherut).
gloss(p_shmuel_cherut, 'Shmuel: one who renounces ownership of his slave -- [the slave] goes out to freedom').
locus(p_shmuel_cherut, 'Nazir.62b.11').
content(p_shmuel_cherut, din(eved_shehifkiro_rabo, yatza_lecherut)).
prop(p_shmuel_get).
gloss(p_shmuel_get, 'Shmuel: and he does not need a bill of manumission').
locus(p_shmuel_get, 'Nazir.62b.11').
content(p_shmuel_get, not_requires(eved_shehifkiro_rabo, get_shichrur)).
prop(p_leima_shmuel).
gloss(p_leima_shmuel, '(proposed) R\' Meir and R\' Yosei dispute Shmuel\'s ruling').
locus(p_leima_shmuel, 'Nazir.62b.11').
content(p_leima_shmuel, hinges_on(disp_avar_mikneged_panav, din_shmuel_hamafkir_avdo)).
prop(p_leima_meir_it).
gloss(p_leima_meir_it, '(within the proposal) R\' Meir holds Shmuel\'s ruling').
locus(p_leima_meir_it, 'Nazir.62b.12').
content(p_leima_meir_it, adopts_principle(r_meir, din_shmuel_hamafkir_avdo)).
prop(p_leima_yosei_leit).
gloss(p_leima_yosei_leit, '(within the proposal) R\' Yosei does not hold Shmuel\'s ruling').
locus(p_leima_yosei_leit, 'Nazir.62b.12').
content(p_leima_yosei_leit, rejects_principle(r_yosei, din_shmuel_hamafkir_avdo)).
prop(p_kulei_alma_meir).
gloss(p_kulei_alma_meir, 'all hold Shmuel\'s ruling -- R\' Meir included').
locus(p_kulei_alma_meir, 'Nazir.62b.13').
content(p_kulei_alma_meir, adopts_principle(r_meir, din_shmuel_hamafkir_avdo)).
prop(p_kulei_alma_yosei).
gloss(p_kulei_alma_yosei, 'all hold Shmuel\'s ruling -- R\' Yosei included').
locus(p_kulei_alma_yosei, 'Nazir.62b.13').
content(p_kulei_alma_yosei, adopts_principle(r_yosei, din_shmuel_hamafkir_avdo)).
prop(p_sof_hadar).
gloss(p_sof_hadar, 'the one who says \'he drinks\' holds: in the end he will surely return and come to him').
locus(p_sof_hadar, 'Nazir.62b.13').
content(p_sof_hadar, din(eved_nazir_sheavar_mikneged_panav, sofo_lachazor)).
prop(p_yosei_taam).
gloss(p_yosei_taam, '[so] let him drink wine, so that he not weaken').
locus(p_yosei_taam, 'Nazir.62b.13').
content(p_yosei_taam, purpose(yishteh, shelo_yikchash)).
prop(p_meir_taam).
gloss(p_meir_taam, 'the one who says \'he does not drink\' holds: let him have distress, so that he return to him').
locus(p_meir_taam, 'Nazir.62b.13').
content(p_meir_taam, purpose(lo_yishteh, sheyachazor_mitoch_tzaar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.62b.10
commit(r_meir, din_mishnah(eved_nazir_sheavar_mikneged_panav, lo_yishteh), assert, actual).
% Nazir.62b.10
commit(r_yosei, din_mishnah(eved_nazir_sheavar_mikneged_panav, yishteh), assert, actual).
% Nazir.62b.11
commit(shmuel, din(eved_shehifkiro_rabo, yatza_lecherut), assert, actual).
% Nazir.62b.11
commit(shmuel, not_requires(eved_shehifkiro_rabo, get_shichrur), assert, actual).
% Nazir.62b.11
commit(stam_62b, hinges_on(disp_avar_mikneged_panav, din_shmuel_hamafkir_avdo), entertain, hyp(h_leima_bidishmuel)).
% Nazir.62b.12
commit(stam_62b, adopts_principle(r_meir, din_shmuel_hamafkir_avdo), assert, hyp(h_leima_bidishmuel)).
% Nazir.62b.12
commit(stam_62b, rejects_principle(r_yosei, din_shmuel_hamafkir_avdo), assert, hyp(h_leima_bidishmuel)).
% Nazir.62b.13
commit(stam_62b, adopts_principle(r_meir, din_shmuel_hamafkir_avdo), assert, actual).
% Nazir.62b.13
commit(stam_62b, adopts_principle(r_yosei, din_shmuel_hamafkir_avdo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_avar_mikneged_panav, shtiyat_eved_nazir_sheavar_mikneged_panav).
party(disp_avar_mikneged_panav, r_meir).
party(disp_avar_mikneged_panav, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_bidishmuel, p_leima_shmuel).
% Nazir.62b.13
hypothesis_verdict(h_leima_bidishmuel, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.62b.13
commit(stam_62b, holds(r_yosei, din(eved_nazir_sheavar_mikneged_panav, sofo_lachazor)), assert, actual).
% Nazir.62b.13
commit(stam_62b, holds(r_yosei, purpose(yishteh, shelo_yikchash)), assert, actual).
% Nazir.62b.13
commit(stam_62b, holds(r_meir, purpose(lo_yishteh, sheyachazor_mitoch_tzaar)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.62b.13 -- מאן דאמר ישתה, סבר ... לישתי חמרא כי היכי דלא ליכחוש -- the ground given for 'he drinks'
support(din_mishnah(eved_nazir_sheavar_mikneged_panav, yishteh), s_yosei_kdei_shelo_yikchash).
support_kind(s_yosei_kdei_shelo_yikchash, svara).
support_by(s_yosei_kdei_shelo_yikchash, stam_62b).
support_source(s_yosei_kdei_shelo_yikchash, p_yosei_taam).
% Nazir.62b.13 -- סוף סוף מיהדר הדר ואתי גביה -- since he will return to him in the end, his not weakening matters
support(purpose(yishteh, shelo_yikchash), s_sof_hadar_lishtei).
support_kind(s_sof_hadar_lishtei, svara).
support_by(s_sof_hadar_lishtei, stam_62b).
support_source(s_sof_hadar_lishtei, p_sof_hadar).
% Nazir.62b.13 -- ולמאן דאמר לא ישתה, סבר: ליהוי ליה צערא כי היכי דליהדר גביה -- the ground given for 'he does not drink'
support(din_mishnah(eved_nazir_sheavar_mikneged_panav, lo_yishteh), s_meir_kdei_sheyachazor).
support_kind(s_meir_kdei_sheyachazor, svara).
support_by(s_meir_kdei_sheyachazor, stam_62b).
support_source(s_meir_kdei_sheyachazor, p_meir_taam).
