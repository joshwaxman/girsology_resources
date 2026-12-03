% Compiled from eruvin_88a_chatzer_pachota_mearba_veuka.svara.yaml by compile_svara.py
% sugya: eruvin_88a_chatzer_pachota_mearba_veuka  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_eliezer_ben_yaakov, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_small_court_pit).
gloss(p_small_court_pit, 'A yard under four cubits requires a pit holding two seah below the opening to pour water into it on Shabbat.').
locus(p_small_court_pit, 'Eruvin.88a.16').
content(p_small_court_pit, requires(shefichat_mayim_bachatzer_pachota_mearba, uka_machezeket_saatayim)).
prop(p_outside_cover).
gloss(p_outside_cover, 'The pit can be outside or inside. An outside pit requires a cover; an inside one does not.').
locus(p_outside_cover, 'Eruvin.88a.17').
prop(p_drain_direct).
gloss(p_drain_direct, 'One may pour into a drain covered for four cubits in the public domain.').
locus(p_drain_direct, 'Eruvin.88a.18').
prop(p_roof_indirect).
gloss(p_roof_indirect, 'Even from a very large roof or courtyard one may not pour onto the mouth of the drain. One pours onto the roof and the water runs down.').
locus(p_roof_indirect, 'Eruvin.88a.18').
prop(p_pair_court_portico).
gloss(p_pair_court_portico, 'Courtyard and portico combine for four cubits.').
locus(p_pair_court_portico, 'Eruvin.88a.19').
prop(p_two_platforms).
gloss(p_two_platforms, 'Of adjoining tiers facing each other, those who made a pit may pour water and those who did not may not.').
locus(p_two_platforms, 'Eruvin.88a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.88a.16
commit(mishnah, requires(shefichat_mayim_bachatzer_pachota_mearba, uka_machezeket_saatayim), assert, actual).
% Eruvin.88a.17
commit(mishnah, p_outside_cover, assert, actual).
% Eruvin.88a.18
commit(r_eliezer_ben_yaakov, p_drain_direct, assert, actual).
% Eruvin.88a.18
commit(chachamim, p_roof_indirect, assert, actual).
% Eruvin.88a.19
commit(mishnah, p_pair_court_portico, assert, actual).
% Eruvin.88a.19
commit(mishnah, p_two_platforms, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_drain, shefichat_mayim_al_pi_habiv).
party(disp_drain, r_eliezer_ben_yaakov).
party(disp_drain, chachamim).
