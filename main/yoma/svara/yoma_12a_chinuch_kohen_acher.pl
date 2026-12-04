% Compiled from yoma_12a_chinuch_kohen_acher.svara.yaml by compile_svara.py
% sugya: yoma_12a_chinuch_kohen_acher  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rav_adda_bar_ahava, amora).
voice(shita_avnet_shaveh, shita).
voice(shita_avnet_shoneh, shita).
voice(abaye, amora).
voice(rav_huna, amora).
voice(rav_pappa, amora).
voice(baraita_chinuch_kelim, baraita).
voice(baraita_yilbash, baraita).
voice(rav_dimi, amora).
voice(chad_amar_kilayim, unknown).
voice(chad_amar_butz, unknown).
voice(rebbe, tanna).
voice(r_elazar_berabbi_shimon, tanna).
voice(ravin, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_yehuda, tanna).
voice(r_dosa, tanna).
voice(tanna_kama, tanna).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(chachamim, collective).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(rav_yehuda, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohen_acher).
gloss(p_kohen_acher, 'They designate another priest for him.').
locus(p_kohen_acher, 'Yoma.12a.9').
content(p_kohen_acher, din_mishnah(hatkanat_kohen_acher, chova)).
prop(p_chinuch_before).
gloss(p_chinuch_before, 'If disqualification occurs before the morning daily offering, they initiate the replacement with that offering.').
locus(p_chinuch_before, 'Yoma.12a.9').
content(p_chinuch_before, chinuch_by(kohen_acher_lifnei_tamid, tamid_shel_shachar)).
prop(p_chinuch_after).
gloss(p_chinuch_after, 'If disqualification occurs after the morning daily offering, by what do they initiate the replacement?').
locus(p_chinuch_after, 'Yoma.12a.9').
prop(p_belt_initiation).
gloss(p_belt_initiation, 'Rav Adda bar Ahava proposes initiating the replacement by the belt.').
locus(p_belt_initiation, 'Yoma.12a.10').
content(p_belt_initiation, chinuch_by(kohen_acher_achar_tamid, avnet)).
prop(p_belts_equal).
gloss(p_belts_equal, 'One view identifies the ordinary high priestly belt with that of the common priest.').
locus(p_belts_equal, 'Yoma.12a.10').
content(p_belts_equal, status_like(avnet_kohen_gadol_shear_yemot_hashana, avnet_kohen_hedyot)).
prop(p_belts_different).
gloss(p_belts_different, 'The other view distinguishes the ordinary high priestly belt from that of the common priest.').
locus(p_belts_different, 'Yoma.12a.10').
content(p_belts_different, different_from(avnet_kohen_gadol_shear_yemot_hashana, avnet_kohen_hedyot)).
prop(p_abaye_initiation).
gloss(p_abaye_initiation, 'Abaye says the replacement wears eight garments and turns with the fork.').
locus(p_abaye_initiation, 'Yoma.12a.11').
content(p_abaye_initiation, chinuch_by(kohen_acher_achar_tamid, hipuch_betzinora_bishmona_begadim)).
prop(p_huna_fork).
gloss(p_huna_fork, 'Rav Huna says a non-priest who turns with the fork incurs death.').
locus(p_huna_fork, 'Yoma.12a.11').
content(p_huna_fork, din(zar_mehapech_betzinora, chayav_mita)).
prop(p_service_initiation).
gloss(p_service_initiation, 'Rav Pappa says the replacement\'s service itself initiates him.').
locus(p_service_initiation, 'Yoma.12b.1').
content(p_service_initiation, chinuch_by(kohen_acher_achar_tamid, avodat_yom_hakippurim)).
prop(p_moshe_vessels).
gloss(p_moshe_vessels, 'Anointing consecrates all the vessels Moses made.').
locus(p_moshe_vessels, 'Yoma.12b.1').
content(p_moshe_vessels, mekadesh(meshichat_kelim, kelei_shareit_sheasa_moshe)).
prop(p_later_vessels).
gloss(p_later_vessels, 'From then onward the vessels\' service itself initiates them.').
locus(p_later_vessels, 'Yoma.12b.1').
content(p_later_vessels, chinuch_by(kelei_shareit_leachar_moshe, avoda)).
prop(p_dimi_kilayim).
gloss(p_dimi_kilayim, 'One of the pair reported by Rav Dimi says the common priest\'s belt is of mixed kinds.').
locus(p_dimi_kilayim, 'Yoma.12b.2').
content(p_dimi_kilayim, made_of(avnet_kohen_hedyot, tzemer_ufishtim)).
prop(p_dimi_butz).
gloss(p_dimi_butz, 'The other sage reported by Rav Dimi says it is of linen.').
locus(p_dimi_butz, 'Yoma.12b.2').
content(p_dimi_butz, made_of(avnet_kohen_hedyot, pishtan)).
prop(p_dimi_mapping).
gloss(p_dimi_mapping, 'Attempt to establish from this baraita that Rabbi is the one in Rav Dimi\'s report who says mixed kinds.').
locus(p_dimi_mapping, 'Yoma.12b.3').
content(p_dimi_mapping, reading_of(memrat_rav_dimi_avnet, rebbe_omer_kilayim)).
prop(p_rebbe_belt_difference).
gloss(p_rebbe_belt_difference, 'Rabbi says the only difference between high priest and common priest is the belt.').
locus(p_rebbe_belt_difference, 'Yoma.12b.3').
content(p_rebbe_belt_difference, garment_difference(kohen_gadol_vehedyot, avnet)).
prop(p_elazar_no_belt_difference).
gloss(p_elazar_no_belt_difference, 'Rabbi Elazar son of Rabbi Shimon says there is no difference even in their belts.').
locus(p_elazar_no_belt_difference, 'Yoma.12b.3').
content(p_elazar_no_belt_difference, garment_difference(kohen_gadol_vehedyot, ein_hevdel)).
prop(p_any_garments_shear_yemot).
gloss(p_any_garments_shear_yemot, 'Could the comparison concern their garments generally during the rest of the year?').
locus(p_any_garments_shear_yemot, 'Yoma.12b.3').
content(p_any_garments_shear_yemot, reading_of(baraitat_hevdel_begadim, begadim_shear_yemot_hashana)).
prop(p_eight_and_four).
gloss(p_eight_and_four, 'The High Priest ministers in eight garments and the common priest in four.').
locus(p_eight_and_four, 'Yoma.12b.3').
content(p_eight_and_four, garment_difference(kohen_gadol_vehedyot, shmona_vearbaa_begadim)).
prop(p_yom_kippur_reading).
gloss(p_yom_kippur_reading, 'Proposed reading of the baraita: it compares the belts on Yom Kippur.').
locus(p_yom_kippur_reading, 'Yoma.12b.4').
content(p_yom_kippur_reading, reading_of(baraitat_hevdel_begadim, yom_hakippurim)).
prop(p_shared_garments).
gloss(p_shared_garments, 'The baraita may concern the other days of the year and only the garments common to both.').
locus(p_shared_garments, 'Yoma.12b.5').
content(p_shared_garments, reading_of(baraitat_hevdel_begadim, begadim_hashavim_shear_yemot_hashana)).
prop(p_ravin_hg_butz).
gloss(p_ravin_hg_butz, 'All agree that the High Priest\'s Yom Kippur belt is linen.').
locus(p_ravin_hg_butz, 'Yoma.12b.6').
content(p_ravin_hg_butz, made_of(avnet_kohen_gadol_beyom_hakippurim, pishtan)).
prop(p_ravin_hg_kilayim).
gloss(p_ravin_hg_kilayim, 'All agree that the High Priest\'s belt on other days is of mixed kinds.').
locus(p_ravin_hg_kilayim, 'Yoma.12b.6').
content(p_ravin_hg_kilayim, made_of(avnet_kohen_gadol_shear_yemot_hashana, tzemer_ufishtim)).
prop(p_ravin_dispute_scope).
gloss(p_ravin_dispute_scope, 'The dispute concerns the common priest\'s belt, both on Yom Kippur and on other days.').
locus(p_ravin_dispute_scope, 'Yoma.12b.6').
content(p_ravin_dispute_scope, applies_to(machloket_avnet_kohen_hedyot, avnet_kohen_hedyot_kol_hashana)).
prop(p_ravin_rebbe).
gloss(p_ravin_rebbe, 'Rabbi says that the common priest\'s belt is of mixed kinds.').
locus(p_ravin_rebbe, 'Yoma.12b.6').
content(p_ravin_rebbe, made_of(avnet_kohen_hedyot, tzemer_ufishtim)).
prop(p_ravin_elazar).
gloss(p_ravin_elazar, 'Rabbi Elazar son of Rabbi Shimon says that the common priest\'s belt is linen.').
locus(p_ravin_elazar, 'Yoma.12b.6').
content(p_ravin_elazar, made_of(avnet_kohen_hedyot, pishtan)).
prop(p_lev_yilbash).
gloss(p_lev_yilbash, 'What does the extra \'shall put on\' teach? (Leviticus 6:3.)').
locus(p_lev_yilbash, 'Yoma.12b.7').
content(p_lev_yilbash, reading_of(vayikra_n6_v3, yilbash)).
prop(p_yehuda_ashes).
gloss(p_yehuda_ashes, 'Rabbi Yehuda reads \'shall put on\' to include the turban and belt in the lifting of the ashes.').
locus(p_yehuda_ashes, 'Yoma.12b.7').
content(p_yehuda_ashes, teaches(yilbash, mitznefet_veavnet_leharamat_hadeshen)).
prop(p_dosa_fit).
gloss(p_dosa_fit, 'Rabbi Dosa reads \'shall put on\' to include the High Priest\'s Yom Kippur garments as fit for the common priest.').
locus(p_dosa_fit, 'Yoma.12b.8').
content(p_dosa_fit, teaches(yilbash, bigdei_yom_hakippurim_kesherim_lehedyot)).
prop(p_rebbe_different_yk).
gloss(p_rebbe_different_yk, 'Rabbi counters that the High Priest\'s Yom Kippur belt differs from the common priest\'s belt.').
locus(p_rebbe_different_yk, 'Yoma.12b.8').
content(p_rebbe_different_yk, different_from(avnet_kohen_gadol_beyom_hakippurim, avnet_kohen_hedyot)).
prop(p_rebbe_sanctity).
gloss(p_rebbe_sanctity, 'Rabbi asks how garments used for greater sanctity could be used for lesser sanctity.').
locus(p_rebbe_sanctity, 'Yoma.12b.9').
content(p_rebbe_sanctity, svara(ein_moridin_bigdei_kehuna)).
prop(p_rebbe_worn).
gloss(p_rebbe_worn, 'Rabbi reads \'shall put on\' to include worn garments.').
locus(p_rebbe_worn, 'Yoma.12b.9').
content(p_rebbe_worn, teaches(yilbash, bigdei_kehuna_shebalu)).
prop(p_geniza).
gloss(p_geniza, 'The first reading takes \'and he shall leave them there\' (Leviticus 16:23) to require putting the garments away.').
locus(p_geniza, 'Yoma.12b.10').
content(p_geniza, teaches(vehinicham_sham, bigdei_lavan_teunin_geniza)).
prop(p_dosa_no_reuse_yk).
gloss(p_dosa_no_reuse_yk, 'Rabbi Dosa says the verse precludes using them on another Yom Kippur.').
locus(p_dosa_no_reuse_yk, 'Yoma.12b.10').
content(p_dosa_no_reuse_yk, teaches(vehinicham_sham, bigdei_lavan_ein_mishtamesh_beyom_hakippurim_acher)).
prop(p_return).
gloss(p_return, 'If disqualification occurred and a replacement was appointed, the first priest returns to his service.').
locus(p_return, 'Yoma.12b.11').
content(p_return, din(kohen_gadol_rishon_achar_hapsul, chozer_laavoda)).
prop(p_meir_mitzvot).
gloss(p_meir_mitzvot, 'Rabbi Meir says all the duties of the High Priesthood apply to the second priest.').
locus(p_meir_mitzvot, 'Yoma.12b.11').
content(p_meir_mitzvot, din(kohen_gadol_sheni, kol_mitzvot_kehuna_gedola)).
prop(p_yosei_neither).
gloss(p_yosei_neither, 'Rabbi Yosei says the second priest is fit to serve neither as high priest nor as common priest.').
locus(p_yosei_neither, 'Yoma.12b.12').
content(p_yosei_neither, din(kohen_gadol_sheni, eino_raui_lekohen_gadol_ulhedyot)).
prop(p_yosef_maaseh).
gloss(p_yosef_maaseh, 'Rabbi Yosei reports that Yosef ben Elem in Tzippori was appointed when a disqualification befell a high priest.').
locus(p_yosef_maaseh, 'Yoma.12b.13').
content(p_yosef_maaseh, appointed_in_place_of(yosef_ben_elem, kohen_gadol_shenirah_bo_psul)).
prop(p_chachamim_yosef).
gloss(p_chachamim_yosef, 'The Sages say the first returns to service and the second is fit to serve neither as high priest nor as common priest.').
locus(p_chachamim_yosef, 'Yoma.12b.13').
content(p_chachamim_yosef, din(maaseh_yosef_ben_elem, rishon_chozer_vesheni_eino_raui)).
prop(p_eiva).
gloss(p_eiva, 'The second cannot serve as high priest because of enmity.').
locus(p_eiva, 'Yoma.12b.13').
content(p_eiva, reason(kohen_sheni_eino_raui_lekohen_gadol, eiva)).
prop(p_maalin).
gloss(p_maalin, 'The second cannot serve as common priest because one rises in sanctity and does not descend.').
locus(p_maalin, 'Yoma.12b.13').
content(p_maalin, reason(kohen_sheni_eino_raui_lekohen_hedyot, maalin_bakodesh_veein_moridin)).
prop(p_halakha_yosei).
gloss(p_halakha_yosei, 'The halakha follows Rabbi Yosei.').
locus(p_halakha_yosei, 'Yoma.13a.1').
content(p_halakha_yosei, halakha_ke(r_yosei)).
prop(p_yosei_bedeavad).
gloss(p_yosei_bedeavad, 'Rabbi Yosei concedes that if the second transgressed and served, his service is valid.').
locus(p_yosei_bedeavad, 'Yoma.13a.1').
content(p_yosei_bedeavad, din(kohen_sheni_avar_veavad, avodato_keshera)).
prop(p_yosei_rishon_met).
gloss(p_yosei_rishon_met, 'Rabbi Yosei concedes that if the first dies, the second returns to his service.').
locus(p_yosei_rishon_met, 'Yoma.13a.1').
content(p_yosei_rishon_met, din(kohen_sheni_achar_mitat_rishon, chozer_laavoda)).
prop(p_rival_in_lifetime).
gloss(p_rival_in_lifetime, 'One might have thought the second is already a rival of the first during his lifetime.').
locus(p_rival_in_lifetime, 'Yoma.13a.2').
content(p_rival_in_lifetime, status_like(kohen_sheni_bechayei_rishon, tzara_mechayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.12a.9
commit(stam, chinuch_by(kohen_acher_lifnei_tamid, tamid_shel_shachar), assert, actual).
% Yoma.12a.9
commit(stam, p_chinuch_after, query, actual).
% Yoma.12a.10
commit(rav_adda_bar_ahava, chinuch_by(kohen_acher_achar_tamid, avnet), assert, actual).
% Yoma.12a.11
commit(abaye, chinuch_by(kohen_acher_achar_tamid, hipuch_betzinora_bishmona_begadim), assert, actual).
% Yoma.12b.1
commit(rav_pappa, chinuch_by(kohen_acher_achar_tamid, avodat_yom_hakippurim), assert, actual).
% Yoma.12b.1
commit(baraita_chinuch_kelim, mekadesh(meshichat_kelim, kelei_shareit_sheasa_moshe), assert, actual).
% Yoma.12b.1
commit(baraita_chinuch_kelim, chinuch_by(kelei_shareit_leachar_moshe, avoda), assert, actual).
% Yoma.12b.3
commit(stam, reading_of(memrat_rav_dimi_avnet, rebbe_omer_kilayim), entertain, hyp(hyp_dimi_mapping)).
% Yoma.12b.3
commit(rebbe, garment_difference(kohen_gadol_vehedyot, avnet), assert, actual).
% Yoma.12b.3
commit(r_elazar_berabbi_shimon, garment_difference(kohen_gadol_vehedyot, ein_hevdel), assert, actual).
% Yoma.12b.3
commit(stam, reading_of(baraitat_hevdel_begadim, begadim_shear_yemot_hashana), entertain, hyp(hyp_year_general)).
% Yoma.12b.3
commit(stam, garment_difference(kohen_gadol_vehedyot, shmona_vearbaa_begadim), assert, actual).
% Yoma.12b.4
commit(stam, reading_of(baraitat_hevdel_begadim, yom_hakippurim), entertain, hyp(hyp_yom_kippur_reading)).
% Yoma.12b.5
commit(stam, reading_of(baraitat_hevdel_begadim, begadim_hashavim_shear_yemot_hashana), entertain, hyp(hyp_shared_garments)).
% Yoma.12b.6
commit(ravin, made_of(avnet_kohen_gadol_beyom_hakippurim, pishtan), assert, actual).
% Yoma.12b.6
commit(ravin, made_of(avnet_kohen_gadol_shear_yemot_hashana, tzemer_ufishtim), assert, actual).
% Yoma.12b.6
commit(ravin, applies_to(machloket_avnet_kohen_hedyot, avnet_kohen_hedyot_kol_hashana), assert, actual).
% Yoma.12b.7
commit(baraita_yilbash, reading_of(vayikra_n6_v3, yilbash), query, actual).
% Yoma.12b.7
commit(r_yehuda, teaches(yilbash, mitznefet_veavnet_leharamat_hadeshen), assert, actual).
% Yoma.12b.8
commit(rebbe, different_from(avnet_kohen_gadol_beyom_hakippurim, avnet_kohen_hedyot), assert, actual).
% Yoma.12b.9
commit(rebbe, svara(ein_moridin_bigdei_kehuna), assert, actual).
% Yoma.12b.9
commit(rebbe, teaches(yilbash, bigdei_kehuna_shebalu), assert, actual).
% Yoma.12b.10
commit(tanna_kama, teaches(vehinicham_sham, bigdei_lavan_teunin_geniza), assert, actual).
% Yoma.12b.10
commit(r_dosa, teaches(vehinicham_sham, bigdei_lavan_ein_mishtamesh_beyom_hakippurim_acher), assert, actual).
% Yoma.12b.11
commit(r_meir, din(kohen_gadol_rishon_achar_hapsul, chozer_laavoda), assert, actual).
% Yoma.12b.12
commit(r_yosei, din(kohen_gadol_rishon_achar_hapsul, chozer_laavoda), assert, actual).
% Yoma.12b.11
commit(r_meir, din(kohen_gadol_sheni, kol_mitzvot_kehuna_gedola), assert, actual).
% Yoma.12b.12
commit(r_yosei, din(kohen_gadol_sheni, eino_raui_lekohen_gadol_ulhedyot), assert, actual).
% Yoma.12b.13
commit(r_yosei, appointed_in_place_of(yosef_ben_elem, kohen_gadol_shenirah_bo_psul), assert, actual).
% Yoma.12b.13
commit(stam, reason(kohen_sheni_eino_raui_lekohen_gadol, eiva), assert, actual).
% Yoma.12b.13
commit(stam, reason(kohen_sheni_eino_raui_lekohen_hedyot, maalin_bakodesh_veein_moridin), assert, actual).
% Yoma.13a.2
commit(stam, status_like(kohen_sheni_bechayei_rishon, tzara_mechayim), entertain, hyp(hyp_rival_in_lifetime)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_avnet_hedyot, avnet_kohen_hedyot).
party(dis_avnet_hedyot, rebbe).
party(dis_avnet_hedyot, r_elazar_berabbi_shimon).
dispute(dis_reuse_bigdei_lavan, shimush_bigdei_yom_hakippurim).
party(dis_reuse_bigdei_lavan, tanna_kama).
party(dis_reuse_bigdei_lavan, r_dosa).
dispute(dis_chazarat_kohen_rishon, din_kohen_sheni_beshivat_rishon).
party(dis_chazarat_kohen_rishon, r_meir).
party(dis_chazarat_kohen_rishon, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_dimi_mapping, p_dimi_mapping).
% Yoma.12b.5
hypothesis_verdict(hyp_dimi_mapping, abandoned).
hypothesis(hyp_year_general, p_any_garments_shear_yemot).
% Yoma.12b.3
hypothesis_verdict(hyp_year_general, abandoned).
hypothesis(hyp_yom_kippur_reading, p_yom_kippur_reading).
% Yoma.12b.5
hypothesis_verdict(hyp_yom_kippur_reading, abandoned).
hypothesis(hyp_shared_garments, p_shared_garments).
hypothesis(hyp_rival_in_lifetime, p_rival_in_lifetime).
% Yoma.13a.2
hypothesis_verdict(hyp_rival_in_lifetime, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.12a.9
commit(stam, holds(mishnah, din_mishnah(hatkanat_kohen_acher, chova)), assert, actual).
% Yoma.12a.10
commit(stam, holds(shita_avnet_shaveh, status_like(avnet_kohen_gadol_shear_yemot_hashana, avnet_kohen_hedyot)), assert, actual).
% Yoma.12a.10
commit(stam, holds(shita_avnet_shoneh, different_from(avnet_kohen_gadol_shear_yemot_hashana, avnet_kohen_hedyot)), assert, actual).
% Yoma.12a.11
commit(abaye, holds(rav_huna, din(zar_mehapech_betzinora, chayav_mita)), assert, actual).
% Yoma.12b.2
commit(stam, holds(rav_dimi, made_of(avnet_kohen_hedyot, tzemer_ufishtim)), assert, actual).
% Yoma.12b.2
commit(rav_dimi, holds(chad_amar_kilayim, made_of(avnet_kohen_hedyot, tzemer_ufishtim)), assert, actual).
% Yoma.12b.2
commit(stam, holds(rav_dimi, made_of(avnet_kohen_hedyot, pishtan)), assert, actual).
% Yoma.12b.2
commit(rav_dimi, holds(chad_amar_butz, made_of(avnet_kohen_hedyot, pishtan)), assert, actual).
% Yoma.12b.6
commit(ravin, holds(rebbe, made_of(avnet_kohen_hedyot, tzemer_ufishtim)), assert, actual).
% Yoma.12b.6
commit(ravin, holds(r_elazar_berabbi_shimon, made_of(avnet_kohen_hedyot, pishtan)), assert, actual).
% Yoma.12b.8
commit(baraita_yilbash, holds(r_dosa, teaches(yilbash, bigdei_yom_hakippurim_kesherim_lehedyot)), assert, actual).
% Yoma.12b.13
commit(r_yosei, holds(chachamim, din(maaseh_yosef_ben_elem, rishon_chozer_vesheni_eino_raui)), assert, actual).
% Yoma.12b.14
commit(stam, holds(rabba_bar_bar_chana, halakha_ke(r_yosei)), assert, actual).
% Yoma.12b.14
commit(rabba_bar_bar_chana, holds(r_yochanan, halakha_ke(r_yosei)), assert, actual).
% Yoma.12b.14
commit(stam, holds(rabba_bar_bar_chana, din(kohen_sheni_avar_veavad, avodato_keshera)), assert, actual).
% Yoma.12b.14
commit(rabba_bar_bar_chana, holds(r_yochanan, din(kohen_sheni_avar_veavad, avodato_keshera)), assert, actual).
% Yoma.13a.1
commit(stam, holds(rav_yehuda, halakha_ke(r_yosei)), assert, actual).
% Yoma.13a.1
commit(rav_yehuda, holds(rav, halakha_ke(r_yosei)), assert, actual).
% Yoma.13a.1
commit(stam, holds(rav_yehuda, din(kohen_sheni_achar_mitat_rishon, chozer_laavoda)), assert, actual).
% Yoma.13a.1
commit(rav_yehuda, holds(rav, din(kohen_sheni_achar_mitat_rishon, chozer_laavoda)), assert, actual).
% Yoma.13a.1
commit(r_yochanan, holds(r_yosei, din(kohen_sheni_avar_veavad, avodato_keshera)), assert, actual).
% Yoma.13a.1
commit(rav, holds(r_yosei, din(kohen_sheni_achar_mitat_rishon, chozer_laavoda)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.12a.10 -- The belt works on the identical-belt view. What can be said on the other view?
objection_against(chinuch_by(kohen_acher_achar_tamid, avnet), obj_belt_second_view).
objection_kind(obj_belt_second_view, svara).
objection_by(obj_belt_second_view, stam).
objection_source(obj_belt_second_view, p_belts_different).
%   answered at Yoma.12a.11: The replacement can put on eight garments and turn with the fork.
objection_answered(obj_belt_second_view, ans_abaye_eight_fork).
objection_answer_by(ans_abaye_eight_fork, abaye).
%   answered at Yoma.12b.1: Alternatively, the replacement's own service initiates him.
objection_answered(obj_belt_second_view, ans_pappa_service).
objection_answer_by(ans_pappa_service, rav_pappa).
% Yoma.12b.3 -- If all the ordinary garments were meant, there would be many differences.
objection_against(reading_of(baraitat_hevdel_begadim, begadim_shear_yemot_hashana), obj_eight_and_four).
objection_kind(obj_eight_and_four, svara).
objection_by(obj_eight_and_four, stam).
objection_source(obj_eight_and_four, p_eight_and_four).
% Yoma.12b.8 -- The High Priest's Yom Kippur belt is not the common priest's belt.
objection_against(teaches(yilbash, bigdei_yom_hakippurim_kesherim_lehedyot), obj_rebbe_belt).
objection_kind(obj_rebbe_belt, svara).
objection_by(obj_rebbe_belt, rebbe).
objection_source(obj_rebbe_belt, p_rebbe_different_yk).
% Yoma.12b.9 -- Garments used for greater sanctity should not be put to lesser sanctity.
objection_against(teaches(yilbash, bigdei_yom_hakippurim_kesherim_lehedyot), obj_rebbe_sanctity).
objection_kind(obj_rebbe_sanctity, svara).
objection_by(obj_rebbe_sanctity, rebbe).
objection_source(obj_rebbe_sanctity, p_rebbe_sanctity).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.13a.2 -- Is it not obvious that the second returns once the first has died?
necessity_challenge(din(kohen_sheni_achar_mitat_rishon, chozer_laavoda), nec_rishon_met).
necessity_kind(nec_rishon_met, pshita).
necessity_by(nec_rishon_met, stam).
%   answered at Yoma.13a.2: One might have thought the succession makes him a rival even during the first priest's lifetime. The teaching excludes that concern.
necessity_answered(nec_rishon_met, ans_rival_in_lifetime).
necessity_answer_kind(ans_rival_in_lifetime, kamashma_lan).
necessity_answer_by(ans_rival_in_lifetime, stam).
necessity_teaches(ans_rival_in_lifetime, din(kohen_sheni_achar_mitat_rishon, chozer_laavoda)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.12a.11 -- The cited liability for a non-priest establishes that turning is priestly service.
support(chinuch_by(kohen_acher_achar_tamid, hipuch_betzinora_bishmona_begadim), sup_huna_fork).
support_kind(sup_huna_fork, svara).
support_by(sup_huna_fork, abaye).
support_source(sup_huna_fork, p_huna_fork).
% Yoma.12b.1 -- The baraita says the service inaugurates later vessels. Here too his own service initiates him.
support(chinuch_by(kohen_acher_achar_tamid, avodat_yom_hakippurim), sup_vessels_rav_pappa).
support_kind(sup_vessels_rav_pappa, svara).
support_by(sup_vessels_rav_pappa, stam).
support_source(sup_vessels_rav_pappa, p_later_vessels).
% Yoma.12b.3 -- The cited baraita would identify Rabbi as the mixed-kind view if it compared belts on Yom Kippur.
support(reading_of(memrat_rav_dimi_avnet, rebbe_omer_kilayim), sup_baraita_dimi_mapping).
support_kind(sup_baraita_dimi_mapping, svara).
support_by(sup_baraita_dimi_mapping, stam).
support_source(sup_baraita_dimi_mapping, p_rebbe_belt_difference).
%   deflected at Yoma.12b.5: The baraita may compare only the shared garments on ordinary days; that permits the opposite assignment.
support_deflected(sup_baraita_dimi_mapping, def_shared_garments).
deflection_by(def_shared_garments, stam).
% Yoma.12b.7 -- Rav Nachman bar Yitzchak adduces this baraita; Rabbi's first response at 12b.8 distinguishes the two belts.
support(made_of(avnet_kohen_hedyot, tzemer_ufishtim), sup_rav_nachman_rebbes_belt).
support_kind(sup_rav_nachman_rebbes_belt, svara).
support_by(sup_rav_nachman_rebbes_belt, rav_nachman_bar_yitzchak).
support_source(sup_rav_nachman_rebbes_belt, p_rebbe_different_yk).
% Yoma.12b.10 -- Rabbi Dosa follows his own approach: his restriction concerns wearing the garments on another Yom Kippur.
support(teaches(yilbash, bigdei_yom_hakippurim_kesherim_lehedyot), sup_dosa_azda_letaamei).
support_kind(sup_dosa_azda_letaamei, svara).
support_by(sup_dosa_azda_letaamei, stam).
support_source(sup_dosa_azda_letaamei, p_dosa_no_reuse_yk).
% Yoma.12b.13 -- Rabbi Yosei adduces the Sages' ruling in the case of Yosef ben Elem.
support(din(kohen_gadol_sheni, eino_raui_lekohen_gadol_ulhedyot), sup_yosef_case).
support_kind(sup_yosef_case, svara).
support_by(sup_yosef_case, r_yosei).
support_source(sup_yosef_case, p_chachamim_yosef).
