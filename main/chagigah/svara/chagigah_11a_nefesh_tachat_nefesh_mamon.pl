% Compiled from chagigah_11a_nefesh_tachat_nefesh_mamon.svara.yaml by compile_svara.py
% sugya: chagigah_11a_nefesh_tachat_nefesh_mamon  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararin, mishnah).
voice(rabbi, tanna).
voice(baraita_nefesh_tachat_nefesh, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_dinim_support).
gloss(p_mishnah_dinim_support, 'The Mishnah includes the civil laws among the subjects with scriptural support.').
locus(p_mishnah_dinim_support, 'Chagigah.10a.5').
prop(p_applies_to_rabbi).
gloss(p_applies_to_rabbi, 'This characterization is needed for a case like Rabbi\'s teaching.').
locus(p_applies_to_rabbi, 'Chagigah.11a.7').
prop(p_rabbi_reads_money).
gloss(p_rabbi_reads_money, 'Rabbi reads \'life for life\' in this passage as a monetary payment.').
locus(p_rabbi_reads_money, 'Chagigah.11a.8').
content(p_rabbi_reads_money, reading_of(nefesh_tachat_nefesh, mamon)).
prop(p_giving_above_money).
gloss(p_giving_above_money, 'Giving in the preceding verse (Exodus 21:22) refers to monetary payment.').
locus(p_giving_above_money, 'Chagigah.11a.8').
prop(p_giving_below).
gloss(p_giving_below, 'The verse under interpretation (Exodus 21:23) likewise uses giving.').
locus(p_giving_below, 'Chagigah.11a.8').
prop(p_literal_life_candidate).
gloss(p_literal_life_candidate, 'The baraita raises the possibility that \'life for life\' refers to an actual life.').
locus(p_literal_life_candidate, 'Chagigah.11a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararin, p_mishnah_dinim_support, assert, actual).
% Chagigah.11a.7
commit(stam_chagigah, p_applies_to_rabbi, assert, actual).
% Chagigah.11a.8
commit(rabbi, reading_of(nefesh_tachat_nefesh, mamon), assert, actual).
% Chagigah.11a.8
commit(rabbi, p_giving_above_money, assert, actual).
% Chagigah.11a.8
commit(rabbi, p_giving_below, assert, actual).
% Chagigah.11a.8
commit(rabbi, p_literal_life_candidate, entertain, hyp(h_literal_life_candidate)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_literal_life_candidate, p_literal_life_candidate).
% Chagigah.11a.8
hypothesis_verdict(h_literal_life_candidate, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.11a.8
commit(baraita_nefesh_tachat_nefesh, holds(rabbi, reading_of(nefesh_tachat_nefesh, mamon)), assert, actual).
% Chagigah.11a.8
commit(baraita_nefesh_tachat_nefesh, holds(rabbi, p_giving_above_money), assert, actual).
% Chagigah.11a.8
commit(baraita_nefesh_tachat_nefesh, holds(rabbi, p_giving_below), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.11a.8 -- The two verses both use giving. Rabbi transfers the monetary sense of the earlier verse to the later verse.
schema_instance(gs_netina_lemata_ulemaala, gezera_shava, din_nefesh_tachat_nefesh_mamon).
schema_holder(gs_netina_lemata_ulemaala, rabbi).
schema_source(gs_netina_lemata_ulemaala, venatan_biflilim).
schema_target(gs_netina_lemata_ulemaala, venatata_nefesh_tachat_nefesh).
schema_factor(gs_netina_lemata_ulemaala, milat_netina).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.11a.7 -- Why describe civil laws as having support when they are written in Scripture?
necessity_challenge(p_mishnah_dinim_support, nec_dinim_written).
necessity_kind(nec_dinim_written, lama_li).
necessity_by(nec_dinim_written, stam_chagigah).
%   answered at Chagigah.11a.7: The characterization is needed for Rabbi's teaching.
necessity_answered(nec_dinim_written, ans_dinim_like_rabbi).
necessity_answer_kind(ans_dinim_like_rabbi, lo_tzricha).
necessity_answer_by(ans_dinim_like_rabbi, stam_chagigah).
necessity_teaches(ans_dinim_like_rabbi, p_applies_to_rabbi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.11a.8 -- Rabbi takes the giving in the earlier verse as monetary payment.
support(gs_netina_lemata_ulemaala, sup_above_giving_is_money).
support_kind(sup_above_giving_is_money, svara).
support_by(sup_above_giving_is_money, rabbi).
support_source(sup_above_giving_is_money, p_giving_above_money).
% Chagigah.11a.8 -- Rabbi notes the repeated expression in the later verse.
support(gs_netina_lemata_ulemaala, sup_below_uses_giving).
support_kind(sup_below_uses_giving, svara).
support_by(sup_below_uses_giving, rabbi).
support_source(sup_below_uses_giving, p_giving_below).
% Chagigah.11a.8 -- The Gemara cites Rabbi's baraita to illustrate the Mishnah's characterization.
support(p_applies_to_rabbi, sup_rabbi_example_of_support).
support_kind(sup_rabbi_example_of_support, tanya_kevatei).
support_by(sup_rabbi_example_of_support, stam_chagigah).
support_source(sup_rabbi_example_of_support, p_rabbi_reads_money).
