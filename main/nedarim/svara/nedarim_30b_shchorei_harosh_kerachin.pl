% Compiled from nedarim_30b_shchorei_harosh_kerachin.svara.yaml by compile_svara.py
% sugya: nedarim_30b_shchorei_harosh_kerachin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kerachin_asur).
gloss(p_kerachin_asur, 'the mishna: one who vows from the dark-headed is forbidden the bald (before the span)').
locus(p_kerachin_asur, 'Nedarim.30b.5').
content(p_kerachin_asur, din(kerchin_lenoder_mishchorei_harosh, asur)).
prop(p_baalei_seivot_asur).
gloss(p_baalei_seivot_asur, 'the mishna: and [forbidden] the grey-haired (before the span)').
locus(p_baalei_seivot_asur, 'Nedarim.30b.5').
content(p_baalei_seivot_asur, din(baalei_seivot_lenoder_mishchorei_harosh, asur)).
prop(p_taam).
gloss(p_taam, 'what is the reason? since he does not say \'from those with hair\'').
locus(p_taam, 'Nedarim.30b.6').
content(p_taam, reason(kerchin_lenoder_mishchorei_harosh, lo_kaamar_mibaalei_sear)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.30b.5
commit(tanna_matnitin, din(kerchin_lenoder_mishchorei_harosh, asur), assert, actual).
% Nedarim.30b.5
commit(tanna_matnitin, din(baalei_seivot_lenoder_mishchorei_harosh, asur), assert, actual).
% Nedarim.30b.6
commit(stam_30b, reason(kerchin_lenoder_mishchorei_harosh, lo_kaamar_mibaalei_sear), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.30b.6 -- מדלא קאמר מבעלי שער -- an inference from the wording the vower did not use
support(din(kerchin_lenoder_mishchorei_harosh, asur), s_midelo_kaamar).
support_kind(s_midelo_kaamar, svara).
support_by(s_midelo_kaamar, stam_30b).
support_source(s_midelo_kaamar, p_taam).
