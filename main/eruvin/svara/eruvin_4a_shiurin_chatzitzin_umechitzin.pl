% Compiled from eruvin_4a_shiurin_chatzitzin_umechitzin.svara.yaml by compile_svara.py
% sugya: eruvin_4a_shiurin_chatzitzin_umechitzin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(r_chiya_bar_ashi, amora).
voice(rav_chanan, amora).
voice(mishnah_negaim, mishnah).
voice(mishnah_ohalot, mishnah).
voice(mishnah_kelim, mishnah).
voice(baraita_tevilah, baraita).
voice(rabbah_bar_rav_huna, amora).
voice(r_yitzchak, amora).
voice(r_yehuda, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiurin).
gloss(p_shiurin, 'Quantitative measures are a halakha to Moses from Sinai.').
locus(p_shiurin, 'Eruvin.4a.10').
content(p_shiurin, derived_from(shiurin, halakha_lemoshe_misinai)).
prop(p_chatzitzin).
gloss(p_chatzitzin, 'Interpositions are a halakha to Moses from Sinai.').
locus(p_chatzitzin, 'Eruvin.4a.10').
content(p_chatzitzin, derived_from(chatzitzin, halakha_lemoshe_misinai)).
prop(p_mechitzin).
gloss(p_mechitzin, 'Partitions are a halakha to Moses from Sinai.').
locus(p_mechitzin, 'Eruvin.4a.10').
content(p_mechitzin, derived_from(mechitzin, halakha_lemoshe_misinai)).
prop(p_seven_species).
gloss(p_seven_species, 'Rav Chanan says that the entire verse of wheat and barley was said for quantitative measures.').
locus(p_seven_species, 'Eruvin.4a.11').
content(p_seven_species, source_of(shiurin, eretz_chita_useora)).
prop(p_carried_garments).
gloss(p_carried_garments, 'Entering with items carried, the person and the items contract impurity immediately.').
locus(p_carried_garments, 'Eruvin.4a.12').
content(p_carried_garments, din(bayit_hamenugaa_kelim_beyado, tameim_miyad)).
prop(p_worn_garments).
gloss(p_worn_garments, 'When worn, the person is immediately impure but the items remain pure until the time to eat a half-loaf.').
locus(p_worn_garments, 'Eruvin.4a.12').
content(p_worn_garments, din(bayit_hamenugaa_kelim_levushim, tuma_ad_kedei_achilat_pras)).
prop(p_wheat_pras).
gloss(p_wheat_pras, 'That interval uses wheat bread, rather than barley, eaten reclining with a relish.').
locus(p_wheat_pras, 'Eruvin.4a.12').
content(p_wheat_pras, defined_as(kedei_achilat_pras, pat_chitin_im_liftan_beheseba)).
prop(p_wheat_symbol).
gloss(p_wheat_symbol, 'Wheat calls to mind the measure of the half-loaf eating interval.').
locus(p_wheat_symbol, 'Eruvin.4a.12').
content(p_wheat_symbol, reading_of(chita, shiur_achilat_pras)).
prop(p_barley_contact).
gloss(p_barley_contact, 'A barley-sized bone conveys impurity by contact and carrying.').
locus(p_barley_contact, 'Eruvin.4a.13').
content(p_barley_contact, metamei(etzem_kiseora, maga_umasa)).
prop(p_barley_tent).
gloss(p_barley_tent, 'It does not convey impurity through a tent.').
locus(p_barley_tent, 'Eruvin.4a.13').
content(p_barley_tent, eino_metamei(etzem_kiseora, ohel)).
prop(p_barley_symbol).
gloss(p_barley_symbol, 'Barley corresponds to the bone measure.').
locus(p_barley_symbol, 'Eruvin.4a.13').
content(p_barley_symbol, reading_of(seora, etzem_kiseora)).
prop(p_vine).
gloss(p_vine, 'The vine corresponds to a quarter-log of wine for a nazirite.').
locus(p_vine, 'Eruvin.4a.14').
content(p_vine, reading_of(gefen, reviit_yayin_lenazir)).
prop(p_fig).
gloss(p_fig, 'The fig corresponds to a dried fig bulk for Shabbat carrying.').
locus(p_fig, 'Eruvin.4b.1').
content(p_fig, reading_of(teena, kagrogeret_lehotzaat_shabbat)).
prop(p_household_vessels).
gloss(p_household_vessels, 'The measure for householders’ vessels is pomegranates.').
locus(p_household_vessels, 'Eruvin.4b.2').
content(p_household_vessels, shiur(klei_baalei_batim, kerimonim)).
prop(p_pomegranate).
gloss(p_pomegranate, 'The pomegranate points to the measure of household vessels.').
locus(p_pomegranate, 'Eruvin.4b.2').
content(p_pomegranate, reading_of(rimon, shiur_klei_baalei_batim)).
prop(p_olive_all).
gloss(p_olive_all, 'An olive-oil land is a land whose measures are all olive-bulks.').
locus(p_olive_all, 'Eruvin.4b.3').
content(p_olive_all, reading_of(eretz_zeit_shemen, kol_shiureha_kazetim)).
prop(p_olive_most).
gloss(p_olive_most, 'Read it as a land whose measures are mostly olive-bulks.').
locus(p_olive_most, 'Eruvin.4b.3').
content(p_olive_most, reading_of(eretz_zeit_shemen, rov_shiureha_kazetim)).
prop(p_dates).
gloss(p_dates, 'Honey corresponds to a large date on Yom Kippur.').
locus(p_dates, 'Eruvin.4b.4').
content(p_dates, reading_of(devash, kekotevet_hagasa_leyom_hakipurim)).
prop(p_asmachta).
gloss(p_asmachta, 'The measures are transmitted halakha, and the Sages attached them to verses.').
locus(p_asmachta, 'Eruvin.4b.5').
content(p_asmachta, reading_of(eretz_chita_useora, asmachta_leshiurin)).
prop(p_tevilah_verse).
gloss(p_tevilah_verse, 'The verse requires bathing all one’s flesh in water.').
locus(p_tevilah_verse, 'Eruvin.4b.6').
content(p_tevilah_verse, source_of(hilchot_tevilah, verachatz_et_kol_besaro)).
prop(p_interposition_torah).
gloss(p_interposition_torah, 'Nothing may intervene between flesh and water.').
locus(p_interposition_torah, 'Eruvin.4b.6').
content(p_interposition_torah, requires(tevilah, heeder_chatzitza)).
prop(p_mikveh_water).
gloss(p_mikveh_water, '“In the water” means the waters of a ritual bath.').
locus(p_mikveh_water, 'Eruvin.4b.6').
content(p_mikveh_water, reading_of(bamayim, mei_mikveh)).
prop(p_whole_body).
gloss(p_whole_body, '“All his flesh” means waters that accommodate his whole body.').
locus(p_whole_body, 'Eruvin.4b.6').
content(p_whole_body, reading_of(kol_besaro, mayim_shekol_gufo_oleh_bahen)).
prop(p_mikveh_dimensions).
gloss(p_mikveh_dimensions, 'The volume is one cubit by one cubit by three cubits high.').
locus(p_mikveh_dimensions, 'Eruvin.4b.6').
content(p_mikveh_dimensions, dimensions(mayim_shekol_gufo_oleh_bahen, ama_al_ama, shalosh_amot)).
prop(p_forty_seah).
gloss(p_forty_seah, 'The Sages measured that as forty se\'ah of ritual-bath water.').
locus(p_forty_seah, 'Eruvin.4b.6').
content(p_forty_seah, shiur(mei_mikveh, arbaim_seah)).
prop(p_hair_reply).
gloss(p_hair_reply, 'The transmitted law is needed for hair.').
locus(p_hair_reply, 'Eruvin.4b.7').
content(p_hair_reply, reading_of(chatzitzin_misinai, chatzitza_bisearo)).
prop(p_one_hair).
gloss(p_one_hair, 'A single knotted hair interposes.').
locus(p_one_hair, 'Eruvin.4b.7').
content(p_one_hair, din(nima_achat_keshura, chotzetzet)).
prop(p_three_hairs).
gloss(p_three_hairs, 'Three knotted hairs do not interpose.').
locus(p_three_hairs, 'Eruvin.4b.7').
content(p_three_hairs, din(shalosh_nimin_keshurot, einan_chotzetzot)).
prop(p_two_hairs).
gloss(p_two_hairs, 'For two, he says “I do not know.”').
locus(p_two_hairs, 'Eruvin.4b.7').
content(p_two_hairs, din(shtei_nimin_keshurot, eini_yodea)).
prop(p_hair_verse).
gloss(p_hair_verse, 'The baraita cites “And he shall bathe all his flesh.”').
locus(p_hair_verse, 'Eruvin.4b.8').
content(p_hair_verse, source_of(chatzitza_bisearo, verachatz_et_kol_besaro)).
prop(p_hair_ribui).
gloss(p_hair_ribui, 'The wording includes what is subordinate to the flesh.').
locus(p_hair_ribui, 'Eruvin.4b.8').
content(p_hair_ribui, reading_of(et_kol_besaro, et_hatafel_libesaro)).
prop(p_hair_subordinate).
gloss(p_hair_subordinate, 'That subordinate thing is hair.').
locus(p_hair_subordinate, 'Eruvin.4b.8').
content(p_hair_subordinate, defined_as(tafel_libesaro, sear)).
prop(p_scope_reply).
gloss(p_scope_reply, 'The transmitted law concerns majority and minority and whether one minds the material.').
locus(p_scope_reply, 'Eruvin.4b.9').
content(p_scope_reply, reading_of(chatzitzin_misinai, rov_miut_kapeida)).
prop(p_majority_particular).
gloss(p_majority_particular, 'Under Torah law, one minds it and it covers the majority: it interposes.').
locus(p_majority_particular, 'Eruvin.4b.10').
content(p_majority_particular, din(rubo_umakpid, chotzetz)).
prop(p_majority_not_particular).
gloss(p_majority_not_particular, 'Under Torah law the majority condition does not interpose when one does not mind it.').
locus(p_majority_not_particular, 'Eruvin.4b.10').
content(p_majority_not_particular, din(rubo_vesheino_makpid, eino_chotzetz)).
prop(p_decree_majority).
gloss(p_decree_majority, 'They decreed on a majority one does not mind because of a majority one does mind.').
locus(p_decree_majority, 'Eruvin.4b.10').
content(p_decree_majority, gezeira(rubo_vesheino_makpid, rubo_umakpid)).
prop(p_decree_minority).
gloss(p_decree_minority, 'They decreed on a minority one minds because of a majority one minds.').
locus(p_decree_minority, 'Eruvin.4b.10').
content(p_decree_minority, gezeira(miuto_hamakpid, rubo_umakpid)).
prop(p_decree_third).
gloss(p_decree_third, 'Why not decree also on a minority one does not mind because of either existing decree?').
locus(p_decree_third, 'Eruvin.4b.11').
prop(p_no_double_decree).
gloss(p_no_double_decree, 'Those cases are themselves decrees; would we make a decree upon a decree?').
locus(p_no_double_decree, 'Eruvin.4b.12').
content(p_no_double_decree, reason(miuto_sheino_makpid, gezeira_ligezeira)).
prop(p_ark_cover).
gloss(p_ark_cover, 'The Ark is nine handbreadths and the cover one, totaling ten.').
locus(p_ark_cover, 'Eruvin.4b.14').
content(p_ark_cover, shiur(aron_vekaporet, asarah_tefachim)).
prop(p_yehuda_building).
gloss(p_yehuda_building, 'Rabbi Yehuda measures construction with a cubit of six handbreadths.').
locus(p_yehuda_building, 'Eruvin.4b.15').
content(p_yehuda_building, shiur(amat_binyan, ama_bat_shisha)).
prop(p_yehuda_vessels).
gloss(p_yehuda_vessels, 'He measures vessels with a cubit of five.').
locus(p_yehuda_vessels, 'Eruvin.4b.15').
content(p_yehuda_vessels, shiur(amat_kelim, ama_bat_chamisha)).
prop(p_partitions_yehuda).
gloss(p_partitions_yehuda, 'The transmitted rule is necessary on Rabbi Yehuda’s measure.').
locus(p_partitions_yehuda, 'Eruvin.4b.15').
content(p_partitions_yehuda, reading_of(mechitzin_misinai, r_yehuda)).
prop(p_meir_cubits).
gloss(p_meir_cubits, 'Rabbi Meir holds that all cubits were medium cubits.').
locus(p_meir_cubits, 'Eruvin.4b.16').
content(p_meir_cubits, shiur(kol_amot, ama_beinonit)).
prop(p_meir_rule).
gloss(p_meir_rule, 'For Rabbi Meir the transmitted law is needed for gud, lavud, and a curved wall.').
locus(p_meir_rule, 'Eruvin.4b.17').
content(p_meir_rule, reading_of(mechitzin_misinai, gud_lavud_vedofen_akuma)).
prop(p_hair_subject).
gloss(p_hair_subject, 'Hair is also subject to the Torah language of bathing all the flesh.').
locus(p_hair_subject, 'Eruvin.4b.8').
content(p_hair_subject, derived_from(chatzitza_bisearo, verachatz_et_kol_besaro)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.4a.10
commit(rav, derived_from(shiurin, halakha_lemoshe_misinai), assert, actual).
% Eruvin.4a.10
commit(rav, derived_from(chatzitzin, halakha_lemoshe_misinai), assert, actual).
% Eruvin.4a.10
commit(rav, derived_from(mechitzin, halakha_lemoshe_misinai), assert, actual).
% Eruvin.4a.11
commit(rav_chanan, source_of(shiurin, eretz_chita_useora), assert, actual).
% Eruvin.4a.12
commit(mishnah_negaim, din(bayit_hamenugaa_kelim_beyado, tameim_miyad), assert, actual).
% Eruvin.4a.12
commit(mishnah_negaim, din(bayit_hamenugaa_kelim_levushim, tuma_ad_kedei_achilat_pras), assert, actual).
% Eruvin.4a.12
commit(mishnah_negaim, defined_as(kedei_achilat_pras, pat_chitin_im_liftan_beheseba), assert, actual).
% Eruvin.4a.12
commit(rav_chanan, reading_of(chita, shiur_achilat_pras), assert, actual).
% Eruvin.4a.13
commit(mishnah_ohalot, metamei(etzem_kiseora, maga_umasa), assert, actual).
% Eruvin.4a.13
commit(mishnah_ohalot, eino_metamei(etzem_kiseora, ohel), assert, actual).
% Eruvin.4a.13
commit(rav_chanan, reading_of(seora, etzem_kiseora), assert, actual).
% Eruvin.4a.14
commit(rav_chanan, reading_of(gefen, reviit_yayin_lenazir), assert, actual).
% Eruvin.4b.1
commit(rav_chanan, reading_of(teena, kagrogeret_lehotzaat_shabbat), assert, actual).
% Eruvin.4b.2
commit(mishnah_kelim, shiur(klei_baalei_batim, kerimonim), assert, actual).
% Eruvin.4b.2
commit(rav_chanan, reading_of(rimon, shiur_klei_baalei_batim), assert, actual).
% Eruvin.4b.3
commit(rav_chanan, reading_of(eretz_zeit_shemen, kol_shiureha_kazetim), assert, actual).
% Eruvin.4b.3
commit(stam, reading_of(eretz_zeit_shemen, rov_shiureha_kazetim), assert, actual).
% Eruvin.4b.4
commit(rav_chanan, reading_of(devash, kekotevet_hagasa_leyom_hakipurim), assert, actual).
% Eruvin.4b.5
commit(stam, reading_of(eretz_chita_useora, asmachta_leshiurin), assert, actual).
% Eruvin.4b.6
commit(stam, source_of(hilchot_tevilah, verachatz_et_kol_besaro), assert, actual).
% Eruvin.4b.6
commit(stam, requires(tevilah, heeder_chatzitza), assert, actual).
% Eruvin.4b.6
commit(stam, reading_of(bamayim, mei_mikveh), assert, actual).
% Eruvin.4b.6
commit(stam, reading_of(kol_besaro, mayim_shekol_gufo_oleh_bahen), assert, actual).
% Eruvin.4b.6
commit(stam, dimensions(mayim_shekol_gufo_oleh_bahen, ama_al_ama, shalosh_amot), assert, actual).
% Eruvin.4b.6
commit(stam, shiur(mei_mikveh, arbaim_seah), assert, actual).
% Eruvin.4b.7
commit(stam, reading_of(chatzitzin_misinai, chatzitza_bisearo), assert, actual).
% Eruvin.4b.7
commit(rabbah_bar_rav_huna, din(nima_achat_keshura, chotzetzet), assert, actual).
% Eruvin.4b.7
commit(rabbah_bar_rav_huna, din(shalosh_nimin_keshurot, einan_chotzetzot), assert, actual).
% Eruvin.4b.7
commit(rabbah_bar_rav_huna, din(shtei_nimin_keshurot, eini_yodea), query, actual).
% Eruvin.4b.8
commit(baraita_tevilah, source_of(chatzitza_bisearo, verachatz_et_kol_besaro), assert, actual).
% Eruvin.4b.8
commit(baraita_tevilah, reading_of(et_kol_besaro, et_hatafel_libesaro), assert, actual).
% Eruvin.4b.8
commit(baraita_tevilah, defined_as(tafel_libesaro, sear), assert, actual).
% Eruvin.4b.9
commit(stam, reading_of(chatzitzin_misinai, rov_miut_kapeida), assert, actual).
% Eruvin.4b.10
commit(r_yitzchak, din(rubo_umakpid, chotzetz), assert, actual).
% Eruvin.4b.10
commit(r_yitzchak, din(rubo_vesheino_makpid, eino_chotzetz), assert, actual).
% Eruvin.4b.10
commit(r_yitzchak, gezeira(rubo_vesheino_makpid, rubo_umakpid), assert, actual).
% Eruvin.4b.10
commit(r_yitzchak, gezeira(miuto_hamakpid, rubo_umakpid), assert, actual).
% Eruvin.4b.11
commit(stam, p_decree_third, query, actual).
% Eruvin.4b.12
commit(stam, reason(miuto_sheino_makpid, gezeira_ligezeira), assert, actual).
% Eruvin.4b.14
commit(stam, shiur(aron_vekaporet, asarah_tefachim), assert, actual).
% Eruvin.4b.15
commit(r_yehuda, shiur(amat_binyan, ama_bat_shisha), assert, actual).
% Eruvin.4b.15
commit(r_yehuda, shiur(amat_kelim, ama_bat_chamisha), assert, actual).
% Eruvin.4b.15
commit(stam, reading_of(mechitzin_misinai, r_yehuda), assert, actual).
% Eruvin.4b.16
commit(r_meir, shiur(kol_amot, ama_beinonit), assert, actual).
% Eruvin.4b.17
commit(stam, reading_of(mechitzin_misinai, gud_lavud_vedofen_akuma), assert, actual).
% Eruvin.4b.8
commit(baraita_tevilah, derived_from(chatzitza_bisearo, verachatz_et_kol_besaro), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_cubits, shiur_amat_kelim).
party(mach_cubits, r_yehuda).
party(mach_cubits, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.4a.10
commit(r_chiya_bar_ashi, holds(rav, derived_from(shiurin, halakha_lemoshe_misinai)), assert, actual).
% Eruvin.4a.10
commit(r_chiya_bar_ashi, holds(rav, derived_from(chatzitzin, halakha_lemoshe_misinai)), assert, actual).
% Eruvin.4a.10
commit(r_chiya_bar_ashi, holds(rav, derived_from(mechitzin, halakha_lemoshe_misinai)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.4b.8 -- The baraita includes hair, which is subordinate to the flesh, through the wording “et kol besaro.”
schema_instance(ribui_et_hasear, ribui, chatzitza_bisearo).
schema_holder(ribui_et_hasear, baraita_tevilah).
schema_source(ribui_et_hasear, verachatz_et_kol_besaro).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.4a.11 -- Are not the measures scriptural?
objection_against(derived_from(shiurin, halakha_lemoshe_misinai), obj_measures).
objection_kind(obj_measures, svara).
objection_by(obj_measures, stam).
objection_source(obj_measures, p_seven_species).
%   answered at Eruvin.4b.5: The Torah does not spell out measures. They are transmitted laws with a scriptural association.
objection_answered(obj_measures, measures_asmachta).
objection_answer_by(measures_asmachta, stam).
% Eruvin.4b.3 -- But the measures listed above are not all olive-bulks.
objection_against(reading_of(eretz_zeit_shemen, kol_shiureha_kazetim), obj_olives).
objection_kind(obj_olives, svara).
objection_by(obj_olives, stam).
objection_source(obj_olives, p_barley_symbol).
%   answered at Eruvin.4b.3: Say that most measures are olive-bulks.
objection_answered(obj_olives, most_olives).
objection_answer_by(most_olives, stam).
% Eruvin.4b.6 -- Does the verse not itself rule out interposition?
objection_against(derived_from(chatzitzin, halakha_lemoshe_misinai), obj_interpositions).
objection_kind(obj_interpositions, svara).
objection_by(obj_interpositions, stam).
objection_source(obj_interpositions, p_tevilah_verse).
%   answered at Eruvin.4b.7: The transmitted law is needed for hair.
objection_answered(obj_interpositions, hair_scope).
objection_answer_by(hair_scope, stam).
%   answered at Eruvin.4b.9: The transmitted law supplies the criteria of extent and whether one minds.
objection_answered(obj_interpositions, extent_kapeida).
objection_answer_by(extent_kapeida, stam).
% Eruvin.4b.8 -- The baraita includes hair in the written law too.
objection_against(reading_of(chatzitzin_misinai, chatzitza_bisearo), obj_hair_included).
objection_kind(obj_hair_included, tanya).
objection_by(obj_hair_included, stam).
objection_source(obj_hair_included, p_hair_verse).
%   answered at Eruvin.4b.9: It is to determine the extent and objection criteria.
objection_answered(obj_hair_included, which_interposition).
objection_answer_by(which_interposition, stam).
% Eruvin.4b.11 -- Why not decree even for a minority one does not mind?
objection_against(gezeira(miuto_hamakpid, rubo_umakpid), obj_additional_decree).
objection_kind(obj_additional_decree, svara).
objection_by(obj_additional_decree, stam).
objection_source(obj_additional_decree, p_decree_third).
%   answered at Eruvin.4b.12: It would be a decree upon a decree.
objection_answered(obj_additional_decree, no_second_decree).
objection_answer_by(no_second_decree, stam).
% Eruvin.4b.13 -- The biblical Ark and cover total ten handbreadths.
objection_against(derived_from(mechitzin, halakha_lemoshe_misinai), obj_partitions).
objection_kind(obj_partitions, svara).
objection_by(obj_partitions, stam).
objection_source(obj_partitions, p_ark_cover).
%   answered at Eruvin.4b.15: The transmitted measure is needed for Rabbi Yehuda, who reckons vessel cubits differently.
objection_answered(obj_partitions, yehuda_ark).
objection_answer_by(yehuda_ark, stam).
% Eruvin.4b.16 -- What remains for Rabbi Meir, who reads the Ark in ordinary cubits?
objection_against(reading_of(mechitzin_misinai, r_yehuda), obj_meir_partition).
objection_kind(obj_meir_partition, svara).
objection_by(obj_meir_partition, stam).
objection_source(obj_meir_partition, p_meir_cubits).
%   answered at Eruvin.4b.17: The transmitted laws govern gud, lavud and the curved wall.
objection_answered(obj_meir_partition, meir_other_laws).
objection_answer_by(meir_other_laws, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.4a.12 -- The Mishnah specifies wheat bread for the interval.
support(reading_of(chita, shiur_achilat_pras), sup_wheat).
support_kind(sup_wheat, svara).
support_by(sup_wheat, rav_chanan).
support_source(sup_wheat, p_wheat_pras).
% Eruvin.4a.13 -- The Mishnah uses barley as the measure of a bone.
support(reading_of(seora, etzem_kiseora), sup_barley).
support_kind(sup_barley, svara).
support_by(sup_barley, rav_chanan).
support_source(sup_barley, p_barley_contact).
% Eruvin.4b.2 -- The Mishnah gives a pomegranate as the measure.
support(reading_of(rimon, shiur_klei_baalei_batim), sup_pomegranate).
support_kind(sup_pomegranate, svara).
support_by(sup_pomegranate, rav_chanan).
support_source(sup_pomegranate, p_household_vessels).
% Eruvin.4b.9 -- Rabbi Yitzchak distinguishes amount and objection.
support(reading_of(chatzitzin_misinai, rov_miut_kapeida), sup_scope).
support_kind(sup_scope, svara).
support_by(sup_scope, stam).
support_source(sup_scope, p_majority_particular).
% Eruvin.4b.7 -- The single-hair ruling illustrates the hair-specific application.
support(reading_of(chatzitzin_misinai, chatzitza_bisearo), sup_hair).
support_kind(sup_hair, svara).
support_by(sup_hair, stam).
support_source(sup_hair, p_one_hair).
% Eruvin.4b.6 -- The stated dimensions measure water sufficient for the whole body.
support(reading_of(kol_besaro, mayim_shekol_gufo_oleh_bahen), sup_mikveh_dimensions).
support_kind(sup_mikveh_dimensions, svara).
support_by(sup_mikveh_dimensions, stam).
support_source(sup_mikveh_dimensions, p_mikveh_dimensions).
% Eruvin.4b.6 -- The Sages express the dimensioned volume as forty se’ah.
support(shiur(mei_mikveh, arbaim_seah), sup_mikveh_volume).
support_kind(sup_mikveh_volume, svara).
support_by(sup_mikveh_volume, stam).
support_source(sup_mikveh_volume, p_mikveh_dimensions).
