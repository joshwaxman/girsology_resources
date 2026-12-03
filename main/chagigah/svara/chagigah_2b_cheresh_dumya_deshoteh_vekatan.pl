% Compiled from chagigah_2b_cheresh_dumya_deshoteh_vekatan.svara.yaml by compile_svara.py
% sugya: chagigah_2b_cheresh_dumya_deshoteh_vekatan  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(mishnah_reiyah, mishnah).
voice(mishnah_terumot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_exceptions).
gloss(p_mishnah_exceptions, 'The opening Mishnah groups cheresh with shoteh and katan among those exempt from appearance.').
locus(p_mishnah_exceptions, 'Chagigah.2a.1').
prop(p_tacit_legal_capacity_comparison).
gloss(p_tacit_legal_capacity_comparison, 'Grouping cheresh with shoteh and katan identifies a cheresh lacking the legal capacity denoted by bar da\'at.').
locus(p_tacit_legal_capacity_comparison, 'Chagigah.2b.3').
prop(p_mishnah_def_cheresh).
gloss(p_mishnah_def_cheresh, 'The Mishnah cited here says that the Sages\' technical cheresh neither hears nor speaks.').
locus(p_mishnah_def_cheresh, 'Chagigah.2b.3').
content(p_mishnah_def_cheresh, defined_as(cheresh_shedibru_chachamim, eino_shomea_veeino_medaber)).
prop(p_single_function_chayav).
gloss(p_single_function_chayav, 'The immediate inference is that a person who speaks without hearing or hears without speaking is obligated. The exact obligation is distinguished below.').
locus(p_single_function_chayav, 'Chagigah.2b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.2a.1
commit(mishnah_reiyah, p_mishnah_exceptions, assert, actual).
% Chagigah.2b.3
commit(stam_chagigah, p_tacit_legal_capacity_comparison, assert, actual).
% Chagigah.2b.3
commit(mishnah_terumot, defined_as(cheresh_shedibru_chachamim, eino_shomea_veeino_medaber), assert, actual).
% Chagigah.2b.3
commit(stam_chagigah, p_single_function_chayav, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.2b.3 -- The terms appear beside one another in the opening Mishnah.
support(p_tacit_legal_capacity_comparison, s_juxtaposition).
support_kind(s_juxtaposition, svara).
support_by(s_juxtaposition, stam_chagigah).
support_source(s_juxtaposition, p_mishnah_exceptions).
% Chagigah.2b.3 -- The Gemara cites the Mishnah's technical definition.
support(p_tacit_legal_capacity_comparison, s_terumot_scope).
support_kind(s_terumot_scope, svara).
support_by(s_terumot_scope, stam_chagigah).
support_source(s_terumot_scope, p_mishnah_def_cheresh).
% Chagigah.2b.3 -- It infers a contrast with the case that lacks both hearing and speech.
support(p_single_function_chayav, s_single_function_inference).
support_kind(s_single_function_inference, svara).
support_by(s_single_function_inference, stam_chagigah).
support_source(s_single_function_inference, p_mishnah_def_cheresh).
