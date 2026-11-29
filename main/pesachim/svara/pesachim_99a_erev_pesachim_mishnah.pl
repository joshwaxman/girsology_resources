% Compiled from pesachim_99a_erev_pesachim_mishnah.svara.yaml by compile_svara.py
% sugya: pesachim_99a_erev_pesachim_mishnah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arvei, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eat).
gloss(p_eat, 'On Passover eve near minḥa, a person may not eat until dark').
locus(p_eat, 'Pesachim.99b.1').
content(p_eat, asur(achila_berev_pesach_samukh_lamincha)).
prop(p_lean).
gloss(p_lean, 'Even a poor Israelite shall not eat until reclining').
locus(p_lean, 'Pesachim.99b.1').
content(p_lean, requires(achilat_lil_pesach_ani, heseiba)).
prop(p_cups).
gloss(p_cups, 'Even one supported by the charity plate must be given at least four cups of wine').
locus(p_cups, 'Pesachim.99b.1').
content(p_cups, requires(ani_min_hatamchui, arbaa_kosot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.99b.1
commit(mishnah_arvei, asur(achila_berev_pesach_samukh_lamincha), assert, actual).
% Pesachim.99b.1
commit(mishnah_arvei, requires(achilat_lil_pesach_ani, heseiba), assert, actual).
% Pesachim.99b.1
commit(mishnah_arvei, requires(ani_min_hatamchui, arbaa_kosot), assert, actual).
