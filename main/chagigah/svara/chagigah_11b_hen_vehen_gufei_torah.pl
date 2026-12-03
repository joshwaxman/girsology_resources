% Compiled from chagigah_11b_hen_vehen_gufei_torah.svara.yaml by compile_svara.py
% sugya: chagigah_11b_hen_vehen_gufei_torah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararim_teluim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_hen_hen).
gloss(p_mishna_hen_hen, 'The Mishnah has the formulation \'these are the essential parts of Torah.\'').
locus(p_mishna_hen_hen, 'Chagigah.10a.5').
prop(p_hen_vehen).
gloss(p_hen_vehen, 'Read the phrase inclusively: both sets are essential Torah.').
locus(p_hen_vehen, 'Chagigah.11b.4').
content(p_hen_vehen, reading_of(hen_hen_gufei_torah, hen_vehen_gufei_torah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararim_teluim, p_mishna_hen_hen, assert, actual).
% Chagigah.11b.4
commit(stam_chagigah, reading_of(hen_hen_gufei_torah, hen_vehen_gufei_torah), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.11b.4 -- Does the doubled wording imply that the other subjects are not essential?
objection_against(p_mishna_hen_hen, ob_other_topics_essential).
objection_kind(ob_other_topics_essential, svara).
objection_by(ob_other_topics_essential, stam_chagigah).
%   answered at Chagigah.11b.4: The corrected reading includes both sets.
objection_answered(ob_other_topics_essential, ans_ob_other_topics_essential_1x).
objection_answer_by(ans_ob_other_topics_essential_1x, stam_chagigah).
