% Compiled from yoma_35a_sadin_shel_butz.svara.yaml by compile_svara.py
% sugya: yoma_35a_sadin_shel_butz  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rav_kahana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_linen_sheet).
gloss(p_linen_sheet, 'They spread a fine linen sheet.').
locus(p_linen_sheet, 'Yoma.35a.2').
content(p_linen_sheet, made_of(sadin, pishtan)).
prop(p_recognition_linen).
gloss(p_recognition_linen, 'Rav Kahana says it reminds him that the service of the day is in fine linen garments.').
locus(p_recognition_linen, 'Yoma.35a.2').
content(p_recognition_linen, purpose(sadin_shel_butz, hakarat_avodat_hayom_bebigdei_butz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.35a.2
commit(rav_kahana, purpose(sadin_shel_butz, hakarat_avodat_hayom_bebigdei_butz), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.35a.2
commit(stam, holds(mishnah_yoma, made_of(sadin, pishtan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.35a.2 -- Why fine linen specifically?
objection_against(made_of(sadin, pishtan), obj_why_linen).
objection_kind(obj_why_linen, svara).
objection_by(obj_why_linen, stam).
%   answered at Yoma.35a.2: So the priest recognizes that the service of the day is performed in linen.
objection_answered(obj_why_linen, ans_linen_service).
objection_answer_by(ans_linen_service, rav_kahana).
