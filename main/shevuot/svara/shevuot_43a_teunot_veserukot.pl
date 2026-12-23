% Compiled from shevuot_43a_teunot_veserukot.svara.yaml by compile_svara.py
% sugya: shevuot_43a_teunot_veserukot  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(stam_shevuot_43a4, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_yesh_devarim_kekarka).
gloss(p_rm_yesh_devarim_kekarka, 'R\' Meir: there are things that are [attached to] land and are not treated as land; and the Sages do not concede to him').
locus(p_rm_yesh_devarim_kekarka, 'Shevuot.42b.14').
prop(p_rm_teunot_chayav).
gloss(p_rm_teunot_chayav, 'R\' Meir: \'I delivered ten laden vines to you\' and the other says \'only five\' -- he obligates an oath').
locus(p_rm_teunot_chayav, 'Shevuot.42b.14').
content(p_rm_teunot_chayav, din(taanat_gefanim_teunot, chayav_shevua)).
prop(p_chachamim_mechubar_kekarka).
gloss(p_chachamim_mechubar_kekarka, 'the Sages: whatever is attached to the ground is as the ground').
locus(p_chachamim_mechubar_kekarka, 'Shevuot.42b.14').
content(p_chachamim_mechubar_kekarka, status_like(mechubar_lakarka, karka)).
prop(p_rm_mechubar_eino_kekarka).
gloss(p_rm_mechubar_eino_kekarka, '(entertained) by inference R\' Meir holds that whatever is attached to the ground is NOT as the ground').
locus(p_rm_mechubar_eino_kekarka, 'Shevuot.43a.4').
content(p_rm_mechubar_eino_kekarka, not_status_like(mechubar_lakarka, karka)).
prop(p_rm_serukot_chayav).
gloss(p_rm_serukot_chayav, '(within the inference) then R\' Meir would obligate an oath even over bare vines -- rather than dispute over laden vines, let them dispute over bare ones').
locus(p_rm_serukot_chayav, 'Shevuot.43a.4').
content(p_rm_serukot_chayav, din(taanat_gefanim_serukot, chayav_shevua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.42b.14
commit(r_meir, p_rm_yesh_devarim_kekarka, assert, actual).
% Shevuot.42b.14
commit(r_meir, din(taanat_gefanim_teunot, chayav_shevua), assert, actual).
% Shevuot.42b.14
commit(chachamim, status_like(mechubar_lakarka, karka), assert, actual).
% Shevuot.43a.4
commit(stam_shevuot_43a4, not_status_like(mechubar_lakarka, karka), entertain, hyp(h_rm_mechubar_eino_kekarka)).
% Shevuot.43a.4 -- אדמיפלגי בטעונות ליפלגי בסרוקות -- the consequence the mishna's case does not bear out
commit(stam_shevuot_43a4, din(taanat_gefanim_serukot, chayav_shevua), assert, hyp(h_rm_mechubar_eino_kekarka)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gefanim_teunot, taanat_gefanim_teunot).
party(m_gefanim_teunot, r_meir).
party(m_gefanim_teunot, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rm_mechubar_eino_kekarka, p_rm_mechubar_eino_kekarka).
