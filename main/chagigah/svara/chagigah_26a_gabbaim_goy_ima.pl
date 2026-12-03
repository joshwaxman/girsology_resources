% Compiled from chagigah_26a_gabbaim_goy_ima.svara.yaml by compile_svara.py
% sugya: chagigah_26a_gabbaim_goy_ima  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hagabbaim, mishnah).
voice(matnitin_teharot_gabbaim, mishnah).
voice(one_explanation_gabbaim, shita).
voice(other_explanation_gabbaim, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_accepts_deny_touch).
gloss(p_mishnah_accepts_deny_touch, 'The tractate’s Mishnah accepts a denial that the collectors touched the items.').
locus(p_mishnah_accepts_deny_touch, 'Chagigah.26a.5').
prop(p_teharot_entire_house_impure).
gloss(p_teharot_entire_house_impure, 'Mishnah Teharot 7:6 is cited as ruling that the whole house is impure after the collectors enter.').
locus(p_teharot_entire_house_impure, 'Chagigah.26a.6').
prop(p_distinguish_gentile_present).
gloss(p_distinguish_gentile_present, 'The house is impure in the case of a gentile accompanying them; the denial of touch is accepted in the case without a gentile.').
locus(p_distinguish_gentile_present, 'Chagigah.26a.6').
prop(p_teharot_when_gentile_present).
gloss(p_teharot_when_gentile_present, 'That Mishnah trusts a denial of entry when a gentile accompanies the collectors, but rejects a denial of contact after entry.').
locus(p_teharot_when_gentile_present, 'Chagigah.26a.6').
prop(p_fear_of_gentile).
gloss(p_fear_of_gentile, 'One of Rabbi Yoḥanan and Rabbi Elazar says fear of the gentile personally yields the stricter outcome.').
locus(p_fear_of_gentile, 'Chagigah.26a.7').
prop(p_fear_of_authorities).
gloss(p_fear_of_authorities, 'The other says that fear of the governing authorities accounts for it.').
locus(p_fear_of_authorities, 'Chagigah.26a.7').
prop(p_gentile_without_rank).
gloss(p_gentile_without_rank, 'A gentile without standing distinguishes the accounts: personal fear drops out, while fear of the authorities can remain.').
locus(p_gentile_without_rank, 'Chagigah.26a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26a.5
commit(matnitin_hagabbaim, p_mishnah_accepts_deny_touch, assert, actual).
% Chagigah.26a.6
commit(matnitin_teharot_gabbaim, p_teharot_entire_house_impure, assert, actual).
% Chagigah.26a.6
commit(stam_chagigah, p_distinguish_gentile_present, assert, actual).
% Chagigah.26a.6
commit(matnitin_teharot_gabbaim, p_teharot_when_gentile_present, assert, actual).
% Chagigah.26a.7
commit(one_explanation_gabbaim, p_fear_of_gentile, assert, actual).
% Chagigah.26a.7
commit(other_explanation_gabbaim, p_fear_of_authorities, assert, actual).
% Chagigah.26a.7
commit(stam_chagigah, p_gentile_without_rank, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_collectors_fear, why_gentile_affects_collectors).
party(dispute_collectors_fear, one_explanation_gabbaim).
party(dispute_collectors_fear, other_explanation_gabbaim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.26a.6 -- Teharot declares the whole house impure.
objection_against(p_mishnah_accepts_deny_touch, ob_teharot_house_impure).
objection_kind(ob_teharot_house_impure, tnan).
objection_by(ob_teharot_house_impure, stam_chagigah).
objection_source(ob_teharot_house_impure, p_teharot_entire_house_impure).
%   answered at Chagigah.26a.6: The cases differ by the presence of a gentile.
objection_answered(ob_teharot_house_impure, ans_whether_gentile_with_them).
objection_answer_by(ans_whether_gentile_with_them, stam_chagigah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.26a.7 -- Where do the two explanations yield different outcomes?
necessity_challenge(p_fear_of_gentile, nec_collectors_practical_difference).
necessity_kind(nec_collectors_practical_difference, mai_kamashma_lan).
necessity_by(nec_collectors_practical_difference, stam_chagigah).
%   answered at Chagigah.26a.7: A gentile without standing distinguishes the two accounts.
necessity_answered(nec_collectors_practical_difference, ans_gentile_without_rank).
necessity_answer_kind(ans_gentile_without_rank, kamashma_lan).
necessity_answer_by(ans_gentile_without_rank, stam_chagigah).
necessity_teaches(ans_gentile_without_rank, p_gentile_without_rank).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.26a.6 -- The other clause of Teharot distinguishes testimony when a gentile is present.
support(p_distinguish_gentile_present, sup_teharot_distinguishes_entry).
support_kind(sup_teharot_distinguishes_entry, ta_shema).
support_by(sup_teharot_distinguishes_entry, stam_chagigah).
support_source(sup_teharot_distinguishes_entry, p_teharot_when_gentile_present).
