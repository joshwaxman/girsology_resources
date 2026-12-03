% Compiled from moed_katan_9b_tachshitei_nashim.svara.yaml by compile_svara.py
% sugya: moed_katan_9b_tachshitei_nashim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(baraita_cosmetics, baraita).
voice(first_report, stam).
voice(alternate_report, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cosmetics_allowed_mishnah).
gloss(p_cosmetics_allowed_mishnah, 'The Mishnah permits a woman to perform her cosmetic treatments on the Festival\'s intermediate days.').
locus(p_cosmetics_allowed_mishnah, 'Moed_Katan.9b.10').
prop(p_kohl_and_pokeset).
gloss(p_kohl_and_pokeset, 'The baraita lists applying kohl and pokeset among the treatments.').
locus(p_kohl_and_pokeset, 'Moed_Katan.9b.10').
prop(p_seraq_on_face).
gloss(p_seraq_on_face, 'The first transmission says she may pass seraq over her face.').
locus(p_seraq_on_face, 'Moed_Katan.9b.10').
prop(p_seraq_on_lower_face).
gloss(p_seraq_on_lower_face, 'The alternative transmission says she may pass seraq over what it calls her \'lower face\'.').
locus(p_seraq_on_lower_face, 'Moed_Katan.9b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.9b.10
commit(mishnah_moed_katan, p_cosmetics_allowed_mishnah, assert, actual).
% Moed_Katan.9b.10
commit(baraita_cosmetics, p_kohl_and_pokeset, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.9b.10
commit(first_report, holds(baraita_cosmetics, p_seraq_on_face), assert, actual).
% Moed_Katan.9b.10
commit(alternate_report, holds(baraita_cosmetics, p_seraq_on_lower_face), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.9b.10 -- The baraita specifies what the Mishnah calls a woman's cosmetic treatments.
support(p_cosmetics_allowed_mishnah, s_baraita_specifies_cosmetics).
support_kind(s_baraita_specifies_cosmetics, svara).
support_by(s_baraita_specifies_cosmetics, stam).
support_source(s_baraita_specifies_cosmetics, p_kohl_and_pokeset).
