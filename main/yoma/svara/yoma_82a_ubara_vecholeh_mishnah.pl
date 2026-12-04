% Compiled from yoma_82a_ubara_vecholeh_mishnah.svara.yaml by compile_svara.py
% sugya: yoma_82a_ubara_vecholeh_mishnah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pregnant_craving_feed).
gloss(p_pregnant_craving_feed, 'If a pregnant woman smells food and is overcome by craving, the Mishnah says to feed her until she recovers.').
locus(p_pregnant_craving_feed, 'Yoma.82a.8').
prop(p_ill_feed_by_experts).
gloss(p_ill_feed_by_experts, 'For a sick person the Mishnah authorizes feeding on the assessment of experts.').
locus(p_ill_feed_by_experts, 'Yoma.82a.8').
prop(p_ill_own_assessment_without_experts).
gloss(p_ill_own_assessment_without_experts, 'If no experts are present, the Mishnah authorizes feeding based on the sick person’s own assessment, until they say it is enough.').
locus(p_ill_own_assessment_without_experts, 'Yoma.82a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.82a.8
commit(mishnah, p_pregnant_craving_feed, assert, actual).
% Yoma.82a.8
commit(mishnah, p_ill_feed_by_experts, assert, actual).
% Yoma.82a.8
commit(mishnah, p_ill_own_assessment_without_experts, assert, actual).
