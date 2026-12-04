% Compiled from beitzah_20b_mah_zo_semicha_mah_zo_shetika.svara.yaml by compile_svara.py
% sugya: beitzah_20b_mah_zo_semicha_mah_zo_shetika  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hillel, baraita).
voice(disciple_beit_hillel, unknown).
voice(disciple_beit_shammai, unknown).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_disciple_brings_olah).
gloss(p_disciple_brings_olah, 'A disciple of Beit Hillel brought his burnt-offering to the courtyard to perform semicha.').
locus(p_disciple_brings_olah, 'Beitzah.20b.2').
prop(p_mah_zo_semicha).
gloss(p_mah_zo_semicha, 'A disciple of Beit Shammai asks, “What is this semicha?”').
locus(p_mah_zo_semicha, 'Beitzah.20b.2').
prop(p_mah_zo_shetika).
gloss(p_mah_zo_shetika, 'The disciple of Beit Hillel replies, “What is this silence?”').
locus(p_mah_zo_shetika, 'Beitzah.20b.2').
prop(p_disciple_leaves).
gloss(p_disciple_leaves, 'He silenced him with a rebuke, and the other disciple left.').
locus(p_disciple_leaves, 'Beitzah.20b.2').
prop(p_abaye_no_longer_reply).
gloss(p_abaye_no_longer_reply, 'Abaye says a young scholar should not answer his colleague with more than his colleague said to him.').
locus(p_abaye_no_longer_reply, 'Beitzah.20b.3').
prop(p_matching_rebuke).
gloss(p_matching_rebuke, 'Abaye points out that the two students used the matching expressions “What is this semicha?” and “What is this silence?”').
locus(p_matching_rebuke, 'Beitzah.20b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.20b.2
commit(baraita_hillel, p_disciple_brings_olah, assert, actual).
% Beitzah.20b.2
commit(disciple_beit_shammai, p_mah_zo_semicha, query, actual).
% Beitzah.20b.2
commit(disciple_beit_hillel, p_mah_zo_shetika, query, actual).
% Beitzah.20b.2
commit(baraita_hillel, p_disciple_leaves, assert, actual).
% Beitzah.20b.3
commit(abaye, p_abaye_no_longer_reply, assert, actual).
% Beitzah.20b.3
commit(abaye, p_matching_rebuke, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.20b.3
support(p_abaye_no_longer_reply, sup_matching_rebuke).
support_kind(sup_matching_rebuke, svara).
support_by(sup_matching_rebuke, abaye).
support_source(sup_matching_rebuke, p_matching_rebuke).
