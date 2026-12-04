% Compiled from beitzah_33b_molid_esh_beyom_tov.svara.yaml by compile_svara.py
% sugya: beitzah_33b_molid_esh_beyom_tov  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_beitzah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_prohibits_fire).
gloss(p_mishnah_prohibits_fire, 'The Mishnah forbids producing new fire.').
locus(p_mishnah_prohibits_fire, 'Beitzah.33a.9').
prop(p_molid_new_fire).
gloss(p_molid_new_fire, 'The Gemara says the operation brings something into being on the Festival.').
locus(p_molid_new_fire, 'Beitzah.33b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.33a.9
commit(matnitin_beitzah, p_mishnah_prohibits_fire, assert, actual).
% Beitzah.33b.11
commit(stam_beitzah, p_molid_new_fire, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.33b.11 -- The prohibition is explained by generating the fire on the Festival.
support(p_mishnah_prohibits_fire, s_fire_molid).
support_kind(s_fire_molid, svara).
support_by(s_fire_molid, stam_beitzah).
support_source(s_fire_molid, p_molid_new_fire).
