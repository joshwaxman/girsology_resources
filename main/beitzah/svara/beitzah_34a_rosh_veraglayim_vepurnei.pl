% Compiled from beitzah_34a_rosh_veraglayim_vepurnei.svara.yaml by compile_svara.py
% sugya: beitzah_34a_rosh_veraglayim_vepurnei  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_scald_singe).
gloss(p_scald_singe, 'One may scald a slaughtered animal\'s head and feet and singe them.').
locus(p_scald_singe, 'Beitzah.34a.9').
prop(p_no_coating_shearing).
gloss(p_no_coating_shearing, 'One may not coat them in clay, earth, or lime, or shear them with scissors.').
locus(p_no_coating_shearing, 'Beitzah.34a.9').
prop(p_no_vegetable_shears).
gloss(p_no_vegetable_shears, 'One may not cut greens with the shears designated for them.').
locus(p_no_vegetable_shears, 'Beitzah.34a.10').
prop(p_kundas_akaviyot).
gloss(p_kundas_akaviyot, 'One may prepare kundas and akaviyot.').
locus(p_kundas_akaviyot, 'Beitzah.34a.10').
prop(p_existing_oven_urn).
gloss(p_existing_oven_urn, 'One may heat and bake in a purnei oven and heat water in an antikhi urn.').
locus(p_existing_oven_urn, 'Beitzah.34a.10').
prop(p_no_new_purnei).
gloss(p_no_new_purnei, 'One may not bake in a new purnei oven.').
locus(p_no_new_purnei, 'Beitzah.34a.10').
prop(p_new_oven_collapse).
gloss(p_new_oven_collapse, 'The new oven could give way.').
locus(p_new_oven_collapse, 'Beitzah.34a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.34a.9
commit(baraita, p_scald_singe, assert, actual).
% Beitzah.34a.9
commit(baraita, p_no_coating_shearing, assert, actual).
% Beitzah.34a.10
commit(baraita, p_no_vegetable_shears, assert, actual).
% Beitzah.34a.10
commit(baraita, p_kundas_akaviyot, assert, actual).
% Beitzah.34a.10
commit(baraita, p_existing_oven_urn, assert, actual).
% Beitzah.34a.10
commit(baraita, p_no_new_purnei, assert, actual).
% Beitzah.34a.10
commit(baraita, p_new_oven_collapse, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.34a.10 -- The baraita gives fear that the oven will give way as its reason.
support(p_no_new_purnei, s_purnei_may_collapse).
support_kind(s_purnei_may_collapse, svara).
support_by(s_purnei_may_collapse, baraita).
support_source(s_purnei_may_collapse, p_new_oven_collapse).
