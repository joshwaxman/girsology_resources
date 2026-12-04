% Compiled from yoma_37a_tzafon_panuye.svara.yaml by compile_svara.py
% sugya: yoma_37a_tzafon_panuye  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(r_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_north_of_altar).
gloss(p_mishna_north_of_altar, 'The Mishnah says the priest comes east in the courtyard, north of the altar.').
locus(p_mishna_north_of_altar, 'Yoma.37a.4').
content(p_mishna_north_of_altar, located(makom_hagoralot, tzafon_hamizbeach)).
prop(p_altar_outside_north).
gloss(p_altar_outside_north, 'The Gemara infers that the altar itself does not stand in the north.').
locus(p_altar_outside_north, 'Yoma.37a.7').
content(p_altar_outside_north, placed_outside(mizbeach, tzafon)).
prop(p_north_clear).
gloss(p_north_clear, 'Rabbi Eliezer ben Yaakov reads \'northward before the Lord\' (Vayikra 1:11) as requiring the entire north to be clear.').
locus(p_north_clear, 'Yoma.37a.7').
content(p_north_clear, derived_from(tzafon_kulo_panui, tzafona_lifnei_hashem)).
prop(p_mishna_eliezer).
gloss(p_mishna_eliezer, 'The Gemara identifies the Mishnah with Rabbi Eliezer ben Yaakov.').
locus(p_mishna_eliezer, 'Yoma.37a.7').
content(p_mishna_eliezer, reading_of(mishnat_makom_haipayis, r_eliezer_ben_yaakov)).
prop(p_previous_elazar).
gloss(p_previous_elazar, 'The earlier discussion identified the first clause with Rabbi Elazar son of Rabbi Shimon.').
locus(p_previous_elazar, 'Yoma.36a.2').
content(p_previous_elazar, reading_of(mishnat_par_kohen_gadol, r_elazar_berabbi_shimon)).
prop(p_entire_mishna_eliezer).
gloss(p_entire_mishna_eliezer, 'The Gemara assigns the entire Mishnah to Rabbi Eliezer ben Yaakov.').
locus(p_entire_mishna_eliezer, 'Yoma.37a.8').
content(p_entire_mishna_eliezer, reading_of(mishnat_par_vehapaiys, r_eliezer_ben_yaakov)).
prop(p_teni_bevein).
gloss(p_teni_bevein, 'Read the earlier location as beside the area between the hall and altar.').
locus(p_teni_bevein, 'Yoma.37a.8').
content(p_teni_bevein, reading_of(bein_haulam_velamizbeach, bevein_haulam_velamizbeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.37a.4
commit(mishnah_yoma, located(makom_hagoralot, tzafon_hamizbeach), assert, actual).
% Yoma.37a.7
commit(stam, placed_outside(mizbeach, tzafon), assert, actual).
% Yoma.37a.7
commit(r_eliezer_ben_yaakov, derived_from(tzafon_kulo_panui, tzafona_lifnei_hashem), assert, actual).
% Yoma.37a.7
commit(stam, reading_of(mishnat_makom_haipayis, r_eliezer_ben_yaakov), assert, actual).
% Yoma.36a.2
commit(stam, reading_of(mishnat_par_kohen_gadol, r_elazar_berabbi_shimon), report, actual).
% Yoma.37a.8
commit(stam, reading_of(mishnat_par_vehapaiys, r_eliezer_ben_yaakov), assert, actual).
% Yoma.37a.8
commit(stam, reading_of(bein_haulam_velamizbeach, bevein_haulam_velamizbeach), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.37a.8 -- But the first clause was assigned to Rabbi Elazar son of Rabbi Shimon.
objection_against(reading_of(mishnat_makom_haipayis, r_eliezer_ben_yaakov), obj_first_clause_prior_attribution).
objection_kind(obj_first_clause_prior_attribution, svara).
objection_by(obj_first_clause_prior_attribution, stam).
objection_source(obj_first_clause_prior_attribution, p_previous_elazar).
%   answered at Yoma.37a.8: Both clauses follow Rabbi Eliezer ben Yaakov; read the prior location as beside the area between the hall and altar.
objection_answered(obj_first_clause_prior_attribution, ans_entire_mishna).
objection_answer_by(ans_entire_mishna, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.37a.7 -- The Mishnah describes their place as north of the altar.
support(placed_outside(mizbeach, tzafon), sup_altar_from_north).
support_kind(sup_altar_from_north, svara).
support_by(sup_altar_from_north, stam).
support_source(sup_altar_from_north, p_mishna_north_of_altar).
% Yoma.37a.7 -- The baraita's description of the north supplies the tannaitic attribution.
support(reading_of(mishnat_makom_haipayis, r_eliezer_ben_yaakov), sup_r_eliezer_clear_north).
support_kind(sup_r_eliezer_clear_north, svara).
support_by(sup_r_eliezer_clear_north, stam).
support_source(sup_r_eliezer_clear_north, p_north_clear).
% Yoma.37a.8 -- The amended first clause allows both clauses to follow Rabbi Eliezer ben Yaakov.
support(reading_of(mishnat_par_vehapaiys, r_eliezer_ben_yaakov), sup_emended_location).
support_kind(sup_emended_location, svara).
support_by(sup_emended_location, stam).
support_source(sup_emended_location, p_teni_bevein).
