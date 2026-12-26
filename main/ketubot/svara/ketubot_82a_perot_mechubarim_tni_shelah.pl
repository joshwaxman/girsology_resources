% Compiled from ketubot_82a_perot_mechubarim_tni_shelah.svara.yaml by compile_svara.py
% sugya: ketubot_82a_perot_mechubarim_tni_shelah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim, collective).
voice(stam_82a, stam).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo).
gloss(p_shelo, 'the Sages: produce attached to the land is his').
locus(p_shelo, 'Ketubot.80b.10').
content(p_shelo, din_mishnah(perot_mechubarim_shehiniach_achiv, shel_yavam)).
prop(p_achrain).
gloss(p_achrain, 'but all his property is answerable and surety for her ketuba').
locus(p_achrain, 'Ketubot.82a.11').
content(p_achrain, din(ketubat_yevama, kol_nechasav_achrain_vearvain)).
prop(p_tni).
gloss(p_tni, 'Reish Lakish: teach \'hers\'').
locus(p_tni, 'Ketubot.82a.11').
content(p_tni, emended_replace(matnitin_perot_mechubarim_dechachamim, shelo, shelah)).
prop(p_shelah).
gloss(p_shelah, 'the Sages, as Reish Lakish has it: produce attached to the land is hers').
locus(p_shelah, 'Ketubot.82a.11').
content(p_shelah, din_mishnah(perot_mechubarim_shehiniach_achiv, shel_yevama)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.80b.10
commit(chachamim, din_mishnah(perot_mechubarim_shehiniach_achiv, shel_yavam), assert, actual).
% Ketubot.82a.11 -- the wording is emended by Reish Lakish; not a change of mind
commit(chachamim, din_mishnah(perot_mechubarim_shehiniach_achiv, shel_yavam), retract, actual).
% Ketubot.82a.11
commit(stam_82a, din(ketubat_yevama, kol_nechasav_achrain_vearvain), assert, actual).
% Ketubot.82a.11
commit(reish_lakish, emended_replace(matnitin_perot_mechubarim_dechachamim, shelo, shelah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.82a.11
commit(reish_lakish, holds(chachamim, din_mishnah(perot_mechubarim_shehiniach_achiv, shel_yevama)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.82a.11 -- אמאי? והא כל נכסיו אחראין וערבאין לכתובתה
objection_against(din_mishnah(perot_mechubarim_shehiniach_achiv, shel_yavam), obj_amai).
objection_kind(obj_amai, svara).
objection_by(obj_amai, stam_82a).
objection_source(obj_amai, p_achrain).
%   answered at Ketubot.82a.11: תני — שלה (= p_tni): the wording is changed, not defended
objection_answered(obj_amai, ans_tni_shelah).
objection_answer_by(ans_tni_shelah, reish_lakish).
