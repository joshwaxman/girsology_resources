% Compiled from beitzah_39a_hotzaat_shalhevet_bekeisam.svara.yaml by compile_svara.py
% sugya: beitzah_39a_hotzaat_shalhevet_bekeisam  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_gachelet, baraita).
voice(baraita_shalhevet_kol_shehu, baraita).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_flame_carry_patur).
gloss(p_flame_carry_patur, 'The earlier baraita exempts one who carries a flame out to the public domain.').
locus(p_flame_carry_patur, 'Beitzah.39a.5').
content(p_flame_carry_patur, din(hotzaat_shalhevet_lirshut_harabim, patur)).
prop(p_any_flame_liable).
gloss(p_any_flame_liable, 'The second baraita holds one liable for carrying out a flame of any size.').
locus(p_any_flame_liable, 'Beitzah.39a.7').
prop(p_sheshet_chip).
gloss(p_sheshet_chip, 'Rav Sheshet situates the second baraita in carrying the flame on a wooden chip.').
locus(p_sheshet_chip, 'Beitzah.39a.7').
content(p_sheshet_chip, okimta(baraita_hamotzi_shalhevet_kol_shehu, hotzaat_shalhevet_bekeisam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.39a.5
commit(baraita_gachelet, din(hotzaat_shalhevet_lirshut_harabim, patur), assert, actual).
% Beitzah.39a.7
commit(baraita_shalhevet_kol_shehu, p_any_flame_liable, assert, actual).
% Beitzah.39a.7
commit(rav_sheshet, okimta(baraita_hamotzi_shalhevet_kol_shehu, hotzaat_shalhevet_bekeisam), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.39a.7 -- A baraita says one who carries out even the smallest flame is liable.
objection_against(din(hotzaat_shalhevet_lirshut_harabim, patur), obj_flame_liability).
objection_kind(obj_flame_liability, tanya).
objection_by(obj_flame_liability, stam_beitzah).
objection_source(obj_flame_liability, p_any_flame_liable).
%   answered at Beitzah.39a.7: That baraita concerns carrying the flame on a wooden chip.
objection_answered(obj_flame_liability, ans_wooden_chip).
objection_answer_by(ans_wooden_chip, rav_sheshet).
