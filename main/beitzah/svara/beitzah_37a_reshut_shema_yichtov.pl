% Compiled from beitzah_37a_reshut_shema_yichtov.svara.yaml by compile_svara.py
% sugya: beitzah_37a_reshut_shema_yichtov  tractate: Beitzah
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
prop(p_mishnah_reshut_acts).
gloss(p_mishnah_reshut_acts, 'The acts listed under reshut are judging, performing betrothal, chalitzah, and levirate marriage.').
locus(p_mishnah_reshut_acts, 'Beitzah.36b.10').
prop(p_reason_lest_write).
gloss(p_reason_lest_write, 'The reason for the prohibitions in the reshut list is a decree lest one write.').
locus(p_reason_lest_write, 'Beitzah.37a.3').
content(p_reason_lest_write, reason(issurei_reshut_beshabbat_veyom_tov, shema_yichtov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.10
commit(matnitin_shevut_reshut_mitzva, p_mishnah_reshut_acts, assert, actual).
% Beitzah.37a.3
commit(stam_beitzah, reason(issurei_reshut_beshabbat_veyom_tov, shema_yichtov), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.37a.3 -- The stam gives a single reason for these restrictions.
support(p_mishnah_reshut_acts, sup_reshut_writing).
support_kind(sup_reshut_writing, svara).
support_by(sup_reshut_writing, stam_beitzah).
support_source(sup_reshut_writing, p_reason_lest_write).
