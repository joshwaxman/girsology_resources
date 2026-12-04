% Compiled from keritot_9b_torah_achat_lekinuyin.svara.yaml by compile_svara.py
% sugya: keritot_9b_torah_achat_lekinuyin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_many_warnings_one_offering).
gloss(p_many_warnings_one_offering, 'The Mishnah lists one who warned his wife with regard to several men among the cases where one offering covers several instances.').
locus(p_many_warnings_one_offering, 'Keritot.9b.8').
prop(p_source_multiple_warnings).
gloss(p_source_multiple_warnings, 'The Gemara asks for the source of the rule that one offering suffices for multiple warnings.').
locus(p_source_multiple_warnings, 'Keritot.9b.10').
prop(p_verse_torat_hakenaot).
gloss(p_verse_torat_hakenaot, 'The Gemara cites ‘This is the law of jealousies’ in Numbers 5:29.').
locus(p_verse_torat_hakenaot, 'Keritot.9b.10').
prop(p_single_law_multiple_warnings).
gloss(p_single_law_multiple_warnings, 'The one law governs multiple warnings.').
locus(p_single_law_multiple_warnings, 'Keritot.9b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9b.8
commit(mishnah, p_many_warnings_one_offering, assert, actual).
% Keritot.9b.10
commit(stam, p_source_multiple_warnings, query, actual).
% Keritot.9b.10
commit(stam, p_verse_torat_hakenaot, assert, actual).
% Keritot.9b.10
commit(stam, p_single_law_multiple_warnings, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9b.10
support(p_single_law_multiple_warnings, sup_one_law_of_jealousies).
support_kind(sup_one_law_of_jealousies, svara).
support_by(sup_one_law_of_jealousies, stam).
support_source(sup_one_law_of_jealousies, p_verse_torat_hakenaot).
% Keritot.9b.10
support(p_many_warnings_one_offering, sup_one_offering_multiple_warnings).
support_kind(sup_one_offering_multiple_warnings, svara).
support_by(sup_one_offering_multiple_warnings, stam).
support_source(sup_one_offering_multiple_warnings, p_single_law_multiple_warnings).
