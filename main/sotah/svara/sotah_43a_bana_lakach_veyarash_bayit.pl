% Compiled from sotah_43a_bana_lakach_veyarash_bayit.svara.yaml by compile_svara.py
% sugya: sotah_43a_bana_lakach_veyarash_bayit  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_asher_bana, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bana).
gloss(p_bana, 'from \'that has built\' (Deuteronomy 20:5) I have only one who built').
locus(p_bana, 'Sotah.43a.11').
content(p_bana, teaches(asher_bana, bone_bayit)).
prop(p_lakach).
gloss(p_lakach, 'one who bought [the house] is included by \'what man is there that has built\'').
locus(p_lakach, 'Sotah.43a.11').
content(p_lakach, includes(mi_haish_asher_bana, lokeach_bayit)).
prop(p_yarash).
gloss(p_yarash, 'one who inherited [the house] is included by \'what man is there that has built\'').
locus(p_yarash, 'Sotah.43a.11').
content(p_yarash, includes(mi_haish_asher_bana, yoresh_bayit)).
prop(p_matana).
gloss(p_matana, 'one to whom [the house] was given as a gift is included by \'what man is there that has built\'').
locus(p_matana, 'Sotah.43a.11').
content(p_matana, includes(mi_haish_asher_bana, nitan_lo_bayit_bematana)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.43a.11
commit(baraita_asher_bana, teaches(asher_bana, bone_bayit), assert, actual).
% Sotah.43a.11
commit(baraita_asher_bana, includes(mi_haish_asher_bana, lokeach_bayit), assert, actual).
% Sotah.43a.11
commit(baraita_asher_bana, includes(mi_haish_asher_bana, yoresh_bayit), assert, actual).
% Sotah.43a.11
commit(baraita_asher_bana, includes(mi_haish_asher_bana, nitan_lo_bayit_bematana), assert, actual).
