% Compiled from eruvin_54a_davar_torah_bemidbar.svara.yaml by compile_svara.py
% sugya: eruvin_54a_davar_torah_bemidbar  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_eliezer, tanna).
voice(rav_acha_bar_yaakov, amora).
voice(rav_matna, amora).
voice(rava, amora).
voice(rav_yosef, amora).
voice(rav_huna, amora).
voice(ika_deamrei, stam).
voice(r_chiya_bar_abba, amora).
voice(r_yohanan, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yitzchak_ben_elazar, amora).
voice(devei_rav_anan, school).
voice(rav_sheizvi, amora).
voice(r_elazar_ben_azarya, tanna).
voice(rav_sheshet, amora).
voice(rav_dimi, amora).
voice(rabbah, amora).
voice(rav_sechora, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_spices_source).
gloss(p_spices_source, 'Rabbi Eliezer expounds “his cheeks are like a bed of spices.”').
locus(p_spices_source, 'Eruvin.54a.17').
content(p_spices_source, source_of(kiyum_hatalmud, lechayav_kaarugat_habosem)).
prop(p_spices_rule).
gloss(p_spices_rule, 'He describes making oneself like a bed trodden by all and a spice enjoyed by all.').
locus(p_spices_rule, 'Eruvin.54a.17').
content(p_spices_rule, reading_of(lechayav_kaarugat_habosem, mesim_atzmo_kaaruga_vekavosem)).
prop(p_spices_result).
gloss(p_spices_result, 'Under this condition learning endures; otherwise it does not.').
locus(p_spices_result, 'Eruvin.54a.17').
content(p_spices_result, condition(mesim_atzmo_kaaruga_vekavosem, talmudo_mitkayem_beyado)).
prop(p_stone_source).
gloss(p_stone_source, 'He expounds “tablets of stone.”').
locus(p_stone_source, 'Eruvin.54a.18').
content(p_stone_source, source_of(kiyum_hatalmud, luchot_even)).
prop(p_stone_rule).
gloss(p_stone_rule, 'He describes making one’s cheeks like stone that does not wear away.').
locus(p_stone_rule, 'Eruvin.54a.18').
content(p_stone_rule, reading_of(luchot_even, lechayav_keeven_sheeina_nimcheit)).
prop(p_stone_result).
gloss(p_stone_result, 'With cheeks like that, one\'s learning endures.').
locus(p_stone_result, 'Eruvin.54a.18').
content(p_stone_result, condition(lechayav_keeven_sheeina_nimcheit, talmudo_mitkayem_beyado)).
prop(p_unbroken_tablets).
gloss(p_unbroken_tablets, 'He reads “engraved on the tablets” to mean Torah would not have been forgotten if the first tablets had not broken.').
locus(p_unbroken_tablets, 'Eruvin.54a.19').
content(p_unbroken_tablets, derived_from(tachilat_luchot_lo_nishtekecha_torah, charut_al_haluchot)).
prop(p_freedom_source).
gloss(p_freedom_source, 'Rav Acha bar Yaakov adduces the engraving language.').
locus(p_freedom_source, 'Eruvin.54a.20').
content(p_freedom_source, source_of(ein_uma_velashon_sholetet, charut_al_haluchot)).
prop(p_freedom_rule).
gloss(p_freedom_rule, 'Read “freedom” in place of “engraved.”').
locus(p_freedom_rule, 'Eruvin.54a.20').
content(p_freedom_rule, reading_of(charut, cheirut)).
prop(p_freedom_result).
gloss(p_freedom_result, 'In that case no nation or tongue would rule over them.').
locus(p_freedom_result, 'Eruvin.54a.20').
content(p_freedom_result, condition(luchot_rishonot_lo_nishbaru, ein_uma_velashon_sholetet)).
prop(p_matna_desert).
gloss(p_matna_desert, 'Rav Matna expounds “from the wilderness to Mattana”: learning endures for someone like a wilderness that everyone treads.').
locus(p_matna_desert, 'Eruvin.54a.21').
content(p_matna_desert, derived_from(mesim_atzmo_kemidbar_talmudo_mitkayem, umimidbar_matana)).
prop(p_appeasement).
gloss(p_appeasement, 'On Yom Kippur eve Rava decides to appease Rav Yosef.').
locus(p_appeasement, 'Eruvin.54a.22').
content(p_appeasement, narrative_speech(eizil_vaafayesei_lerav_yosef)).
prop(p_mixed_cup).
gloss(p_mixed_cup, 'Rava mixes Rav Yosef’s cup in place of his attendant.').
locus(p_mixed_cup, 'Eruvin.54a.22').
content(p_mixed_cup, narrative_event(rava_mazag_et_hakos_lerav_yosef)).
prop(p_identify_mixing).
gloss(p_identify_mixing, 'Rav Yosef recognizes the likeness to Rava’s mixing.').
locus(p_identify_mixing, 'Eruvin.54a.22').
content(p_identify_mixing, status_like(mezigat_hakos, mezigat_rava)).
prop(p_identity).
gloss(p_identity, 'Rava says “It is I.”').
locus(p_identity, 'Eruvin.54a.22').
content(p_identity, narrative_speech(ana_hu)).
prop(p_route_question).
gloss(p_route_question, 'Rav Yosef asks him to explain the verses from the wilderness to Mattana, Nachaliel, Bamot and the valley before sitting.').
locus(p_route_question, 'Eruvin.54a.23').
content(p_route_question, asks_about(rav_yosef, umimidbar_matana_venachaliel_ubamot)).
prop(p_gift).
gloss(p_gift, 'One who makes himself like a wilderness trodden by all receives Torah as a gift.').
locus(p_gift, 'Eruvin.54a.24').
content(p_gift, derived_from(midbar_lemaan_torah_bematana, umimidbar_matana)).
prop(p_inheritance).
gloss(p_inheritance, 'With the gift God grants him an inheritance.').
locus(p_inheritance, 'Eruvin.54a.24').
content(p_inheritance, derived_from(matana_le_nachalo_el, umimatana_nachaliel)).
prop(p_greatness).
gloss(p_greatness, 'After that he rises to greatness.').
locus(p_greatness, 'Eruvin.54a.24').
content(p_greatness, derived_from(nachalo_el_oleh_legedula, uminachaliel_bamot)).
prop(p_lowers).
gloss(p_lowers, 'If he grows haughty, God lowers him.').
locus(p_lowers, 'Eruvin.54a.25').
content(p_lowers, derived_from(magis_libbo_hakadosh_baruch_hu_mashpilo, umibamot_hagai)).
prop(p_raises).
gloss(p_raises, 'If he returns from that conduct, God raises him.').
locus(p_raises, 'Eruvin.54a.25').
content(p_raises, derived_from(chozer_bo_hakadosh_baruch_hu_magbiho, kol_gai_yinase)).
prop(p_animal_verse).
gloss(p_animal_verse, 'Rav Huna expounds “Your creatures dwelt in it.”').
locus(p_animal_verse, 'Eruvin.54a.26').
content(p_animal_verse, source_of(kiyum_hatalmud, chayatcha_yashvu_va)).
prop(p_animal_first).
gloss(p_animal_first, 'In one wording the exemplar is an animal that tramples and eats.').
locus(p_animal_first, 'Eruvin.54a.26').
content(p_animal_first, condition(dorreset_veochelet, talmudo_mitkayem_beyado)).
prop(p_animal_alt).
gloss(p_animal_alt, 'In another wording it is an animal that soils and eats.').
locus(p_animal_alt, 'Eruvin.54a.26').
content(p_animal_alt, condition(masrachat_veochelet, talmudo_mitkayem_beyado)).
prop(p_animal_feast).
gloss(p_animal_feast, 'If he does this, God prepares his feast Himself.').
locus(p_animal_feast, 'Eruvin.54a.26').
content(p_animal_feast, derived_from(hakadosh_baruch_hu_oseh_lo_seuda, tachin_betovatecha_leani_elohim)).
prop(p_fig_verse).
gloss(p_fig_verse, 'Rabbi Yoḥanan cites “One who tends a fig tree eats its fruit” and asks why Torah is compared to a fig tree.').
locus(p_fig_verse, 'Eruvin.54a.27').
content(p_fig_verse, source_of(divrei_torah_kiteena, notzer_teena_yochal_pirya)).
prop(p_fig_comparison).
gloss(p_fig_comparison, 'As one finds figs whenever one feels for them, one finds taste in words of Torah whenever one studies them.').
locus(p_fig_comparison, 'Eruvin.54b.1').
content(p_fig_comparison, status_like(divrei_torah_kiteena, mashmesh_bateena_motze_teenim)).
prop(p_doe).
gloss(p_doe, 'Like a doe dear to her mate each time as at the first, Torah is dear to students each time.').
locus(p_doe, 'Eruvin.54b.2').
content(p_doe, derived_from(divrei_torah_chavivin_bekol_shaa, ayelet_ahavim)).
prop(p_grace).
gloss(p_grace, '“A graceful doe” means Torah bestows grace on those who study it.').
locus(p_grace, 'Eruvin.54b.3').
content(p_grace, reading_of(yaalat_chen, maalah_chen_al_lomdeha)).
prop(p_milk).
gloss(p_milk, 'Just as the child at a breast finds milk whenever it feels for it, Torah yields taste whenever contemplated.').
locus(p_milk, 'Eruvin.54b.3').
content(p_milk, derived_from(haogeh_batorah_motze_taam, dadeha_yeravucha_bechol_et)).
prop(p_elazar_absorbed).
gloss(p_elazar_absorbed, '“Be absorbed always in her love” is exemplified by Rabbi Elazar ben Pedat.').
locus(p_elazar_absorbed, 'Eruvin.54b.4').
content(p_elazar_absorbed, reading_of(beahavatah_tishge_tamid, r_elazar_ben_pedat)).
prop(p_cloak_market).
gloss(p_cloak_market, 'He studied in Tzippori’s lower market while his cloak lay in its upper market.').
locus(p_cloak_market, 'Eruvin.54b.4').
content(p_cloak_market, narrative_event(r_elazar_ben_pedat_lamad_bashuk_hatachton_usedino_bashuk_haelyon)).
prop(p_serpent).
gloss(p_serpent, 'Rabbi Yitzchak ben Elazar says a man who came to take it found a serpent on it.').
locus(p_serpent, 'Eruvin.54b.4').
content(p_serpent, narrative_event(adam_ba_litol_sadin_umatzah_saraf)).
prop(p_donkey_riders).
gloss(p_donkey_riders, '“Donkey riders” are sages who travel to study Torah.').
locus(p_donkey_riders, 'Eruvin.54b.5').
content(p_donkey_riders, reading_of(rochvei_atonot, talmidei_chachamim_holechim_lilmod)).
prop(p_noonday).
gloss(p_noonday, '“White” means those who make Torah clear as noon.').
locus(p_noonday, 'Eruvin.54b.5').
content(p_noonday, reading_of(tzechurot, osin_otah_ketzohorayim)).
prop(p_true_judgment).
gloss(p_true_judgment, '“Sit upon midin” refers to judges of true judgments.').
locus(p_true_judgment, 'Eruvin.54b.5').
content(p_true_judgment, reading_of(yoshvei_al_midin, danin_din_emet_laamito)).
prop(p_bible).
gloss(p_bible, '“Those who walk” are those of Scripture.').
locus(p_bible, 'Eruvin.54b.5').
content(p_bible, reading_of(veholechei, baalei_mikra)).
prop(p_mishna).
gloss(p_mishna, '“On the way” are those of Mishnah.').
locus(p_mishna, 'Eruvin.54b.5').
content(p_mishna, reading_of(al_derech, baalei_mishna)).
prop(p_talmud).
gloss(p_talmud, '“Tell of it” refers to those of Talmud whose conversation is Torah.').
locus(p_talmud, 'Eruvin.54b.5').
content(p_talmud, reading_of(sichu, baalei_talmud)).
prop(p_deceitful_hunter).
gloss(p_deceitful_hunter, 'The hunter described as remiya will neither live nor lengthen his days.').
locus(p_deceitful_hunter, 'Eruvin.54b.6').
content(p_deceitful_hunter, derived_from(tzayad_haramai_lo_yichye_velo_yaarich, lo_yacharoch_remiya_tzeido)).
prop(p_roast_question).
gloss(p_roast_question, 'Rav Sheshet asks, “Will the deceitful hunter roast?”').
locus(p_roast_question, 'Eruvin.54b.7').
prop(p_birds).
gloss(p_birds, 'Rav Dimi compares a bird hunter who secures his catch one by one, against one who does not.').
locus(p_birds, 'Eruvin.54b.8').
content(p_birds, status_like(metaphor_tzayad_tziporim, meshaver_kenafav_rishon_rishon)).
prop(p_bundles).
gloss(p_bundles, 'Rav Huna expounds “wealth from vanity dwindles”: Torah taken in bundles dwindles.').
locus(p_bundles, 'Eruvin.54b.9').
content(p_bundles, derived_from(oseh_torato_chavilot_mitmaet, hon_mehevel_yimaat)).
prop(p_little_by_little).
gloss(p_little_by_little, 'Gathering little by little instead increases.').
locus(p_little_by_little, 'Eruvin.54b.9').
content(p_little_by_little, derived_from(koveitz_al_yad_yarbeh, vekoveitz_al_yad_yarbeh)).
prop(p_rabbah_sages).
gloss(p_rabbah_sages, 'Rabbah says the Sages know the teaching and pass over it.').
locus(p_rabbah_sages, 'Eruvin.54b.10').
content(p_rabbah_sages, narrative_speech(rabbanan_yadei_veavri)).
prop(p_nachman_practice).
gloss(p_nachman_practice, 'Rav Nachman bar Yitzchak says he practiced it and retained what he learned.').
locus(p_nachman_practice, 'Eruvin.54b.10').
content(p_nachman_practice, narrative_speech(ana_avdeta_veikayem_beyadai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.54a.17
commit(r_eliezer, source_of(kiyum_hatalmud, lechayav_kaarugat_habosem), assert, actual).
% Eruvin.54a.17
commit(r_eliezer, reading_of(lechayav_kaarugat_habosem, mesim_atzmo_kaaruga_vekavosem), assert, actual).
% Eruvin.54a.17
commit(r_eliezer, condition(mesim_atzmo_kaaruga_vekavosem, talmudo_mitkayem_beyado), assert, actual).
% Eruvin.54a.18
commit(r_eliezer, source_of(kiyum_hatalmud, luchot_even), assert, actual).
% Eruvin.54a.18
commit(r_eliezer, reading_of(luchot_even, lechayav_keeven_sheeina_nimcheit), assert, actual).
% Eruvin.54a.18
commit(r_eliezer, condition(lechayav_keeven_sheeina_nimcheit, talmudo_mitkayem_beyado), assert, actual).
% Eruvin.54a.19
commit(r_eliezer, derived_from(tachilat_luchot_lo_nishtekecha_torah, charut_al_haluchot), assert, actual).
% Eruvin.54a.20
commit(rav_acha_bar_yaakov, source_of(ein_uma_velashon_sholetet, charut_al_haluchot), assert, actual).
% Eruvin.54a.20
commit(rav_acha_bar_yaakov, reading_of(charut, cheirut), assert, actual).
% Eruvin.54a.20
commit(rav_acha_bar_yaakov, condition(luchot_rishonot_lo_nishbaru, ein_uma_velashon_sholetet), assert, actual).
% Eruvin.54a.21
commit(rav_matna, derived_from(mesim_atzmo_kemidbar_talmudo_mitkayem, umimidbar_matana), assert, actual).
% Eruvin.54a.22
commit(rava, narrative_speech(eizil_vaafayesei_lerav_yosef), assert, actual).
% Eruvin.54a.22
commit(stam, narrative_event(rava_mazag_et_hakos_lerav_yosef), assert, actual).
% Eruvin.54a.22
commit(rav_yosef, status_like(mezigat_hakos, mezigat_rava), assert, actual).
% Eruvin.54a.22
commit(rava, narrative_speech(ana_hu), assert, actual).
% Eruvin.54a.23
commit(rav_yosef, asks_about(rav_yosef, umimidbar_matana_venachaliel_ubamot), query, actual).
% Eruvin.54a.24
commit(rava, derived_from(midbar_lemaan_torah_bematana, umimidbar_matana), assert, actual).
% Eruvin.54a.24
commit(rava, derived_from(matana_le_nachalo_el, umimatana_nachaliel), assert, actual).
% Eruvin.54a.24
commit(rava, derived_from(nachalo_el_oleh_legedula, uminachaliel_bamot), assert, actual).
% Eruvin.54a.25
commit(rava, derived_from(magis_libbo_hakadosh_baruch_hu_mashpilo, umibamot_hagai), assert, actual).
% Eruvin.54a.25
commit(rava, derived_from(chozer_bo_hakadosh_baruch_hu_magbiho, kol_gai_yinase), assert, actual).
% Eruvin.54a.26
commit(rav_huna, source_of(kiyum_hatalmud, chayatcha_yashvu_va), assert, actual).
% Eruvin.54a.26
commit(rav_huna, derived_from(hakadosh_baruch_hu_oseh_lo_seuda, tachin_betovatecha_leani_elohim), assert, actual).
% Eruvin.54a.27
commit(r_yohanan, source_of(divrei_torah_kiteena, notzer_teena_yochal_pirya), assert, actual).
% Eruvin.54b.1
commit(r_yohanan, status_like(divrei_torah_kiteena, mashmesh_bateena_motze_teenim), assert, actual).
% Eruvin.54b.2
commit(r_shmuel_bar_nachmani, derived_from(divrei_torah_chavivin_bekol_shaa, ayelet_ahavim), assert, actual).
% Eruvin.54b.3
commit(r_shmuel_bar_nachmani, reading_of(yaalat_chen, maalah_chen_al_lomdeha), assert, actual).
% Eruvin.54b.3
commit(r_shmuel_bar_nachmani, derived_from(haogeh_batorah_motze_taam, dadeha_yeravucha_bechol_et), assert, actual).
% Eruvin.54b.4
commit(r_shmuel_bar_nachmani, reading_of(beahavatah_tishge_tamid, r_elazar_ben_pedat), assert, actual).
% Eruvin.54b.4
commit(stam, narrative_event(r_elazar_ben_pedat_lamad_bashuk_hatachton_usedino_bashuk_haelyon), assert, actual).
% Eruvin.54b.4
commit(r_yitzchak_ben_elazar, narrative_event(adam_ba_litol_sadin_umatzah_saraf), assert, actual).
% Eruvin.54b.5
commit(devei_rav_anan, reading_of(rochvei_atonot, talmidei_chachamim_holechim_lilmod), assert, actual).
% Eruvin.54b.5
commit(devei_rav_anan, reading_of(tzechurot, osin_otah_ketzohorayim), assert, actual).
% Eruvin.54b.5
commit(devei_rav_anan, reading_of(yoshvei_al_midin, danin_din_emet_laamito), assert, actual).
% Eruvin.54b.5
commit(devei_rav_anan, reading_of(veholechei, baalei_mikra), assert, actual).
% Eruvin.54b.5
commit(devei_rav_anan, reading_of(al_derech, baalei_mishna), assert, actual).
% Eruvin.54b.5
commit(devei_rav_anan, reading_of(sichu, baalei_talmud), assert, actual).
% Eruvin.54b.6
commit(r_elazar_ben_azarya, derived_from(tzayad_haramai_lo_yichye_velo_yaarich, lo_yacharoch_remiya_tzeido), assert, actual).
% Eruvin.54b.7
commit(rav_sheshet, p_roast_question, query, actual).
% Eruvin.54b.8
commit(rav_dimi, status_like(metaphor_tzayad_tziporim, meshaver_kenafav_rishon_rishon), assert, actual).
% Eruvin.54b.9
commit(rav_huna, derived_from(oseh_torato_chavilot_mitmaet, hon_mehevel_yimaat), assert, actual).
% Eruvin.54b.9
commit(rav_huna, derived_from(koveitz_al_yad_yarbeh, vekoveitz_al_yad_yarbeh), assert, actual).
% Eruvin.54b.10
commit(rabbah, narrative_speech(rabbanan_yadei_veavri), assert, actual).
% Eruvin.54b.10
commit(rav_nachman_bar_yitzchak, narrative_speech(ana_avdeta_veikayem_beyadai), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.54a.27
commit(r_chiya_bar_abba, holds(r_yohanan, source_of(divrei_torah_kiteena, notzer_teena_yochal_pirya)), assert, actual).
% Eruvin.54b.1
commit(r_chiya_bar_abba, holds(r_yohanan, status_like(divrei_torah_kiteena, mashmesh_bateena_motze_teenim)), assert, actual).
% Eruvin.54a.26
commit(stam, holds(rav_huna, condition(dorreset_veochelet, talmudo_mitkayem_beyado)), assert, actual).
% Eruvin.54a.26
commit(ika_deamrei, holds(rav_huna, condition(masrachat_veochelet, talmudo_mitkayem_beyado)), assert, actual).
% Eruvin.54b.6
commit(rav_sheizvi, holds(r_elazar_ben_azarya, derived_from(tzayad_haramai_lo_yichye_velo_yaarich, lo_yacharoch_remiya_tzeido)), assert, actual).
% Eruvin.54b.9
commit(rabbah, holds(rav_sechora, derived_from(oseh_torato_chavilot_mitmaet, hon_mehevel_yimaat)), assert, actual).
% Eruvin.54b.9
commit(rav_sechora, holds(rav_huna, derived_from(oseh_torato_chavilot_mitmaet, hon_mehevel_yimaat)), assert, actual).
% Eruvin.54b.9
commit(rabbah, holds(rav_sechora, derived_from(koveitz_al_yad_yarbeh, vekoveitz_al_yad_yarbeh)), assert, actual).
% Eruvin.54b.9
commit(rav_sechora, holds(rav_huna, derived_from(koveitz_al_yad_yarbeh, vekoveitz_al_yad_yarbeh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.54b.7 -- Rav Sheshet challenges the hunting language as phrased.
objection_against(derived_from(tzayad_haramai_lo_yichye_velo_yaarich, lo_yacharoch_remiya_tzeido), obj_hunter_reading).
objection_kind(obj_hunter_reading, svara).
objection_by(obj_hunter_reading, rav_sheshet).
objection_source(obj_hunter_reading, p_roast_question).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.54b.1 -- The fig verse is applied to finding taste in repeated study.
support(status_like(divrei_torah_kiteena, mashmesh_bateena_motze_teenim), sup_fig_verse).
support_kind(sup_fig_verse, svara).
support_by(sup_fig_verse, r_yohanan).
support_source(sup_fig_verse, p_fig_verse).
% Eruvin.54b.4 -- The reported market incident illustrates the claimed absorption.
support(reading_of(beahavatah_tishge_tamid, r_elazar_ben_pedat), sup_cloak_market).
support_kind(sup_cloak_market, svara).
support_by(sup_cloak_market, stam).
support_source(sup_cloak_market, p_cloak_market).
% Eruvin.54a.26 -- The exposition of the verse supplies the scenario for the promised feast.
support(derived_from(hakadosh_baruch_hu_oseh_lo_seuda, tachin_betovatecha_leani_elohim), sup_animal_verse).
support_kind(sup_animal_verse, svara).
support_by(sup_animal_verse, rav_huna).
support_source(sup_animal_verse, p_animal_verse).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.54a.17 -- pass derivations-v1 -- The exposition itself supplies the reading and conclusion without an additional bridge case.
derivation(der_spices, r_eliezer, condition(mesim_atzmo_kaaruga_vekavosem, talmudo_mitkayem_beyado)).
derivation_step(der_spices, source, source_of(kiyum_hatalmud, lechayav_kaarugat_habosem)).
derivation_step(der_spices, rule, reading_of(lechayav_kaarugat_habosem, mesim_atzmo_kaaruga_vekavosem)).
derivation_text(der_spices, lechayav_kaarugat_habosem).
% Shir HaShirim 5:13
text_citation(lechayav_kaarugat_habosem, shir_hashirim, 5, 13).
% Eruvin.54a.18 -- pass derivations-v1 -- The exposition itself supplies the reading and conclusion without an additional bridge case.
derivation(der_stone, r_eliezer, condition(lechayav_keeven_sheeina_nimcheit, talmudo_mitkayem_beyado)).
derivation_step(der_stone, source, source_of(kiyum_hatalmud, luchot_even)).
derivation_step(der_stone, rule, reading_of(luchot_even, lechayav_keeven_sheeina_nimcheit)).
derivation_text(der_stone, luchot_even).
% Shemot 31:18
text_citation(luchot_even, shemot, 31, 18).
% Eruvin.54a.20 -- pass derivations-v1 -- The exposition itself supplies the reading and conclusion without an additional bridge case.
derivation(der_freedom, rav_acha_bar_yaakov, condition(luchot_rishonot_lo_nishbaru, ein_uma_velashon_sholetet)).
derivation_step(der_freedom, source, source_of(ein_uma_velashon_sholetet, charut_al_haluchot)).
derivation_step(der_freedom, rule, reading_of(charut, cheirut)).
derivation_text(der_freedom, charut_al_haluchot).
% Shemot 32:16
text_citation(charut_al_haluchot, shemot, 32, 16).
