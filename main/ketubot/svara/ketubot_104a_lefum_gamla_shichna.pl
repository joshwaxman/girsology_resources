% Compiled from ketubot_104a_lefum_gamla_shichna.svara.yaml by compile_svara.py
% sugya: ketubot_104a_lefum_gamla_shichna  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(abaye, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_beit_baalah).
gloss(p_rm_beit_baalah, 'R\' Meir in the mishna: as long as she [the widow] is in her husband\'s house, she collects her ketubah until twenty-five years').
locus(p_rm_beit_baalah, 'Ketubot.104a.9').
content(p_rm_beit_baalah, din_mishnah(almana_beveit_baalah, gova_ad_esrim_vechamesh_shanim)).
prop(p_rm_taam).
gloss(p_rm_taam, 'R\' Meir\'s reason: for in twenty-five years there is [time] for her to do favours against [the value of] her ketubah').
locus(p_rm_taam, 'Ketubot.104a.9').
content(p_rm_taam, reason(gviyat_almana_beveit_baalah_ad_esrim_vechamesh_shanim, taaseh_tova_keneged_ketubatah)).
prop(p_lefum_gamla).
gloss(p_lefum_gamla, 'Rav Yosef: according to the camel is the load').
locus(p_lefum_gamla, 'Ketubot.104a.13').
content(p_lefum_gamla, proverb(lefum_gamla_shichna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.104a.9
commit(r_meir, din_mishnah(almana_beveit_baalah, gova_ad_esrim_vechamesh_shanim), assert, actual).
% Ketubot.104a.9
commit(r_meir, reason(gviyat_almana_beveit_baalah_ad_esrim_vechamesh_shanim, taaseh_tova_keneged_ketubatah), assert, actual).
% Ketubot.104a.13
commit(rav_yosef, proverb(lefum_gamla_shichna), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_teshalesh).
verdict(q_teshalesh, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.104a.12 -- אמר ליה אביי לרב יוסף: ענייה שבישראל עד עשרים וחמש שנים, ומרתא בת בייתוס עד עשרים וחמש שנים? -- the poorest woman in Israel until twenty-five years, and Marta bat Baitos until twenty-five years?
objection_against(din_mishnah(almana_beveit_baalah, gova_ad_esrim_vechamesh_shanim), obj_aniya_umarta).
objection_kind(obj_aniya_umarta, svara).
objection_by(obj_aniya_umarta, abaye).
%   answered at Ketubot.104a.13: לפום גמלא שיחנא -- according to the camel is the load
objection_answered(obj_aniya_umarta, ans_lefum_gamla).
objection_answer_by(ans_lefum_gamla, rav_yosef).
