% Compiled from shevuot_25a_shelo_ishan_shlosha_yamim.svara.yaml by compile_svara.py
% sugya: shevuot_25a_shelo_ishan_shlosha_yamim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_25a_ishan, mishnah).
voice(r_yochanan, amora).
voice(stam_25a_ishan, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shelo_ishan_shevuat_bitui).
gloss(p_m_shelo_ishan_shevuat_bitui, 'the mishna: \'on my oath I will sleep\' / \'I will not sleep\' is an oath on an utterance').
locus(p_m_shelo_ishan_shevuat_bitui, 'Shevuot.25a.15').
content(p_m_shelo_ishan_shevuat_bitui, din(shevua_shelo_ishan, shevuat_bitui)).
prop(p_ry_shelo_ishan_shlosha_malkin).
gloss(p_ry_shelo_ishan_shlosha_malkin, 'R\' Yochanan: one who says \'on my oath I will not sleep three days\' -- they flog him and he sleeps at once').
locus(p_ry_shelo_ishan_shlosha_malkin, 'Shevuot.25a.15').
content(p_ry_shelo_ishan_shlosha_malkin, din(shevua_shelo_ishan_shlosha_yamim, malkin_oto_veyashen_lealtar)).
prop(p_hatam_deamar_shlosha).
gloss(p_hatam_deamar_shlosha, 'there [R\' Yochanan\'s case] is where he said \'three\'').
locus(p_hatam_deamar_shlosha, 'Shevuot.25a.16').
content(p_hatam_deamar_shlosha, okimta(memra_r_yochanan_shelo_ishan, amar_shlosha_yamim)).
prop(p_hacha_dela_amar_shlosha).
gloss(p_hacha_dela_amar_shlosha, 'here [the mishna\'s case] is where he did not say \'three\'').
locus(p_hacha_dela_amar_shlosha, 'Shevuot.25a.16').
content(p_hacha_dela_amar_shlosha, okimta(shevua_shelo_ishan, lo_amar_shlosha_yamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.25a.15
commit(matnitin_25a_ishan, din(shevua_shelo_ishan, shevuat_bitui), assert, actual).
% Shevuot.25a.15 -- והאמר רבי יוחנן
commit(r_yochanan, din(shevua_shelo_ishan_shlosha_yamim, malkin_oto_veyashen_lealtar), assert, actual).
% Shevuot.25a.16
commit(stam_25a_ishan, okimta(memra_r_yochanan_shelo_ishan, amar_shlosha_yamim), assert, actual).
% Shevuot.25a.16
commit(stam_25a_ishan, okimta(shevua_shelo_ishan, lo_amar_shlosha_yamim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.25a.15 -- איני?! והאמר רבי יוחנן: האומר שבועה שלא אישן שלשה ימים מלקין אותו וישן לאלתר -- how then is an oath not to sleep a valid oath on an utterance? (kind svara: no kind exists for איני/והאמר)
objection_against(din(shevua_shelo_ishan, shevuat_bitui), obj_ini_ry_shelo_ishan).
objection_kind(obj_ini_ry_shelo_ishan, svara).
objection_by(obj_ini_ry_shelo_ishan, stam_25a_ishan).
objection_source(obj_ini_ry_shelo_ishan, p_ry_shelo_ishan_shlosha_malkin).
%   answered at Shevuot.25a.16: התם דאמר שלשה, הכא דלא אמר שלשה -- R' Yochanan speaks of one who said 'three days'; the mishna of one who did not (= p_hatam_deamar_shlosha, p_hacha_dela_amar_shlosha)
objection_answered(obj_ini_ry_shelo_ishan, a_hatam_hacha_shlosha).
objection_answer_by(a_hatam_hacha_shlosha, stam_25a_ishan).
