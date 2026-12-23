% Compiled from nedarim_30b_midela_kaamar_min_haroin.svara.yaml by compile_svara.py
% sugya: nedarim_30b_midela_kaamar_min_haroin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30b, mishnah).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sumin_asur).
gloss(p_sumin_asur, 'the mishna: one who vows from those who see the sun is forbidden even the blind').
locus(p_sumin_asur, 'Nedarim.30b.3').
content(p_sumin_asur, din(sumin_lenoder_meroei_hachama, asur)).
prop(p_lo_amar_min_haroin).
gloss(p_lo_amar_min_haroin, 'what is the reason? since he did not say \'from those who see\'').
locus(p_lo_amar_min_haroin, 'Nedarim.30b.4').
content(p_lo_amar_min_haroin, reason(sumin_lenoder_meroei_hachama, lo_amar_min_haroin)).
prop(p_lo_dagim).
gloss(p_lo_dagim, '[his phrase, \'those who see the sun\', comes] to exclude fish').
locus(p_lo_dagim, 'Nedarim.30b.4').
content(p_lo_dagim, excludes(roei_hachama, dagim)).
prop(p_lo_ubarim).
gloss(p_lo_ubarim, '[his phrase, \'those who see the sun\', comes] to exclude fetuses').
locus(p_lo_ubarim, 'Nedarim.30b.4').
content(p_lo_ubarim, excludes(roei_hachama, ubarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.30b.3
commit(matnitin_30b, din(sumin_lenoder_meroei_hachama, asur), assert, actual).
% Nedarim.30b.4
commit(stam_30b, reason(sumin_lenoder_meroei_hachama, lo_amar_min_haroin), assert, actual).
% Nedarim.30b.4
commit(stam_30b, excludes(roei_hachama, dagim), assert, actual).
% Nedarim.30b.4
commit(stam_30b, excludes(roei_hachama, ubarim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.30b.4 -- מאי טעמא? מדלא קאמר מן הרואין -- the blind are included because he did not say 'from those who see'
support(din(sumin_lenoder_meroei_hachama, asur), s_midela_kaamar).
support_kind(s_midela_kaamar, svara).
support_by(s_midela_kaamar, stam_30b).
support_source(s_midela_kaamar, p_lo_amar_min_haroin).
