% Compiled from kiddushin_46b_mekadesh_achoto.svara.yaml by compile_svara.py
% sugya: kiddushin_46b_mekadesh_achoto  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(ravina, amora).
voice(rava, amora).
voice(r_ami, amora).
voice(r_ilai, tanna).
voice(rebbi, tanna).
voice(matnitin_challah, mishnah).
voice(matnitin_demai, mishnah).
voice(matnitin_terumot, mishnah).
voice(matnitin_kiddushin_46a, mishnah).
voice(baraita_alon_rimon_egoz, baraita).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_achoto_maot_chozrin).
gloss(p_rav_achoto_maot_chozrin, 'Rav: one who betroths his sister -- the money returns').
locus(p_rav_achoto_maot_chozrin, 'Kiddushin.46b.2').
content(p_rav_achoto_maot_chozrin, din(mekadesh_achoto, maot_chozrin)).
prop(p_shmuel_achoto_maot_matana).
gloss(p_shmuel_achoto_maot_matana, 'Shmuel: [one who betroths his sister --] the money is a gift').
locus(p_shmuel_achoto_maot_matana, 'Kiddushin.46b.2').
content(p_shmuel_achoto_maot_matana, din(mekadesh_achoto, maot_matana)).
prop(p_adam_yodea_achoto).
gloss(p_adam_yodea_achoto, 'a person knows that betrothal does not take hold on his sister').
locus(p_adam_yodea_achoto, 'Kiddushin.46b.2').
content(p_adam_yodea_achoto, principle(adam_yodea_sheein_kiddushin_tofsin_baachoto)).
prop(p_rav_pikadon).
gloss(p_rav_pikadon, 'Rav\'s reason: he resolved to give it as a deposit').
locus(p_rav_pikadon, 'Kiddushin.46b.2').
content(p_rav_pikadon, reason(maot_chozrin_bimekadesh_achoto, natan_leshum_pikadon)).
prop(p_shmuel_leshum_matana).
gloss(p_shmuel_leshum_matana, 'Shmuel\'s reason: he resolved to give it as a gift').
locus(p_shmuel_leshum_matana, 'Kiddushin.46b.3').
content(p_shmuel_leshum_matana, reason(maot_matana_bimekadesh_achoto, natan_leshum_matana)).
prop(p_kemach_eina_challah).
gloss(p_kemach_eina_challah, 'one who separates his challah as flour -- it is not challah').
locus(p_kemach_eina_challah, 'Kiddushin.46b.4').
content(p_kemach_eina_challah, din_mishnah(mafrish_challah_kemach, eina_challah)).
prop(p_kemach_gezel).
gloss(p_kemach_gezel, 'and it is robbery in the priest\'s hand').
locus(p_kemach_gezel, 'Kiddushin.46b.4').
content(p_kemach_gezel, din_mishnah(mafrish_challah_kemach, gezel_beyad_kohen)).
prop(p_adam_yodea_kemach).
gloss(p_adam_yodea_kemach, 'a person knows that one does not separate challah as flour, and he gave it as a gift').
locus(p_adam_yodea_kemach, 'Kiddushin.46b.4').
content(p_adam_yodea_kemach, principle(adam_yodea_sheein_mafrishin_challah_kemach)).
prop(p_churba_kohen).
gloss(p_churba_kohen, 'a ruin comes of it: at times the priest has less than five quarters of flour, kneads this together with it, thinks his dough has been put right, and comes to eat it untithed').
locus(p_churba_kohen, 'Kiddushin.46b.5').
content(p_churba_kohen, concern(mafrish_challah_kemach, kohen_ochel_betivla)).
prop(p_kohen_yodea_veeino_yodea).
gloss(p_kohen_yodea_veeino_yodea, 'he knows one does not separate challah as flour, and does not know [why]: he thinks the reason is the priest\'s toil, and the priest\'s toil \'I have waived\'').
locus(p_kohen_yodea_veeino_yodea, 'Kiddushin.46b.6').
content(p_kohen_yodea_veeino_yodea, din(kohen_mekabel_challah_kemach, yodea_hadin_velo_hataam)).
prop(p_challah_velo_teachel).
gloss(p_challah_velo_teachel, '(proposed) let it be teruma, and let it not be eaten until he brings out challah for it from elsewhere').
locus(p_challah_velo_teachel, 'Kiddushin.46b.7').
content(p_challah_velo_teachel, din(mafrish_challah_kemach, lo_teachel_ad_sheyotzi_aleha_mimakom_acher)).
prop(p_nakuv_al_sheeino_teruma).
gloss(p_nakuv_al_sheeino_teruma, '[one who separates] from a perforated pot for an unperforated one -- it is teruma').
locus(p_nakuv_al_sheeino_teruma, 'Kiddushin.46b.7').
content(p_nakuv_al_sheeino_teruma, din_mishnah(torem_min_hanakuv_al_sheeino_nakuv, terumato_teruma)).
prop(p_nakuv_al_sheeino_lo_teachel).
gloss(p_nakuv_al_sheeino_lo_teachel, 'and it is not eaten until he brings out teruma and tithe for it from elsewhere').
locus(p_nakuv_al_sheeino_lo_teachel, 'Kiddushin.46b.7').
content(p_nakuv_al_sheeino_lo_teachel, din_mishnah(torem_min_hanakuv_al_sheeino_nakuv, lo_teachel_ad_sheyotzi_aleha_mimakom_acher)).
prop(p_trei_mani).
gloss(p_trei_mani, 'in two vessels one obeys').
locus(p_trei_mani, 'Kiddushin.46b.8').
content(p_trei_mani, principle(bitrei_manei_tzayit)).
prop(p_chad_mana).
gloss(p_chad_mana, 'in one vessel one does not obey').
locus(p_chad_mana, 'Kiddushin.46b.8').
content(p_chad_mana, principle(bechad_mana_lo_tzayit)).
prop(p_kohen_tzayit).
gloss(p_kohen_tzayit, '(the alternative answer) really, a priest does obey').
locus(p_kohen_tzayit, 'Kiddushin.46b.9').
content(p_kohen_tzayit, principle(kohen_tzayit)).
prop(p_churba_baal_habayit).
gloss(p_churba_baal_habayit, 'and the householder thinks his dough has been put right, and comes to eat it untithed').
locus(p_churba_baal_habayit, 'Kiddushin.46b.9').
content(p_churba_baal_habayit, concern(mafrish_challah_kemach, baal_habayit_ochel_betivla)).
prop(p_baal_habayit_yodea_veeino_yodea).
gloss(p_baal_habayit_yodea_veeino_yodea, 'he knows one does not separate challah as flour, and does not know [why]: he thinks the reason is the priest\'s toil, and the priest\'s toil he has accepted upon himself').
locus(p_baal_habayit_yodea_veeino_yodea, 'Kiddushin.46b.10').
content(p_baal_habayit_yodea_veeino_yodea, din(baal_habayit_mafrish_challah_kemach, yodea_hadin_velo_hataam)).
prop(p_challah_veyachzor).
gloss(p_challah_veyachzor, '(proposed) let it be teruma, and let him separate again').
locus(p_challah_veyachzor, 'Kiddushin.46b.11').
content(p_challah_veyachzor, din(mafrish_challah_kemach, yachzor_veyitrom)).
prop(p_sheeino_al_nakuv_teruma).
gloss(p_sheeino_al_nakuv_teruma, '[one who separates] from an unperforated pot for a perforated one -- it is teruma').
locus(p_sheeino_al_nakuv_teruma, 'Kiddushin.46b.11').
content(p_sheeino_al_nakuv_teruma, din_mishnah(torem_misheeino_nakuv_al_hanakuv, terumato_teruma)).
prop(p_sheeino_al_nakuv_yachzor).
gloss(p_sheeino_al_nakuv_yachzor, 'and he separates again').
locus(p_sheeino_al_nakuv_yachzor, 'Kiddushin.46b.11').
content(p_sheeino_al_nakuv_yachzor, din_mishnah(torem_misheeino_nakuv_al_hanakuv, yachzor_veyitrom)).
prop(p_kishut_teruma).
gloss(p_kishut_teruma, 'one who separates a cucumber and it is found bitter -- it is teruma').
locus(p_kishut_teruma, 'Kiddushin.46b.12').
content(p_kishut_teruma, din_mishnah(torem_kishut_venimtza_mara, terumato_teruma)).
prop(p_kishut_yachzor).
gloss(p_kishut_yachzor, '[a cucumber found bitter:] and he separates again').
locus(p_kishut_yachzor, 'Kiddushin.46b.12').
content(p_kishut_yachzor, din_mishnah(torem_kishut_venimtza_mara, yachzor_veyitrom)).
prop(p_avatiach_teruma).
gloss(p_avatiach_teruma, 'a melon and it is found spoiled -- it is teruma').
locus(p_avatiach_teruma, 'Kiddushin.46b.12').
content(p_avatiach_teruma, din_mishnah(torem_avatiach_venimtza_saruach, terumato_teruma)).
prop(p_avatiach_yachzor).
gloss(p_avatiach_yachzor, '[a melon found spoiled:] and he separates again').
locus(p_avatiach_yachzor, 'Kiddushin.46b.12').
content(p_avatiach_yachzor, din_mishnah(torem_avatiach_venimtza_saruach, yachzor_veyitrom)).
prop(p_deoraita_kishut).
gloss(p_deoraita_kishut, 'it is different there [the bitter cucumber], for by Torah law it is full teruma').
locus(p_deoraita_kishut, 'Kiddushin.46b.12').
content(p_deoraita_kishut, deoraita(terumat_kishut_mara)).
prop(p_deoraita_avatiach).
gloss(p_deoraita_avatiach, 'it is different there [the spoiled melon], for by Torah law it is full teruma').
locus(p_deoraita_avatiach, 'Kiddushin.46b.12').
content(p_deoraita_avatiach, deoraita(terumat_avatiach_saruach)).
prop(p_ilai_terumato_teruma).
gloss(p_ilai_terumato_teruma, 'R\' Ilai: one who separates from the poor for the good -- his teruma is teruma').
locus(p_ilai_terumato_teruma, 'Kiddushin.46b.13').
content(p_ilai_terumato_teruma, din(torem_min_haraa_al_hayafa, terumato_teruma)).
prop(p_ilai_makor).
gloss(p_ilai_makor, 'R\' Ilai: from where? as it is said, \'and you shall bear no sin by reason of it, when you have set apart its best\'').
locus(p_ilai_makor, 'Kiddushin.46b.13').
content(p_ilai_makor, derived_from(terumato_teruma_raa_al_yafa, velo_tisu_alav_chet)).
prop(p_ilai_nesiut_chet).
gloss(p_ilai_nesiut_chet, 'R\' Ilai: if it is not holy, why would one bear sin?').
locus(p_ilai_nesiut_chet, 'Kiddushin.46b.13').
content(p_ilai_nesiut_chet, reason(terumato_teruma_raa_al_yafa, nesiut_chet)).
prop(p_mishna_ochelet).
gloss(p_mishna_ochelet, 'the mishna: if she was eating them one by one, she is not betrothed until one of them is worth a peruta').
locus(p_mishna_ochelet, 'Kiddushin.46a.5').
content(p_mishna_ochelet, din_mishnah(haita_ochelet_rishona_rishona, eina_mekudeshet_ad_sheyehe_beachat_shaveh_peruta)).
prop(p_rava_bazo_uvazo).
gloss(p_rava_bazo_uvazo, 'Rava: they taught this only where he said to her \'with this and with this and with this\'').
locus(p_rava_bazo_uvazo, 'Kiddushin.47a.1').
content(p_rava_bazo_uvazo, case_restriction(haita_ochelet_rishona_rishona, omer_bazo_uvazo_uvazo)).
prop(p_rava_beelu).
gloss(p_rava_beelu, 'Rava: but if he said to her \'with these\', even one who eats is betrothed').
locus(p_rava_beelu, 'Kiddushin.47a.1').
content(p_rava_beelu, din(omer_beelu_veochelet, mekudeshet)).
prop(p_rava_minafshah).
gloss(p_rava_minafshah, 'Rava: when she eats, she eats of her own').
locus(p_rava_minafshah, 'Kiddushin.47a.1').
content(p_rava_minafshah, reason(kiddushei_ochelet_beelu, minafshah_ka_achla)).
prop(p_bar_alon_yesh).
gloss(p_bar_alon_yesh, '\'be betrothed to me with an acorn, with a pomegranate, and with a nut\': if all of them together are worth a peruta she is betrothed').
locus(p_bar_alon_yesh, 'Kiddushin.47a.2').
content(p_bar_alon_yesh, din_baraita(omer_bealon_berimon_uveegoz_shaveh_peruta_bechulan, mekudeshet)).
prop(p_bar_alon_ein).
gloss(p_bar_alon_ein, '[with an acorn, a pomegranate, a nut:] and if not, she is not betrothed').
locus(p_bar_alon_ein, 'Kiddushin.47a.2').
content(p_bar_alon_ein, din_baraita(omer_bealon_berimon_uveegoz_ein_shaveh_peruta_bechulan, eina_mekudeshet)).
prop(p_bar_beelu_yesh).
gloss(p_bar_beelu_yesh, 'or he said to her \'be betrothed to me with these\': if all of them together are worth a peruta she is betrothed').
locus(p_bar_beelu_yesh, 'Kiddushin.47a.2').
content(p_bar_beelu_yesh, din_baraita(omer_beelu_shaveh_peruta_bechulan, mekudeshet)).
prop(p_bar_beelu_ein).
gloss(p_bar_beelu_ein, '[\'with these\':] and if not, she is not betrothed').
locus(p_bar_beelu_ein, 'Kiddushin.47a.2').
content(p_bar_beelu_ein, din_baraita(omer_beelu_ein_shaveh_peruta_bechulan, eina_mekudeshet)).
prop(p_bar_bazo_uvazo_yesh).
gloss(p_bar_bazo_uvazo_yesh, '\'with this and with this and with this\': if all of them together are worth a peruta she is betrothed').
locus(p_bar_bazo_uvazo_yesh, 'Kiddushin.47a.2').
content(p_bar_bazo_uvazo_yesh, din_baraita(omer_bazo_uvazo_uvazo_shaveh_peruta_bechulan, mekudeshet)).
prop(p_bar_bazo_uvazo_ein).
gloss(p_bar_bazo_uvazo_ein, '[\'with this and with this and with this\':] and if not, she is not betrothed').
locus(p_bar_bazo_uvazo_ein, 'Kiddushin.47a.2').
content(p_bar_bazo_uvazo_ein, din_baraita(omer_bazo_uvazo_uvazo_ein_shaveh_peruta_bechulan, eina_mekudeshet)).
prop(p_bar_ochelet).
gloss(p_bar_ochelet, '\'with this\' and she took it and ate it, \'with this\' and she took it and ate it, \'and also with this and also with this\': she is not betrothed until one of them is worth a peruta').
locus(p_bar_ochelet, 'Kiddushin.47a.2').
content(p_bar_ochelet, din_baraita(omer_bazo_unetalato_vaachalato, eina_mekudeshet_ad_sheyehe_beachat_shaveh_peruta)).
prop(p_reisha_o).
gloss(p_reisha_o, '(entertained) the first clause: he said to her \'either with an acorn, or with a pomegranate, or with a nut\'').
locus(p_reisha_o, 'Kiddushin.47a.3').
content(p_reisha_o, okimta(baraita_bealon_berimon_beegoz, amar_o_o_o)).
prop(p_reisha_vav).
gloss(p_reisha_vav, '(entertained) the first clause: \'with an acorn and with a pomegranate and with a nut\'').
locus(p_reisha_vav, 'Kiddushin.47a.3').
content(p_reisha_vav, okimta(baraita_bealon_berimon_beegoz, amar_bealon_uverimon_uveegoz)).
prop(p_reisha_beelu).
gloss(p_reisha_beelu, 'the first clause: for instance, he said to her \'be betrothed to me with these\'').
locus(p_reisha_beelu, 'Kiddushin.47a.4').
content(p_reisha_beelu, okimta(baraita_bealon_berimon_beegoz, amar_beelu)).
prop(p_seifa_mefaleig).
gloss(p_seifa_mefaleig, 'and the last clause teaches: \'with this\' and she took it and ate it -- if one of them is worth a peruta she is betrothed, and if not she is not').
locus(p_seifa_mefaleig, 'Kiddushin.47a.5').
prop(p_reisha_lo_mefaleig).
gloss(p_reisha_lo_mefaleig, 'whereas the first clause does not distinguish between one who eats and one who puts [them] down').
locus(p_reisha_lo_mefaleig, 'Kiddushin.47a.6').
content(p_reisha_lo_mefaleig, status_like(ochelet_beelu, manachat_beelu)).
prop(p_ami_aseifa).
gloss(p_ami_aseifa, 'R\' Ami: really, [the mishna\'s case of eating refers] to the last clause').
locus(p_ami_aseifa, 'Kiddushin.46a.10').
content(p_ami_aseifa, applies_to(haita_ochelet_rishona_rishona, seifa_bazo_uvazo_uvazo)).
prop(p_ami_acharona).
gloss(p_ami_acharona, 'R\' Ami: \'until one of them is worth a peruta\' means until the last is worth a peruta').
locus(p_ami_acharona, 'Kiddushin.46a.10').
content(p_ami_acharona, reading_of(mishna_ad_sheyehe_beachat_mehen, ad_sheyehe_baacharona_shaveh_peruta)).
prop(p_bar_acharona).
gloss(p_bar_acharona, 'here too [in the baraita]: until the last is worth a peruta').
locus(p_bar_acharona, 'Kiddushin.47a.7').
content(p_bar_acharona, reading_of(baraita_ad_sheyehe_beachat_mehen, ad_sheyehe_baacharona_shaveh_peruta)).
prop(p_rav_shmuel_areisha).
gloss(p_rav_shmuel_areisha, 'Rav and Shmuel: really, [the mishna\'s case of eating refers] to the first clause').
locus(p_rav_shmuel_areisha, 'Kiddushin.46a.9').
content(p_rav_shmuel_areisha, applies_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_hitkadshi)).
prop(p_ochelet_itztricha).
gloss(p_ochelet_itztricha, 'and [for Rav and Shmuel] it was the case of one who eats that he needed [to teach]').
locus(p_ochelet_itztricha, 'Kiddushin.47a.8').
content(p_ochelet_itztricha, teaches(haita_ochelet_rishona_rishona, ochelet_bereisha_tzricha_shaveh_peruta)).
prop(p_bar_klalei).
gloss(p_bar_klalei, 'here [the baraita] lists collectives; it does not list individuals').
locus(p_bar_klalei, 'Kiddushin.47a.8').
content(p_bar_klalei, reading_of(baraita_alon_rimon_egoz, klalei_velo_pratei)).
prop(p_bar_rebbi).
gloss(p_bar_rebbi, 'whose is this [baraita]? It is Rebbi\'s').
locus(p_bar_rebbi, 'Kiddushin.47a.9').
content(p_bar_rebbi, follows_view_of(baraita_alon_rimon_egoz, rebbi)).
prop(p_rebbi_prata).
gloss(p_rebbi_prata, 'Rebbi: no difference whether \'an olive-bulk, an olive-bulk\' or \'an olive-bulk and an olive-bulk\', it is an individual [statement]').
locus(p_rebbi_prata, 'Kiddushin.47a.9').
content(p_rebbi_prata, din(kezayit_kezayit_bein_bevav_bein_belo_vav, prata_havei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% concern: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.46b.2
commit(rav, din(mekadesh_achoto, maot_chozrin), assert, actual).
% Kiddushin.46b.2
commit(shmuel, din(mekadesh_achoto, maot_matana), assert, actual).
% Kiddushin.46b.4
commit(matnitin_challah, din_mishnah(mafrish_challah_kemach, eina_challah), assert, actual).
% Kiddushin.46b.4
commit(matnitin_challah, din_mishnah(mafrish_challah_kemach, gezel_beyad_kohen), assert, actual).
% Kiddushin.46b.4 -- נימא -- let us say so here too, by Shmuel's reasoning
commit(ravina, principle(adam_yodea_sheein_mafrishin_challah_kemach), entertain, aliba(shmuel)).
% Kiddushin.46b.5
commit(stam_46b, concern(mafrish_challah_kemach, kohen_ochel_betivla), assert, actual).
% Kiddushin.46b.6
commit(stam_46b, din(kohen_mekabel_challah_kemach, yodea_hadin_velo_hataam), assert, actual).
% Kiddushin.46b.7
commit(stam_46b, din(mafrish_challah_kemach, lo_teachel_ad_sheyotzi_aleha_mimakom_acher), entertain, actual).
% Kiddushin.46b.7
commit(matnitin_demai, din_mishnah(torem_min_hanakuv_al_sheeino_nakuv, terumato_teruma), assert, actual).
% Kiddushin.46b.7
commit(matnitin_demai, din_mishnah(torem_min_hanakuv_al_sheeino_nakuv, lo_teachel_ad_sheyotzi_aleha_mimakom_acher), assert, actual).
% Kiddushin.46b.8
commit(stam_46b, principle(bitrei_manei_tzayit), assert, actual).
% Kiddushin.46b.8
commit(stam_46b, principle(bechad_mana_lo_tzayit), assert, actual).
% Kiddushin.46b.9 -- within the alternative answer (ואיבעית אימא); it gives up the first answer's claim that the priest would not obey
commit(stam_46b, principle(kohen_tzayit), assert, actual).
% Kiddushin.46b.9
commit(stam_46b, concern(mafrish_challah_kemach, baal_habayit_ochel_betivla), assert, actual).
% Kiddushin.46b.10
commit(stam_46b, din(baal_habayit_mafrish_challah_kemach, yodea_hadin_velo_hataam), assert, actual).
% Kiddushin.46b.11
commit(stam_46b, din(mafrish_challah_kemach, yachzor_veyitrom), entertain, actual).
% Kiddushin.46b.11
commit(matnitin_demai, din_mishnah(torem_misheeino_nakuv_al_hanakuv, terumato_teruma), assert, actual).
% Kiddushin.46b.11
commit(matnitin_demai, din_mishnah(torem_misheeino_nakuv_al_hanakuv, yachzor_veyitrom), assert, actual).
% Kiddushin.46b.12
commit(matnitin_terumot, din_mishnah(torem_kishut_venimtza_mara, terumato_teruma), assert, actual).
% Kiddushin.46b.12
commit(matnitin_terumot, din_mishnah(torem_kishut_venimtza_mara, yachzor_veyitrom), assert, actual).
% Kiddushin.46b.12
commit(matnitin_terumot, din_mishnah(torem_avatiach_venimtza_saruach, terumato_teruma), assert, actual).
% Kiddushin.46b.12
commit(matnitin_terumot, din_mishnah(torem_avatiach_venimtza_saruach, yachzor_veyitrom), assert, actual).
% Kiddushin.46b.12
commit(stam_46b, deoraita(terumat_kishut_mara), assert, actual).
% Kiddushin.46b.12
commit(stam_46b, deoraita(terumat_avatiach_saruach), assert, actual).
% Kiddushin.46b.13
commit(r_ilai, din(torem_min_haraa_al_hayafa, terumato_teruma), assert, actual).
% Kiddushin.46b.13
commit(r_ilai, derived_from(terumato_teruma_raa_al_yafa, velo_tisu_alav_chet), assert, actual).
% Kiddushin.46b.13
commit(r_ilai, reason(terumato_teruma_raa_al_yafa, nesiut_chet), assert, actual).
% Kiddushin.46a.5
commit(matnitin_kiddushin_46a, din_mishnah(haita_ochelet_rishona_rishona, eina_mekudeshet_ad_sheyehe_beachat_shaveh_peruta), assert, actual).
% Kiddushin.47a.1
commit(rava, case_restriction(haita_ochelet_rishona_rishona, omer_bazo_uvazo_uvazo), assert, actual).
% Kiddushin.47a.1
commit(rava, din(omer_beelu_veochelet, mekudeshet), assert, actual).
% Kiddushin.47a.1
commit(rava, reason(kiddushei_ochelet_beelu, minafshah_ka_achla), assert, actual).
% Kiddushin.47a.6 -- שמע מינה: כל היכא דאמר לה באלו כי קא אכלה -- מנפשה קא אכלה, שמע מינה
commit(stam_46b, reason(kiddushei_ochelet_beelu, minafshah_ka_achla), assert, actual).
% Kiddushin.47a.2
commit(baraita_alon_rimon_egoz, din_baraita(omer_bealon_berimon_uveegoz_shaveh_peruta_bechulan, mekudeshet), assert, actual).
% Kiddushin.47a.2
commit(baraita_alon_rimon_egoz, din_baraita(omer_bealon_berimon_uveegoz_ein_shaveh_peruta_bechulan, eina_mekudeshet), assert, actual).
% Kiddushin.47a.2
commit(baraita_alon_rimon_egoz, din_baraita(omer_beelu_shaveh_peruta_bechulan, mekudeshet), assert, actual).
% Kiddushin.47a.2
commit(baraita_alon_rimon_egoz, din_baraita(omer_beelu_ein_shaveh_peruta_bechulan, eina_mekudeshet), assert, actual).
% Kiddushin.47a.2
commit(baraita_alon_rimon_egoz, din_baraita(omer_bazo_uvazo_uvazo_shaveh_peruta_bechulan, mekudeshet), assert, actual).
% Kiddushin.47a.2
commit(baraita_alon_rimon_egoz, din_baraita(omer_bazo_uvazo_uvazo_ein_shaveh_peruta_bechulan, eina_mekudeshet), assert, actual).
% Kiddushin.47a.2
commit(baraita_alon_rimon_egoz, din_baraita(omer_bazo_unetalato_vaachalato, eina_mekudeshet_ad_sheyehe_beachat_shaveh_peruta), assert, actual).
% Kiddushin.47a.3
commit(stam_46b, okimta(baraita_bealon_berimon_beegoz, amar_o_o_o), entertain, actual).
% Kiddushin.47a.3
commit(stam_46b, okimta(baraita_bealon_berimon_beegoz, amar_bealon_uverimon_uveegoz), entertain, actual).
% Kiddushin.47a.4 -- first proposed at 47a.3 (אלא לאו דאמר לה באלו)
commit(stam_46b, okimta(baraita_bealon_berimon_beegoz, amar_beelu), assert, actual).
% Kiddushin.47a.5
commit(stam_46b, p_seifa_mefaleig, assert, actual).
% Kiddushin.47a.6
commit(stam_46b, status_like(ochelet_beelu, manachat_beelu), assert, actual).
% Kiddushin.46a.10
commit(r_ami, applies_to(haita_ochelet_rishona_rishona, seifa_bazo_uvazo_uvazo), assert, actual).
% Kiddushin.46a.10
commit(r_ami, reading_of(mishna_ad_sheyehe_beachat_mehen, ad_sheyehe_baacharona_shaveh_peruta), assert, actual).
% Kiddushin.47a.7 -- הניחא למאן דאמר אסיפא קאי
commit(stam_46b, reading_of(baraita_ad_sheyehe_beachat_mehen, ad_sheyehe_baacharona_shaveh_peruta), assert, aliba(r_ami)).
% Kiddushin.46a.9
commit(rav, applies_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_hitkadshi), assert, actual).
% Kiddushin.46a.9
commit(shmuel, applies_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_hitkadshi), assert, actual).
% Kiddushin.47a.8
commit(stam_46b, reading_of(baraita_alon_rimon_egoz, klalei_velo_pratei), entertain, actual).
% Kiddushin.47a.9
commit(stam_46b, follows_view_of(baraita_alon_rimon_egoz, rebbi), assert, actual).
% Kiddushin.47a.9
commit(rebbi, din(kezayit_kezayit_bein_bevav_bein_belo_vav, prata_havei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekadesh_achoto, maot_mekadesh_achoto).
party(m_mekadesh_achoto, rav).
party(m_mekadesh_achoto, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.46b.2
commit(stam_46b, holds(rav, principle(adam_yodea_sheein_kiddushin_tofsin_baachoto)), assert, actual).
% Kiddushin.46b.2
commit(stam_46b, holds(rav, reason(maot_chozrin_bimekadesh_achoto, natan_leshum_pikadon)), assert, actual).
% Kiddushin.46b.3
commit(stam_46b, holds(shmuel, principle(adam_yodea_sheein_kiddushin_tofsin_baachoto)), assert, actual).
% Kiddushin.46b.3
commit(stam_46b, holds(shmuel, reason(maot_matana_bimekadesh_achoto, natan_leshum_matana)), assert, actual).
% Kiddushin.47a.8
commit(stam_46b, holds(rav, teaches(haita_ochelet_rishona_rishona, ochelet_bereisha_tzricha_shaveh_peruta)), assert, actual).
% Kiddushin.47a.8
commit(stam_46b, holds(shmuel, teaches(haita_ochelet_rishona_rishona, ochelet_bereisha_tzricha_shaveh_peruta)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.46b.2 -- ולימא לה לשום פקדון! -- let him tell her it is a deposit
objection_against(reason(maot_chozrin_bimekadesh_achoto, natan_leshum_pikadon), obj_leima_pikadon).
objection_kind(obj_leima_pikadon, svara).
objection_by(obj_leima_pikadon, stam_46b).
%   answered at Kiddushin.46b.2: סבר לא מקבלה -- he thinks: she will not accept it
objection_answered(obj_leima_pikadon, a_lo_mekabla).
objection_answer_by(a_lo_mekabla, stam_46b).
% Kiddushin.46b.3 -- ונימא לה לשום מתנה! -- let him tell her it is a gift
objection_against(reason(maot_matana_bimekadesh_achoto, natan_leshum_matana), obj_leima_matana).
objection_kind(obj_leima_matana, svara).
objection_by(obj_leima_matana, stam_46b).
%   answered at Kiddushin.46b.3: סבר: כסיפא לה מילתא -- he thinks: the matter would embarrass her
objection_answered(obj_leima_matana, a_kesifa_lah).
objection_answer_by(a_kesifa_lah, stam_46b).
% Kiddushin.46b.4 -- ואמאי גזל ביד כהן? נימא אדם יודע שאין מפרישים חלה קמח ונתן לשם מתנה -- why is it robbery in the priest's hand? Let us say he knows, and gave it as a gift
objection_against(din(mekadesh_achoto, maot_matana), obj_ravina_challah).
objection_kind(obj_ravina_challah, meitivi).
objection_by(obj_ravina_challah, ravina).
objection_source(obj_ravina_challah, p_kemach_gezel).
%   answered at Kiddushin.46b.5: שאני התם, דנפיק חורבה מינה -- it is different there, for a ruin comes of it, through the priest (= p_churba_kohen)
objection_answered(obj_ravina_challah, a_shani_churba_kohen).
objection_answer_by(a_shani_churba_kohen, stam_46b).
%   answered at Kiddushin.46b.9: ואיבעית אימא: לעולם כהן מיצת צייית, וקסבר בעל הבית נתקנה עיסתו -- or say: the priest does obey, and it is the householder who thinks his dough has been put right (= p_churba_baal_habayit)
objection_answered(obj_ravina_challah, a_iba_baal_habayit).
objection_answer_by(a_iba_baal_habayit, stam_46b).
% Kiddushin.46b.6 -- והאמרת אדם יודע שאין מפרישים חלה קמח! -- but you said a person knows that one does not separate challah as flour
objection_against(concern(mafrish_challah_kemach, kohen_ochel_betivla), obj_yodea_kohen).
objection_kind(obj_yodea_kohen, svara).
objection_by(obj_yodea_kohen, stam_46b).
objection_source(obj_yodea_kohen, p_adam_yodea_kemach).
%   answered at Kiddushin.46b.6: יודע ואינו יודע -- he knows and does not know (= p_kohen_yodea_veeino_yodea)
objection_answered(obj_yodea_kohen, a_yodea_veeino_yodea_kohen).
objection_answer_by(a_yodea_veeino_yodea_kohen, stam_46b).
% Kiddushin.46b.7 -- ותיהוי תרומה ולא תאכל עד שיוציא עליה חלה ממקום אחר. מי לא תנן... -- let it be teruma and not be eaten until he brings out challah for it from elsewhere, as we learned of the perforated pot
objection_against(concern(mafrish_challah_kemach, kohen_ochel_betivla), obj_tehevei_velo_teachel).
objection_kind(obj_tehevei_velo_teachel, tnan).
objection_by(obj_tehevei_velo_teachel, stam_46b).
objection_source(obj_tehevei_velo_teachel, p_nakuv_al_sheeino_lo_teachel).
%   answered at Kiddushin.46b.8: בתרי מני צאית, בחד מנא לא צאית -- in two vessels he obeys, in one vessel he does not (= p_trei_mani, p_chad_mana)
objection_answered(obj_tehevei_velo_teachel, a_trei_mani_chad_mana).
objection_answer_by(a_trei_mani_chad_mana, stam_46b).
% Kiddushin.46b.10 -- והאמרת אדם יודע שאין מפרישין חלה קמח! -- but you said a person knows that one does not separate challah as flour
objection_against(concern(mafrish_challah_kemach, baal_habayit_ochel_betivla), obj_yodea_baal_habayit).
objection_kind(obj_yodea_baal_habayit, svara).
objection_by(obj_yodea_baal_habayit, stam_46b).
objection_source(obj_yodea_baal_habayit, p_adam_yodea_kemach).
%   answered at Kiddushin.46b.10: יודע ואינו יודע -- he knows and does not know (= p_baal_habayit_yodea_veeino_yodea)
objection_answered(obj_yodea_baal_habayit, a_yodea_veeino_yodea_baal_habayit).
objection_answer_by(a_yodea_veeino_yodea_baal_habayit, stam_46b).
% Kiddushin.46b.11 -- ותיהוי תרומה ויחזור ויתרום. מי לא תנן משאינו נקוב על הנקוב... -- let it be teruma and let him separate again, as we learned of the unperforated pot
objection_against(concern(mafrish_challah_kemach, baal_habayit_ochel_betivla), obj_tehevei_veyachzor).
objection_kind(obj_tehevei_veyachzor, tnan).
objection_by(obj_tehevei_veyachzor, stam_46b).
objection_source(obj_tehevei_veyachzor, p_sheeino_al_nakuv_yachzor).
%   answered at Kiddushin.46b.11: הא אוקימנא: בתרי מאני צאית, בחד מנא לא צאית -- we have established it: in two vessels one obeys, in one vessel one does not
objection_answered(obj_tehevei_veyachzor, a_ha_okimna).
objection_answer_by(a_ha_okimna, stam_46b).
% Kiddushin.46b.12 -- ולא צאית?! והתנן: התורם קישות ונמצא מרה, אבטיח ונמצאת סרוח -- תרומה, ויחזור ויתרום -- does one not obey? But we learned of the bitter cucumber and the spoiled melon that he separates again
objection_against(principle(bechad_mana_lo_tzayit), obj_kishut).
objection_kind(obj_kishut, tnan).
objection_by(obj_kishut, stam_46b).
objection_source(obj_kishut, p_kishut_yachzor).
%   answered at Kiddushin.46b.12: שאני התם, דמדאורייתא תרומה מעליא היא -- it is different there, for by Torah law it is full teruma (= p_deoraita_kishut, p_deoraita_avatiach)
objection_answered(obj_kishut, a_shani_deoraita).
objection_answer_by(a_shani_deoraita, stam_46b).
% Kiddushin.47a.8 -- אלא לרב ושמואל דאמרי תרוייהו ארישא קאי ואוכלת איצטריכא ליה -- הכא כללי קחשיב, פרטי לא קא חשיב -- but for Rav and Shmuel, here it lists collectives and not individuals
objection_against(applies_to(haita_ochelet_rishona_rishona, reisha_hitkadshi_hitkadshi), obj_klalei).
objection_kind(obj_klalei, tanya).
objection_by(obj_klalei, stam_46b).
objection_source(obj_klalei, p_bar_ochelet).
%   answered at Kiddushin.47a.9: הא מני -- רבי היא -- whose is it? Rebbi's (= p_bar_rebbi)
objection_answered(obj_klalei, a_rebbi_hi).
objection_answer_by(a_rebbi_hi, stam_46b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.46b.2 -- אדם יודע שאין קידושין תופסין באחותו, וגמר ונתן לשום פקדון
support(din(mekadesh_achoto, maot_chozrin), s_rav_pikadon).
support_kind(s_rav_pikadon, svara).
support_by(s_rav_pikadon, stam_46b).
support_source(s_rav_pikadon, p_rav_pikadon).
% Kiddushin.46b.3 -- אדם יודע שאין קידושין תופסין באחותו, וגמר ונתן לשום מתנה
support(din(mekadesh_achoto, maot_matana), s_shmuel_leshum_matana).
support_kind(s_shmuel_leshum_matana, svara).
support_by(s_shmuel_leshum_matana, stam_46b).
support_source(s_shmuel_leshum_matana, p_shmuel_leshum_matana).
% Kiddushin.46b.13 -- מדרבי אלעאי -- from R' Ilai: one who separates from the poor for the good, his teruma is teruma
support(deoraita(terumat_kishut_mara), s_ilai_kishut).
support_kind(s_ilai_kishut, svara).
support_by(s_ilai_kishut, stam_46b).
support_source(s_ilai_kishut, p_ilai_terumato_teruma).
% Kiddushin.46b.13 -- מדרבי אלעאי -- from R' Ilai: one who separates from the poor for the good, his teruma is teruma
support(deoraita(terumat_avatiach_saruach), s_ilai_avatiach).
support_kind(s_ilai_avatiach, svara).
support_by(s_ilai_avatiach, stam_46b).
support_source(s_ilai_avatiach, p_ilai_terumato_teruma).
% Kiddushin.47a.2 -- תניא כוותיה דרבא
support(din(omer_beelu_veochelet, mekudeshet), s_tanya_kevatei_rava).
support_kind(s_tanya_kevatei_rava, tanya_kevatei).
support_by(s_tanya_kevatei_rava, stam_46b).
support_source(s_tanya_kevatei_rava, p_bar_beelu_yesh).
% Kiddushin.47a.6 -- the last clause [distinguishes by eating], ואילו רישא לא קא מפליג בין אוכלת למנחת. שמע מינה -- the conclusion of the proof from the baraita
support(reason(kiddushei_ochelet_beelu, minafshah_ka_achla), s_shma_minah_minafshah).
support_kind(s_shma_minah_minafshah, tanya_kevatei).
support_by(s_shma_minah_minafshah, stam_46b).
support_source(s_shma_minah_minafshah, p_reisha_lo_mefaleig).
% Kiddushin.47a.9 -- רבי היא, דאמר: לא שנא כזית כזית ולא שנא כזית וכזית, פרטא הוי
support(follows_view_of(baraita_alon_rimon_egoz, rebbi), s_rebbi_prata).
support_kind(s_rebbi_prata, svara).
support_by(s_rebbi_prata, stam_46b).
support_source(s_rebbi_prata, p_rebbi_prata).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.47a.3 -- האי באלון ברמון באגוז, היכי דמי? -- this 'with an acorn, with a pomegranate, with a nut', what is the case?
reading_frame(f_alon_heichi_damei, baraita_bealon_berimon_beegoz).
frame_alternative(f_alon_heichi_damei, okimta(baraita_bealon_berimon_beegoz, amar_o_o_o)).
%   eliminated at Kiddushin.47a.3: אם יש בכולן שוה פרוטה מקודשת? והא או קאמר! -- if all together are worth a peruta she is betrothed? But he said 'or'!
eliminated_by(okimta(baraita_bealon_berimon_beegoz, amar_o_o_o), e_o_kaamar).
elimination_by(e_o_kaamar, stam_46b).
frame_alternative(f_alon_heichi_damei, okimta(baraita_bealon_berimon_beegoz, amar_bealon_uverimon_uveegoz)).
%   eliminated at Kiddushin.47a.3: היינו בזו ובזו ובזו! -- that is the same as 'with this and with this and with this'
eliminated_by(okimta(baraita_bealon_berimon_beegoz, amar_bealon_uverimon_uveegoz), e_haynu_bazo_uvazo).
elimination_by(e_haynu_bazo_uvazo, stam_46b).
frame_alternative(f_alon_heichi_damei, okimta(baraita_bealon_berimon_beegoz, amar_beelu)).
%   eliminated at Kiddushin.47a.3: מדקתני סיפא או שאמר לה התקדשי לי באלו -- מכלל דרישא לאו באלו עסקינן -- since the continuation teaches 'or he said to her: with these', the first case is not dealing with 'with these'
eliminated_by(okimta(baraita_bealon_berimon_beegoz, amar_beelu), e_miklal_dereisha).
elimination_by(e_miklal_dereisha, stam_46b).
%   rebuffed at Kiddushin.47a.4: פירושי קא מפרש: ... כיצד? כגון דאמר לה התקדשי לי באלו -- he is explaining: how so? for instance, he said to her 'with these'
elimination_rebuffed(e_miklal_dereisha, rb_perushei).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.46b.13 -- pass derivations-v1 -- the text states no bridge: from the criterion (if it is not holy, why bear sin?) it goes straight to the conclusion, מכאן לתורם מן הרעה על היפה שתרומתו תרומה
derivation(der_ilai_nesiut_chet, r_ilai, din(torem_min_haraa_al_hayafa, terumato_teruma)).
derivation_step(der_ilai_nesiut_chet, source, derived_from(terumato_teruma_raa_al_yafa, velo_tisu_alav_chet)).
derivation_step(der_ilai_nesiut_chet, rule, reason(terumato_teruma_raa_al_yafa, nesiut_chet)).
derivation_text(der_ilai_nesiut_chet, velo_tisu_alav_chet).
% Bamidbar 18:32
text_citation(velo_tisu_alav_chet, bamidbar, 18, 32).
