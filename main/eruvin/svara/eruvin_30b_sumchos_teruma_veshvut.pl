% Compiled from eruvin_30b_sumchos_teruma_veshvut.svara.yaml by compile_svara.py
% sugya: eruvin_30b_sumchos_teruma_veshvut  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_30b, stam).
voice(sumchos, tanna).
voice(r_zeira, amora).
voice(chachamim, collective).
voice(mishnah_30b, mishnah).
voice(r_shimon_ben_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sumchos).
gloss(p_sumchos, 'Sumchos requires non-sacred food for an Israelite.').
locus(p_sumchos, 'Eruvin.30b.7').
content(p_sumchos, requires(eruv_leyisrael, chullin)).
prop(p_release_teruma).
gloss(p_release_teruma, 'Could he likewise seek release from the designation of teruma?').
locus(p_release_teruma, 'Eruvin.30b.8').
prop(p_tevel).
gloss(p_tevel, 'Release would make it tevel again.').
locus(p_tevel, 'Eruvin.30b.8').
content(p_tevel, has_status(teruma_after_release, tevel)).
prop(p_elsewhere).
gloss(p_elsewhere, 'Why not separate teruma for it from another place?').
locus(p_elsewhere, 'Eruvin.30b.9').
prop(p_not_suspect).
gloss(p_not_suspect, 'Chaverim are not suspected of separating from produce that is not adjoining.').
locus(p_not_suspect, 'Eruvin.30b.9').
content(p_not_suspect, principle(lo_nechshadu_chaverim_litrom_shelo_min_hamukaf)).
prop(p_from_itself).
gloss(p_from_itself, 'Why not separate from the food itself?').
locus(p_from_itself, 'Eruvin.30b.10').
prop(p_insufficient).
gloss(p_insufficient, 'The preceding answer assumes there is not enough for both.').
locus(p_insufficient, 'Eruvin.30b.10').
prop(p_shevut).
gloss(p_shevut, 'The Sages\' decree against a shevut applies at twilight.').
locus(p_shevut, 'Eruvin.30b.11').
content(p_shevut, asur(shevut_vein_hashemashot)).
prop(p_sumchos_follows).
gloss(p_sumchos_follows, 'The Gemara instead aligns Sumchos with the Sages who applied shevut at twilight.').
locus(p_sumchos_follows, 'Eruvin.30b.11').
content(p_sumchos_follows, reason(sumchos_chullin_bilvad, shevut_vein_hashemashot)).
prop(p_individual_rites).
gloss(p_individual_rites, 'A handful for a meal offering, two handfuls of incense, and a cheekful on Yom Kippur are all measured individually.').
locus(p_individual_rites, 'Eruvin.30b.12').
prop(p_individual_eruv).
gloss(p_individual_eruv, 'Two eruv meals are measured according to the person.').
locus(p_individual_eruv, 'Eruvin.30b.12').
content(p_individual_eruv, shiur(mazon_eruv, shtei_seudot_lefi_haadam)).
prop(p_zeira).
gloss(p_zeira, 'Rabbi Zeira assigns this to Sumchos, who requires what is fit for the person.').
locus(p_zeira, 'Eruvin.30b.12').
content(p_zeira, reading_of(mishnah_shtei_seudot_lefi_haadam, shitat_sumchos)).
prop(p_sick_old).
gloss(p_sick_old, 'For a sick or elderly person Rabbi Shimon ben Elazar measures by that person\'s needs.').
locus(p_sick_old, 'Eruvin.30b.13').
content(p_sick_old, shiur(eruv_choleh_vezaken, kedei_mezono)).
prop(p_glutton).
gloss(p_glutton, 'For a glutton he measures by the ordinary person\'s meal.').
locus(p_glutton, 'Eruvin.30b.13').
content(p_glutton, shiur(eruv_raavtan, seuda_beinonit)).
prop(p_individual_limit).
gloss(p_individual_limit, 'The Mishnah\'s individual standard applies to the sick and elderly.').
locus(p_individual_limit, 'Eruvin.30b.14').
content(p_individual_limit, case_restriction(mazon_eruv_lefi_haadam, choleh_vezaken)).
prop(p_outlier).
gloss(p_outlier, 'The glutton\'s own norm is set aside relative to everyone else\'s.').
locus(p_outlier, 'Eruvin.30b.14').
content(p_outlier, reason(eruv_raavtan_seuda_beinonit, batla_daato_etzel_kol_adam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.30b.7
commit(sumchos, requires(eruv_leyisrael, chullin), assert, actual).
% Eruvin.30b.8
commit(stam_30b, p_release_teruma, query, actual).
% Eruvin.30b.8
commit(stam_30b, has_status(teruma_after_release, tevel), assert, actual).
% Eruvin.30b.9
commit(stam_30b, p_elsewhere, query, actual).
% Eruvin.30b.9
commit(stam_30b, principle(lo_nechshadu_chaverim_litrom_shelo_min_hamukaf), assert, actual).
% Eruvin.30b.10
commit(stam_30b, p_from_itself, query, actual).
% Eruvin.30b.10
commit(stam_30b, p_insufficient, entertain, actual).
% Eruvin.30b.11
commit(chachamim, asur(shevut_vein_hashemashot), assert, actual).
% Eruvin.30b.11
commit(stam_30b, reason(sumchos_chullin_bilvad, shevut_vein_hashemashot), assert, actual).
% Eruvin.30b.12
commit(mishnah_30b, p_individual_rites, assert, actual).
% Eruvin.30b.12
commit(mishnah_30b, shiur(mazon_eruv, shtei_seudot_lefi_haadam), assert, actual).
% Eruvin.30b.12
commit(r_zeira, reading_of(mishnah_shtei_seudot_lefi_haadam, shitat_sumchos), assert, actual).
% Eruvin.30b.13
commit(r_shimon_ben_elazar, shiur(eruv_choleh_vezaken, kedei_mezono), assert, actual).
% Eruvin.30b.13
commit(r_shimon_ben_elazar, shiur(eruv_raavtan, seuda_beinonit), assert, actual).
% Eruvin.30b.14
commit(stam_30b, case_restriction(mazon_eruv_lefi_haadam, choleh_vezaken), assert, actual).
% Eruvin.30b.14
commit(stam_30b, reason(eruv_raavtan_seuda_beinonit, batla_daato_etzel_kol_adam), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.30b.8 -- Why not release teruma like a nazirite vow?
objection_against(requires(eruv_leyisrael, chullin), obj_release).
objection_kind(obj_release, svara).
objection_by(obj_release, stam_30b).
%   answered at Eruvin.30b.8: Release would return it to tevel.
objection_answered(obj_release, a_tevel).
objection_answer_by(a_tevel, stam_30b).
% Eruvin.30b.9 -- One could re-separate from another place.
objection_against(has_status(teruma_after_release, tevel), obj_elsewhere).
objection_kind(obj_elsewhere, svara).
objection_by(obj_elsewhere, stam_30b).
%   answered at Eruvin.30b.9: Chaverim are not suspected of separating nonadjacent produce.
objection_answered(obj_elsewhere, a_chaverim).
objection_answer_by(a_chaverim, stam_30b).
% Eruvin.30b.10 -- One could re-separate from the food itself.
objection_against(has_status(teruma_after_release, tevel), obj_from_itself).
objection_kind(obj_from_itself, svara).
objection_by(obj_from_itself, stam_30b).
%   answered at Eruvin.30b.11: Ultimately the twilight shevut decree blocks the proposal.
objection_answered(obj_from_itself, a_shevut).
objection_answer_by(a_shevut, stam_30b).
% Eruvin.30b.13 -- Does the individual measure conflict with the average meal for a glutton?
objection_against(reading_of(mishnah_shtei_seudot_lefi_haadam, shitat_sumchos), obj_sick_old).
objection_kind(obj_sick_old, tanya).
objection_by(obj_sick_old, stam_30b).
objection_source(obj_sick_old, p_glutton).
%   answered at Eruvin.30b.14: Only the sick and old get individual measures.
objection_answered(obj_sick_old, a_limit).
objection_answer_by(a_limit, stam_30b).
