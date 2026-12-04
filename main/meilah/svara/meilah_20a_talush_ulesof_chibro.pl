% Compiled from meilah_20a_talush_ulesof_chibro.svara.yaml by compile_svara.py
% sugya: meilah_20a_talush_ulesof_chibro  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(rav, amora).
voice(rav_acha_berei_derav_ika, amora).
voice(baraita, baraita).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wait).
gloss(p_wait, 'After placing it in the house, dwelling under it to a peruta’s value incurs liability.').
locus(p_wait, 'Meilah.20a.1').
content(p_wait, requires(meilah_bebinyan_even_hekdesh, dira_shaveh_perutah)).
prop(p_build_benefit).
gloss(p_build_benefit, 'The Mishnah still implies liability for benefit once he built it in.').
locus(p_build_benefit, 'Meilah.20a.6').
content(p_build_benefit, inference(benaah_veneheneh, meilah)).
prop(p_worship_house).
gloss(p_worship_house, 'Rav says one who worships a house renders it prohibited.').
locus(p_worship_house, 'Meilah.20a.6').
content(p_worship_house, asur(bayit_shehishtachava_lo)).
prop(p_visible).
gloss(p_visible, 'Rav Aha says the Torah forbade benefit visible to the eyes.').
locus(p_visible, 'Meilah.20a.7').
content(p_visible, asur(hanaa_haniret_laeinayim)).
prop(p_consecrated_house).
gloss(p_consecrated_house, 'One who dwells in a consecrated house incurs misuse upon benefit.').
locus(p_consecrated_house, 'Meilah.20a.8').
content(p_consecrated_house, chayav(meilah_bedira_bevayit_shel_hekdesh)).
prop(p_consecrate_build).
gloss(p_consecrate_build, 'Reish Lakish says it was consecrated before it was built.').
locus(p_consecrate_build, 'Meilah.20a.8').
content(p_consecrate_build, okimta(dira_bevayit_shel_hekdesh, hikdisho_ulesof_benao)).
prop(p_build_first).
gloss(p_build_first, 'Does building first and consecrating later imply exemption?').
locus(p_build_first, 'Meilah.20a.9').
content(p_build_first, patur(meilah_benau_ulesof_hikdisho)).
prop(p_cave).
gloss(p_cave, 'One who dwells in a consecrated cave home is exempt.').
locus(p_cave, 'Meilah.20a.9').
content(p_cave, patur(meilah_bedira_bebeitshel_meaarah)).
prop(p_why_cave).
gloss(p_why_cave, 'Why use a cave rather than a stone house built before consecration?').
locus(p_why_cave, 'Meilah.20a.9').
content(p_why_cave, asks_about(stam, tzrichut_beit_meaarah)).
prop(p_definite).
gloss(p_definite, 'The cave case is definite, while the proposed case is not unconditional.').
locus(p_definite, 'Meilah.20a.10').
content(p_definite, distinction(beit_meaarah, beit_avanim_shebenao)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.20a.1
commit(matnitin, requires(meilah_bebinyan_even_hekdesh, dira_shaveh_perutah), assert, actual).
% Meilah.20a.6
commit(stam, inference(benaah_veneheneh, meilah), assert, actual).
% Meilah.20a.6
commit(rav, asur(bayit_shehishtachava_lo), assert, actual).
% Meilah.20a.7
commit(rav_acha_berei_derav_ika, asur(hanaa_haniret_laeinayim), assert, actual).
% Meilah.20a.8
commit(baraita, chayav(meilah_bedira_bevayit_shel_hekdesh), assert, actual).
% Meilah.20a.8
commit(reish_lakish, okimta(dira_bevayit_shel_hekdesh, hikdisho_ulesof_benao), assert, actual).
% Meilah.20a.9
commit(stam, patur(meilah_benau_ulesof_hikdisho), entertain, actual).
% Meilah.20a.9
commit(baraita, patur(meilah_bedira_bebeitshel_meaarah), assert, actual).
% Meilah.20a.9
commit(stam, asks_about(stam, tzrichut_beit_meaarah), query, actual).
% Meilah.20a.10
commit(stam, distinction(beit_meaarah, beit_avanim_shebenao), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.20a.9 -- Why does the baraita teach a cave rather than your corresponding stone-house exemption?
objection_against(okimta(dira_bevayit_shel_hekdesh, hikdisho_ulesof_benao), obj_cave_preference).
objection_kind(obj_cave_preference, svara).
objection_by(obj_cave_preference, stam).
objection_source(obj_cave_preference, p_why_cave).
%   answered at Meilah.20a.10: The cave example is categorical while the contrast proposed is not.
objection_answered(obj_cave_preference, definite_example).
objection_answer_by(definite_example, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.20a.6 -- The Gemara explicitly proposes this as support for Rav.
support(asur(bayit_shehishtachava_lo), sup_mishnah).
support_kind(sup_mishnah, mesaya).
support_by(sup_mishnah, stam).
support_source(sup_mishnah, p_build_benefit).
%   deflected at Meilah.20a.7: The visible benefit rule explains the Mishnah independently of the status of attached materials.
support_deflected(sup_mishnah, def_mishnah).
deflection_by(def_mishnah, rav_acha_berei_derav_ika).
% Meilah.20a.8 -- The Gemara explicitly proposes this as support for Rav.
support(asur(bayit_shehishtachava_lo), sup_baraita).
support_kind(sup_baraita, mesaya).
support_by(sup_baraita, stam).
support_source(sup_baraita, p_consecrated_house).
%   deflected at Meilah.20a.8: Reish Lakish limits the baraita to materials consecrated before building.
support_deflected(sup_baraita, def_baraita).
deflection_by(def_baraita, reish_lakish).
