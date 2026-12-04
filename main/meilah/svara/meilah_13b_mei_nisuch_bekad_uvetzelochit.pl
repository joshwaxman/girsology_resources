% Compiled from meilah_13b_mei_nisuch_bekad_uvetzelochit.svara.yaml by compile_svara.py
% sugya: meilah_13b_mei_nisuch_bekad_uvetzelochit  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_elazar_berabbi_tzadok, tanna).
voice(stam, stam).
voice(reish_lakish, amora).
voice(r_yochanan, amora).
voice(r_eliezer_o_r_elazar, tanna).
voice(menachem_yodafa, tanna).
voice(r_akiva, tanna).
voice(aliba_menachem, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_roots_nonsacred).
gloss(p_roots_nonsacred, 'The roots of an ordinary tree entering consecrated ground may not be used and incur no misuse liability.').
locus(p_roots_nonsacred, 'Meilah.13b.1').
content(p_roots_nonsacred, din(shorshei_ilan_hedyot_behekdesh, lo_nehenin_velo_moalin)).
prop(p_roots_sacred).
gloss(p_roots_sacred, 'The same applies to roots of a consecrated tree entering ordinary ground.').
locus(p_roots_sacred, 'Meilah.13b.1').
content(p_roots_sacred, din(shorshei_ilan_hekdesh_behedyot, lo_nehenin_velo_moalin)).
prop(p_spring).
gloss(p_spring, 'The spring emerging in a consecrated field may not be used and incurs no misuse liability.').
locus(p_spring, 'Meilah.13b.1').
content(p_spring, din(mayan_sheyotzei_besde_hekdesh, lo_nehenin_velo_moalin)).
prop(p_spring_out).
gloss(p_spring_out, 'Benefit is permitted after it leaves the field.').
locus(p_spring_out, 'Meilah.13b.1').
content(p_spring_out, mutar(hanaat_mayan_sheyatza_misde_hekdesh)).
prop(p_jug).
gloss(p_jug, 'The water in the gold jug may not be used and incurs no misuse liability.').
locus(p_jug, 'Meilah.13b.2').
content(p_jug, din(mei_hachag_bekad_zahav, lo_nehenin_velo_moalin)).
prop(p_flask).
gloss(p_flask, 'The water incurs misuse liability once placed in a flask.').
locus(p_flask, 'Meilah.13b.2').
content(p_flask, moalin(mei_hachag_betzelochit)).
prop(p_willow).
gloss(p_willow, 'One may not benefit from the willow and misuse liability does not apply.').
locus(p_willow, 'Meilah.13b.3').
content(p_willow, din(arava_shel_mizbeach, lo_nehenin_velo_moalin)).
prop(p_elders).
gloss(p_elders, 'Rabbi Elazar son of Rabbi Tzadok reports the elders using it in their lulav bundles.').
locus(p_elders, 'Meilah.13b.3').
content(p_elders, practice(zekenim, nehenin_mearava_belulveihen)).
prop(p_first_app).
gloss(p_first_app, 'The opening placement reads Reish Lakish as applying misuse to three log even in the jug.').
locus(p_first_app, 'Meilah.13b.4').
content(p_first_app, reading_of(memrat_reish_lakish_al_meilah_bemayim, asifa_reshona_bekad)).
prop(p_therefore).
gloss(p_therefore, 'The end clause implies the opening excludes liability even for three log.').
locus(p_therefore, 'Meilah.13b.5').
content(p_therefore, inference(meilah_betzelochit, ein_meilah_afilou_beshelosha_lugin_bekad)).
prop(p_only_three).
gloss(p_only_three, 'Reish Lakish limits liability for the water in the flask to three log.').
locus(p_only_three, 'Meilah.13b.6').
content(p_only_three, case_restriction(meilah_bemei_nisuch_betzelochit, shlosha_lugin)).
prop(p_all).
gloss(p_all, 'Rabbi Yochanan applies liability to all the water there.').
locus(p_all, 'Meilah.13b.7').
content(p_all, moalin(kol_mei_nisuch_betzelochit)).
prop(p_fixed_inference).
gloss(p_fixed_inference, 'The reported restriction appears to imply he holds that the water libation has a set measure.').
locus(p_fixed_inference, 'Meilah.13b.7').
content(p_fixed_inference, ascribed_to(shiur_lamei_nisuch, reish_lakish)).
prop(p_outside).
gloss(p_outside, 'The cited tanna holds one liable for libating the water of the festival on the festival outside.').
locus(p_outside, 'Meilah.13b.7').
content(p_outside, chayav(nisuch_mei_hachag_bachag_bachutz)).
prop(p_both_libations).
gloss(p_both_libations, 'Rabbi Akiva reads the plural “their libations” as one water libation and one wine libation.').
locus(p_both_libations, 'Meilah.13b.8').
content(p_both_libations, derived_from(nisuch_hamayim_venisuch_hayayin, niskeihem)).
prop(p_follows_akiva).
gloss(p_follows_akiva, 'Menachem Yodafa assigns the cited tanna’s ruling to Rabbi Akiva’s view.').
locus(p_follows_akiva, 'Meilah.13b.8').
content(p_follows_akiva, ascribed_to(chiyuv_menasech_mei_hachag_bachutz, r_akiva)).
prop(p_analogy).
gloss(p_analogy, 'On Menachem’s premise, Reish Lakish asks whether water, like wine, should require three log.').
locus(p_analogy, 'Meilah.13b.9').
content(p_analogy, compares(shiur_nisuch_hayayin, shiur_nisuch_hamayim)).
prop(p_no_limit).
gloss(p_no_limit, 'One might infer from this question that Reish Lakish himself does not hold a set measure.').
locus(p_no_limit, 'Meilah.13b.9').
content(p_no_limit, ascribed_to(ein_shiur_lamei_nisuch, reish_lakish)).
prop(p_aliba).
gloss(p_aliba, 'The question is stated according to Menachem Yodafa’s premise.').
locus(p_aliba, 'Meilah.13b.9').
content(p_aliba, case_restriction(sheelat_reish_lakish_al_nisuch_hamayim, shitat_menachem_yodafa)).
prop(p_move).
gloss(p_move, 'The clarification attaches Reish Lakish’s dictum to the final clause.').
locus(p_move, 'Meilah.13b.6').
content(p_move, reading_of(memrat_reish_lakish_al_meilah_bemayim, asifa_betzelochit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.13b.1
commit(mishnah, din(shorshei_ilan_hedyot_behekdesh, lo_nehenin_velo_moalin), assert, actual).
% Meilah.13b.1
commit(mishnah, din(shorshei_ilan_hekdesh_behedyot, lo_nehenin_velo_moalin), assert, actual).
% Meilah.13b.1
commit(mishnah, din(mayan_sheyotzei_besde_hekdesh, lo_nehenin_velo_moalin), assert, actual).
% Meilah.13b.1
commit(mishnah, mutar(hanaat_mayan_sheyatza_misde_hekdesh), assert, actual).
% Meilah.13b.2
commit(mishnah, din(mei_hachag_bekad_zahav, lo_nehenin_velo_moalin), assert, actual).
% Meilah.13b.2
commit(mishnah, moalin(mei_hachag_betzelochit), assert, actual).
% Meilah.13b.3
commit(mishnah, din(arava_shel_mizbeach, lo_nehenin_velo_moalin), assert, actual).
% Meilah.13b.3
commit(r_elazar_berabbi_tzadok, practice(zekenim, nehenin_mearava_belulveihen), assert, actual).
% Meilah.13b.4
commit(stam, reading_of(memrat_reish_lakish_al_meilah_bemayim, asifa_reshona_bekad), entertain, actual).
% Meilah.13b.5
commit(stam, inference(meilah_betzelochit, ein_meilah_afilou_beshelosha_lugin_bekad), assert, actual).
% Meilah.13b.6
commit(reish_lakish, case_restriction(meilah_bemei_nisuch_betzelochit, shlosha_lugin), assert, actual).
% Meilah.13b.7
commit(r_yochanan, moalin(kol_mei_nisuch_betzelochit), assert, actual).
% Meilah.13b.7
commit(stam, ascribed_to(shiur_lamei_nisuch, reish_lakish), entertain, actual).
% Meilah.13b.7
commit(r_eliezer_o_r_elazar, chayav(nisuch_mei_hachag_bachag_bachutz), assert, actual).
% Meilah.13b.8
commit(r_akiva, derived_from(nisuch_hamayim_venisuch_hayayin, niskeihem), assert, actual).
% Meilah.13b.8
commit(menachem_yodafa, ascribed_to(chiyuv_menasech_mei_hachag_bachutz, r_akiva), assert, actual).
% Meilah.13b.9
commit(stam, ascribed_to(ein_shiur_lamei_nisuch, reish_lakish), entertain, actual).
% Meilah.13b.9
commit(stam, case_restriction(sheelat_reish_lakish_al_nisuch_hamayim, shitat_menachem_yodafa), assert, actual).
% Meilah.13b.9
commit(reish_lakish, compares(shiur_nisuch_hayayin, shiur_nisuch_hamayim), query, aliba(aliba_menachem)).
% Meilah.13b.6
commit(stam, reading_of(memrat_reish_lakish_al_meilah_bemayim, asifa_betzelochit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_mei_nisuch, shiur_meilah_bemei_nisuch_betzelochit).
party(mach_mei_nisuch, reish_lakish).
party(mach_mei_nisuch, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.13b.8
commit(r_yochanan, holds(menachem_yodafa, ascribed_to(chiyuv_menasech_mei_hachag_bachutz, r_akiva)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.13b.5 -- The flask clause implies even three log do not incur misuse in the jug.
objection_against(reading_of(memrat_reish_lakish_al_meilah_bemayim, asifa_reshona_bekad), obj_flask).
objection_kind(obj_flask, svara).
objection_by(obj_flask, stam).
objection_source(obj_flask, p_therefore).
% Meilah.13b.9 -- His conditional comparison appears to imply he holds no measure himself.
objection_against(ascribed_to(shiur_lamei_nisuch, reish_lakish), obj_quantity).
objection_kind(obj_quantity, svara).
objection_by(obj_quantity, stam).
objection_source(obj_quantity, p_no_limit).
%   answered at Meilah.13b.9: He makes that comparison from Menachem Yodafa’s premise.
objection_answered(obj_quantity, ans_menachem).
objection_answer_by(ans_menachem, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.13b.5 -- The distinction between jug and flask is essential to the challenge.
support(inference(meilah_betzelochit, ein_meilah_afilou_beshelosha_lugin_bekad), sup_from_flask).
support_kind(sup_from_flask, svara).
support_by(sup_from_flask, stam).
support_source(sup_from_flask, p_flask).
% Meilah.13b.8 -- The interpretation of niskeihem supplies the water-libation basis.
support(ascribed_to(chiyuv_menasech_mei_hachag_bachutz, r_akiva), sup_assignment).
support_kind(sup_assignment, svara).
support_by(sup_assignment, menachem_yodafa).
support_source(sup_assignment, p_both_libations).
