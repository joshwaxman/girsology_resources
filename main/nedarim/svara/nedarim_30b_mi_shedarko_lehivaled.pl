% Compiled from nedarim_30b_mi_shedarko_lehivaled.svara.yaml by compile_svara.py
% sugya: nedarim_30b_mi_shedarko_lehivaled  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim, collective).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chachamim).
gloss(p_chachamim, 'the Sages: this one intended only whoever\'s way is to be born').
locus(p_chachamim, 'Nedarim.30b.8').
content(p_chachamim, scope_limited_to(kavanat_noder_min_hayeludim_vehanoladim, mi_shedarko_lehivaled)).
prop(p_lo_dagim).
gloss(p_lo_dagim, 'to exclude what? [the phrase \'whoever\'s way is to be born\' comes] to exclude fish').
locus(p_lo_dagim, 'Nedarim.30b.13').
content(p_lo_dagim, excludes(mi_shedarko_lehivaled, dagim)).
prop(p_lo_ofot).
gloss(p_lo_ofot, '[the phrase \'whoever\'s way is to be born\' comes] to exclude birds').
locus(p_lo_ofot, 'Nedarim.30b.13').
content(p_lo_ofot, excludes(mi_shedarko_lehivaled, ofot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.30b.8
commit(chachamim, scope_limited_to(kavanat_noder_min_hayeludim_vehanoladim, mi_shedarko_lehivaled), assert, actual).
% Nedarim.30b.13
commit(stam_30b, excludes(mi_shedarko_lehivaled, dagim), assert, actual).
% Nedarim.30b.13
commit(stam_30b, excludes(mi_shedarko_lehivaled, ofot), assert, actual).
