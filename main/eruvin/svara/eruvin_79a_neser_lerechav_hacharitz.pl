% Compiled from eruvin_79a_neser_lerechav_hacharitz.svara.yaml by compile_svara.py
% sugya: eruvin_79a_neser_lerechav_hacharitz  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_charitz, mishnah).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_plank).
gloss(p_plank, 'The Mishnah requires a four-handbreadth plank across the ditch.').
locus(p_plank, 'Eruvin.79a.6').
content(p_plank, requires(neser_al_hacharitz, arba_tefachim)).
prop(p_crosswise).
gloss(p_crosswise, 'The four-handbreadth plank rule concerns a plank placed across the width.').
locus(p_crosswise, 'Eruvin.79a.6').
content(p_crosswise, okimta(neser_al_hacharitz, neser_lerechavo)).
prop(p_length).
gloss(p_length, 'Along the ditch’s length, a plank of any width suffices.').
locus(p_length, 'Eruvin.79a.6').
content(p_length, din(neser_leorko_shel_charitz, kol_shehu_maspik)).
prop(p_narrow).
gloss(p_narrow, 'The lengthwise plank leaves less than four handbreadths of ditch open.').
locus(p_narrow, 'Eruvin.79a.6').
content(p_narrow, reason(kol_shehu_maspik_leneser_leorko, miato_mearbaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79a.6
commit(mishna_charitz, requires(neser_al_hacharitz, arba_tefachim), assert, actual).
% Eruvin.79a.6
commit(rava, okimta(neser_al_hacharitz, neser_lerechavo), assert, actual).
% Eruvin.79a.6
commit(rava, din(neser_leorko_shel_charitz, kol_shehu_maspik), assert, actual).
% Eruvin.79a.6
commit(rava, reason(kol_shehu_maspik_leneser_leorko, miato_mearbaa), assert, actual).
