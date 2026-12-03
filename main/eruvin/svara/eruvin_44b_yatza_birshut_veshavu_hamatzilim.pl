% Compiled from eruvin_44b_yatza_birshut_veshavu_hamatzilim.svara.yaml by compile_svara.py
% sugya: eruvin_44b_yatza_birshut_veshavu_hamatzilim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yatza_birshut).
gloss(p_yatza_birshut, 'If he left with permission and was told the action was already done, he has two thousand cubits in every direction.').
locus(p_yatza_birshut, 'Eruvin.44b.8').
content(p_yatza_birshut, size(yatza_birshut_veamru_naasa, alpayim_ama_lekhol_ruach)).
prop(p_still_inside).
gloss(p_still_inside, 'If he was within the boundary, it is as though he had not gone out.').
locus(p_still_inside, 'Eruvin.44b.9').
content(p_still_inside, din(haya_betoch_hatechum, keilu_lo_yatza)).
prop(p_rescuers_return).
gloss(p_rescuers_return, 'Those who go out to rescue return to their place.').
locus(p_rescuers_return, 'Eruvin.44b.9').
content(p_rescuers_return, permits(chozrin_limkoman, kol_hayotzin_lehatzil)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.44b.8
commit(matnitin, size(yatza_birshut_veamru_naasa, alpayim_ama_lekhol_ruach), assert, actual).
% Eruvin.44b.9
commit(matnitin, din(haya_betoch_hatechum, keilu_lo_yatza), assert, actual).
% Eruvin.44b.9
commit(matnitin, permits(chozrin_limkoman, kol_hayotzin_lehatzil), assert, actual).
