% Compiled from makkot_19b_lo_tuchal_seeto.svara.yaml by compile_svara.py
% sugya: makkot_19b_lo_tuchal_seeto  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_bar_chanina, amora).
voice(r_shimon, tanna).
voice(dvei_r_yishmael, school).
voice(r_elazar, amora).
voice(rav_beivai, amora).
voice(rav_asi, amora).
voice(hahu_sava, unknown).
voice(dvei_rashbi, school).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_yosei, tanna).
voice(r_shimon_ben_yehuda, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rabba, amora).
voice(ravina, amora).
voice(stam_19b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha_ms_tamei_birushalayim).
gloss(p_reisha_ms_tamei_birushalayim, 'the first clause (13a) speaks of impure second tithe and an impure man, who eats it in Jerusalem').
locus(p_reisha_ms_tamei_birushalayim, 'Makkot.19b.3').
content(p_reisha_ms_tamei_birushalayim, okimta(mishna_ms_shelo_nifda, maaser_sheni_tamei_gavra_tamei_birushalayim)).
prop(p_lokeh_ms_mishum_tumah).
gloss(p_lokeh_ms_mishum_tumah, 'one is liable [to lashes] over [eating] second tithe on account of impurity').
locus(p_lokeh_ms_mishum_tumah, 'Makkot.19b.4').
content(p_lokeh_ms_mishum_tumah, din(ochel_maaser_sheni_betumah, lokeh)).
prop(p_rs_lo_biarti).
gloss(p_rs_lo_biarti, 'R\' Shimon: \'I have not removed any of it while impure\' (Deut 26:14) -- whether I am impure and it is pure, or I am pure and it is impure').
locus(p_rs_lo_biarti, 'Makkot.19b.4').
content(p_rs_lo_biarti, teaches(lo_biarti_mimenu_betamei, issur_maaser_sheni_betumat_haguf_uvetumat_atzmo)).
prop(p_rs_eino_yodea_azhara).
gloss(p_rs_eino_yodea_azhara, 'R\' Shimon: and where one is warned about eating [it], I do not know').
locus(p_rs_eino_yodea_azhara, 'Makkot.19b.4').
content(p_rs_eino_yodea_azhara, lo_yadua_makor(azhara_achilat_maaser_sheni_betumah)).
prop(p_tumat_haguf_bihedya).
gloss(p_tumat_haguf_bihedya, 'impurity of the body is written explicitly: \'a soul that touches it shall be impure until evening and shall not eat of the sacred things\' (Lev 22:6)').
locus(p_tumat_haguf_bihedya, 'Makkot.19b.5').
content(p_tumat_haguf_bihedya, source_of(azhara_tumat_haguf_ochel_maaser_sheni, nefesh_asher_tiga_bo)).
prop(p_rs_tumat_atzmo).
gloss(p_rs_tumat_atzmo, 'rather [R\' Shimon asks]: [the warning for] the impurity of [the tithe] itself -- from where?').
locus(p_rs_tumat_atzmo, 'Makkot.19b.5').
content(p_rs_tumat_atzmo, reading_of(rs_eino_yodea_azhara, tumat_atzmo_shel_maaser_sheni)).
prop(p_azhara_tumat_atzmo).
gloss(p_azhara_tumat_atzmo, '[the warning for impure tithe] is \'you may not eat within your gates\' (Deut 12:17), against \'within your gates you shall eat it, the impure and the pure\' (Deut 15:22): what is permitted there, impure with pure, here you may not eat').
locus(p_azhara_tumat_atzmo, 'Makkot.19b.6').
content(p_azhara_tumat_atzmo, source_of(azhara_tumat_atzmo_shel_maaser_sheni, lo_tuchal_leechol_bisharecha)).
prop(p_bechor_tamei_vetahor).
gloss(p_bechor_tamei_vetahor, 'the school of R\' Yishmael: even an impure and a pure person eat [the blemished firstborn] from one dish and need not be concerned').
locus(p_bechor_tamei_vetahor, 'Makkot.19b.7').
content(p_bechor_tamei_vetahor, din_baraita(bechor_baal_mum, tamei_vetahor_ochlin_bikeara_achat)).
prop(p_ms_shenitma_nifde).
gloss(p_ms_shenitma_nifde, 'R\' Elazar: second tithe that became impure is redeemed even in Jerusalem').
locus(p_ms_shenitma_nifde, 'Makkot.19b.9').
content(p_ms_shenitma_nifde, din(maaser_sheni_shenitma, nifde_afilu_birushalayim)).
prop(p_re_seeto).
gloss(p_re_seeto, 'R\' Elazar: the verse says \'for you cannot carry it [se\'eto]\' (Deut 14:24)').
locus(p_re_seeto, 'Makkot.19b.9').
content(p_re_seeto, teaches(ki_lo_tuchal_seeto, maaser_sheni_shenitma_nifde)).
prop(p_re_masot).
gloss(p_re_masot, 'R\' Elazar: se\'et means nothing but eating, as it says \'and portions [masot] were taken from before him\' (Gen 43:34)').
locus(p_re_masot, 'Makkot.19b.9').
content(p_re_masot, teaches(vayisa_masot, seet_achila)).
prop(p_ms_tahor_pesia_achat).
gloss(p_ms_tahor_pesia_achat, 'Rav Asi: pure second tithe is redeemed even one step outside the wall').
locus(p_ms_tahor_pesia_achat, 'Makkot.19b.10').
content(p_ms_tahor_pesia_achat, din(maaser_sheni_tahor, nifde_afilu_bifsia_achat_chutz_lachoma)).
prop(p_ra_seeto).
gloss(p_ra_seeto, 'Rav Asi: as it says \'for you cannot carry it [se\'eto]\' (Deut 14:24)').
locus(p_ra_seeto, 'Makkot.19b.10').
content(p_ra_seeto, teaches(ki_lo_tuchal_seeto, maaser_sheni_tahor_nifde_bifsia_achat)).
prop(p_hu_bachutz_masao_bifnim).
gloss(p_hu_bachutz_masao_bifnim, 'obvious: he outside and his burden inside -- the walls have admitted it').
locus(p_hu_bachutz_masao_bifnim, 'Makkot.19b.12').
content(p_hu_bachutz_masao_bifnim, din(hu_bachutz_umasao_bifnim, kelatuhu_mechitzot)).
prop(p_mimcha_mimiluacha).
gloss(p_mimcha_mimiluacha, 'the school of R\' Shimon ben Yochai: \'if the place is too far from you [mimcha]\' (Deut 14:24) -- from your fullness').
locus(p_mimcha_mimiluacha, 'Makkot.19b.13').
content(p_mimcha_mimiluacha, teaches(ki_yirchak_mimcha, mimiluacha)).
prop(p_hu_bifnim_masao_bachutz).
gloss(p_hu_bifnim_masao_bachutz, 'he inside and his burden outside: decided for Rav Chanina and Rav Hoshaya by the elder\'s \'from you -- from your fullness\'').
locus(p_hu_bifnim_masao_bachutz, 'Makkot.19b.13').
content(p_hu_bifnim_masao_bachutz, din(hu_bifnim_umasao_bachutz, kelatuhu_mechitzot)).
prop(p_ry_pnei_hachoma).
gloss(p_ry_pnei_hachoma, 'R\' Yochanan: from when is one liable [to lashes for eating] second tithe [outside]? from when it saw the face of the wall').
locus(p_ry_pnei_hachoma, 'Makkot.19b.15').
content(p_ry_pnei_hachoma, din(chiyuv_maaser_sheni_chutz_lachoma, mishera_pnei_hachoma)).
prop(p_lifnei_hashem_makor).
gloss(p_lifnei_hashem_makor, 'the verse says \'before the Lord your God you shall eat it\' (Deut 12:18), and it is written \'you may not eat within your gates\' (Deut 12:17)').
locus(p_lifnei_hashem_makor, 'Makkot.19b.15').
content(p_lifnei_hashem_makor, derived_from(chiyuv_maaser_sheni_chutz_lachoma, lifnei_hashem_tochlenu)).
prop(p_kol_heicha_dekarinan).
gloss(p_kol_heicha_dekarinan, 'wherever we read of it \'before the Lord your God you shall eat it\', we read of it \'you may not eat within your gates\'').
locus(p_kol_heicha_dekarinan, 'Makkot.19b.15').
content(p_kol_heicha_dekarinan, applies_to(lo_tuchal_leechol_bisharecha, kol_heicha_dekarinan_lifnei_hashem_tochlenu)).
prop(p_kol_heicha_delo_karinan).
gloss(p_kol_heicha_delo_karinan, 'and wherever we do not read of it \'before the Lord your God you shall eat it\', we do not read of it \'you may not eat within your gates\'').
locus(p_kol_heicha_delo_karinan, 'Makkot.19b.15').
content(p_kol_heicha_delo_karinan, not_applies_to(lo_tuchal_leechol_bisharecha, kol_heicha_delo_karinan_lifnei_hashem_tochlenu)).
prop(p_ryosei_kohen_achat).
gloss(p_ryosei_kohen_achat, 'R\' Yosei: a priest with a tevel fig who designated teruma at its stem, first tithe at its north, second tithe at its south, in a second-tithe year in Jerusalem (or poor tithe in the outlying areas) -- if he ate it, he is flogged once').
locus(p_ryosei_kohen_achat, 'Makkot.20a.1').
content(p_ryosei_kohen_achat, din_baraita(kohen_ochel_teenat_tevel_shekara_shem, lokeh_achat)).
prop(p_ryosei_zar_shtayim).
gloss(p_ryosei_zar_shtayim, 'R\' Yosei: and a non-priest who ate it is flogged twice').
locus(p_ryosei_zar_shtayim, 'Makkot.20a.2').
content(p_ryosei_zar_shtayim, din_baraita(zar_ochel_teenat_tevel_shekara_shem, lokeh_shtayim)).
prop(p_ryosei_batchila_achat).
gloss(p_ryosei_batchila_achat, 'R\' Yosei: had he eaten it at the start, he is flogged only once').
locus(p_ryosei_batchila_achat, 'Makkot.20a.2').
content(p_ryosei_batchila_achat, din_baraita(ochel_teenat_tevel_batchila, lokeh_achat)).
prop(p_bigvulin_shalosh).
gloss(p_bigvulin_shalosh, 'the stam\'s inference: the reason [two] is that he is in Jerusalem; in the outlying areas he is flogged three times, though it did not see the face of the wall').
locus(p_bigvulin_shalosh, 'Makkot.20a.3').
content(p_bigvulin_shalosh, din(zar_ochel_teena_bigvulin_shelo_raata_pnei_hachoma, lokeh_shalosh)).
prop(p_deayleih_veafkeih).
gloss(p_deayleih_veafkeih, '[the baraita is a case] where they brought it in and took it out').
locus(p_deayleih_veafkeih, 'Makkot.20a.3').
content(p_deayleih_veafkeih, okimta(baraita_r_yosei_teena, deayleih_veafkeih)).
prop(p_ayleinhu_betivlayhu).
gloss(p_ayleinhu_betivlayhu, 'here we deal with a case where he brought them in in their tevel state').
locus(p_ayleinhu_betivlayhu, 'Makkot.20a.4').
content(p_ayleinhu_betivlayhu, okimta(baraita_r_yosei_teena, ayleinhu_betivlayhu)).
prop(p_ry_matanot_kemi_shehurmu).
gloss(p_ry_matanot_kemi_shehurmu, 'and he [R\' Yosei] holds: gifts not yet separated are as though separated').
locus(p_ry_matanot_kemi_shehurmu, 'Makkot.20a.4').
content(p_ry_matanot_kemi_shehurmu, adopts_principle(r_yosei, matanot_shelo_hurmu_kemi_shehurmu)).
prop(p_lo_nigmera_melachtan).
gloss(p_lo_nigmera_melachtan, 'R\' Shimon ben Yehuda in R\' Yosei\'s name: BS and BH did not dispute produce whose work was not completed that passed through Jerusalem -- its second tithe is redeemed and eaten anywhere').
locus(p_lo_nigmera_melachtan, 'Makkot.20a.5').
content(p_lo_nigmera_melachtan, din(peirot_shelo_nigmera_melachtan_veavru_birushalayim, yipade_veyeachel_bechol_makom)).
prop(p_bs_yachzir).
gloss(p_bs_yachzir, 'Beit Shammai: [of completed produce that passed through Jerusalem] its second tithe is returned and eaten in Jerusalem').
locus(p_bs_yachzir, 'Makkot.20a.6').
content(p_bs_yachzir, din(peirot_shenigmera_melachtan_veavru_birushalayim, yachzir_veyeachel_birushalayim)).
prop(p_bh_yipade).
gloss(p_bh_yipade, 'Beit Hillel: it is redeemed and eaten anywhere').
locus(p_bh_yipade, 'Makkot.20a.6').
content(p_bh_yipade, din(peirot_shenigmera_melachtan_veavru_birushalayim, yipade_veyeachel_bechol_makom)).
prop(p_rabba_mechitza_leechol).
gloss(p_rabba_mechitza_leechol, 'Rabba: the wall for eating is Torah law').
locus(p_rabba_mechitza_leechol, 'Makkot.20a.7').
content(p_rabba_mechitza_leechol, din(mechitza_leechol, deoraita)).
prop(p_rabba_mechitza_liklot).
gloss(p_rabba_mechitza_liklot, 'Rabba: the wall for admitting is rabbinic').
locus(p_rabba_mechitza_liklot, 'Makkot.20a.7').
content(p_rabba_mechitza_liklot, din(mechitza_liklot, derabanan)).
prop(p_rabba_lo_gazru_betivlo).
gloss(p_rabba_lo_gazru_betivlo, 'Rabba: and when the Rabbis decreed, it was when [the tithe] is in its own form; in its tevel state the Rabbis did not decree').
locus(p_rabba_lo_gazru_betivlo, 'Makkot.20a.7').
content(p_rabba_lo_gazru_betivlo, scope_limited_to(gezerat_mechitza_liklot, maaser_sheni_beeinav)).
prop(p_ravina_bekanya).
gloss(p_ravina_bekanya, 'Ravina: e.g. where he holds it on a reed').
locus(p_ravina_bekanya, 'Makkot.20a.8').
content(p_ravina_bekanya, okimta(baraita_r_yosei_teena, nakit_lei_bekanya)).
prop(p_kanya_kelatuhu).
gloss(p_kanya_kelatuhu, 'and resolve Rav Pappa\'s dilemma [on Ravina\'s reading: held on a reed, the walls admit it]').
locus(p_kanya_kelatuhu, 'Makkot.20a.8').
content(p_kanya_kelatuhu, din(nakit_lei_bekanya, kelatuhu_mechitzot)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bh_yipade vs p_bs_yachzir
incompatible_content(din(peirot_shenigmera_melachtan_veavru_birushalayim, yipade_veyeachel_bechol_makom), din(peirot_shenigmera_melachtan_veavru_birushalayim, yachzir_veyeachel_birushalayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.19b.3
commit(r_yosei_bar_chanina, okimta(mishna_ms_shelo_nifda, maaser_sheni_tamei_gavra_tamei_birushalayim), assert, actual).
% Makkot.19b.4 -- presupposed by ומנלן דמחייב עליה משום טומאה -- the consequence of R' Yosei bar Chanina's reisha
commit(stam_19b, din(ochel_maaser_sheni_betumah, lokeh), assert, actual).
% Makkot.19b.4 -- דתניא
commit(r_shimon, teaches(lo_biarti_mimenu_betamei, issur_maaser_sheni_betumat_haguf_uvetumat_atzmo), assert, actual).
% Makkot.19b.4
commit(r_shimon, lo_yadua_makor(azhara_achilat_maaser_sheni_betumah), assert, actual).
% Makkot.19b.5
commit(stam_19b, source_of(azhara_tumat_haguf_ochel_maaser_sheni, nefesh_asher_tiga_bo), assert, actual).
% Makkot.19b.5
commit(stam_19b, reading_of(rs_eino_yodea_azhara, tumat_atzmo_shel_maaser_sheni), assert, actual).
% Makkot.19b.6
commit(stam_19b, source_of(azhara_tumat_atzmo_shel_maaser_sheni, lo_tuchal_leechol_bisharecha), assert, actual).
% Makkot.19b.7
commit(dvei_r_yishmael, din_baraita(bechor_baal_mum, tamei_vetahor_ochlin_bikeara_achat), assert, actual).
% Makkot.19b.9
commit(r_elazar, din(maaser_sheni_shenitma, nifde_afilu_birushalayim), assert, actual).
% Makkot.19b.9
commit(r_elazar, teaches(ki_lo_tuchal_seeto, maaser_sheni_shenitma_nifde), assert, actual).
% Makkot.19b.9
commit(r_elazar, teaches(vayisa_masot, seet_achila), assert, actual).
% Makkot.19b.11 -- שמע מינה תרתי
commit(stam_19b, teaches(ki_lo_tuchal_seeto, maaser_sheni_shenitma_nifde), assert, actual).
% Makkot.19b.10
commit(rav_asi, din(maaser_sheni_tahor, nifde_afilu_bifsia_achat_chutz_lachoma), assert, actual).
% Makkot.19b.10
commit(rav_asi, teaches(ki_lo_tuchal_seeto, maaser_sheni_tahor_nifde_bifsia_achat), assert, actual).
% Makkot.19b.11 -- שמע מינה תרתי
commit(stam_19b, teaches(ki_lo_tuchal_seeto, maaser_sheni_tahor_nifde_bifsia_achat), assert, actual).
% Makkot.19b.12 -- פשיטא, within the dilemma raised before Rav Chanina and Rav Hoshaya
commit(stam_19b, din(hu_bachutz_umasao_bifnim, kelatuhu_mechitzot), assert, actual).
% Makkot.19b.13
commit(hahu_sava, teaches(ki_yirchak_mimcha, mimiluacha), assert, actual).
% Makkot.19b.13 -- the dilemma's resolution, by what he taught them
commit(hahu_sava, din(hu_bifnim_umasao_bachutz, kelatuhu_mechitzot), assert, actual).
% Makkot.19b.15
commit(r_yochanan, din(chiyuv_maaser_sheni_chutz_lachoma, mishera_pnei_hachoma), assert, actual).
% Makkot.19b.15
commit(stam_19b, derived_from(chiyuv_maaser_sheni_chutz_lachoma, lifnei_hashem_tochlenu), assert, actual).
% Makkot.19b.15
commit(stam_19b, applies_to(lo_tuchal_leechol_bisharecha, kol_heicha_dekarinan_lifnei_hashem_tochlenu), assert, actual).
% Makkot.19b.15
commit(stam_19b, not_applies_to(lo_tuchal_leechol_bisharecha, kol_heicha_delo_karinan_lifnei_hashem_tochlenu), assert, actual).
% Makkot.20a.1
commit(r_yosei, din_baraita(kohen_ochel_teenat_tevel_shekara_shem, lokeh_achat), assert, actual).
% Makkot.20a.2
commit(r_yosei, din_baraita(zar_ochel_teenat_tevel_shekara_shem, lokeh_shtayim), assert, actual).
% Makkot.20a.2
commit(r_yosei, din_baraita(ochel_teenat_tevel_batchila, lokeh_achat), assert, actual).
% Makkot.20a.3
commit(stam_19b, din(zar_ochel_teena_bigvulin_shelo_raata_pnei_hachoma, lokeh_shalosh), assert, actual).
% Makkot.20a.3
commit(stam_19b, okimta(baraita_r_yosei_teena, deayleih_veafkeih), assert, actual).
% Makkot.20a.4
commit(stam_19b, okimta(baraita_r_yosei_teena, ayleinhu_betivlayhu), assert, actual).
% Makkot.20a.4
commit(stam_19b, adopts_principle(r_yosei, matanot_shelo_hurmu_kemi_shehurmu), assert, actual).
% Makkot.20a.5
commit(beit_shammai, din(peirot_shelo_nigmera_melachtan_veavru_birushalayim, yipade_veyeachel_bechol_makom), assert, actual).
% Makkot.20a.5
commit(beit_hillel, din(peirot_shelo_nigmera_melachtan_veavru_birushalayim, yipade_veyeachel_bechol_makom), assert, actual).
% Makkot.20a.6
commit(beit_shammai, din(peirot_shenigmera_melachtan_veavru_birushalayim, yachzir_veyeachel_birushalayim), assert, actual).
% Makkot.20a.6
commit(beit_hillel, din(peirot_shenigmera_melachtan_veavru_birushalayim, yipade_veyeachel_bechol_makom), assert, actual).
% Makkot.20a.7
commit(rabba, din(mechitza_leechol, deoraita), assert, actual).
% Makkot.20a.7
commit(rabba, din(mechitza_liklot, derabanan), assert, actual).
% Makkot.20a.7
commit(rabba, scope_limited_to(gezerat_mechitza_liklot, maaser_sheni_beeinav), assert, actual).
% Makkot.20a.8
commit(ravina, okimta(baraita_r_yosei_teena, nakit_lei_bekanya), assert, actual).
% Makkot.20a.8 -- ותפשוט בעיא דרב פפא -- drawn on Ravina's reading only; the 19b.14 teiku is recorded as the text records it
commit(stam_19b, din(nakit_lei_bekanya, kelatuhu_mechitzot), assert, aliba(ravina)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_peirot_shenigmera_avru_birushalayim, peirot_shenigmera_melachtan_veavru_birushalayim).
party(m_peirot_shenigmera_avru_birushalayim, beit_shammai).
party(m_peirot_shenigmera_avru_birushalayim, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.19b.10
commit(rav_beivai, holds(rav_asi, din(maaser_sheni_tahor, nifde_afilu_bifsia_achat_chutz_lachoma)), assert, actual).
% Makkot.19b.10
commit(rav_beivai, holds(rav_asi, teaches(ki_lo_tuchal_seeto, maaser_sheni_tahor_nifde_bifsia_achat)), assert, actual).
% Makkot.19b.13
commit(hahu_sava, holds(dvei_rashbi, teaches(ki_yirchak_mimcha, mimiluacha)), assert, actual).
% Makkot.19b.15
commit(r_asi, holds(r_yochanan, din(chiyuv_maaser_sheni_chutz_lachoma, mishera_pnei_hachoma)), assert, actual).
% Makkot.20a.5
commit(r_shimon_ben_yehuda, holds(r_yosei, din(peirot_shelo_nigmera_melachtan_veavru_birushalayim, yipade_veyeachel_bechol_makom)), assert, actual).
% Makkot.20a.6
commit(r_yosei, holds(beit_shammai, din(peirot_shenigmera_melachtan_veavru_birushalayim, yachzir_veyeachel_birushalayim)), assert, actual).
% Makkot.20a.6
commit(r_yosei, holds(beit_hillel, din(peirot_shenigmera_melachtan_veavru_birushalayim, yipade_veyeachel_bechol_makom)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_nakit_bekanya).
verdict(q_nakit_bekanya, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.19b.10 -- האי מבעי ליה לכדרבי אלעזר! -- that verse is needed for R' Elazar's impure tithe
objection_against(teaches(ki_lo_tuchal_seeto, maaser_sheni_tahor_nifde_bifsia_achat), obj_mibaei_lerabbi_elazar).
objection_kind(obj_mibaei_lerabbi_elazar, svara).
objection_by(obj_mibaei_lerabbi_elazar, stam_19b).
%   answered at Makkot.19b.11: אם כן לימא קרא לא תוכל לאוכלו, מאי שאתו? -- had it meant only eating it would say 'eat it'; se'eto teaches Rav Asi's case too
objection_answered(obj_mibaei_lerabbi_elazar, ans_leima_leochlo).
objection_answer_by(ans_leima_leochlo, stam_19b).
% Makkot.19b.11 -- ואימא כולו להכי הוא דאתא! -- say the whole verse comes for this [pure tithe outside the wall], and nothing for impure tithe
objection_against(teaches(ki_lo_tuchal_seeto, maaser_sheni_shenitma_nifde), obj_kulo_lehachi).
objection_kind(obj_kulo_lehachi, svara).
objection_by(obj_kulo_lehachi, stam_19b).
%   answered at Makkot.19b.11: אם כן לימא קרא לא תוכל ליטלו, מאי שאתו? שמע מינה תרתי -- had it meant only carrying it would say 'take it'; conclude both
objection_answered(obj_kulo_lehachi, ans_leima_litlo).
objection_answer_by(ans_leima_litlo, stam_19b).
% Makkot.20a.3 -- מיתיבי, R' Yosei's tevel fig (19b.16-20a.2): טעמא דאיתיה בירושלים, הא בגבולין -- לוקה שלש, דאף על גב דלאו רואה פני חומה!
objection_against(din(chiyuv_maaser_sheni_chutz_lachoma, mishera_pnei_hachoma), obj_meitivi_teena).
objection_kind(obj_meitivi_teena, meitivi).
objection_by(obj_meitivi_teena, stam_19b).
objection_source(obj_meitivi_teena, p_bigvulin_shalosh).
%   answered at Makkot.20a.3: דעיילה ואפקה -- they brought it in and took it out (= p_deayleih_veafkeih, attacked at 20a.4)
objection_answered(obj_meitivi_teena, ans_deayleih_veafkeih).
objection_answer_by(ans_deayleih_veafkeih, stam_19b).
% Makkot.20a.6 -- וסבר רבי יוסי מתנות שלא הורמו כמי שהורמו דמי? והתניא... ואי סלקא דעתך מתנות שלא הורמו כמי שהורמו דמיין -- הא קלטוהו מחיצות! -- Beit Hillel, in R' Yosei's report, redeem tithe of produce that passed through Jerusalem
objection_against(adopts_principle(r_yosei, matanot_shelo_hurmu_kemi_shehurmu), obj_vehatanya_bs_bh).
objection_kind(obj_vehatanya_bs_bh, tanya).
objection_by(obj_vehatanya_bs_bh, stam_19b).
objection_source(obj_vehatanya_bs_bh, p_bh_yipade).
%   answered at Makkot.20a.7: מחיצה לאכול דאורייתא, מחיצה לקלוט דרבנן; וכי גזור רבנן -- כי איתיה בעיניה, בטבליה לא גזור רבנן
objection_answered(obj_vehatanya_bs_bh, ans_rabba_mechitza).
objection_answer_by(ans_rabba_mechitza, rabba).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.20a.4 -- אי הכי, מאי למימרא? -- if it was brought in and out, what is there to say?
necessity_challenge(okimta(baraita_r_yosei_teena, deayleih_veafkeih), nec_ihachi_mai_lemeimra).
necessity_kind(nec_ihachi_mai_lemeimra, mai_kamashma_lan).
necessity_by(nec_ihachi_mai_lemeimra, stam_19b).
%   answered at Makkot.20a.4: הכא במאי עסקינן -- כגון דעיילינהו בטיבלייהו, וקסבר מתנות שלא הורמו כמי שהורמו דמיין
necessity_answered(nec_ihachi_mai_lemeimra, ans_betivlayhu).
necessity_answer_kind(ans_betivlayhu, kamashma_lan).
necessity_answer_by(ans_betivlayhu, stam_19b).
necessity_teaches(ans_betivlayhu, okimta(baraita_r_yosei_teena, ayleinhu_betivlayhu)).
necessity_teaches(ans_betivlayhu, adopts_principle(r_yosei, matanot_shelo_hurmu_kemi_shehurmu)).
%   answered at Makkot.20a.8: רבינא אמר: כגון דנקיט ליה בקניא
necessity_answered(nec_ihachi_mai_lemeimra, ans_ravina_kanya).
necessity_answer_kind(ans_ravina_kanya, kamashma_lan).
necessity_answer_by(ans_ravina_kanya, ravina).
necessity_teaches(ans_ravina_kanya, okimta(baraita_r_yosei_teena, nakit_lei_bekanya)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.19b.4 -- דתניא, רבי שמעון אומר: לא בערתי ממנו בטמא -- whether he or it is impure
support(din(ochel_maaser_sheni_betumah, lokeh), s_rs_lo_biarti).
support_kind(s_rs_lo_biarti, svara).
support_by(s_rs_lo_biarti, stam_19b).
support_source(s_rs_lo_biarti, p_rs_lo_biarti).
% Makkot.19b.6 -- the warning for the tithe's own impurity: לא תוכל לאכול בשעריך, set against בשעריך תאכלנו הטמא והטהור
support(din(ochel_maaser_sheni_betumah, lokeh), s_azhara_tumat_atzmo).
support_kind(s_azhara_tumat_atzmo, svara).
support_by(s_azhara_tumat_atzmo, stam_19b).
support_source(s_azhara_tumat_atzmo, p_azhara_tumat_atzmo).
% Makkot.19b.5 -- טומאת הגוף בהדיא כתיב -- the eater's own impurity is explicit in Lev 22:6
support(din(ochel_maaser_sheni_betumah, lokeh), s_tumat_haguf).
support_kind(s_tumat_haguf, svara).
support_by(s_tumat_haguf, stam_19b).
support_source(s_tumat_haguf, p_tumat_haguf_bihedya).
% Makkot.19b.7 -- ותניא דבי רבי ישמעאל: impure and pure eat the firstborn from one dish -- וקאמר רחמנא: that impure which is permitted you with the pure there, here do not eat
support(source_of(azhara_tumat_atzmo_shel_maaser_sheni, lo_tuchal_leechol_bisharecha), s_dvei_ry_bechor).
support_kind(s_dvei_ry_bechor, svara).
support_by(s_dvei_ry_bechor, stam_19b).
support_source(s_dvei_ry_bechor, p_bechor_tamei_vetahor).
% Makkot.19b.9 -- ומנא לן דבר פדייה הוא? דאמר רבי אלעזר: impure tithe is redeemed even in Jerusalem
support(okimta(mishna_ms_shelo_nifda, maaser_sheni_tamei_gavra_tamei_birushalayim), s_bar_pidyon).
support_kind(s_bar_pidyon, svara).
support_by(s_bar_pidyon, stam_19b).
support_source(s_bar_pidyon, p_ms_shenitma_nifde).
% Makkot.19b.9 -- תלמוד לומר: כי לא תוכל שאתו
support(din(maaser_sheni_shenitma, nifde_afilu_birushalayim), s_re_seeto).
support_kind(s_re_seeto, svara).
support_by(s_re_seeto, r_elazar).
support_source(s_re_seeto, p_re_seeto).
% Makkot.19b.9 -- ואין שאת אלא אכילה, שנאמר וישא משאת מאת פניו
support(teaches(ki_lo_tuchal_seeto, maaser_sheni_shenitma_nifde), s_re_masot).
support_kind(s_re_masot, svara).
support_by(s_re_masot, r_elazar).
support_source(s_re_masot, p_re_masot).
% Makkot.19b.10 -- שנאמר: כי לא תוכל שאתו
support(din(maaser_sheni_tahor, nifde_afilu_bifsia_achat_chutz_lachoma), s_ra_seeto).
support_kind(s_ra_seeto, svara).
support_by(s_ra_seeto, rav_asi).
support_source(s_ra_seeto, p_ra_seeto).
% Makkot.19b.13 -- תנא להו ההוא סבא בדבי רבי שמעון בן יוחי: כי ירחק ממך המקום -- ממילואך
support(din(hu_bifnim_umasao_bachutz, kelatuhu_mechitzot), s_mimiluacha).
support_kind(s_mimiluacha, svara).
support_by(s_mimiluacha, hahu_sava).
support_source(s_mimiluacha, p_mimcha_mimiluacha).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.19b.15 -- pass extraction-v1 -- מאי טעמא (the stam's) answered by the verse pair; the bridge is the text's converse clause
derivation(der_lifnei_hashem_tochlenu, stam_19b, din(chiyuv_maaser_sheni_chutz_lachoma, mishera_pnei_hachoma)).
derivation_step(der_lifnei_hashem_tochlenu, source, derived_from(chiyuv_maaser_sheni_chutz_lachoma, lifnei_hashem_tochlenu)).
derivation_step(der_lifnei_hashem_tochlenu, rule, applies_to(lo_tuchal_leechol_bisharecha, kol_heicha_dekarinan_lifnei_hashem_tochlenu)).
derivation_step(der_lifnei_hashem_tochlenu, case, not_applies_to(lo_tuchal_leechol_bisharecha, kol_heicha_delo_karinan_lifnei_hashem_tochlenu)).
derivation_text(der_lifnei_hashem_tochlenu, lifnei_hashem_tochlenu).
% Devarim 12:18
text_citation(lifnei_hashem_tochlenu, devarim, 12, 18).
