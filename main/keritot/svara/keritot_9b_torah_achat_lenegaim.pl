% Compiled from keritot_9b_torah_achat_lenegaim.svara.yaml by compile_svara.py
% sugya: keritot_9b_torah_achat_lenegaim  tractate: Keritot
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
prop(p_repeated_lesions_one_offering).
gloss(p_repeated_lesions_one_offering, 'The Mishnah lists a person afflicted with recurrent tsaraat lesions among those for whom one set of offerings covers several instances.').
locus(p_repeated_lesions_one_offering, 'Keritot.9b.8').
prop(p_source_repeated_lesions).
gloss(p_source_repeated_lesions, 'The Gemara asks for the source of the rule that one set of offerings suffices for recurring lesions.').
locus(p_source_repeated_lesions, 'Keritot.9b.11').
prop(p_verse_torat_hametzora).
gloss(p_verse_torat_hametzora, 'The Gemara cites ‘This is the law of the person afflicted with tsaraat’ in Leviticus 14:2.').
locus(p_verse_torat_hametzora, 'Keritot.9b.11').
prop(p_single_law_multiple_cases).
gloss(p_single_law_multiple_cases, 'The one law covers multiple instances of affliction in the same person.').
locus(p_single_law_multiple_cases, 'Keritot.9b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9b.8
commit(mishnah, p_repeated_lesions_one_offering, assert, actual).
% Keritot.9b.11
commit(stam, p_source_repeated_lesions, query, actual).
% Keritot.9b.11
commit(stam, p_verse_torat_hametzora, assert, actual).
% Keritot.9b.11
commit(stam, p_single_law_multiple_cases, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9b.11
support(p_single_law_multiple_cases, sup_one_law_of_tzaraat).
support_kind(sup_one_law_of_tzaraat, svara).
support_by(sup_one_law_of_tzaraat, stam).
support_source(sup_one_law_of_tzaraat, p_verse_torat_hametzora).
% Keritot.9b.11
support(p_repeated_lesions_one_offering, sup_one_offering_repeated_lesions).
support_kind(sup_one_offering_repeated_lesions, svara).
support_by(sup_one_offering_repeated_lesions, stam).
support_source(sup_one_offering_repeated_lesions, p_single_law_multiple_cases).
