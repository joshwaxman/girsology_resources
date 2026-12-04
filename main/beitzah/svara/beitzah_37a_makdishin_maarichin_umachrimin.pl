% Compiled from beitzah_37a_makdishin_maarichin_umachrimin.svara.yaml by compile_svara.py
% sugya: beitzah_37a_makdishin_maarichin_umachrimin  tractate: Beitzah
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
prop(p_mishnah_three_mitzvah_acts).
gloss(p_mishnah_three_mitzvah_acts, 'The Mishnah forbids consecration, valuation vows, and dedication as cherem.').
locus(p_mishnah_three_mitzvah_acts, 'Beitzah.36b.11').
prop(p_reason_commerce).
gloss(p_reason_commerce, 'For the three named acts, the decree is on account of buying and selling.').
locus(p_reason_commerce, 'Beitzah.37a.4').
content(p_reason_commerce, reason(issur_hekdesh_arachin_ucharamin, mikach_umimkar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.11
commit(matnitin_shevut_reshut_mitzva, p_mishnah_three_mitzvah_acts, assert, actual).
% Beitzah.37a.4
commit(stam_beitzah, reason(issur_hekdesh_arachin_ucharamin, mikach_umimkar), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.37a.4 -- The stam gives commerce as the reason for the three restrictions.
support(p_mishnah_three_mitzvah_acts, sup_mitzvah_commerce).
support_kind(sup_mitzvah_commerce, svara).
support_by(sup_mitzvah_commerce, stam_beitzah).
support_source(sup_mitzvah_commerce, p_reason_commerce).
