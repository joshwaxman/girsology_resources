% Compiled from eruvin_103b_kohen_korech_gemi.svara.yaml by compile_svara.py
% sugya: eruvin_103b_kohen_korech_gemi  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wrap_temple).
gloss(p_wrap_temple, 'A priest whose finger was injured may wrap it with reed in the Temple.').
locus(p_wrap_temple, 'Eruvin.103b.8').
content(p_wrap_temple, mutar(kerichat_gemi_al_etzba_petzua_bamikdash)).
prop(p_wrap_country).
gloss(p_wrap_country, 'He may not do so outside the Temple.').
locus(p_wrap_country, 'Eruvin.103b.8').
content(p_wrap_country, asur(kerichat_gemi_al_etzba_petzua_bamedina)).
prop(p_draw_blood).
gloss(p_draw_blood, 'If intended to draw blood, it is forbidden in both locations.').
locus(p_draw_blood, 'Eruvin.103b.8').
content(p_draw_blood, asur(hotzaat_dam_beetzba_gemi_beshabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.103b.8
commit(mishnah, mutar(kerichat_gemi_al_etzba_petzua_bamikdash), assert, actual).
% Eruvin.103b.8
commit(mishnah, asur(kerichat_gemi_al_etzba_petzua_bamedina), assert, actual).
% Eruvin.103b.8
commit(mishnah, asur(hotzaat_dam_beetzba_gemi_beshabbat), assert, actual).
