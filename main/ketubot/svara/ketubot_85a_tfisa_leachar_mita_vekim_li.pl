% Compiled from ketubot_85a_tfisa_leachar_mita_vekim_li.svara.yaml by compile_svara.py
% sugya: ketubot_85a_tfisa_leachar_mita_vekim_li  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(isha_tofeset_shtarot, unknown).
voice(rav_nachman, amora).
voice(bat_rav_chisda, unknown).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_adda_bar_mattana, amora).
voice(baal_din_85a, unknown).
voice(isha_mechuyevet_shevua, unknown).
voice(rav_beivai_bar_abaye, amora).
voice(rav_pappi, amora).
voice(r_meir, tanna).
voice(rabanan, collective).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_ami, amora).
voice(r_abba, amora).
voice(shmuel, amora).
voice(rav_chiya_bar_avin, amora).
voice(stam_85a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_mechayim).
gloss(p_isha_mechayim, 'the woman: I seized [the notes] in his lifetime').
locus(p_isha_mechayim, 'Ketubot.85a.8').
content(p_isha_mechayim, narrative_speech(mechayim_tfisna_lehu)).
prop(p_isha_ein_edim).
gloss(p_isha_ein_edim, 'asked whether she has witnesses that it was claimed from her in his lifetime and she did not give it, she says: no').
locus(p_isha_ein_edim, 'Ketubot.85a.8').
content(p_isha_ein_edim, ein_lo(isha_tofeset_meloga_dishtarei, edim_al_tfisa_mechayim)).
prop(p_rn_havya_leachar_mita).
gloss(p_rn_havya_leachar_mita, 'Rav Nachman: if so, it is a seizure after death').
locus(p_rn_havya_leachar_mita, 'Ketubot.85a.8').
content(p_rn_havya_leachar_mita, classified_as(tfisa_beli_edim_al_tfisa_mechayim, tfisa_leachar_mita)).
prop(p_rn_lav_klum).
gloss(p_rn_lav_klum, 'Rav Nachman: and a seizure after death is nothing').
locus(p_rn_lav_klum, 'Ketubot.85a.8').
content(p_rn_lav_klum, din(tfisa_leachar_mita, lav_klum)).
prop(p_bat_chashuda).
gloss(p_bat_chashuda, 'Rav Chisda\'s daughter: I know of her that she is suspect about an oath').
locus(p_bat_chashuda, 'Ketubot.85a.9').
content(p_bat_chashuda, classified_as(isha_shenitchayva_shevua_bei_dina_derava, chashud_al_hashevua)).
prop(p_rava_apcha).
gloss(p_rava_apcha, 'Rava turned the oath over to the one opposing her').
locus(p_rava_apcha, 'Ketubot.85a.9').
content(p_rava_apcha, maaseh(isha_shenitchayva_shevua_bei_dina_derava, apcha_lishvua_ashekenegdah)).
prop(p_rp_shtara_paria).
gloss(p_rp_shtara_paria, 'Rav Pappa: I know of this note that it is a repaid one').
locus(p_rp_shtara_paria, 'Ketubot.85a.10').
content(p_rp_shtara_paria, classified_as(shtara_deaytu_kamei_derava, shtar_parua)).
prop(p_rava_ed_echad).
gloss(p_rava_ed_echad, 'Rava: even though the master is here, one witness is nothing').
locus(p_rava_ed_echad, 'Ketubot.85a.10').
content(p_rava_ed_echad, din(ed_echad_al_shtar_parua, lav_klum)).
prop(p_rava_kim_li_bat).
gloss(p_rava_kim_li_bat, 'Rava: of Rav Chisda\'s daughter I am certain').
locus(p_rava_kim_li_bat, 'Ketubot.85a.11').
content(p_rava_kim_li_bat, classified_as(bat_rav_chisda, man_dekim_li_begavei)).
prop(p_rava_lo_kim_li_mar).
gloss(p_rava_lo_kim_li_mar, 'Rava, to Rav Pappa: of the master I am not certain').
locus(p_rava_lo_kim_li_mar, 'Ketubot.85a.11').
content(p_rava_lo_kim_li_mar, not_classified_as(rav_pappa, man_dekim_li_begavei)).
prop(p_rp_kim_li_milta).
gloss(p_rp_kim_li_milta, 'Rav Pappa: now that the master has said it, \'I am certain of him\' is something').
locus(p_rp_kim_li_milta, 'Ketubot.85a.12').
content(p_rp_kim_li_milta, din(kim_li_begavei, milta_hi)).
prop(p_rp_abba_mar).
gloss(p_rp_abba_mar, 'Rav Pappa: such as Abba Mar my son, of whom I am certain').
locus(p_rp_abba_mar, 'Ketubot.85a.12').
content(p_rp_abba_mar, example_of(abba_mar_brei_derav_pappa, man_dekim_li_begavei)).
prop(p_rp_karana).
gloss(p_rp_karana, 'Rav Pappa, as first worded: I tear a note on his word').
locus(p_rp_karana, 'Ketubot.85a.12').
content(p_rp_karana, din(shtar_al_pi_man_dekim_li_begavei, korin)).
prop(p_rp_marana).
gloss(p_rp_marana, 'Rav Pappa, as the Gemara restates him: I weaken a note on his word').
locus(p_rp_marana, 'Ketubot.85a.13').
content(p_rp_marana, din(shtar_al_pi_man_dekim_li_begavei, marinan_leih)).
prop(p_baal_din_bamata).
gloss(p_baal_din_bamata, 'the litigant: let her come and swear in the town; perhaps she will be ashamed and confess').
locus(p_baal_din_bamata, 'Ketubot.85a.14').
content(p_baal_din_bamata, purpose(shevuat_isha_bamata, efshar_demichsefa_umodya)).
prop(p_isha_kitvu_li).
gloss(p_isha_kitvu_li, 'the woman: write me my rights, so that when I swear they give [it] to me').
locus(p_isha_kitvu_li, 'Ketubot.85a.14').
content(p_isha_kitvu_li, narrative_speech(kitvu_li_zachvata_dechi_mishtabana_yahavi_li)).
prop(p_beivai_kotvin).
gloss(p_beivai_kotvin, 'Rav Beivai bar Abaye: write [it] for her [before she swears]').
locus(p_beivai_kotvin, 'Ketubot.85a.14').
content(p_beivai_kotvin, din(ketivat_zachvata_kodem_shevua, kotvin)).
prop(p_pappi_mulaei).
gloss(p_pappi_mulaei, 'Rav Pappi: because you come from mula\'ei you say things of mulyata?!').
locus(p_pappi_mulaei, 'Ketubot.85a.15').
content(p_pappi_mulaei, narrative_speech(mishum_deatitu_mimulaei_amritu_milei_mulyata)).
prop(p_asharta_pesula).
gloss(p_asharta_pesula, 'Rava: a judges\' ratification written before the witnesses testified to their signatures is invalid').
locus(p_asharta_pesula, 'Ketubot.85a.16').
content(p_asharta_pesula, pasul(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam)).
prop(p_asharta_shikra).
gloss(p_asharta_shikra, 'Rav Pappi: so [the ratification written beforehand] looks like falsehood').
locus(p_asharta_shikra, 'Ketubot.85a.16').
content(p_asharta_shikra, michzei_ke(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam, shikra)).
prop(p_zachvata_shikra).
gloss(p_zachvata_shikra, 'Rav Pappi: here too, [rights written before the oath] look like falsehood').
locus(p_zachvata_shikra, 'Ketubot.85a.16').
content(p_zachvata_shikra, michzei_ke(ketivat_zachvata_kodem_shevua, shikra)).
prop(p_rm_ashpa).
gloss(p_rm_ashpa, 'R\' Meir: even if he found it in the rubbish, had it signed and gave it to her, it is valid').
locus(p_rm_ashpa, 'Ketubot.85a.17').
content(p_rm_ashpa, kasher(get_shenimtza_baashpa_vechatmo)).
prop(p_rabanan_rak_begittin).
gloss(p_rabanan_rak_begittin, 'Rav Nachman: even the Rabbis dispute R\' Meir only on women\'s bills of divorce').
locus(p_rabanan_rak_begittin, 'Ketubot.85a.17').
content(p_rabanan_rak_begittin, scope_limited_to(plugta_derabanan_al_r_meir_benimtza_baashpa, gittei_nashim)).
prop(p_rabanan_ketiva_lishmah).
gloss(p_rabanan_ketiva_lishmah, '[the Rabbis, on women\'s bills of divorce:] for we need writing for her sake').
locus(p_rabanan_ketiva_lishmah, 'Ketubot.85a.17').
content(p_rabanan_ketiva_lishmah, requires(ketivat_get, lishmah)).
prop(p_rabanan_shear_kasher).
gloss(p_rabanan_shear_kasher, 'but on other documents the Rabbis concede to him [that such a document is valid]').
locus(p_rabanan_shear_kasher, 'Ketubot.85a.17').
content(p_rabanan_shear_kasher, lo_nechleku(shear_shtarot_shenimtzeu_baashpa_vechatman, kasher)).
prop(p_ry_eino_chozer_veloveh).
gloss(p_ry_eino_chozer_veloveh, 'R\' Yochanan: with a note on which one borrowed and which he repaid, he may not borrow again').
locus(p_ry_eino_chozer_veloveh, 'Ketubot.85a.18').
content(p_ry_eino_chozer_veloveh, din(shtar_shelava_bo_uferao, eino_chozer_veloveh_bo)).
prop(p_ry_nimchal_shibudo).
gloss(p_ry_nimchal_shibudo, 'R\' Yochanan: because its lien has already been forgiven').
locus(p_ry_nimchal_shibudo, 'Ketubot.85a.18').
content(p_ry_nimchal_shibudo, reason(shtar_shelava_bo_uferao, nimchal_shibudo)).
prop(p_lo_chaishinan).
gloss(p_lo_chaishinan, 'but for looking like falsehood we are not concerned').
locus(p_lo_chaishinan, 'Ketubot.85b.1').
content(p_lo_chaishinan, not_concerned_for(mechzei_keshikra)).
prop(p_maaseh_margaliyot).
gloss(p_maaseh_margaliyot, 'a man deposited seven pearls tied in a sheet with R\' Meyasha, who died without instructing').
locus(p_maaseh_margaliyot, 'Ketubot.85b.2').
content(p_maaseh_margaliyot, maaseh(pikadon_margaliyot_bei_r_meyasha, shechiv_velo_pakid)).
prop(p_ami_lo_amid).
gloss(p_ami_lo_amid, 'R\' Ami: first, I know of R\' Meyasha that he was not wealthy').
locus(p_ami_lo_amid, 'Ketubot.85b.2').
content(p_ami_lo_amid, reason(hachzarat_pikadon_margaliyot, nifkad_lo_amid)).
prop(p_ami_simana).
gloss(p_ami_simana, 'R\' Ami: and further, he gives an identifying mark').
locus(p_ami_simana, 'Ketubot.85b.2').
content(p_ami_simana, reason(hachzarat_pikadon_margaliyot, mafkid_yahiv_simana)).
prop(p_siman_lo_ragil).
gloss(p_siman_lo_ragil, 'we said this only where he does not regularly go in and out there').
locus(p_siman_lo_ragil, 'Ketubot.85b.3').
content(p_siman_lo_ragil, case_restriction(hachzarat_pikadon_besimana, lo_ragil_deayil_venafik_lehatam)).
prop(p_ragil_chazah).
gloss(p_ragil_chazah, 'but if he regularly goes in and out there, say that another man deposited it and he merely saw it').
locus(p_ragil_chazah, 'Ketubot.85b.3').
content(p_ragil_chazah, concern(ragil_deayil_venafik_lehatam, inish_acharina_afkid_veihu_michza_chaza)).
prop(p_maaseh_kasa).
gloss(p_maaseh_kasa, 'a man deposited a silver goblet with Chasa, who died without instructing').
locus(p_maaseh_kasa, 'Ketubot.85b.4').
content(p_maaseh_kasa, maaseh(pikadon_kasa_dekaspa_bei_chasa, shechiv_velo_pakid)).
prop(p_rn_lo_amid).
gloss(p_rn_lo_amid, 'Rav Nachman: I know of Chasa that he was not wealthy').
locus(p_rn_lo_amid, 'Ketubot.85b.4').
content(p_rn_lo_amid, reason(hachzarat_pikadon_kasa_dekaspa, nifkad_lo_amid)).
prop(p_rn_simana).
gloss(p_rn_simana, 'Rav Nachman: and further, he gives an identifying mark').
locus(p_rn_simana, 'Ketubot.85b.4').
content(p_rn_simana, reason(hachzarat_pikadon_kasa_dekaspa, mafkid_yahiv_simana)).
prop(p_maaseh_metaksa).
gloss(p_maaseh_metaksa, 'a man deposited silk with Rav Dimi, brother of Rav Safra, who died without instructing').
locus(p_maaseh_metaksa, 'Ketubot.85b.5').
content(p_maaseh_metaksa, maaseh(pikadon_metaksa_bei_rav_dimi, shechiv_velo_pakid)).
prop(p_abba_lo_amid).
gloss(p_abba_lo_amid, 'R\' Abba: first, I know of Rav Dimi that he was not wealthy').
locus(p_abba_lo_amid, 'Ketubot.85b.5').
content(p_abba_lo_amid, reason(hachzarat_pikadon_metaksa, nifkad_lo_amid)).
prop(p_abba_simana).
gloss(p_abba_simana, 'R\' Abba: and further, he gives an identifying mark').
locus(p_abba_simana, 'Ketubot.85b.5').
content(p_abba_simana, reason(hachzarat_pikadon_metaksa, mafkid_yahiv_simana)).
prop(p_ry_harei_ba).
gloss(p_ry_harei_ba, 'a man said \'my property to Toviya\' and died, and Toviya came -- R\' Yochanan: Toviya has come').
locus(p_ry_harei_ba, 'Ketubot.85b.6').
content(p_ry_harei_ba, din(amar_nichsai_letuviya_veata_tuviya, harei_ba_tuviya)).
prop(p_rav_tuviya_lo).
gloss(p_rav_tuviya_lo, 'he said \'Toviya\' and Rav Toviya came: he said Toviya, he did not say Rav Toviya').
locus(p_rav_tuviya_lo, 'Ketubot.85b.7').
content(p_rav_tuviya_lo, din(amar_nichsai_letuviya_veata_rav_tuviya, lerav_tuviya_lo_amar)).
prop(p_gis_beih).
gloss(p_gis_beih, 'but if he is a man familiar with him, then he is familiar with him [and may have meant him]').
locus(p_gis_beih, 'Ketubot.85b.7').
content(p_gis_beih, excludes(din_lerav_tuviya_lo_amar, inish_degis_beih)).
prop(p_shachen_tch).
gloss(p_shachen_tch, 'two Toviyas came, a neighbour and a Torah scholar: the Torah scholar comes first').
locus(p_shachen_tch, 'Ketubot.85b.7').
content(p_shachen_tch, din(shnei_tuviya_shachen_vetalmid_chacham, talmid_chacham_kodem)).
prop(p_karov_tch).
gloss(p_karov_tch, 'a relative and a Torah scholar: the Torah scholar comes first').
locus(p_karov_tch, 'Ketubot.85b.7').
content(p_karov_tch, din(shnei_tuviya_karov_vetalmid_chacham, talmid_chacham_kodem)).
prop(p_shachen_kodem).
gloss(p_shachen_kodem, 'a neighbour and a relative: the neighbour comes first (the answer the verse gives)').
locus(p_shachen_kodem, 'Ketubot.85b.8').
content(p_shachen_kodem, din(shnei_tuviya_shachen_vekarov, shachen_kodem)).
prop(p_tov_shachen).
gloss(p_tov_shachen, '\'better a near neighbour than a distant brother\' (Prov 27:10)').
locus(p_tov_shachen, 'Ketubot.85b.8').
content(p_tov_shachen, adif(shachen_karov, ach_rachok)).
prop(p_shneihem_krovim).
gloss(p_shneihem_krovim, 'both are relatives: the judges\' discretion').
locus(p_shneihem_krovim, 'Ketubot.85b.8').
content(p_shneihem_krovim, din(shnei_tuviya_shneihem_krovim, shuda_dedayanei)).
prop(p_shneihem_shchenim).
gloss(p_shneihem_shchenim, 'both are neighbours: the judges\' discretion').
locus(p_shneihem_shchenim, 'Ketubot.85b.8').
content(p_shneihem_shchenim, din(shnei_tuviya_shneihem_shchenim, shuda_dedayanei)).
prop(p_shneihem_chachamim).
gloss(p_shneihem_chachamim, 'both are scholars: the judges\' discretion').
locus(p_shneihem_chachamim, 'Ketubot.85b.8').
content(p_shneihem_chachamim, din(shnei_tuviya_shneihem_chachamim, shuda_dedayanei)).
prop(p_shmuel_machul).
gloss(p_shmuel_machul, 'Shmuel: one who sells a note of debt to his fellow and then forgives it -- it is forgiven').
locus(p_shmuel_machul, 'Ketubot.85b.9').
content(p_shmuel_machul, din(mocher_shtar_chov_lachaveiro_vechazar_umechalo, machul)).
prop(p_shmuel_yoresh).
gloss(p_shmuel_yoresh, 'Shmuel: and even an heir forgives').
locus(p_shmuel_yoresh, 'Ketubot.85b.9').
content(p_shmuel_yoresh, din(yoresh_shel_mocher_shtar_chov, mochel)).
prop(p_shmuel_modeh).
gloss(p_shmuel_modeh, 'Shmuel concedes that where a woman brings a note of debt in to her husband and then forgives it, it is not forgiven').
locus(p_shmuel_modeh, 'Ketubot.85b.9').
content(p_shmuel_modeh, din(machneset_shtar_chov_lebaalah_vechazra_umechalato, eino_machul)).
prop(p_yado_keyadah).
gloss(p_yado_keyadah, 'because his hand is like her hand').
locus(p_yado_keyadah, 'Ketubot.85b.9').
content(p_yado_keyadah, reckoned_as(yad_baalah, yad_isha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.85a.8
commit(isha_tofeset_shtarot, narrative_speech(mechayim_tfisna_lehu), assert, actual).
% Ketubot.85a.8 -- her answer to Rav Nachman's question
commit(isha_tofeset_shtarot, ein_lo(isha_tofeset_meloga_dishtarei, edim_al_tfisa_mechayim), assert, actual).
% Ketubot.85a.8
commit(rav_nachman, classified_as(tfisa_beli_edim_al_tfisa_mechayim, tfisa_leachar_mita), assert, actual).
% Ketubot.85a.8
commit(rav_nachman, din(tfisa_leachar_mita, lav_klum), assert, actual).
% Ketubot.85a.9
commit(bat_rav_chisda, classified_as(isha_shenitchayva_shevua_bei_dina_derava, chashud_al_hashevua), assert, actual).
% Ketubot.85a.9 -- his act in court, told by the Gemara
commit(rava, maaseh(isha_shenitchayva_shevua_bei_dina_derava, apcha_lishvua_ashekenegdah), assert, actual).
% Ketubot.85a.10
commit(rav_pappa, classified_as(shtara_deaytu_kamei_derava, shtar_parua), assert, actual).
% Ketubot.85a.10
commit(rava, din(ed_echad_al_shtar_parua, lav_klum), assert, actual).
% Ketubot.85a.11
commit(rava, classified_as(bat_rav_chisda, man_dekim_li_begavei), assert, actual).
% Ketubot.85a.11
commit(rava, not_classified_as(rav_pappa, man_dekim_li_begavei), assert, actual).
% Ketubot.85a.12
commit(rav_pappa, din(kim_li_begavei, milta_hi), assert, actual).
% Ketubot.85a.12
commit(rav_pappa, example_of(abba_mar_brei_derav_pappa, man_dekim_li_begavei), assert, actual).
% Ketubot.85a.12 -- the wording the Gemara rejects at 85a.13
commit(rav_pappa, din(shtar_al_pi_man_dekim_li_begavei, korin), assert, actual).
% Ketubot.85a.14
commit(baal_din_85a, purpose(shevuat_isha_bamata, efshar_demichsefa_umodya), assert, actual).
% Ketubot.85a.14
commit(isha_mechuyevet_shevua, narrative_speech(kitvu_li_zachvata_dechi_mishtabana_yahavi_li), assert, actual).
% Ketubot.85a.14
commit(rav_beivai_bar_abaye, din(ketivat_zachvata_kodem_shevua, kotvin), assert, actual).
% Ketubot.85a.15
commit(rav_pappi, narrative_speech(mishum_deatitu_mimulaei_amritu_milei_mulyata), assert, actual).
% Ketubot.85a.16
commit(rava, pasul(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam), assert, actual).
% Ketubot.85a.16 -- אלמא -- inferred from Rava's ruling
commit(rav_pappi, michzei_ke(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam, shikra), assert, actual).
% Ketubot.85a.16
commit(rav_pappi, michzei_ke(ketivat_zachvata_kodem_shevua, shikra), assert, actual).
% Ketubot.85a.17 -- וליתה
commit(stam_85a, pasul(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam), deny, actual).
% Ketubot.85a.17
commit(r_meir, kasher(get_shenimtza_baashpa_vechatmo), assert, actual).
% Ketubot.85a.17
commit(rav_nachman, scope_limited_to(plugta_derabanan_al_r_meir_benimtza_baashpa, gittei_nashim), assert, actual).
% Ketubot.85a.17
commit(rabanan, requires(ketivat_get, lishmah), assert, actual).
% Ketubot.85a.17
commit(rav_nachman, lo_nechleku(shear_shtarot_shenimtzeu_baashpa_vechatman, kasher), assert, actual).
% Ketubot.85a.18
commit(r_yochanan, din(shtar_shelava_bo_uferao, eino_chozer_veloveh_bo), assert, actual).
% Ketubot.85a.18
commit(r_yochanan, reason(shtar_shelava_bo_uferao, nimchal_shibudo), assert, actual).
% Ketubot.85b.1
commit(stam_85a, not_concerned_for(mechzei_keshikra), assert, actual).
% Ketubot.85b.2
commit(stam_85a, maaseh(pikadon_margaliyot_bei_r_meyasha, shechiv_velo_pakid), assert, actual).
% Ketubot.85b.2
commit(r_ami, reason(hachzarat_pikadon_margaliyot, nifkad_lo_amid), assert, actual).
% Ketubot.85b.2
commit(r_ami, reason(hachzarat_pikadon_margaliyot, mafkid_yahiv_simana), assert, actual).
% Ketubot.85b.3 -- on R' Ami's case
commit(stam_85a, case_restriction(hachzarat_pikadon_besimana, lo_ragil_deayil_venafik_lehatam), assert, actual).
% Ketubot.85b.3
commit(stam_85a, concern(ragil_deayil_venafik_lehatam, inish_acharina_afkid_veihu_michza_chaza), assert, actual).
% Ketubot.85b.4
commit(stam_85a, maaseh(pikadon_kasa_dekaspa_bei_chasa, shechiv_velo_pakid), assert, actual).
% Ketubot.85b.4
commit(rav_nachman, reason(hachzarat_pikadon_kasa_dekaspa, nifkad_lo_amid), assert, actual).
% Ketubot.85b.4
commit(rav_nachman, reason(hachzarat_pikadon_kasa_dekaspa, mafkid_yahiv_simana), assert, actual).
% Ketubot.85b.4 -- repeated on Rav Nachman's case
commit(stam_85a, case_restriction(hachzarat_pikadon_besimana, lo_ragil_deayil_venafik_lehatam), assert, actual).
% Ketubot.85b.4
commit(stam_85a, concern(ragil_deayil_venafik_lehatam, inish_acharina_afkid_veihu_michza_chaza), assert, actual).
% Ketubot.85b.5
commit(stam_85a, maaseh(pikadon_metaksa_bei_rav_dimi, shechiv_velo_pakid), assert, actual).
% Ketubot.85b.5
commit(r_abba, reason(hachzarat_pikadon_metaksa, nifkad_lo_amid), assert, actual).
% Ketubot.85b.5
commit(r_abba, reason(hachzarat_pikadon_metaksa, mafkid_yahiv_simana), assert, actual).
% Ketubot.85b.5 -- repeated on R' Abba's case
commit(stam_85a, case_restriction(hachzarat_pikadon_besimana, lo_ragil_deayil_venafik_lehatam), assert, actual).
% Ketubot.85b.5
commit(stam_85a, concern(ragil_deayil_venafik_lehatam, inish_acharina_afkid_veihu_michza_chaza), assert, actual).
% Ketubot.85b.6
commit(r_yochanan, din(amar_nichsai_letuviya_veata_tuviya, harei_ba_tuviya), assert, actual).
% Ketubot.85b.7
commit(stam_85a, din(amar_nichsai_letuviya_veata_rav_tuviya, lerav_tuviya_lo_amar), assert, actual).
% Ketubot.85b.7
commit(stam_85a, excludes(din_lerav_tuviya_lo_amar, inish_degis_beih), assert, actual).
% Ketubot.85b.7
commit(stam_85a, din(shnei_tuviya_shachen_vetalmid_chacham, talmid_chacham_kodem), assert, actual).
% Ketubot.85b.7
commit(stam_85a, din(shnei_tuviya_karov_vetalmid_chacham, talmid_chacham_kodem), assert, actual).
% Ketubot.85b.8 -- איבעיא להו: שכן וקרוב מאי?
commit(stam_85a, din(shnei_tuviya_shachen_vekarov, shachen_kodem), query, actual).
% Ketubot.85b.8 -- the verse
commit(stam_85a, adif(shachen_karov, ach_rachok), assert, actual).
% Ketubot.85b.8 -- the answer, given by quoting the verse alone
commit(stam_85a, din(shnei_tuviya_shachen_vekarov, shachen_kodem), assert, actual).
% Ketubot.85b.8
commit(stam_85a, din(shnei_tuviya_shneihem_krovim, shuda_dedayanei), assert, actual).
% Ketubot.85b.8
commit(stam_85a, din(shnei_tuviya_shneihem_shchenim, shuda_dedayanei), assert, actual).
% Ketubot.85b.8
commit(stam_85a, din(shnei_tuviya_shneihem_chachamim, shuda_dedayanei), assert, actual).
% Ketubot.85b.9
commit(shmuel, din(mocher_shtar_chov_lachaveiro_vechazar_umechalo, machul), assert, actual).
% Ketubot.85b.9
commit(shmuel, din(yoresh_shel_mocher_shtar_chov, mochel), assert, actual).
% Ketubot.85b.9 -- his qualification of Shmuel; Shmuel's own holding of it is the attribution below
commit(rav_chiya_bar_avin, din(machneset_shtar_chov_lebaalah_vechazra_umechalato, eino_machul), assert, actual).
% Ketubot.85b.9
commit(rav_chiya_bar_avin, reckoned_as(yad_baalah, yad_isha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_shenimtza_baashpa, get_shenimtza_baashpa_vechatmo).
party(m_get_shenimtza_baashpa, r_meir).
party(m_get_shenimtza_baashpa, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.85a.13
commit(stam_85a, holds(rav_pappa, din(shtar_al_pi_man_dekim_li_begavei, marinan_leih)), assert, actual).
% Ketubot.85a.16
commit(rav_pappi, holds(rava, pasul(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam)), assert, actual).
% Ketubot.85a.17
commit(rav_nachman, holds(r_meir, kasher(get_shenimtza_baashpa_vechatmo)), assert, actual).
% Ketubot.85a.17
commit(rav_nachman, holds(rabanan, requires(ketivat_get, lishmah)), assert, actual).
% Ketubot.85a.18
commit(r_asi, holds(r_yochanan, din(shtar_shelava_bo_uferao, eino_chozer_veloveh_bo)), assert, actual).
% Ketubot.85a.18
commit(r_asi, holds(r_yochanan, reason(shtar_shelava_bo_uferao, nimchal_shibudo)), assert, actual).
% Ketubot.85b.9
commit(rava, holds(rav_chiya_bar_avin, din(machneset_shtar_chov_lebaalah_vechazra_umechalato, eino_machul)), assert, actual).
% Ketubot.85b.9
commit(rava, holds(rav_chiya_bar_avin, reckoned_as(yad_baalah, yad_isha)), assert, actual).
% Ketubot.85b.9
commit(rav_chiya_bar_avin, holds(shmuel, din(machneset_shtar_chov_lebaalah_vechazra_umechalato, eino_machul)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.85a.11 -- ולא יהא רב פפא כבת רב חסדא? -- Rava acted on her word alone; should Rav Pappa not be like her?
objection_against(din(ed_echad_al_shtar_parua, lav_klum), obj_kebat_rav_chisda).
objection_kind(obj_kebat_rav_chisda, svara).
objection_by(obj_kebat_rav_chisda, rav_adda_bar_mattana).
objection_source(obj_kebat_rav_chisda, p_rava_apcha).
%   answered at Ketubot.85a.11: בת רב חסדא קים לי בגווה, מר לא קים לי בגוויה -- of her I am certain, of the master I am not
objection_answered(obj_kebat_rav_chisda, a_kim_li_begavah).
objection_answer_by(a_kim_li_begavah, rava).
% Ketubot.85a.13 -- קרענא סלקא דעתך?! -- 'I tear', do you think?! The wording is given up for 'I weaken' (p_rp_marana)
objection_against(din(shtar_al_pi_man_dekim_li_begavei, korin), obj_karana_salka_daatach).
objection_kind(obj_karana_salka_daatach, svara).
objection_by(obj_karana_salka_daatach, stam_85a).
% Ketubot.85a.16 -- הא אמר רבא ... אלמא מיחזי כשיקרא, הכי נמי מיחזי כשיקרא -- what is written before its event looks like falsehood, so the woman's rights may not be written before she swears
objection_against(din(ketivat_zachvata_kodem_shevua, kotvin), obj_zachvata_shikra).
objection_kind(obj_zachvata_shikra, svara).
objection_by(obj_zachvata_shikra, rav_pappi).
objection_source(obj_zachvata_shikra, p_asharta_pesula).
%   answered at Ketubot.85a.17: וליתה, מדרב נחמן -- [Rava's ruling] does not stand, as Rav Nachman's dictum shows
objection_answered(obj_zachvata_shikra, a_leita).
objection_answer_by(a_leita, stam_85a).
% Ketubot.85a.17 -- וליתה, מדרב נחמן -- R' Meir validates even a bill found in the rubbish, and on other documents the Rabbis concede to him; the ruling is left rejected
objection_against(pasul(asharta_dedayanei_shenichteva_kodem_edut_al_chatimatam), obj_leita).
objection_kind(obj_leita, svara).
objection_by(obj_leita, stam_85a).
objection_source(obj_leita, p_rabanan_shear_kasher).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.85a.8 -- אם כן -- since she has no witnesses, it counts as seizure after death
support(classified_as(tfisa_beli_edim_al_tfisa_mechayim, tfisa_leachar_mita), s_ein_edim).
support_kind(s_ein_edim, svara).
support_by(s_ein_edim, rav_nachman).
support_source(s_ein_edim, p_isha_ein_edim).
% Ketubot.85a.9 -- Rava turned the oath over on Rav Chisda's daughter's word that the woman was suspect
support(maaseh(isha_shenitchayva_shevua_bei_dina_derava, apcha_lishvua_ashekenegdah), s_chashuda).
support_kind(s_chashuda, svara).
support_by(s_chashuda, rava).
support_source(s_chashuda, p_bat_chashuda).
% Ketubot.85a.12 -- השתא דאמר מר -- Rav Pappa's inference from Rava's words
support(din(kim_li_begavei, milta_hi), s_hashta_deamar_mar).
support_kind(s_hashta_deamar_mar, svara).
support_by(s_hashta_deamar_mar, rav_pappa).
support_source(s_hashta_deamar_mar, p_rava_kim_li_bat).
% Ketubot.85a.16 -- הכי נמי -- as with the judges' ratification, so with rights written before the oath
support(michzei_ke(ketivat_zachvata_kodem_shevua, shikra), s_asharta_shikra).
support_kind(s_asharta_shikra, svara).
support_by(s_asharta_shikra, rav_pappi).
support_source(s_asharta_shikra, p_asharta_shikra).
% Ketubot.85a.17 -- דבעינן כתיבה לשמה -- the ground of the Rabbis' dispute exists only in women's bills of divorce
support(scope_limited_to(plugta_derabanan_al_r_meir_benimtza_baashpa, gittei_nashim), s_debainan_lishmah).
support_kind(s_debainan_lishmah, svara).
support_by(s_debainan_lishmah, rav_nachman).
support_source(s_debainan_lishmah, p_rabanan_ketiva_lishmah).
% Ketubot.85a.18 -- דאמר רב אסי אמר רבי יוחנן ... -- that looking like falsehood is no bar in other documents, from R' Yochanan's dictum on the repaid note
support(lo_nechleku(shear_shtarot_shenimtzeu_baashpa_vechatman, kasher), s_deamar_r_asi).
support_kind(s_deamar_r_asi, svara).
support_by(s_deamar_r_asi, stam_85a).
support_source(s_deamar_r_asi, p_lo_chaishinan).
% Ketubot.85a.18 -- שכבר נמחל שיעבודו -- his own reason
support(din(shtar_shelava_bo_uferao, eino_chozer_veloveh_bo), s_nimchal_shibudo).
support_kind(s_nimchal_shibudo, svara).
support_by(s_nimchal_shibudo, r_yochanan).
support_source(s_nimchal_shibudo, p_ry_nimchal_shibudo).
% Ketubot.85b.1 -- טעמא דנמחל שיעבודו, אבל למיחזי כשיקרא לא חיישינן -- the reason given is the lien, so falsehood is no concern
support(not_concerned_for(mechzei_keshikra), s_taama_denimchal).
support_kind(s_taama_denimchal, svara).
support_by(s_taama_denimchal, stam_85a).
support_source(s_taama_denimchal, p_ry_nimchal_shibudo).
% Ketubot.85b.3 -- the reason for the restriction: a man who goes in and out there may know the mark from having seen the object
support(case_restriction(hachzarat_pikadon_besimana, lo_ragil_deayil_venafik_lehatam), s_ragil_chazah).
support_kind(s_ragil_chazah, svara).
support_by(s_ragil_chazah, stam_85a).
support_source(s_ragil_chazah, p_ragil_chazah).
% Ketubot.85b.8 -- תא שמע: טוב שכן קרוב מאח רחוק -- the neighbour is preferred to the relative
support(din(shnei_tuviya_shachen_vekarov, shachen_kodem), s_tov_shachen).
support_kind(s_tov_shachen, ta_shema).
support_by(s_tov_shachen, stam_85a).
support_source(s_tov_shachen, p_tov_shachen).
% Ketubot.85b.9 -- מפני שידו כידה -- the reason the note she brought in is not forgiven
support(din(machneset_shtar_chov_lebaalah_vechazra_umechalato, eino_machul), s_yado_keyadah).
support_kind(s_yado_keyadah, svara).
support_by(s_yado_keyadah, rav_chiya_bar_avin).
support_source(s_yado_keyadah, p_yado_keyadah).
