% Compiled from eruvin_52b_yotze_chutz_latechum.svara.yaml by compile_svara.py
% sugya: eruvin_52b_yotze_chutz_latechum  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one).
gloss(p_one, 'One who crosses the Shabbat boundary even by one cubit may not reenter.').
locus(p_one, 'Eruvin.52b.6').
content(p_one, din(yotze_chutz_latechum_ama_achat, asur_lehikanes)).
prop(p_two).
gloss(p_two, 'Rabbi Eliezer permits reentering if the person has gone out two cubits.').
locus(p_two, 'Eruvin.52b.6').
content(p_two, din(yotze_chutz_latechum_shtei_amot, mutar_lehikanes)).
prop(p_three).
gloss(p_three, 'Even Rabbi Eliezer forbids reentering when the person has gone three cubits beyond the boundary.').
locus(p_three, 'Eruvin.52b.6').
content(p_three, din(yotze_chutz_latechum_shalosh_amot, asur_lehikanes)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52b.6
commit(tanna_kamma, din(yotze_chutz_latechum_ama_achat, asur_lehikanes), assert, actual).
% Eruvin.52b.6
commit(r_eliezer, din(yotze_chutz_latechum_shtei_amot, mutar_lehikanes), assert, actual).
% Eruvin.52b.6
commit(r_eliezer, din(yotze_chutz_latechum_shalosh_amot, asur_lehikanes), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_reentry, chazarat_yotze_chutz_latechum).
party(mach_reentry, tanna_kamma).
party(mach_reentry, r_eliezer).
