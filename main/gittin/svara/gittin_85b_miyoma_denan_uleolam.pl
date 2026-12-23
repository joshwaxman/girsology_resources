% Compiled from gittin_85b_miyoma_denan_uleolam.svara.yaml by compile_svara.py
% sugya: gittin_85b_miyoma_denan_uleolam  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(r_yosei, tanna).
voice(stam_85b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nusach_miyoma).
gloss(p_nusach_miyoma, 'Rava\'s wording of a bill of divorce: \'from this day\'').
locus(p_nusach_miyoma, 'Gittin.85b.15').
content(p_nusach_miyoma, nusach(gittei_rava, miyoma_denan)).
prop(p_nusach_leolam).
gloss(p_nusach_leolam, 'Rava\'s wording of a bill of divorce: \'and forever\'').
locus(p_nusach_leolam, 'Gittin.85b.15').
content(p_nusach_leolam, nusach(gittei_rava, uleolam)).
prop(p_yosei_zmano).
gloss(p_yosei_zmano, 'R\' Yosei: the date of a document proves about it').
locus(p_yosei_zmano, 'Gittin.85b.17').
content(p_yosei_zmano, principle(zmano_shel_shtar_mochiach_alav)).
prop(p_miyoma_excludes).
gloss(p_miyoma_excludes, '\'from this day\' -- to exclude the view of R\' Yosei').
locus(p_miyoma_excludes, 'Gittin.85b.17').
content(p_miyoma_excludes, excludes(miyoma_denan, shitat_r_yosei_bizmano_shel_shtar)).
prop(p_rava_baya).
gloss(p_rava_baya, 'Rava asked Rav Nachman about one who said: \'today you are not my wife and tomorrow you are my wife\'').
locus(p_rava_baya, 'Gittin.86a.1').
content(p_rava_baya, asks_about(rava, omer_hayom_i_at_ishti_ulemachar_at_ishti)).
prop(p_leolam_excludes).
gloss(p_leolam_excludes, '\'and forever\' -- to exclude what Rava asked of Rav Nachman').
locus(p_leolam_excludes, 'Gittin.86a.1').
content(p_leolam_excludes, excludes(uleolam, omer_hayom_i_at_ishti_ulemachar_at_ishti)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.85b.15
commit(rava, nusach(gittei_rava, miyoma_denan), assert, actual).
% Gittin.85b.15
commit(rava, nusach(gittei_rava, uleolam), assert, actual).
% Gittin.85b.17
commit(r_yosei, principle(zmano_shel_shtar_mochiach_alav), assert, actual).
% Gittin.85b.17
commit(stam_85b, excludes(miyoma_denan, shitat_r_yosei_bizmano_shel_shtar), assert, actual).
% Gittin.86a.1
commit(stam_85b, asks_about(rava, omer_hayom_i_at_ishti_ulemachar_at_ishti), assert, actual).
% Gittin.86a.1
commit(stam_85b, excludes(uleolam, omer_hayom_i_at_ishti_ulemachar_at_ishti), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.85b.17
commit(stam_85b, holds(r_yosei, principle(zmano_shel_shtar_mochiach_alav)), assert, actual).
