% Compiled from bekhorot_60a_asiri_leminyano.svara.yaml by compile_svara.py
% sugya: bekhorot_60a_asiri_leminyano  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_60a, mishnah).
voice(r_yochanan, amora).
voice(rav_mari, amora).
voice(rav_kahana, amora).
voice(rava, amora).
voice(baraita_lemafrea, baraita).
voice(stam_60a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_menaan_echad).
gloss(p_menaan_echad, 'the mishna: if he counted two [that left together] as one, the ninth and tenth are spoiled').
locus(p_menaan_echad, 'Bekhorot.60a.7').
content(p_menaan_echad, din(menaan_shnayim_echad, tshii_veasiri_mekulkalin)).
prop(p_yochanan_leminyano).
gloss(p_yochanan_leminyano, 'R\' Yochanan: if he counted them in pairs, or in hundreds, the tenth by his count is consecrated').
locus(p_yochanan_leminyano, 'Bekhorot.60a.10').
content(p_yochanan_leminyano, din(menaan_zugot_zugot, asiri_leminyano_kadosh)).
prop(p_mari_minyan_shelo).
gloss(p_mari_minyan_shelo, 'Rav Mari: [the tenth] by HIS count is consecrated').
locus(p_mari_minyan_shelo, 'Bekhorot.60a.11').
content(p_mari_minyan_shelo, reading_of(asiri_leminyano_kadosh, minyan_shelo)).
prop(p_kahana_minyan_behemot).
gloss(p_kahana_minyan_behemot, 'Rav Kahana: [the tenth] by the count of the animals is consecrated').
locus(p_kahana_minyan_behemot, 'Bekhorot.60a.11').
content(p_kahana_minyan_behemot, reading_of(asiri_leminyano_kadosh, minyan_behemot)).
prop(p_kavana_lehotzi_zugot).
gloss(p_kavana_lehotzi_zugot, '[R\' Yochanan could say:] I said it where he intended to take them out in pairs; where [the animal] came out by itself -- no').
locus(p_kavana_lehotzi_zugot, 'Bekhorot.60a.14').
content(p_kavana_lehotzi_zugot, case_restriction(asiri_leminyano_kadosh, nitkaven_lehotzi_zugot)).
prop(p_lemafrea).
gloss(p_lemafrea, 'the baraita: if he counted them backwards, the tenth in the count is consecrated').
locus(p_lemafrea, 'Bekhorot.60a.15').
content(p_lemafrea, din(menaan_lemafrea, asiri_shebaminyan_kadosh)).
prop(p_rava_minyan_parsaa).
gloss(p_rava_minyan_parsaa, 'Rava: since it is [the tenth] in the Persian count, in which they call ten \'one\'').
locus(p_rava_minyan_parsaa, 'Bekhorot.60a.16').
content(p_rava_minyan_parsaa, reason(asiri_lemafrea_kadosh, minyan_parsaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.60a.7
commit(mishna_60a, din(menaan_shnayim_echad, tshii_veasiri_mekulkalin), assert, actual).
% Bekhorot.60a.10
commit(r_yochanan, din(menaan_zugot_zugot, asiri_leminyano_kadosh), assert, actual).
% Bekhorot.60a.11
commit(rav_mari, reading_of(asiri_leminyano_kadosh, minyan_shelo), assert, actual).
% Bekhorot.60a.11
commit(rav_kahana, reading_of(asiri_leminyano_kadosh, minyan_behemot), assert, actual).
% Bekhorot.60a.14 -- אמר לך רבי יוחנן -- the stam's answer in R' Yochanan's hypothetical voice, on Rav Kahana's reading
commit(stam_60a, case_restriction(asiri_leminyano_kadosh, nitkaven_lehotzi_zugot), assert, aliba(rav_kahana)).
% Bekhorot.60a.15
commit(baraita_lemafrea, din(menaan_lemafrea, asiri_shebaminyan_kadosh), assert, actual).
% Bekhorot.60a.16 -- answers the תא שמע against Rav Mari
commit(rava, reason(asiri_lemafrea_kadosh, minyan_parsaa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_leminyano, asiri_leminyano_kadosh).
party(m_leminyano, rav_mari).
party(m_leminyano, rav_kahana).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.60a.12 -- תנן: מנאן אחד, תשיעי ועשירי מקולקלין. בשלמא למאן דאמר למנין שלו -- that is why they are spoiled; אלא למאן דאמר למנין בהמות -- he called the ninth 'ninth' and the tenth 'tenth'! (60a.13)
objection_against(reading_of(asiri_leminyano_kadosh, minyan_behemot), obj_tnan_mekulkalin).
objection_kind(obj_tnan_mekulkalin, tnan).
objection_by(obj_tnan_mekulkalin, stam_60a).
objection_source(obj_tnan_mekulkalin, p_menaan_echad).
%   answered at Bekhorot.60a.14: אמר לך רבי יוחנן: כי אמינא אנא היכי דאיכוין לאפוקי זוגות זוגות, היכא דנפק ממילא לא (= p_kavana_lehotzi_zugot)
objection_answered(obj_tnan_mekulkalin, a_kavana_lehotzi_zugot).
objection_answer_by(a_kavana_lehotzi_zugot, stam_60a).
% Bekhorot.60a.15 -- תא שמע: מנאן למפרע עשירי שבמנין הוא קדוש. בשלמא למאן דאמר למנין בהמות -- fine; אלא למאן דאמר למנין שלו -- he called the tenth 'one'!
objection_against(reading_of(asiri_leminyano_kadosh, minyan_shelo), obj_tashema_lemafrea).
objection_kind(obj_tashema_lemafrea, ta_shema).
objection_by(obj_tashema_lemafrea, stam_60a).
objection_source(obj_tashema_lemafrea, p_lemafrea).
%   answered at Bekhorot.60a.16: אמר רבא: הואיל ואיתיה במניינא פרסאה, דקרו לעשרה חד (= p_rava_minyan_parsaa)
objection_answered(obj_tashema_lemafrea, a_minyan_parsaa).
objection_answer_by(a_minyan_parsaa, rava).
