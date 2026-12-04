% Compiled from horayot_12b_keziah_bekohen_gadol.svara.yaml by compile_svara.py
% sugya: horayot_12b_keziah_bekohen_gadol  tractate: Horayot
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
prop(p_gadol_tear).
gloss(p_gadol_tear, 'A high priest tears his garment from below.').
locus(p_gadol_tear, 'Horayot.12b.14').
content(p_gadol_tear, conditional_din(keriah_kohen_gadol, keriah_milematah)).
prop(p_hedyot_tear).
gloss(p_hedyot_tear, 'An ordinary priest tears from above.').
locus(p_hedyot_tear, 'Horayot.12b.14').
content(p_hedyot_tear, conditional_din(keriah_kohen_hedyot, keriah_milemaalah)).
prop(p_gadol_sacrifice).
gloss(p_gadol_sacrifice, 'A high priest sacrifices while in acute mourning.').
locus(p_gadol_sacrifice, 'Horayot.12b.14').
content(p_gadol_sacrifice, conditional_din(kohen_gadol_onen, makriv)).
prop(p_gadol_no_eat).
gloss(p_gadol_no_eat, 'An acutely mourning high priest does not eat from the sacrifices.').
locus(p_gadol_no_eat, 'Horayot.12b.14').
content(p_gadol_no_eat, conditional_din(kohen_gadol_onen, eino_ochel)).
prop(p_hedyot_no_sacrifice).
gloss(p_hedyot_no_sacrifice, 'An acutely mourning ordinary priest does not sacrifice.').
locus(p_hedyot_no_sacrifice, 'Horayot.12b.14').
content(p_hedyot_no_sacrifice, conditional_din(kohen_hedyot_onen, eino_makriv)).
prop(p_hedyot_no_eat).
gloss(p_hedyot_no_eat, 'An acutely mourning ordinary priest does not eat from the sacrifices.').
locus(p_hedyot_no_eat, 'Horayot.12b.14').
content(p_hedyot_no_eat, conditional_din(kohen_hedyot_onen, eino_ochel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.12b.14
commit(matnitin, conditional_din(keriah_kohen_gadol, keriah_milematah), assert, actual).
% Horayot.12b.14
commit(matnitin, conditional_din(keriah_kohen_hedyot, keriah_milemaalah), assert, actual).
% Horayot.12b.14
commit(matnitin, conditional_din(kohen_gadol_onen, makriv), assert, actual).
% Horayot.12b.14
commit(matnitin, conditional_din(kohen_gadol_onen, eino_ochel), assert, actual).
% Horayot.12b.14
commit(matnitin, conditional_din(kohen_hedyot_onen, eino_makriv), assert, actual).
% Horayot.12b.14
commit(matnitin, conditional_din(kohen_hedyot_onen, eino_ochel), assert, actual).
