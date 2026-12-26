% Compiled from ketubot_27b_shifcha_didah.svara.yaml by compile_svara.py
% sugya: ketubot_27b_shifcha_didah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27a, mishnah).
voice(matnitin_gittin_73a, mishnah).
voice(rav_pappi, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(stam_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shifcha_neemenet).
gloss(p_shifcha_neemenet, 'our mishna: even a maidservant is believed for the priests\' wives').
locus(p_shifcha_neemenet, 'Ketubot.27a.7').
content(p_shifcha_neemenet, neeman(shifcha, taharat_kohanot_beir_shekvashuha_karkom)).
prop(p_shifcha_didah_neemenet).
gloss(p_shifcha_didah_neemenet, 'the stam asks: is even her own maidservant believed?').
locus(p_shifcha_didah_neemenet, 'Ketubot.27b.5').
content(p_shifcha_didah_neemenet, neeman(shifcha_didah, taharat_kohanot_beir_shekvashuha_karkom)).
prop(p_yichud_edim).
gloss(p_yichud_edim, 'the other mishna: she is not to be alone with him except by witnesses').
locus(p_yichud_edim, 'Ketubot.27b.5').
content(p_yichud_edim, requires(yichud_imo_beotan_hayamim, edim)).
prop(p_shifchatah_asur).
gloss(p_shifchatah_asur, 'the other mishna, continued: [even by a maidservant,] except her own maidservant').
locus(p_shifchatah_asur, 'Ketubot.27b.6').
content(p_shifchatah_asur, din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifchatah, asur)).
prop(p_libah_gas).
gloss(p_libah_gas, 'because her heart is familiar with her maidservant').
locus(p_libah_gas, 'Ketubot.27b.6').
content(p_libah_gas, reason(issur_yichud_bifnei_shifchatah, libah_gas_bah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.27a.7
commit(matnitin_27a, neeman(shifcha, taharat_kohanot_beir_shekvashuha_karkom), assert, actual).
% Ketubot.27b.5
commit(stam_27b, neeman(shifcha_didah, taharat_kohanot_beir_shekvashuha_karkom), query, actual).
% Ketubot.27b.5
commit(matnitin_gittin_73a, requires(yichud_imo_beotan_hayamim, edim), assert, actual).
% Ketubot.27b.6
commit(matnitin_gittin_73a, din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifchatah, asur), assert, actual).
% Ketubot.27b.6
commit(matnitin_gittin_73a, reason(issur_yichud_bifnei_shifchatah, libah_gas_bah), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.27b.5 -- ואפילו שפחה דידה מהימנא? ורמינהי: לא תתייחד עמו אלא על פי עדים... חוץ משפחתה (completed at 27b.6) -- there her own maidservant does not count
objection_against(neeman(shifcha, taharat_kohanot_beir_shekvashuha_karkom), obj_shifcha_didah).
objection_kind(obj_shifcha_didah, tnan).
objection_by(obj_shifcha_didah, stam_27b).
objection_source(obj_shifcha_didah, p_shifchatah_asur).
%   answered at Ketubot.27b.6: בשבויה הקילו -- they were lenient about a captive woman
objection_answered(obj_shifcha_didah, ans_bishvuya_hekelu).
objection_answer_by(ans_bishvuya_hekelu, rav_pappi).
%   answered at Ketubot.27b.7: הא בשפחה דידה, הא בשפחה דידיה -- this speaks of her maidservant, that of his
objection_answered(obj_shifcha_didah, ans_didah_dideih).
objection_answer_by(ans_didah_dideih, rav_pappa).
%   answered at Ketubot.27b.9: הא והא בשפחה דידה, ושפחה מיחזא חזיא ושתקה -- both are her maidservant, who sees and keeps silent: there her silence permits, so she is not believed; here her silence forbids, so she is believed
objection_answered(obj_shifcha_didah, ans_shtikatah).
objection_answer_by(ans_shtikatah, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.27b.6 -- מפני שלבה גס בשפחתה -- the quoted mishna's own reason for its exception
support(din_mishnah(yichud_imo_beotan_hayamim_bifnei_shifchatah, asur), s_libah_gas).
support_kind(s_libah_gas, svara).
support_by(s_libah_gas, matnitin_gittin_73a).
support_source(s_libah_gas, p_libah_gas).
