% Compiled from ketubot_56a_r_yehuda_kotvin_shover.svara.yaml by compile_svara.py
% sugya: ketubot_56a_r_yehuda_kotvin_shover  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_yirmeya, amora).
voice(abaye, amora).
voice(stam_56a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_kotevet_hitkabalti).
gloss(p_ry_kotevet_hitkabalti, 'R\' Yehuda: if he wishes, he writes for a virgin a document of two hundred, and she writes \'I have received a maneh from you\'').
locus(p_ry_kotevet_hitkabalti, 'Ketubot.54b.7').
content(p_ry_kotevet_hitkabalti, din_mishnah(ketubat_betula, kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh)).
prop(p_q_ry_kotvin_shover).
gloss(p_q_ry_kotvin_shover, 'does R\' Yehuda hold that one writes a receipt?').
locus(p_q_ry_kotvin_shover, 'Ketubot.56a.11').
content(p_q_ry_kotvin_shover, adopts_principle(r_yehuda, kotvin_shover)).
prop(p_ry_yachlif).
gloss(p_ry_yachlif, 'one who paid part of his debt -- R\' Yehuda says: he exchanges [the document]').
locus(p_ry_yachlif, 'Ketubot.56a.11').
content(p_ry_yachlif, din_mishnah(para_miktzat_chovo, yachlif)).
prop(p_ryosei_shover).
gloss(p_ryosei_shover, 'and R\' Yosei says: he writes him a receipt').
locus(p_ryosei_shover, 'Ketubot.56a.11').
content(p_ryosei_shover, din_mishnah(para_miktzat_chovo, yichtov_lo_shover)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54b.7
commit(r_yehuda, din_mishnah(ketubat_betula, kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh), assert, actual).
% Ketubot.56a.11
commit(stam_56a, adopts_principle(r_yehuda, kotvin_shover), query, actual).
% Ketubot.56a.11
commit(r_yehuda, din_mishnah(para_miktzat_chovo, yachlif), assert, actual).
% Ketubot.56a.11
commit(r_yosei, din_mishnah(para_miktzat_chovo, yichtov_lo_shover), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_para_miktzat_chovo, para_miktzat_chovo).
party(m_para_miktzat_chovo, r_yehuda).
party(m_para_miktzat_chovo, r_yosei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.56a.11 -- וסבר רבי יהודה דכותבין שובר? והתנן: מי שפרע מקצת חובו -- רבי יהודה אומר: יחליף
objection_against(din_mishnah(ketubat_betula, kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh), obj_vesavar_r_yehuda_shover).
objection_kind(obj_vesavar_r_yehuda_shover, tnan).
objection_by(obj_vesavar_r_yehuda_shover, stam_56a).
objection_source(obj_vesavar_r_yehuda_shover, p_ry_yachlif).
%   answered at Ketubot.56a.12: כששוברתה מתוכה -- when her receipt is inside it
objection_answered(obj_vesavar_r_yehuda_shover, ans_shovarta_mitocha).
objection_answer_by(ans_shovarta_mitocha, r_yirmeya).
%   answered at Ketubot.56a.13: אפילו תימא בשאין שוברתה מתוכה ... הכא, ודאי יהב לה? מילתא בעלמא היא דאמרה ליה -- even if her receipt is not inside it: there he surely paid; here, did he surely give her? It is only a thing she said to him
objection_answered(obj_vesavar_r_yehuda_shover, ans_milta_bealma).
objection_answer_by(ans_milta_bealma, abaye).
