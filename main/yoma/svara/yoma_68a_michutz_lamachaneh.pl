% Compiled from yoma_68a_michutz_lamachaneh.svara.yaml by compile_svara.py
% sugya: yoma_68a_michutz_lamachaneh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(baraita_yom_kippur, baraita).
voice(baraita_three_camps, baraita).
voice(r_shimon, tanna).
voice(r_eliezer, tanna).
voice(r_yosei, tanna).
voice(baraita_burning_location, baraita).
voice(rava, amora).
voice(abaye, amora).
voice(r_eliezer_ben_yaakov, tanna).
voice(baraita_soref, baraita).
voice(r_elazar_berei_r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_impure_on_exit).
gloss(p_mishnah_impure_on_exit, 'The first view of the Mishnah begins garment impurity at exit from the courtyard wall.').
locus(p_mishnah_impure_on_exit, 'Yoma.67b.14').
content(p_mishnah_impure_on_exit, impurity_begins_at(begadim_nosei_par_vesair, yetzia_mechomat_haazara)).
prop(p_shimon_fire_catches_most).
gloss(p_shimon_fire_catches_most, 'Rabbi Shimon starts garment impurity when fire takes hold of most of the carcasses.').
locus(p_shimon_fire_catches_most, 'Yoma.67b.14').
content(p_shimon_fire_catches_most, impurity_begins_at(begadim_nosei_par_vesair, yatzita_haor_berubam)).
prop(p_outside_camp_yk_verse).
gloss(p_outside_camp_yk_verse, 'The baraita cites \'shall be taken outside the camp and they shall burn\' (Vayikra 16:27).').
locus(p_outside_camp_yk_verse, 'Yoma.68a.4').
content(p_outside_camp_yk_verse, pasuk_phrase(yotzi_el_michutz_lamachaneh_vesarfu)).
prop(p_one_camp_for_impurity).
gloss(p_one_camp_for_impurity, 'The Yom Kippur verse teaches that crossing one camp starts garment impurity. It does not reduce the burning distance from the three camps given elsewhere.').
locus(p_one_camp_for_impurity, 'Yoma.68a.5').
content(p_one_camp_for_impurity, derived_from(tumaat_begadim_beyetzia_mimachaneh_achat, yotzi_el_michutz_lamachaneh_vesarfu)).
prop(p_burn_outside_three_camps).
gloss(p_burn_outside_three_camps, 'The baraita derives three camps for removing the entire bull before burning (Vayikra 4:12).').
locus(p_burn_outside_three_camps, 'Yoma.68a.6').
content(p_burn_outside_three_camps, derived_from(sereifat_parim_michutz_lishalosh_machanot, vehotzi_et_kol_hapar)).
prop(p_second_camp_for_bull).
gloss(p_second_camp_for_bull, 'The words \'outside the camp\' for the assembly’s bull are extra because its burning is already compared to the first bull. They add a second camp (Vayikra 4:21).').
locus(p_second_camp_for_bull, 'Yoma.68a.7').
content(p_second_camp_for_bull, derived_from(machaneh_shniya, michutz_lamachaneh_bepar_haeda)).
prop(p_third_camp_for_ashes).
gloss(p_third_camp_for_ashes, 'The ash clause’s \'outside the camp\' adds a third. The ash heap has already been mentioned in the bull’s rule (Vayikra 6:4 and 4:12).').
locus(p_third_camp_for_ashes, 'Yoma.68a.8').
content(p_third_camp_for_ashes, derived_from(machaneh_shlishit, michutz_lamachaneh_badeshen)).
prop(p_eliezers_transfer_camps).
gloss(p_eliezers_transfer_camps, 'Rabbi Eliezer compares \'outside the camp\' in the two passages and requires three camps also for the red heifer.').
locus(p_eliezers_transfer_camps, 'Yoma.68a.9').
content(p_eliezers_transfer_camps, derived_from(parah_adumah_michutz_lishalosh_machanot, michutz_lamachaneh)).
prop(p_eliezers_transfer_east).
gloss(p_eliezers_transfer_east, 'Rabbi Eliezer transfers the red heifer’s eastern location to the Yom Kippur bull and goat.').
locus(p_eliezers_transfer_east, 'Yoma.68a.9').
content(p_eliezers_transfer_east, derived_from(par_vesair_mimizrach_leyerushalayim, michutz_lamachaneh)).
prop(p_rabbis_where_burn).
gloss(p_rabbis_where_burn, 'The Gemara asks where the Rabbis burn them, introducing the baraita continued on the next amud.').
locus(p_rabbis_where_burn, 'Yoma.68a.10').
prop(p_north_of_jerusalem).
gloss(p_north_of_jerusalem, 'The first view of the baraita burns them north of Jerusalem, beyond three camps.').
locus(p_north_of_jerusalem, 'Yoma.68b.1').
content(p_north_of_jerusalem, location(sereifat_par_vesair, tzafon_leyerushalayim)).
prop(p_yosei_at_ash_heap).
gloss(p_yosei_at_ash_heap, 'Rabbi Yosei says they are burned at the ash site.').
locus(p_yosei_at_ash_heap, 'Yoma.68b.1').
content(p_yosei_at_ash_heap, location(sereifat_par_vesair, beit_hadeshen)).
prop(p_burn_for_ash_heap_verse).
gloss(p_burn_for_ash_heap_verse, 'The first reading of \'at the ash heap it shall burn\' requires the place to be designated for ashes.').
locus(p_burn_for_ash_heap_verse, 'Yoma.68b.2').
content(p_burn_for_ash_heap_verse, derived_from(sereifa_leshem_deshen, el_shefech_hadeshen_yisaref)).
prop(p_eliezers_slope).
gloss(p_eliezers_slope, 'Rabbi Eliezer ben Yaakov reads the phrase as requiring a sloped site.').
locus(p_eliezers_slope, 'Yoma.68b.2').
content(p_eliezers_slope, derived_from(mekomo_meshupach, el_shefech_hadeshen_yisaref)).
prop(p_rava_identifies_yosei_opponent).
gloss(p_rava_identifies_yosei_opponent, 'Rava identifies the tanna who disagrees with Rabbi Yosei as Rabbi Eliezer ben Yaakov.').
locus(p_rava_identifies_yosei_opponent, 'Yoma.68b.2').
content(p_rava_identifies_yosei_opponent, identifies(tanna_holek_al_r_yosei, r_eliezer_ben_yaakov)).
prop(p_abaye_slope_only).
gloss(p_abaye_slope_only, 'Abaye proposes that the difference concerns the slope alone.').
locus(p_abaye_slope_only, 'Yoma.68b.3').
content(p_abaye_slope_only, possible_distinction(mekomo_meshupach)).
prop(p_person_who_burns).
gloss(p_person_who_burns, 'The baraita defines the burner as the person assisting the burning itself. One who lights the fire or arranges the pile is outside the category.').
locus(p_person_who_burns, 'Yoma.68b.4').
content(p_person_who_burns, derived_from(ha_mesayeia_bishaat_sereifah_velo_matzit_umesader, vehasoref)).
prop(p_ashes_do_not_defile).
gloss(p_ashes_do_not_defile, 'The baraita reads \'them\' to end garment impurity once the carcasses become ash.').
locus(p_ashes_do_not_defile, 'Yoma.68b.5').
content(p_ashes_do_not_defile, derived_from(metamim_ad_sheyaasu_efer, otam)).
prop(p_flesh_dissolved_no_impurity).
gloss(p_flesh_dissolved_no_impurity, 'Rabbi Elazar son of Rabbi Shimon says the bull conveys impurity, and once its flesh has dissolved it ceases to do so.').
locus(p_flesh_dissolved_no_impurity, 'Yoma.68b.5').
content(p_flesh_dissolved_no_impurity, impurity_ends_at(tumaat_begadim_soref, nitach_habasar)).
prop(p_charred_difference).
gloss(p_charred_difference, 'The practical difference is a charred mass that is no longer intact flesh yet has not become ash.').
locus(p_charred_difference, 'Yoma.68b.6').
content(p_charred_difference, nafka_mina(machloket_efer_onitach_habasar, shavyeih_charocha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.67b.14
commit(mishnah_yoma, impurity_begins_at(begadim_nosei_par_vesair, yetzia_mechomat_haazara), assert, actual).
% Yoma.67b.14
commit(r_shimon, impurity_begins_at(begadim_nosei_par_vesair, yatzita_haor_berubam), assert, actual).
% Yoma.68a.4
commit(baraita_yom_kippur, pasuk_phrase(yotzi_el_michutz_lamachaneh_vesarfu), assert, actual).
% Yoma.68a.5
commit(baraita_yom_kippur, derived_from(tumaat_begadim_beyetzia_mimachaneh_achat, yotzi_el_michutz_lamachaneh_vesarfu), assert, actual).
% Yoma.68a.6
commit(baraita_three_camps, derived_from(sereifat_parim_michutz_lishalosh_machanot, vehotzi_et_kol_hapar), assert, actual).
% Yoma.68a.7
commit(baraita_three_camps, derived_from(machaneh_shniya, michutz_lamachaneh_bepar_haeda), assert, actual).
% Yoma.68a.8
commit(baraita_three_camps, derived_from(machaneh_shlishit, michutz_lamachaneh_badeshen), assert, actual).
% Yoma.68a.9
commit(r_eliezer, derived_from(parah_adumah_michutz_lishalosh_machanot, michutz_lamachaneh), assert, actual).
% Yoma.68a.9
commit(r_eliezer, derived_from(par_vesair_mimizrach_leyerushalayim, michutz_lamachaneh), assert, actual).
% Yoma.68a.10
commit(stam, p_rabbis_where_burn, query, actual).
% Yoma.68b.1
commit(baraita_burning_location, location(sereifat_par_vesair, tzafon_leyerushalayim), assert, actual).
% Yoma.68b.1
commit(r_yosei, location(sereifat_par_vesair, beit_hadeshen), assert, actual).
% Yoma.68b.2
commit(baraita_burning_location, derived_from(sereifa_leshem_deshen, el_shefech_hadeshen_yisaref), assert, actual).
% Yoma.68b.2
commit(r_eliezer_ben_yaakov, derived_from(mekomo_meshupach, el_shefech_hadeshen_yisaref), assert, actual).
% Yoma.68b.2
commit(rava, identifies(tanna_holek_al_r_yosei, r_eliezer_ben_yaakov), assert, actual).
% Yoma.68b.3
commit(abaye, possible_distinction(mekomo_meshupach), assert, actual).
% Yoma.68b.4
commit(baraita_soref, derived_from(ha_mesayeia_bishaat_sereifah_velo_matzit_umesader, vehasoref), assert, actual).
% Yoma.68b.5
commit(baraita_soref, derived_from(metamim_ad_sheyaasu_efer, otam), assert, actual).
% Yoma.68b.5
commit(r_elazar_berei_r_shimon, impurity_ends_at(tumaat_begadim_soref, nitach_habasar), assert, actual).
% Yoma.68b.6
commit(stam, nafka_mina(machloket_efer_onitach_habasar, shavyeih_charocha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_when_burning_stops_defilement, sof_tumaat_begadim_soref).
party(dis_when_burning_stops_defilement, baraita_soref).
party(dis_when_burning_stops_defilement, r_elazar_berei_r_shimon).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.68a.9 -- The red heifer shares the Yom Kippur requirement of three camps.
schema_instance(gs_red_heifer_camps, gezera_shava, parah_adumah_michutz_lishalosh_machanot).
schema_holder(gs_red_heifer_camps, r_eliezer).
schema_source(gs_red_heifer_camps, sereifat_yom_hakippurim).
schema_target(gs_red_heifer_camps, sereifat_parah_adumah).
schema_factor(gs_red_heifer_camps, michutz_lamachaneh).
% Yoma.68a.9 -- The Yom Kippur offerings share the red heifer’s eastern location.
schema_instance(gs_yom_kippur_east, gezera_shava, par_vesair_mimizrach_leyerushalayim).
schema_holder(gs_yom_kippur_east, r_eliezer).
schema_source(gs_yom_kippur_east, sereifat_parah_adumah).
schema_target(gs_yom_kippur_east, sereifat_yom_hakippurim).
schema_factor(gs_yom_kippur_east, michutz_lamachaneh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.68b.3 -- The two may differ only whether the place must slope.
objection_against(identifies(tanna_holek_al_r_yosei, r_eliezer_ben_yaakov), obj_abaye_limits_difference).
objection_kind(obj_abaye_limits_difference, svara).
objection_by(obj_abaye_limits_difference, abaye).
objection_source(obj_abaye_limits_difference, p_abaye_slope_only).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.68a.9 -- What does Rabbi Shimon do with the phrase 'outside the camp'?
necessity_challenge(impurity_begins_at(begadim_nosei_par_vesair, yatzita_haor_berubam), nec_shimon_outside_camp).
necessity_kind(nec_shimon_outside_camp, why_not).
necessity_by(nec_shimon_outside_camp, stam).
%   answered at Yoma.68a.9: He uses it for Rabbi Eliezer’s comparison with the red heifer.
necessity_answered(nec_shimon_outside_camp, ans_shimon_eliezer_analogy).
necessity_answer_kind(ans_shimon_eliezer_analogy, kamashma_lan).
necessity_answer_by(ans_shimon_eliezer_analogy, stam).
necessity_teaches(ans_shimon_eliezer_analogy, derived_from(parah_adumah_michutz_lishalosh_machanot, michutz_lamachaneh)).
necessity_teaches(ans_shimon_eliezer_analogy, derived_from(par_vesair_mimizrach_leyerushalayim, michutz_lamachaneh)).
% Yoma.68b.6 -- What case distinguishes the readings?
necessity_challenge(impurity_ends_at(tumaat_begadim_soref, nitach_habasar), nec_burning_practical_difference).
necessity_kind(nec_burning_practical_difference, why_not).
necessity_by(nec_burning_practical_difference, stam).
%   answered at Yoma.68b.6: When it has become a charred mass.
necessity_answered(nec_burning_practical_difference, ans_charred_carcase).
necessity_answer_kind(ans_charred_carcase, kamashma_lan).
necessity_answer_by(ans_charred_carcase, stam).
necessity_teaches(ans_charred_carcase, nafka_mina(machloket_efer_onitach_habasar, shavyeih_charocha)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.68a.5 -- The verse’s mention of one camp establishes the first point of impurity.
support(derived_from(tumaat_begadim_beyetzia_mimachaneh_achat, yotzi_el_michutz_lamachaneh_vesarfu), sup_one_camp_clause).
support_kind(sup_one_camp_clause, svara).
support_by(sup_one_camp_clause, baraita_yom_kippur).
support_source(sup_one_camp_clause, p_outside_camp_yk_verse).
% Yoma.68a.5 -- The baraita gives the source for impurity after traversing the courtyard boundary.
support(impurity_begins_at(begadim_nosei_par_vesair, yetzia_mechomat_haazara), sup_one_camp_for_mishnah).
support_kind(sup_one_camp_for_mishnah, svara).
support_by(sup_one_camp_for_mishnah, stam).
support_source(sup_one_camp_for_mishnah, p_one_camp_for_impurity).
% Yoma.68a.7 -- The redundant words for the assembly’s bull provide a second camp.
support(derived_from(sereifat_parim_michutz_lishalosh_machanot, vehotzi_et_kol_hapar), sup_second_camp_counts).
support_kind(sup_second_camp_counts, svara).
support_by(sup_second_camp_counts, baraita_three_camps).
support_source(sup_second_camp_counts, p_second_camp_for_bull).
% Yoma.68a.8 -- The redundant words for ash provide a third camp.
support(derived_from(sereifat_parim_michutz_lishalosh_machanot, vehotzi_et_kol_hapar), sup_third_camp_counts).
support_kind(sup_third_camp_counts, svara).
support_by(sup_third_camp_counts, baraita_three_camps).
support_source(sup_third_camp_counts, p_third_camp_for_ashes).
% Yoma.68b.1 -- The baraita supplies the first view’s location and Rabbi Yosei’s location.
support(p_rabbis_where_burn, sup_baraita_places_burning).
support_kind(sup_baraita_places_burning, svara).
support_by(sup_baraita_places_burning, stam).
support_source(sup_baraita_places_burning, p_north_of_jerusalem).
% Yoma.68b.2 -- Rava adduces the reading in terms of slope as the basis for the identification.
support(identifies(tanna_holek_al_r_yosei, r_eliezer_ben_yaakov), sup_rava_slope_identification).
support_kind(sup_rava_slope_identification, svara).
support_by(sup_rava_slope_identification, rava).
support_source(sup_rava_slope_identification, p_eliezers_slope).
