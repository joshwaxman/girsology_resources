% Compiled from keritot_26b_shnei_selaim_lesham_shnei_eilim_matnitin.svara.yaml by compile_svara.py
% sugya: keritot_26b_shnei_selaim_lesham_shnei_eilim_matnitin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_rams_consecrated_offer).
gloss(p_two_rams_consecrated_offer, 'If he used the two designated sela to buy two rams for the offering, he sacrifices the ram worth two sela for his guilt offering.').
locus(p_two_rams_consecrated_offer, 'Keritot.26b.14').
prop(p_two_rams_consecrated_surplus).
gloss(p_two_rams_consecrated_surplus, 'The other ram grazes until blemished. It is sold and its proceeds go to voluntary offerings.').
locus(p_two_rams_consecrated_surplus, 'Keritot.26b.14').
prop(p_both_ordinary_asham).
gloss(p_both_ordinary_asham, 'If both were bought for non-sacred use, the ram worth two sela goes to his guilt offering.').
locus(p_both_ordinary_asham, 'Keritot.26b.15').
prop(p_both_ordinary_meilah).
gloss(p_both_ordinary_meilah, 'The other, worth ten zuz, is designated for his misuse.').
locus(p_both_ordinary_meilah, 'Keritot.26b.15').
prop(p_mixed_asham).
gloss(p_mixed_asham, 'If one was bought for the guilt offering and one for non-sacred use, the first is offered for the original obligation if worth two sela.').
locus(p_mixed_asham, 'Keritot.26b.16').
prop(p_mixed_meilah).
gloss(p_mixed_meilah, 'The second is for his misuse. He also brings one sela and its fifth.').
locus(p_mixed_meilah, 'Keritot.26b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.26b.14
commit(matnitin, p_two_rams_consecrated_offer, assert, actual).
% Keritot.26b.14
commit(matnitin, p_two_rams_consecrated_surplus, assert, actual).
% Keritot.26b.15
commit(matnitin, p_both_ordinary_asham, assert, actual).
% Keritot.26b.15
commit(matnitin, p_both_ordinary_meilah, assert, actual).
% Keritot.26b.16
commit(matnitin, p_mixed_asham, assert, actual).
% Keritot.26b.16
commit(matnitin, p_mixed_meilah, assert, actual).
