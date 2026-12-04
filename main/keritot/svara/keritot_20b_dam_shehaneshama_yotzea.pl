% Compiled from keritot_20b_dam_shehaneshama_yotzea.svara.yaml by compile_svara.py
% sugya: keritot_20b_dam_shehaneshama_yotzea  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dam_shechita).
gloss(p_dam_shechita, 'Eating slaughter blood of a domestic animal, a wild animal, or a bird incurs liability, whether the species is impure or pure.').
locus(p_dam_shechita, 'Keritot.20b.7').
prop(p_dam_nechira_ikur).
gloss(p_dam_nechira_ikur, 'Eating blood from killing by nechira and from uprooting the organs of slaughter incurs liability.').
locus(p_dam_nechira_ikur, 'Keritot.20b.7').
prop(p_bloodletting_life_leaves).
gloss(p_bloodletting_life_leaves, 'Eating the blood of bloodletting with which life departs incurs liability.').
locus(p_bloodletting_life_leaves, 'Keritot.20b.7').
prop(p_exempt_blood_types).
gloss(p_exempt_blood_types, 'The first opinion exempts eating spleen blood, heart blood, egg blood, locust blood, and residual blood that drains after the life blood.').
locus(p_exempt_blood_types, 'Keritot.20b.8').
prop(p_yehuda_expressed_blood_liable).
gloss(p_yehuda_expressed_blood_liable, 'Rabbi Yehuda holds one liable for residual blood.').
locus(p_yehuda_expressed_blood_liable, 'Keritot.20b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.20b.7
commit(mishnah_keritot, p_dam_shechita, assert, actual).
% Keritot.20b.7
commit(mishnah_keritot, p_dam_nechira_ikur, assert, actual).
% Keritot.20b.7
commit(mishnah_keritot, p_bloodletting_life_leaves, assert, actual).
% Keritot.20b.8
commit(mishnah_keritot, p_exempt_blood_types, assert, actual).
% Keritot.20b.8
commit(r_yehuda, p_yehuda_expressed_blood_liable, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_dam_hatamtzit, liability_dam_hatamtzit).
party(dispute_dam_hatamtzit, mishnah_keritot).
party(dispute_dam_hatamtzit, r_yehuda).
