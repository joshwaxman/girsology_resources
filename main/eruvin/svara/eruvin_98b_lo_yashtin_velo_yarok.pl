% Compiled from eruvin_98b_lo_yashtin_velo_yarok.svara.yaml by compile_svara.py
% sugya: eruvin_98b_lo_yashtin_velo_yarok  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_urine_domains).
gloss(p_no_urine_domains, 'One may not urinate from a private domain into a public one or from a public domain into a private one.').
locus(p_no_urine_domains, 'Eruvin.98b.14').
prop(p_no_spit_domains).
gloss(p_no_spit_domains, 'The same cross-domain prohibition applies to spitting.').
locus(p_no_spit_domains, 'Eruvin.98b.14').
prop(p_yehuda_spit_four).
gloss(p_yehuda_spit_four, 'Once saliva has separated in the mouth, he may not walk four cubits before spitting.').
locus(p_yehuda_spit_four, 'Eruvin.98b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.98b.14
commit(mishnah, p_no_urine_domains, assert, actual).
% Eruvin.98b.14
commit(mishnah, p_no_spit_domains, assert, actual).
% Eruvin.98b.15
commit(r_yehuda, p_yehuda_spit_four, assert, actual).
