% Compiled from beitzah_14b_madiach_vesholeh.svara.yaml by compile_svara.py
% sugya: beitzah_14b_madiach_vesholeh  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rabban_gamliel, tanna).
voice(r_elazar_ben_tzadok, tanna).
voice(baraita_house_rg, baraita).
voice(baraita_reverse, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rg_rinse).
gloss(p_rg_rinse, 'One may even rinse and skim when separating the legumes.').
locus(p_rg_rinse, 'Beitzah.14b.4').
prop(p_house_custom).
gloss(p_house_custom, 'Rabban Gamliel’s household poured water into a bucket of lentils, with the food ending up below and the refuse above.').
locus(p_house_custom, 'Beitzah.14b.7').
prop(p_reverse).
gloss(p_reverse, 'The other baraita teaches the reverse result, with the food above and the refuse below.').
locus(p_reverse, 'Beitzah.14b.8').
prop(p_earth_straw).
gloss(p_earth_straw, 'The teaching with refuse below concerns earth, and the teaching with refuse above concerns straw.').
locus(p_earth_straw, 'Beitzah.14b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.4
commit(rabban_gamliel, p_rg_rinse, assert, actual).
% Beitzah.14b.7
commit(r_elazar_ben_tzadok, p_house_custom, assert, actual).
% Beitzah.14b.8
commit(baraita_reverse, p_reverse, assert, actual).
% Beitzah.14b.8
commit(stam_beitzah, p_earth_straw, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.14b.7
commit(baraita_house_rg, holds(r_elazar_ben_tzadok, p_house_custom), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.14b.8 -- A baraita reports food above and refuse below.
objection_against(p_house_custom, obj_reverse).
objection_kind(obj_reverse, tanya).
objection_by(obj_reverse, stam_beitzah).
objection_source(obj_reverse, p_reverse).
%   answered at Beitzah.14b.8: The direction depends on whether the refuse is earth or straw.
objection_answered(obj_reverse, ans_earth_straw).
objection_answer_by(ans_earth_straw, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.14b.7 -- The cited household practice illustrates rinsing to separate legumes.
support(p_rg_rinse, supp_lentil_custom).
support_kind(supp_lentil_custom, tanya_kevatei).
support_by(supp_lentil_custom, stam_beitzah).
support_source(supp_lentil_custom, p_house_custom).
