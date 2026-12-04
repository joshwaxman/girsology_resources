% Compiled from beitzah_37a_mekadshin_isha_uvanim.svara.yaml by compile_svara.py
% sugya: beitzah_37a_mekadshin_isha_uvanim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_shevut_reshut_mitzva, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_betrothal_reshut).
gloss(p_mishnah_betrothal_reshut, 'The Mishnah lists betrothal in the category of reshut.').
locus(p_mishnah_betrothal_reshut, 'Beitzah.36b.10').
prop(p_already_wife_and_children).
gloss(p_already_wife_and_children, 'The stam places the betrothal case in a person who already has a wife and children.').
locus(p_already_wife_and_children, 'Beitzah.37a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.10
commit(matnitin_shevut_reshut_mitzva, p_mishnah_betrothal_reshut, assert, actual).
% Beitzah.37a.1
commit(stam_beitzah, p_already_wife_and_children, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.36b.18 -- Does betrothal not perform a mitzvah?
objection_against(p_mishnah_betrothal_reshut, ob_betrothal_mitzvah).
objection_kind(ob_betrothal_mitzvah, svara).
objection_by(ob_betrothal_mitzvah, stam_beitzah).
%   answered at Beitzah.37a.1: The subject already has a wife and children.
objection_answered(ob_betrothal_mitzvah, ans_ob_betrothal_mitzvah_1x).
objection_answer_by(ans_ob_betrothal_mitzvah_1x, stam_beitzah).
