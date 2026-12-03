% Compiled from eruvin_17a_met_mitzva_koneh_mekomo.svara.yaml by compile_svara.py
% sugya: eruvin_17a_met_mitzva_koneh_mekomo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda_ben_teima, tanna).
voice(baraita_met_mitzva, baraita).
voice(baraita_istratya, baraita).
voice(rav_bibi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_camp_anywhere).
gloss(p_camp_anywhere, 'Rabbi Yehuda ben Teima adds that they camp anywhere.').
locus(p_camp_anywhere, 'Eruvin.17a.21').
content(p_camp_anywhere, mutar(chaniya_bechol_makom_bamachane)).
prop(p_bury_fallen).
gloss(p_bury_fallen, 'They bury the fallen where they were killed.').
locus(p_bury_fallen, 'Eruvin.17a.21').
content(p_bury_fallen, buried_at(harugei_machane, makom_harigatam)).
prop(p_met_owns).
gloss(p_met_owns, 'A met mitzva acquires its place.').
locus(p_met_owns, 'Eruvin.17a.21').
content(p_met_owns, koneh(met_mitzva, mekomo)).
prop(p_bury_even_available).
gloss(p_bury_even_available, 'The camp burial instruction applies even when buriers are available.').
locus(p_bury_even_available, 'Eruvin.17b.1').
content(p_bury_even_available, buried_at(harugei_machane_sheyesh_lahem_kovrin, makom_harigatam)).
prop(p_no_buriers).
gloss(p_no_buriers, 'The baraita defines met mitzva as a corpse with no buriers.').
locus(p_no_buriers, 'Eruvin.17b.1').
content(p_no_buriers, definition_of(met_mitzva, met_sheein_lo_kovrin)).
prop(p_available_buriers).
gloss(p_available_buriers, 'When one calls and others answer it is outside the baraita’s met mitzva definition.').
locus(p_available_buriers, 'Eruvin.17b.1').
content(p_available_buriers, excluded_from(met_sheyesh_lo_kovrin, met_mitzva)).
prop(p_remove_road).
gloss(p_remove_road, 'The baraita moves a body lying in the public road to the right or left.').
locus(p_remove_road, 'Eruvin.17b.2').
content(p_remove_road, mutar(pinui_met_mistratya)).
prop(p_fallow_over_plowed).
gloss(p_fallow_over_plowed, 'Between fallow and plowed fields, move it to the fallow field.').
locus(p_fallow_over_plowed, 'Eruvin.17b.3').
content(p_fallow_over_plowed, prefers(sede_bur, sede_nir)).
prop(p_plowed_over_sown).
gloss(p_plowed_over_sown, 'Between plowed and sown fields, move it to the plowed field.').
locus(p_plowed_over_sown, 'Eruvin.17b.3').
content(p_plowed_over_sown, prefers(sede_nir, sede_zera)).
prop(p_equal_fields).
gloss(p_equal_fields, 'If the fields are of equal class, it may be moved whichever way one chooses.').
locus(p_equal_fields, 'Eruvin.17b.3').
content(p_equal_fields, mutar(pinui_met_lesadot_shavot_lechol_ruach)).
prop(p_boundary_case).
gloss(p_boundary_case, 'Rav Bibi sets the baraita in the case of a body on a boundary.').
locus(p_boundary_case, 'Eruvin.17b.4').
content(p_boundary_case, okimta(baraita_pinui_met_mistratya, met_mutal_al_hameitzar)).
prop(p_boundary_permission).
gloss(p_boundary_permission, 'Because one has permission to move it from the boundary, one may move it in whichever direction one chooses.').
locus(p_boundary_permission, 'Eruvin.17b.4').
content(p_boundary_permission, mutar(pinui_met_mehametzar_lechol_ruach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17a.21
commit(r_yehuda_ben_teima, mutar(chaniya_bechol_makom_bamachane), assert, actual).
% Eruvin.17a.21
commit(r_yehuda_ben_teima, buried_at(harugei_machane, makom_harigatam), assert, actual).
% Eruvin.17a.21
commit(stam, koneh(met_mitzva, mekomo), assert, actual).
% Eruvin.17b.1
commit(stam, buried_at(harugei_machane_sheyesh_lahem_kovrin, makom_harigatam), assert, actual).
% Eruvin.17b.1
commit(baraita_met_mitzva, definition_of(met_mitzva, met_sheein_lo_kovrin), assert, actual).
% Eruvin.17b.1
commit(baraita_met_mitzva, excluded_from(met_sheyesh_lo_kovrin, met_mitzva), assert, actual).
% Eruvin.17b.2
commit(baraita_istratya, mutar(pinui_met_mistratya), assert, actual).
% Eruvin.17b.3
commit(baraita_istratya, prefers(sede_bur, sede_nir), assert, actual).
% Eruvin.17b.3
commit(baraita_istratya, prefers(sede_nir, sede_zera), assert, actual).
% Eruvin.17b.3
commit(baraita_istratya, mutar(pinui_met_lesadot_shavot_lechol_ruach), assert, actual).
% Eruvin.17b.4
commit(rav_bibi, okimta(baraita_pinui_met_mistratya, met_mutal_al_hameitzar), assert, actual).
% Eruvin.17b.4
commit(rav_bibi, mutar(pinui_met_mehametzar_lechol_ruach), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.17b.2 -- The roadside baraita lets one relocate the corpse.
objection_against(koneh(met_mitzva, mekomo), obj_moving_met).
objection_kind(obj_moving_met, tanya).
objection_by(obj_moving_met, stam).
objection_source(obj_moving_met, p_remove_road).
%   answered at Eruvin.17b.4: The corpse lies on a boundary where there is already permission to move it.
objection_answered(obj_moving_met, ans_boundary).
objection_answer_by(ans_boundary, rav_bibi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.17a.21 -- Doesn’t an untended corpse already acquire its place?
necessity_challenge(buried_at(harugei_machane, makom_harigatam), nec_bury_fallen).
necessity_kind(nec_bury_fallen, pshita).
necessity_by(nec_bury_fallen, stam).
%   answered at Eruvin.17a.22: The teaching is needed even when buriers are available, as specified in the next segment.
necessity_answered(nec_bury_fallen, ans_have_buriers).
necessity_answer_kind(ans_have_buriers, lo_tzricha).
necessity_answer_by(ans_have_buriers, stam).
necessity_teaches(ans_have_buriers, buried_at(harugei_machane_sheyesh_lahem_kovrin, makom_harigatam)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.17b.1 -- The baraita defines met mitzva so the ordinary acquisition rule would not cover the added case.
support(buried_at(harugei_machane_sheyesh_lahem_kovrin, makom_harigatam), sup_definition).
support_kind(sup_definition, mesaya).
support_by(sup_definition, stam).
support_source(sup_definition, p_no_buriers).
