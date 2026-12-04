% Compiled from keritot_9b_kinuy_unegaim_merubim.svara.yaml by compile_svara.py
% sugya: keritot_9b_kinuy_unegaim_merubim  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_many_warnings_one_offering).
gloss(p_many_warnings_one_offering, 'The Mishnah lists one who warned his wife with regard to several men among the cases where one offering covers several instances.').
locus(p_many_warnings_one_offering, 'Keritot.9b.8').
prop(p_repeated_lesions_one_offering).
gloss(p_repeated_lesions_one_offering, 'The Mishnah lists a person afflicted with recurrent tsaraat lesions among those for whom one set of offerings covers several instances.').
locus(p_repeated_lesions_one_offering, 'Keritot.9b.8').
prop(p_birds_then_relapse_chattat).
gloss(p_birds_then_relapse_chattat, 'The Mishnah’s initial wording says the birds do not count when the person relapses after bringing them, until he brings his sin offering.').
locus(p_birds_then_relapse_chattat, 'Keritot.9b.9').
prop(p_birds_then_relapse_asham).
gloss(p_birds_then_relapse_asham, 'Rabbi Yehuda gives the guilt offering as the relevant point.').
locus(p_birds_then_relapse_asham, 'Keritot.9b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9b.8
commit(mishnah, p_many_warnings_one_offering, assert, actual).
% Keritot.9b.8
commit(mishnah, p_repeated_lesions_one_offering, assert, actual).
% Keritot.9b.9
commit(mishnah, p_birds_then_relapse_chattat, assert, actual).
% Keritot.9b.9
commit(r_yehuda, p_birds_then_relapse_asham, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_when_recurrent_lesion_obligation_fixes, offering_milestone_after_recurrent_lesion).
party(disp_when_recurrent_lesion_obligation_fixes, mishnah).
party(disp_when_recurrent_lesion_obligation_fixes, r_yehuda).
