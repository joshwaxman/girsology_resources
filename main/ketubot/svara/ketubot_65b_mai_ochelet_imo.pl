% Compiled from ketubot_65b_mai_ochelet_imo.svara.yaml by compile_svara.py
% sugya: ketubot_65b_mai_ochelet_imo  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_nachman, amora).
voice(rav_ashi, amora).
voice(mishlei_verse, unknown).
voice(rashbag, tanna).
voice(rav_huna, amora).
voice(rava, amora).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ochelet_imo).
gloss(p_ochelet_imo, 'the mishna: she eats with him on Shabbat evenings').
locus(p_ochelet_imo, 'Ketubot.64b.5').
content(p_ochelet_imo, din_mishnah(mashreh_ishto_al_yedei_shalish, ochelet_imo_leilei_shabbat)).
prop(p_mamash).
gloss(p_mamash, 'Rav Nachman: \'she eats\' is actual eating').
locus(p_mamash, 'Ketubot.65b.5').
content(p_mamash, reading_of(ochelet_imo_leilei_shabbat, achila_mamash)).
prop(p_tashmish).
gloss(p_tashmish, 'Rav Ashi: [\'she eats\' is] marital relations').
locus(p_tashmish, 'Ketubot.65b.5').
content(p_tashmish, reading_of(ochelet_imo_leilei_shabbat, tashmish)).
prop(p_beshlama_ochelet).
gloss(p_beshlama_ochelet, 'on the view that it is eating, that is why it teaches \'she eats\'').
locus(p_beshlama_ochelet, 'Ketubot.65b.6').
content(p_beshlama_ochelet, compatible_with(lashon_ochelet, achila_mamash)).
prop(p_lishna_mealya).
gloss(p_lishna_mealya, 'on Rav Ashi\'s view: \'she eats\' is a refined expression').
locus(p_lishna_mealya, 'Ketubot.65b.6').
content(p_lishna_mealya, reason(lashon_ochelet, lishna_mealya)).
prop(p_achla).
gloss(p_achla, '\'she ate and wiped her mouth and said: I have done no wrong\' (Prov 30:20)').
locus(p_achla, 'Ketubot.65b.6').
prop(p_rashbag).
gloss(p_rashbag, 'Rabban Shimon ben Gamliel: she eats on Shabbat evening and Shabbat').
locus(p_rashbag, 'Ketubot.65b.7').
content(p_rashbag, din_baraita(mashreh_ishto_al_yedei_shalish, ochelet_beleilei_shabbat_veshabbat)).
prop(p_beshlama_veshabbat).
gloss(p_beshlama_veshabbat, 'on the view that it is eating, that is why it teaches \'and Shabbat\'').
locus(p_beshlama_veshabbat, 'Ketubot.65b.7').
content(p_beshlama_veshabbat, compatible_with(lashon_veshabbat, achila_mamash)).
prop(p_yesh_tashmish_veshabbat).
gloss(p_yesh_tashmish_veshabbat, 'on the view that it is relations, \'and Shabbat\' would be relations on Shabbat [by day] -- are there such?').
locus(p_yesh_tashmish_veshabbat, 'Ketubot.65b.7').
content(p_yesh_tashmish_veshabbat, reading_of(lashon_veshabbat, tashmish_bayom)).
prop(p_huna).
gloss(p_huna, 'Rav Huna: Israel are holy, and do not have relations by day').
locus(p_huna, 'Ketubot.65b.7').
content(p_huna, practice(yisrael, ein_meshamshin_bayom)).
prop(p_rava).
gloss(p_rava, 'Rava: in a dark house it is permitted').
locus(p_rava, 'Ketubot.65b.7').
content(p_rava, mutar(tashmish_bayom, bayit_afel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.64b.5
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, ochelet_imo_leilei_shabbat), assert, actual).
% Ketubot.65b.5
commit(rav_nachman, reading_of(ochelet_imo_leilei_shabbat, achila_mamash), assert, actual).
% Ketubot.65b.5
commit(rav_ashi, reading_of(ochelet_imo_leilei_shabbat, tashmish), assert, actual).
% Ketubot.65b.6
commit(stam_65b, compatible_with(lashon_ochelet, achila_mamash), assert, actual).
% Ketubot.65b.6
commit(stam_65b, reason(lashon_ochelet, lishna_mealya), assert, aliba(rav_ashi)).
% Ketubot.65b.6
commit(mishlei_verse, p_achla, assert, actual).
% Ketubot.65b.7
commit(rashbag, din_baraita(mashreh_ishto_al_yedei_shalish, ochelet_beleilei_shabbat_veshabbat), assert, actual).
% Ketubot.65b.7
commit(stam_65b, compatible_with(lashon_veshabbat, achila_mamash), assert, actual).
% Ketubot.65b.7
commit(stam_65b, reading_of(lashon_veshabbat, tashmish_bayom), entertain, aliba(rav_ashi)).
% Ketubot.65b.7
commit(rav_huna, practice(yisrael, ein_meshamshin_bayom), assert, actual).
% Ketubot.65b.7
commit(rava, mutar(tashmish_bayom, bayit_afel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_ochelet, ochelet_imo_leilei_shabbat).
party(m_mai_ochelet, rav_nachman).
party(m_mai_ochelet, rav_ashi).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.65b.6 -- תנן: אוכלת עמו לילי שבת... אלא למאן דאמר תשמיש, מאי אוכלת? -- if it is relations, what is 'she eats'?
objection_against(reading_of(ochelet_imo_leilei_shabbat, tashmish), obj_mai_ochelet).
objection_kind(obj_mai_ochelet, tnan).
objection_by(obj_mai_ochelet, stam_65b).
objection_source(obj_mai_ochelet, p_ochelet_imo).
%   answered at Ketubot.65b.6: לישנא מעליא, כדכתיב: אכלה ומחתה פיה -- a refined expression, as it is written (= p_lishna_mealya)
objection_answered(obj_mai_ochelet, a_lishna_mealya).
objection_answer_by(a_lishna_mealya, stam_65b).
% Ketubot.65b.7 -- מיתיבי: אוכלת בלילי שבת ושבת... אלא למאן דאמר תשמיש, תשמיש בשבת מי איכא? והאמר רב הונא: ישראל קדושים הן, ואין משמשין מטותיהן ביום! -- if it is relations, are there relations on Shabbat [by day]? But Rav Huna said Israel are holy and do not have relations by day (= p_huna)
objection_against(reading_of(ochelet_imo_leilei_shabbat, tashmish), obj_veshabbat).
objection_kind(obj_veshabbat, meitivi).
objection_by(obj_veshabbat, stam_65b).
objection_source(obj_veshabbat, p_rashbag).
%   answered at Ketubot.65b.7: האמר רבא: בבית אפל מותר -- Rava said: in a dark house it is permitted (= p_rava)
objection_answered(obj_veshabbat, a_bayit_afel).
objection_answer_by(a_bayit_afel, stam_65b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.65b.6 -- כדכתיב: אכלה ומחתה פיה -- as it is written: 'she ate and wiped her mouth' (a verse adduced for the usage)
support(reason(lashon_ochelet, lishna_mealya), s_achla).
support_kind(s_achla, svara).
support_by(s_achla, stam_65b).
support_source(s_achla, p_achla).
