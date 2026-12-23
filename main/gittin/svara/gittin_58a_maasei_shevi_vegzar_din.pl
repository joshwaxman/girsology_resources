% Compiled from gittin_58a_maasei_shevi_vegzar_din.svara.yaml by compile_svara.py
% sugya: gittin_58a_maasei_shevi_vegzar_din  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_tinok_beromi, baraita).
voice(r_yehoshua_ben_chananya, tanna).
voice(tinok_beveit_haasurim, unknown).
voice(stam_58a, stam).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(bno_shel_r_yishmael, unknown).
voice(bito_shel_r_yishmael, unknown).
voice(reish_lakish, amora).
voice(tzafnat_bat_peniel, unknown).
voice(amri_la_gzar_din, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehoshua_mi_natan).
gloss(p_yehoshua_mi_natan, 'R\' Yehoshua ben Chananya stood at the prison door and said: \'who gave Jacob for a spoil, and Israel to the robbers?\' (Isa 42:24)').
locus(p_yehoshua_mi_natan, 'Gittin.58a.9').
content(p_yehoshua_mi_natan, maaseh(maaseh_tinok_beveit_haasurim, mi_natan_limshisa_yaakov)).
prop(p_tinok_halo_hashem).
gloss(p_tinok_halo_hashem, 'the child answered: \'did not the Lord, against whom we have sinned, in whose ways they would not walk and whose Torah they did not obey?\' (Isa 42:24)').
locus(p_tinok_halo_hashem, 'Gittin.58a.9').
content(p_tinok_halo_hashem, reason(mi_natan_limshisa_yaakov, chatanu_lahashem)).
prop(p_muvtachni_moreh).
gloss(p_muvtachni_moreh, 'R\' Yehoshua: I am certain of him that he will issue rulings in Israel').
locus(p_muvtachni_moreh, 'Gittin.58a.10').
content(p_muvtachni_moreh, maaseh(maaseh_tinok_beveit_haasurim, muvtachni_shemoreh_horaah)).
prop(p_neder_efdenu).
gloss(p_neder_efdenu, 'R\' Yehoshua swears by the Temple service: I will not move from here until I ransom him for whatever sum they set for him').
locus(p_neder_efdenu, 'Gittin.58a.10').
content(p_neder_efdenu, maaseh(maaseh_tinok_beveit_haasurim, nishba_lifdoto_bechol_mamon)).
prop(p_padao).
gloss(p_padao, 'he did not move from there until he had ransomed him for a great sum').
locus(p_padao, 'Gittin.58a.10').
content(p_padao, maaseh(maaseh_tinok_beveit_haasurim, pdao_bemamon_harbeh)).
prop(p_hora_horaah).
gloss(p_hora_horaah, 'and it was not many days before he issued rulings in Israel').
locus(p_hora_horaah, 'Gittin.58a.10').
content(p_hora_horaah, maaseh(maaseh_tinok_beveit_haasurim, horah_horaah_beyisrael)).
prop(p_manu_r_yishmael).
gloss(p_manu_r_yishmael, 'and who was he? R\' Yishmael ben Elisha').
locus(p_manu_r_yishmael, 'Gittin.58a.10').
content(p_manu_r_yishmael, shmo(tinok_beveit_haasurim, r_yishmael_ben_elisha)).
prop(p_nishbu_lishnei_adonim).
gloss(p_nishbu_lishnei_adonim, 'the son and the daughter of R\' Yishmael ben Elisha were taken captive to two masters').
locus(p_nishbu_lishnei_adonim, 'Gittin.58a.11').
content(p_nishbu_lishnei_adonim, maaseh(maaseh_bno_uvito_shel_r_yishmael, nishbu_lishnei_adonim)).
prop(p_ein_keyofyam).
gloss(p_ein_keyofyam, 'the two masters met; one says: I have a slave whose beauty has no equal in all the world, and the other: I have a maidservant whose beauty has no equal in the whole world').
locus(p_ein_keyofyam, 'Gittin.58a.11').
content(p_ein_keyofyam, maaseh(maaseh_bno_uvito_shel_r_yishmael, haadonim_mishtabchim_beyofyam)).
prop(p_nasiem_unechalek).
gloss(p_nasiem_unechalek, 'the masters said: let us marry them to each other and divide the offspring; they put them into a room').
locus(p_nasiem_unechalek, 'Gittin.58a.12').
content(p_nasiem_unechalek, maaseh(maaseh_bno_uvito_shel_r_yishmael, hichnisum_lecheder_lechalek_vladot)).
prop(p_ben_esa_shifcha).
gloss(p_ben_esa_shifcha, 'the son: I, a priest descended from High Priests, shall marry a maidservant?!').
locus(p_ben_esa_shifcha, 'Gittin.58a.12').
content(p_ben_esa_shifcha, maaseh(maaseh_bno_uvito_shel_r_yishmael, kohen_lo_yisa_shifcha)).
prop(p_bat_enase_leeved).
gloss(p_bat_enase_leeved, 'the daughter: I, a priest\'s daughter descended from High Priests, shall be married to a slave?!').
locus(p_bat_enase_leeved, 'Gittin.58a.12').
content(p_bat_enase_leeved, maaseh(maaseh_bno_uvito_shel_r_yishmael, kohenet_lo_tinase_leeved)).
prop(p_bachu_kol_halaila).
gloss(p_bachu_kol_halaila, 'and they wept all night').
locus(p_bachu_kol_halaila, 'Gittin.58a.12').
content(p_bachu_kol_halaila, maaseh(maaseh_bno_uvito_shel_r_yishmael, bachu_kol_halaila)).
prop(p_hikiru_veyatzta_nishmatan).
gloss(p_hikiru_veyatzta_nishmatan, 'when dawn rose they recognised each other, fell on each other and wailed until their souls departed').
locus(p_hikiru_veyatzta_nishmatan, 'Gittin.58a.13').
content(p_hikiru_veyatzta_nishmatan, maaseh(maaseh_bno_uvito_shel_r_yishmael, hikiru_zeh_et_zeh_veyatzta_nishmatan)).
prop(p_konen_al_eleh).
gloss(p_konen_al_eleh, 'and over them Jeremiah lamented: \'for these I weep; my eye, my eye runs down with water\' (Lam 1:16)').
locus(p_konen_al_eleh, 'Gittin.58a.13').
content(p_konen_al_eleh, verse_said_of(al_eleh_ani_bochiya, bno_uvito_shel_r_yishmael)).
prop(p_shem_tzafnat).
gloss(p_shem_tzafnat, '\'Tzafenat\': because all gaze (tzofin) at her beauty').
locus(p_shem_tzafnat, 'Gittin.58a.14').
content(p_shem_tzafnat, reason(shem_tzafnat, hakol_tzofin_beyofyah)).
prop(p_shem_bat_peniel).
gloss(p_shem_bat_peniel, '\'bat Peniel\': the daughter of a High Priest who served in the innermost sanctum (lifnai velifnim)').
locus(p_shem_bat_peniel, 'Gittin.58a.14').
content(p_shem_bat_peniel, reason(shem_bat_peniel, bat_kohen_gadol_sheshimesh_lifnai_velifnim)).
prop(p_nitalel_bah).
gloss(p_nitalel_bah, 'her captor abused her all night').
locus(p_nitalel_bah, 'Gittin.58a.15').
content(p_nitalel_bah, maaseh(maaseh_tzafnat_bat_peniel, nitalel_bah_shabai_kol_halaila)).
prop(p_hotziah_lemochrah).
gloss(p_hotziah_lemochrah, 'the next day he dressed her in seven garments and took her out to sell her; an exceedingly ugly man demanded to be shown her beauty').
locus(p_hotziah_lemochrah, 'Gittin.58a.15').
content(p_hotziah_lemochrah, maaseh(maaseh_tzafnat_bat_peniel, hilbishah_shiva_chalukim_vehotziah_lemochrah)).
prop(p_karatu_venitpalsha).
gloss(p_karatu_venitpalsha, 'he stripped off six garments; the seventh she tore, and she rolled in ashes').
locus(p_karatu_venitpalsha, 'Gittin.58a.16').
content(p_karatu_venitpalsha, maaseh(maaseh_tzafnat_bat_peniel, karah_chaluk_shvii_venitpalsha_baefer)).
prop(p_lama_lo_tachus).
gloss(p_lama_lo_tachus, 'she said before Him: Master of the Universe, if You have not spared us, why do You not spare the sanctity of Your great name?').
locus(p_lama_lo_tachus, 'Gittin.58a.16').
content(p_lama_lo_tachus, maaseh(maaseh_tzafnat_bat_peniel, lama_lo_tachus_al_kedushat_shimcha)).
prop(p_konen_bat_ami).
gloss(p_konen_bat_ami, 'and over her Jeremiah lamented: \'daughter of my people, gird on sackcloth and roll in ashes ... for suddenly the spoiler shall come upon us\' (Jer 6:26)').
locus(p_konen_bat_ami, 'Gittin.58a.17').
content(p_konen_bat_ami, verse_said_of(bat_ami_chigri_sak, tzafnat_bat_peniel)).
prop(p_aleinu_alai_vealayich).
gloss(p_aleinu_alai_vealayich, '\'upon you\' is not said, but \'upon us\': as it were, the spoiler comes upon Me and upon you').
locus(p_aleinu_alai_vealayich, 'Gittin.58a.17').
content(p_aleinu_alai_vealayich, verse_teaches(yavo_hashoded_aleinu, alai_vealayich_ba_shoded)).
prop(p_veashku_gever).
gloss(p_veashku_gever, 'what is meant by \'they oppress a man and his house, a man and his heritage\' (Mic 2:2)? it is the incident of a certain man').
locus(p_veashku_gever, 'Gittin.58a.18').
content(p_veashku_gever, verse_said_of(veashku_gever_uveito, maaseh_shulya_denagarei)).
prop(p_natan_einav).
gloss(p_natan_einav, 'he set his eyes on his master\'s wife; he was a carpenter\'s apprentice').
locus(p_natan_einav, 'Gittin.58a.18').
content(p_natan_einav, maaseh(maaseh_shulya_denagarei, natan_einav_beeshet_rabo)).
prop(p_shaha_imah).
gloss(p_shaha_imah, 'when a loan was needed he said: send your wife to me and I will lend to her; the master sent her, and he stayed with her three days').
locus(p_shaha_imah, 'Gittin.58a.19').
content(p_shaha_imah, maaseh(maaseh_shulya_denagarei, shaha_im_eshet_rabo_shlosha_yamim)).
prop(p_ptartiha_lealtar).
gloss(p_ptartiha_lealtar, 'asked where she was, he said: I sent her off at once, and I heard that youths abused her on the way').
locus(p_ptartiha_lealtar, 'Gittin.58a.19').
content(p_ptartiha_lealtar, maaseh(maaseh_shulya_denagarei, amar_ptartiha_lealtar_vehatinokot_nitalelu_bah)).
prop(p_atzato_garsha).
gloss(p_atzato_garsha, 'he advised: divorce her; when the master said her ketuba was large, he said: I will lend you, and give her her ketuba').
locus(p_atzato_garsha, 'Gittin.58a.20').
content(p_atzato_garsha, maaseh(maaseh_shulya_denagarei, yaatz_legarshah_vehilvahu_ketubatah)).
prop(p_gershah_unesaah).
gloss(p_gershah_unesaah, 'the master divorced her, and he went and married her').
locus(p_gershah_unesaah, 'Gittin.58a.20').
content(p_gershah_unesaah, maaseh(maaseh_shulya_denagarei, rabo_gershah_vehu_nesaah)).
prop(p_omed_umashkeh).
gloss(p_omed_umashkeh, 'unable to pay, he was told: come and work off your debt with me; they sat eating and drinking while he stood and served them, and tears fell from his eyes into their cups').
locus(p_omed_umashkeh, 'Gittin.58a.21').
content(p_omed_umashkeh, maaseh(maaseh_shulya_denagarei, rabo_mashkeh_aleihen_udmaotav_nofelot_bechoseihen)).
prop(p_nechtam_gzar_din).
gloss(p_nechtam_gzar_din, 'and on account of that hour the sentence was sealed').
locus(p_nechtam_gzar_din, 'Gittin.58a.21').
content(p_nechtam_gzar_din, reason(chatimat_gzar_din, shaat_dmaot_bechoseihen)).
prop(p_shtei_ptilot).
gloss(p_shtei_ptilot, 'and some say: on account of two wicks in one lamp').
locus(p_shtei_ptilot, 'Gittin.58a.21').
content(p_shtei_ptilot, reason(chatimat_gzar_din, shtei_ptilot_bener_echad)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_said_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.58a.10 -- אמרו: לא זז משם
commit(baraita_tinok_beromi, maaseh(maaseh_tinok_beveit_haasurim, pdao_bemamon_harbeh), assert, actual).
% Gittin.58a.10
commit(baraita_tinok_beromi, maaseh(maaseh_tinok_beveit_haasurim, horah_horaah_beyisrael), assert, actual).
% Gittin.58a.10 -- ומנו
commit(stam_58a, shmo(tinok_beveit_haasurim, r_yishmael_ben_elisha), assert, actual).
% Gittin.58a.14
commit(reish_lakish, reason(shem_tzafnat, hakol_tzofin_beyofyah), assert, actual).
% Gittin.58a.14
commit(reish_lakish, reason(shem_bat_peniel, bat_kohen_gadol_sheshimesh_lifnai_velifnim), assert, actual).
% Gittin.58a.15
commit(reish_lakish, maaseh(maaseh_tzafnat_bat_peniel, nitalel_bah_shabai_kol_halaila), assert, actual).
% Gittin.58a.15
commit(reish_lakish, maaseh(maaseh_tzafnat_bat_peniel, hilbishah_shiva_chalukim_vehotziah_lemochrah), assert, actual).
% Gittin.58a.16
commit(reish_lakish, maaseh(maaseh_tzafnat_bat_peniel, karah_chaluk_shvii_venitpalsha_baefer), assert, actual).
% Gittin.58a.17
commit(reish_lakish, verse_said_of(bat_ami_chigri_sak, tzafnat_bat_peniel), assert, actual).
% Gittin.58a.17
commit(reish_lakish, verse_teaches(yavo_hashoded_aleinu, alai_vealayich_ba_shoded), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.58a.9
commit(baraita_tinok_beromi, holds(r_yehoshua_ben_chananya, maaseh(maaseh_tinok_beveit_haasurim, mi_natan_limshisa_yaakov)), assert, actual).
% Gittin.58a.9
commit(baraita_tinok_beromi, holds(tinok_beveit_haasurim, reason(mi_natan_limshisa_yaakov, chatanu_lahashem)), assert, actual).
% Gittin.58a.10
commit(baraita_tinok_beromi, holds(r_yehoshua_ben_chananya, maaseh(maaseh_tinok_beveit_haasurim, muvtachni_shemoreh_horaah)), assert, actual).
% Gittin.58a.10
commit(baraita_tinok_beromi, holds(r_yehoshua_ben_chananya, maaseh(maaseh_tinok_beveit_haasurim, nishba_lifdoto_bechol_mamon)), assert, actual).
% Gittin.58a.11
commit(rav_yehuda, holds(rav, maaseh(maaseh_bno_uvito_shel_r_yishmael, nishbu_lishnei_adonim)), assert, actual).
% Gittin.58a.11
commit(rav_yehuda, holds(rav, maaseh(maaseh_bno_uvito_shel_r_yishmael, haadonim_mishtabchim_beyofyam)), assert, actual).
% Gittin.58a.12
commit(rav_yehuda, holds(rav, maaseh(maaseh_bno_uvito_shel_r_yishmael, hichnisum_lecheder_lechalek_vladot)), assert, actual).
% Gittin.58a.12
commit(rav, holds(bno_shel_r_yishmael, maaseh(maaseh_bno_uvito_shel_r_yishmael, kohen_lo_yisa_shifcha)), assert, actual).
% Gittin.58a.12
commit(rav, holds(bito_shel_r_yishmael, maaseh(maaseh_bno_uvito_shel_r_yishmael, kohenet_lo_tinase_leeved)), assert, actual).
% Gittin.58a.12
commit(rav_yehuda, holds(rav, maaseh(maaseh_bno_uvito_shel_r_yishmael, bachu_kol_halaila)), assert, actual).
% Gittin.58a.13
commit(rav_yehuda, holds(rav, maaseh(maaseh_bno_uvito_shel_r_yishmael, hikiru_zeh_et_zeh_veyatzta_nishmatan)), assert, actual).
% Gittin.58a.13
commit(rav_yehuda, holds(rav, verse_said_of(al_eleh_ani_bochiya, bno_uvito_shel_r_yishmael)), assert, actual).
% Gittin.58a.16
commit(reish_lakish, holds(tzafnat_bat_peniel, maaseh(maaseh_tzafnat_bat_peniel, lama_lo_tachus_al_kedushat_shimcha)), assert, actual).
% Gittin.58a.18
commit(rav_yehuda, holds(rav, verse_said_of(veashku_gever_uveito, maaseh_shulya_denagarei)), assert, actual).
% Gittin.58a.18
commit(rav_yehuda, holds(rav, maaseh(maaseh_shulya_denagarei, natan_einav_beeshet_rabo)), assert, actual).
% Gittin.58a.19
commit(rav_yehuda, holds(rav, maaseh(maaseh_shulya_denagarei, shaha_im_eshet_rabo_shlosha_yamim)), assert, actual).
% Gittin.58a.19
commit(rav_yehuda, holds(rav, maaseh(maaseh_shulya_denagarei, amar_ptartiha_lealtar_vehatinokot_nitalelu_bah)), assert, actual).
% Gittin.58a.20
commit(rav_yehuda, holds(rav, maaseh(maaseh_shulya_denagarei, yaatz_legarshah_vehilvahu_ketubatah)), assert, actual).
% Gittin.58a.20
commit(rav_yehuda, holds(rav, maaseh(maaseh_shulya_denagarei, rabo_gershah_vehu_nesaah)), assert, actual).
% Gittin.58a.21
commit(rav_yehuda, holds(rav, maaseh(maaseh_shulya_denagarei, rabo_mashkeh_aleihen_udmaotav_nofelot_bechoseihen)), assert, actual).
% Gittin.58a.21
commit(rav_yehuda, holds(rav, reason(chatimat_gzar_din, shaat_dmaot_bechoseihen)), assert, actual).
% Gittin.58a.21
commit(amri_la_gzar_din, holds(rav, reason(chatimat_gzar_din, shtei_ptilot_bener_echad)), assert, actual).
