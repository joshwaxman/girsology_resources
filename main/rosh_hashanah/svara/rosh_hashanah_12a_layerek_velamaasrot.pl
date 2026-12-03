% Compiled from rosh_hashanah_12a_layerek_velamaasrot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_12a_layerek_velamaasrot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(r_yehoshua_ben_levi, amora).
voice(r_yehuda, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(baraita_roshei_shanim, baraita).
voice(baraita_liket_yerek, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_veg_bar).
gloss(p_veg_bar, 'The baraita lists the first of Tishrei for vegetables, tithes, and vows.').
locus(p_veg_bar, 'Rosh_Hashanah.12a.6').
content(p_veg_bar, zman(rosh_hashanah_yerakot, echad_betishrei)).
prop(p_veg_tithe).
gloss(p_veg_tithe, 'Vegetables refers to the vegetable tithe.').
locus(p_veg_tithe, 'Rosh_Hashanah.12a.6').
content(p_veg_tithe, reading_of(layerakot, maaser_yerek)).
prop(p_two_kinds).
gloss(p_two_kinds, 'The first category is rabbinic and the second is from Torah law.').
locus(p_two_kinds, 'Rosh_Hashanah.12a.7').
content(p_two_kinds, distinguishes(maaser_yerek_derabbanan, maasrot_deoraita)).
prop(p_dear).
gloss(p_dear, 'The tanna placed the rabbinic one first because it was dear to him.').
locus(p_dear, 'Rosh_Hashanah.12a.8').
content(p_dear, reason(maaser_yerek_bereisha, chabiva_lei)).
prop(p_mishnah_scope).
gloss(p_mishnah_scope, 'The Mishnah states the rabbinic case, and all the more the Torah tithes.').
locus(p_mishnah_scope, 'Rosh_Hashanah.12a.8').
content(p_mishnah_scope, a_fortiori(layerakot_bemishnah, maasrot_deoraita)).
prop(p_two_tithes).
gloss(p_two_tithes, 'The plural tithes includes animal and grain tithes.').
locus(p_two_tithes, 'Rosh_Hashanah.12a.9').
content(p_two_tithes, reading_of(maasrot_belashon_rabim, maasar_behema_umaasar_dagan)).
prop(p_bundled).
gloss(p_bundled, 'For vegetables made into bundles, the tithe point is when bundled.').
locus(p_bundled, 'Rosh_Hashanah.12a.9').
content(p_bundled, zman(maaser_yerek_haneegad, misheyeaged)).
prop(p_container).
gloss(p_container, 'For vegetables that are not bundled, the point is filling the container.').
locus(p_container, 'Rosh_Hashanah.12a.9').
content(p_container, zman(maaser_yerek_sheeino_neegad, misheyemale_et_hakeli)).
prop(p_veg_plur).
gloss(p_veg_plur, 'The plural includes both vegetable classes.').
locus(p_veg_plur, 'Rosh_Hashanah.12a.9').
content(p_veg_plur, reading_of(yerakot_belashon_rabim, trei_gavnei_yerek)).
prop(p_picked).
gloss(p_picked, 'The baraita sets the case of picking on the eve of Rosh Hashanah before sunset.').
locus(p_picked, 'Rosh_Hashanah.12a.10').
content(p_picked, case_framing(liket_yerek_erev_rosh_hashanah, ad_shelo_tavo_hashemesh)).
prop(p_cross_year).
gloss(p_cross_year, 'If the second picking occurred after sunset, neither may be used to tithe the other.').
locus(p_cross_year, 'Rosh_Hashanah.12b.1').
content(p_cross_year, asur(teruma_umaaser_yerek_shelifnei_shekiah_al_sheleachar_shekiah)).
prop(p_old_new).
gloss(p_old_new, 'Tithes and teruma may not be transferred between old and new crops in either direction.').
locus(p_old_new, 'Rosh_Hashanah.12b.1').
content(p_old_new, principle(ein_tormin_min_hechadash_al_hayashan_vehefech)).
prop(p_second).
gloss(p_second, 'In year two the applicable tithes are first and second.').
locus(p_second, 'Rosh_Hashanah.12b.1').
content(p_second, requires(yerek_shel_shana_sheniyah, maaser_rishon_vesheni)).
prop(p_third).
gloss(p_third, 'In year three the applicable tithes are first and poor.').
locus(p_third, 'Rosh_Hashanah.12b.1').
content(p_third, requires(yerek_shel_shana_shelishit, maaser_rishon_veani)).
prop(p_levi_src).
gloss(p_levi_src, 'Rabbi Yehoshua ben Levi cites the year of the tithe in Deuteronomy 26:12.').
locus(p_levi_src, 'Rosh_Hashanah.12b.2').
content(p_levi_src, derived_from(maasarot_shana_shelishit, ki_techaleh_laaser_shnat_hamaaser)).
prop(p_levi_rule).
gloss(p_levi_rule, 'The singular designates a year with only one of the former tithes.').
locus(p_levi_rule, 'Rosh_Hashanah.12b.2').
content(p_levi_rule, reading_of(shnat_hamaaser, shana_sheein_bah_ela_maaser_echad)).
prop(p_levi_result).
gloss(p_levi_result, 'The first and poor tithes are taken and the second is discontinued.').
locus(p_levi_result, 'Rosh_Hashanah.12b.2').
content(p_levi_result, requires(maasarot_shana_shelishit, maaser_rishon_veani)).
prop(p_levi_omit).
gloss(p_levi_omit, 'One might think that the first tithe ceases as well.').
locus(p_levi_omit, 'Rosh_Hashanah.12b.3').
content(p_levi_omit, exempts(shana_shelishit, maaser_rishon)).
prop(p_inheritance).
gloss(p_inheritance, 'Numbers 18:26 places the tithe alongside inheritance.').
locus(p_inheritance, 'Rosh_Hashanah.12b.3').
content(p_inheritance, pasuk(et_hamaaser_benachalatkhem)).
prop(p_levi_continuity).
gloss(p_levi_continuity, 'Just as inheritance is uninterrupted, first tithe is uninterrupted.').
locus(p_levi_continuity, 'Rosh_Hashanah.12b.3').
content(p_levi_continuity, requires(maaser_rishon, ein_lo_hefsek)).
prop(p_yehuda_third).
gloss(p_yehuda_third, 'Rabbi Yehuda also retains first and poor tithes instead of second.').
locus(p_yehuda_third, 'Rosh_Hashanah.12b.4').
content(p_yehuda_third, requires(maasarot_shana_shelishit, maaser_rishon_veani)).
prop(p_yehuda_omit).
gloss(p_yehuda_omit, 'His baraita also entertains whether the first tithe ceases.').
locus(p_yehuda_omit, 'Rosh_Hashanah.12b.4').
content(p_yehuda_omit, exempts(shana_shelishit, maaser_rishon)).
prop(p_comes).
gloss(p_comes, 'The verse provides for the Levite’s arrival (Deuteronomy 14:29).').
locus(p_comes, 'Rosh_Hashanah.12b.4').
content(p_comes, pasuk(uva_halevi)).
prop(p_give).
gloss(p_give, 'Rabbi Yehuda learns that whenever the Levite comes, give him first tithe.').
locus(p_give, 'Rosh_Hashanah.12b.4').
content(p_give, requires(maaser_rishon, kol_zman_sheba_ten_lo)).
prop(p_eliezer_makor).
gloss(p_eliezer_makor, 'Rabbi Eliezer ben Yaakov cites the first-tithe inheritance wording.').
locus(p_eliezer_makor, 'Rosh_Hashanah.12b.5').
content(p_eliezer_makor, pasuk(et_hamaaser_benachalatkhem)).
prop(p_eliezer_inherit).
gloss(p_eliezer_inherit, 'Rabbi Eliezer ben Yaakov likewise derives continuity from inheritance.').
locus(p_eliezer_inherit, 'Rosh_Hashanah.12b.5').
content(p_eliezer_inherit, requires(maaser_rishon, ein_lo_hefsek)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.12a.6
commit(baraita_roshei_shanim, zman(rosh_hashanah_yerakot, echad_betishrei), assert, actual).
% Rosh_Hashanah.12a.6
commit(stam, reading_of(layerakot, maaser_yerek), assert, actual).
% Rosh_Hashanah.12a.7
commit(stam, distinguishes(maaser_yerek_derabbanan, maasrot_deoraita), assert, actual).
% Rosh_Hashanah.12a.8
commit(stam, reason(maaser_yerek_bereisha, chabiva_lei), assert, actual).
% Rosh_Hashanah.12a.8
commit(stam, a_fortiori(layerakot_bemishnah, maasrot_deoraita), assert, actual).
% Rosh_Hashanah.12a.9
commit(stam, reading_of(maasrot_belashon_rabim, maasar_behema_umaasar_dagan), assert, actual).
% Rosh_Hashanah.12a.9
commit(matnitin, zman(maaser_yerek_haneegad, misheyeaged), assert, actual).
% Rosh_Hashanah.12a.9
commit(matnitin, zman(maaser_yerek_sheeino_neegad, misheyemale_et_hakeli), assert, actual).
% Rosh_Hashanah.12a.9
commit(stam, reading_of(yerakot_belashon_rabim, trei_gavnei_yerek), assert, actual).
% Rosh_Hashanah.12a.10
commit(baraita_liket_yerek, case_framing(liket_yerek_erev_rosh_hashanah, ad_shelo_tavo_hashemesh), assert, actual).
% Rosh_Hashanah.12b.1
commit(baraita_liket_yerek, asur(teruma_umaaser_yerek_shelifnei_shekiah_al_sheleachar_shekiah), assert, actual).
% Rosh_Hashanah.12b.1
commit(baraita_liket_yerek, principle(ein_tormin_min_hechadash_al_hayashan_vehefech), assert, actual).
% Rosh_Hashanah.12b.1
commit(baraita_liket_yerek, requires(yerek_shel_shana_sheniyah, maaser_rishon_vesheni), assert, actual).
% Rosh_Hashanah.12b.1
commit(baraita_liket_yerek, requires(yerek_shel_shana_shelishit, maaser_rishon_veani), assert, actual).
% Rosh_Hashanah.12b.2
commit(r_yehoshua_ben_levi, derived_from(maasarot_shana_shelishit, ki_techaleh_laaser_shnat_hamaaser), assert, actual).
% Rosh_Hashanah.12b.2
commit(r_yehoshua_ben_levi, reading_of(shnat_hamaaser, shana_sheein_bah_ela_maaser_echad), assert, actual).
% Rosh_Hashanah.12b.2
commit(r_yehoshua_ben_levi, requires(maasarot_shana_shelishit, maaser_rishon_veani), assert, actual).
% Rosh_Hashanah.12b.3
commit(r_yehoshua_ben_levi, pasuk(et_hamaaser_benachalatkhem), assert, actual).
% Rosh_Hashanah.12b.3
commit(r_yehoshua_ben_levi, requires(maaser_rishon, ein_lo_hefsek), assert, actual).
% Rosh_Hashanah.12b.4
commit(r_yehuda, requires(maasarot_shana_shelishit, maaser_rishon_veani), assert, actual).
% Rosh_Hashanah.12b.4
commit(r_yehuda, pasuk(uva_halevi), assert, actual).
% Rosh_Hashanah.12b.4
commit(r_yehuda, requires(maaser_rishon, kol_zman_sheba_ten_lo), assert, actual).
% Rosh_Hashanah.12b.5
commit(r_eliezer_ben_yaakov, pasuk(et_hamaaser_benachalatkhem), assert, actual).
% Rosh_Hashanah.12b.5
commit(r_eliezer_ben_yaakov, requires(maaser_rishon, ein_lo_hefsek), assert, actual).
% Rosh_Hashanah.12b.3
commit(r_yehoshua_ben_levi, exempts(shana_shelishit, maaser_rishon), entertain, hyp(hyp_omit_first)).
% Rosh_Hashanah.12b.4
commit(r_yehuda, exempts(shana_shelishit, maaser_rishon), entertain, hyp(hyp_yehuda_omit_first)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_omit_first, p_levi_omit).
% Rosh_Hashanah.12b.3
hypothesis_verdict(hyp_omit_first, abandoned).
hypothesis(hyp_yehuda_omit_first, p_yehuda_omit).
% Rosh_Hashanah.12b.4
hypothesis_verdict(hyp_yehuda_omit_first, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.12a.8 -- If Tishrei starts the rabbinic tithe cycle, all the more it starts the Torah tithe cycle.
schema_instance(kv_veg_tithe, kal_vachomer, p_mishnah_scope).
schema_holder(kv_veg_tithe, stam).
kv_lenient(kv_veg_tithe, maaser_yerek_derabbanan).
kv_strict(kv_veg_tithe, maasrot_deoraita).
kv_property(kv_veg_tithe, rosh_hashanah_echad_betishrei).
% Rosh_Hashanah.12b.3 -- First tithe is juxtaposed to uninterrupted inheritance.
schema_instance(hekesh_levi_inheritance, hekesh, p_levi_continuity).
schema_holder(hekesh_levi_inheritance, r_yehoshua_ben_levi).
% Rosh_Hashanah.12b.5 -- First tithe is juxtaposed to inheritance, and has no interruption.
schema_instance(hekesh_eliezer_inheritance, hekesh, p_eliezer_inherit).
schema_holder(hekesh_eliezer_inheritance, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.12a.7 -- Why are vegetables listed separately if they are also tithes?
necessity_challenge(reading_of(layerakot, maaser_yerek), nec_veg_redundant).
necessity_kind(nec_veg_redundant, lama_li).
necessity_by(nec_veg_redundant, stam).
%   answered at Rosh_Hashanah.12a.7: Vegetable tithe is rabbinic; the second category is biblical.
necessity_answered(nec_veg_redundant, ans_veg_redundant).
necessity_answer_kind(ans_veg_redundant, kamashma_lan).
necessity_answer_by(ans_veg_redundant, stam).
necessity_teaches(ans_veg_redundant, distinguishes(maaser_yerek_derabbanan, maasrot_deoraita)).
% Rosh_Hashanah.12a.8 -- Why not list the Torah category first?
necessity_challenge(zman(rosh_hashanah_yerakot, echad_betishrei), nec_order).
necessity_kind(nec_order, lama_li).
necessity_by(nec_order, stam).
%   answered at Rosh_Hashanah.12a.8: The vegetable rule is dear to the tanna.
necessity_answered(nec_order, ans_order).
necessity_answer_kind(ans_order, kamashma_lan).
necessity_answer_by(ans_order, stam).
necessity_teaches(ans_order, reason(maaser_yerek_bereisha, chabiva_lei)).
% Rosh_Hashanah.12a.9 -- Why not teach tithe in the singular?
necessity_challenge(zman(rosh_hashanah_yerakot, echad_betishrei), nec_tithes_plural).
necessity_kind(nec_tithes_plural, lama_li).
necessity_by(nec_tithes_plural, stam).
%   answered at Rosh_Hashanah.12a.9: It includes animal and grain tithes.
necessity_answered(nec_tithes_plural, ans_tithes_plural).
necessity_answer_kind(ans_tithes_plural, kamashma_lan).
necessity_answer_by(ans_tithes_plural, stam).
necessity_teaches(ans_tithes_plural, reading_of(maasrot_belashon_rabim, maasar_behema_umaasar_dagan)).
% Rosh_Hashanah.12a.9 -- Why not teach vegetable in the singular?
necessity_challenge(zman(rosh_hashanah_yerakot, echad_betishrei), nec_vegetables_plural).
necessity_kind(nec_vegetables_plural, lama_li).
necessity_by(nec_vegetables_plural, stam).
%   answered at Rosh_Hashanah.12a.9: It includes vegetables that are bundled and vegetables put into a container.
necessity_answered(nec_vegetables_plural, ans_vegetables_plural).
necessity_answer_kind(ans_vegetables_plural, kamashma_lan).
necessity_answer_by(ans_vegetables_plural, stam).
necessity_teaches(ans_vegetables_plural, reading_of(yerakot_belashon_rabim, trei_gavnei_yerek)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.12a.9 -- The cited Mishnah gives a distinct point for bundled vegetables.
support(reading_of(yerakot_belashon_rabim, trei_gavnei_yerek), sup_bundle).
support_kind(sup_bundle, svara).
support_by(sup_bundle, stam).
support_source(sup_bundle, p_bundled).
% Rosh_Hashanah.12a.9 -- The cited Mishnah also lists the vegetables that fill a container.
support(reading_of(yerakot_belashon_rabim, trei_gavnei_yerek), sup_container).
support_kind(sup_container, svara).
support_by(sup_container, stam).
support_source(sup_container, p_container).
% Rosh_Hashanah.12b.1 -- The two pickings cross the new year and may not be tithed one for the other.
support(asur(teruma_umaaser_yerek_shelifnei_shekiah_al_sheleachar_shekiah), sup_old_new).
support_kind(sup_old_new, svara).
support_by(sup_old_new, baraita_liket_yerek).
support_source(sup_old_new, p_old_new).
% Rosh_Hashanah.12b.3 -- Numbers joins the first tithe to inheritance.
support(requires(maaser_rishon, ein_lo_hefsek), sup_levi_inherit).
support_kind(sup_levi_inherit, svara).
support_by(sup_levi_inherit, r_yehoshua_ben_levi).
support_source(sup_levi_inherit, p_inheritance).
% Rosh_Hashanah.12b.4 -- When the Levite comes he receives his tithe.
support(requires(maaser_rishon, kol_zman_sheba_ten_lo), sup_give).
support_kind(sup_give, svara).
support_by(sup_give, r_yehuda).
support_source(sup_give, p_comes).
% Rosh_Hashanah.12b.4 -- Its annual continuity preserves first tithe in the third year.
support(requires(maasarot_shana_shelishit, maaser_rishon_veani), sup_give_third).
support_kind(sup_give_third, svara).
support_by(sup_give_third, r_yehuda).
support_source(sup_give_third, p_give).
% Rosh_Hashanah.12b.5 -- Numbers joins the first tithe and inheritance.
support(requires(maaser_rishon, ein_lo_hefsek), sup_eliezer_inherit).
support_kind(sup_eliezer_inherit, svara).
support_by(sup_eliezer_inherit, r_eliezer_ben_yaakov).
support_source(sup_eliezer_inherit, p_eliezer_makor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.12b.2 -- pass derivations-v1 -- The source-answer applies the singular designation directly and gives no independent bridge premise.
derivation(der_third_year_maasar, r_yehoshua_ben_levi, requires(maasarot_shana_shelishit, maaser_rishon_veani)).
derivation_step(der_third_year_maasar, source, derived_from(maasarot_shana_shelishit, ki_techaleh_laaser_shnat_hamaaser)).
derivation_step(der_third_year_maasar, rule, reading_of(shnat_hamaaser, shana_sheein_bah_ela_maaser_echad)).
derivation_text(der_third_year_maasar, ki_techaleh_laaser_shnat_hamaaser).
% Devarim 26:12
text_citation(ki_techaleh_laaser_shnat_hamaaser, devarim, 26, 12).
