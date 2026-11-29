% Compiled from pesachim_89a_chavura_acheret.svara.yaml by compile_svara.py
% sugya: pesachim_89a_chavura_acheret  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_89a, mishnah).
voice(stam_89a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leolam_nimnin).
gloss(p_leolam_nimnin, 'the mishna: people may always be registered for [the paschal lamb] as long as there is an olive-bulk in it for each one').
locus(p_leolam_nimnin, 'Pesachim.89a.20').
content(p_leolam_nimnin, requires(minui_al_hapesach, kezayit_lechol_echad)).
prop(p_chavura_acheret).
gloss(p_chavura_acheret, 'even though this group was registered for it, another group is in turn registered for it').
locus(p_chavura_acheret, 'Pesachim.89a.21').
content(p_chavura_acheret, mutar(minui_chavura_acheret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.89a.20
commit(matnitin_89a, requires(minui_al_hapesach, kezayit_lechol_echad), assert, actual).
% Pesachim.89a.21 -- הא קא משמע לן -- the stam's construal of what the opening clause teaches
commit(matnitin_89a, mutar(minui_chavura_acheret), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.89a.21 -- מאי קא משמע לן -- what does the clause 'people may always be registered for it' teach?
necessity_challenge(requires(minui_al_hapesach, kezayit_lechol_echad), nec_mai_kamashma_leolam_nimnin).
necessity_kind(nec_mai_kamashma_leolam_nimnin, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_leolam_nimnin, stam_89a).
%   answered at Pesachim.89a.21: הא קא משמע לן -- although this group was registered for it, another group is in turn registered for it
necessity_answered(nec_mai_kamashma_leolam_nimnin, ans_chavura_acheret).
necessity_answer_kind(ans_chavura_acheret, kamashma_lan).
necessity_answer_by(ans_chavura_acheret, stam_89a).
necessity_teaches(ans_chavura_acheret, mutar(minui_chavura_acheret)).
