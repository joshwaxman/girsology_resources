% Compiled from yoma_30a_chamesh_tevilot.svara.yaml by compile_svara.py
% sugya: yoma_30a_chamesh_tevilot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_entering_must_immerse).
gloss(p_entering_must_immerse, 'Even a pure person may enter the courtyard for service only after immersing.').
locus(p_entering_must_immerse, 'Yoma.30a.6').
content(p_entering_must_immerse, requires(knisa_laazara_laavoda, tevila)).
prop(p_five_immersions).
gloss(p_five_immersions, 'The High Priest immerses five times that day.').
locus(p_five_immersions, 'Yoma.30a.6').
prop(p_ten_sanctifications).
gloss(p_ten_sanctifications, 'The High Priest performs ten sanctifications that day.').
locus(p_ten_sanctifications, 'Yoma.30a.6').
prop(p_parva_location).
gloss(p_parva_location, 'These are performed in the holy precinct over the Chamber of Parva, with this immersion alone excepted.').
locus(p_parva_location, 'Yoma.30a.6').
prop(p_linen_screen).
gloss(p_linen_screen, 'They spread a fine-linen sheet between him and the people.').
locus(p_linen_screen, 'Yoma.30a.6').
prop(p_parenthetical_sanctification).
gloss(p_parenthetical_sanctification, 'The parenthetical wording has him sanctify his hands and feet.').
locus(p_parenthetical_sanctification, 'Yoma.30a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.30a.6
commit(mishnah_yoma, requires(knisa_laazara_laavoda, tevila), assert, actual).
% Yoma.30a.6
commit(mishnah_yoma, p_five_immersions, assert, actual).
% Yoma.30a.6
commit(mishnah_yoma, p_ten_sanctifications, assert, actual).
% Yoma.30a.6
commit(mishnah_yoma, p_parva_location, assert, actual).
% Yoma.30a.6
commit(mishnah_yoma, p_linen_screen, assert, actual).
% Yoma.30a.6
commit(mishnah_yoma, p_parenthetical_sanctification, report, actual).
