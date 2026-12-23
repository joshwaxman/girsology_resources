% Compiled from sotah_21a_zechut_torah_umitzva.svara.yaml by compile_svara.py
% sugya: sotah_21a_zechut_torah_umitzva  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20a, mishnah).
voice(stam_21a, stam).
voice(baraita_ner_mitzva, baraita).
voice(r_menachem_bar_yosei, tanna).
voice(rav_yosef, amora).
voice(rabba, amora).
voice(rava, amora).
voice(ravina, amora).
voice(rav_chisda, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(mar_zutra, amora).
voice(doeg_veachitofel, collective).
voice(ulla, amora).
voice(rav_dimi, amora).
voice(shevna, unknown).
voice(bat_kol, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zechut_shalosh).
gloss(p_zechut_shalosh, 'the mishna: there is merit that suspends for three years').
locus(p_zechut_shalosh, 'Sotah.20a.7').
content(p_zechut_shalosh, din_mishnah(zechut_hatola_lesotah, shalosh_shanim)).
prop(p_zechut_torah).
gloss(p_zechut_torah, 'the merit that suspends for her is merit of Torah (proposed by the stam and given up; reinstated by Ravina)').
locus(p_zechut_torah, 'Sotah.21a.4').
content(p_zechut_torah, identifies(zechut_hatola_lesotah, zechut_torah)).
prop(p_eina_metzuva).
gloss(p_eina_metzuva, 'she is one who is not commanded [in Torah] and does it').
locus(p_eina_metzuva, 'Sotah.21a.4').
content(p_eina_metzuva, eino_metzuve_veoseh(isha, limud_torah)).
prop(p_zechut_mitzva).
gloss(p_zechut_mitzva, 'rather, it is merit of a mitzva').
locus(p_zechut_mitzva, 'Sotah.21a.4').
content(p_zechut_mitzva, identifies(zechut_hatola_lesotah, zechut_mitzva)).
prop(p_tala_mitzva_ner).
gloss(p_tala_mitzva_ner, 'Scripture linked the mitzva to a lamp').
locus(p_tala_mitzva_ner, 'Sotah.21a.5').
content(p_tala_mitzva_ner, dami_le(mitzva, ner)).
prop(p_tala_torah_or).
gloss(p_tala_torah_or, 'and the Torah to light').
locus(p_tala_torah_or, 'Sotah.21a.5').
content(p_tala_torah_or, dami_le(torah, ora)).
prop(p_ki_ner_mitzva).
gloss(p_ki_ner_mitzva, 'the linking of mitzva to lamp and Torah to light is from \'for a mitzva is a lamp and Torah is light\' (Prov 6:23)').
locus(p_ki_ner_mitzva, 'Sotah.21a.5').
content(p_ki_ner_mitzva, derived_from(tliyat_mitzva_bener_vetorah_beor, ki_ner_mitzva_vetorah_or)).
prop(p_mitzva_lefi_shaa).
gloss(p_mitzva_lefi_shaa, 'as a lamp protects only for a time, so a mitzva protects only for a time').
locus(p_mitzva_lefi_shaa, 'Sotah.21a.5').
content(p_mitzva_lefi_shaa, megina_only(mitzva, lefi_shaa)).
prop(p_torah_leolam).
gloss(p_torah_leolam, 'as light protects forever, so Torah protects forever').
locus(p_torah_leolam, 'Sotah.21a.6').
content(p_torah_leolam, megina(torah, leolam)).
prop(p_veomer_behithalechcha).
gloss(p_veomer_behithalechcha, 'and it says: \'when you walk it shall lead you...\' (Prov 6:22), adduced for Torah\'s protecting forever').
locus(p_veomer_behithalechcha, 'Sotah.21a.6').
content(p_veomer_behithalechcha, derived_from(haganat_torah_leolam, behithalechcha_tancheh_otach)).
prop(p_olam_hazeh).
gloss(p_olam_hazeh, '\'when you walk it shall lead you\' -- this is this world').
locus(p_olam_hazeh, 'Sotah.21a.6').
content(p_olam_hazeh, verse_teaches(behithalechcha_tancheh_otach, olam_hazeh)).
prop(p_mita).
gloss(p_mita, '\'when you lie down it shall watch over you\' -- this is death').
locus(p_mita, 'Sotah.21a.6').
content(p_mita, verse_teaches(beshochbecha_tishmor_alecha, mita)).
prop(p_leatid_lavo).
gloss(p_leatid_lavo, '\'and when you awake it shall talk with you\' -- for the time to come').
locus(p_leatid_lavo, 'Sotah.21a.6').
content(p_leatid_lavo, verse_teaches(vahakitzota_hi_tesichecha, leatid_lavo)).
prop(p_mashal_mehalech).
gloss(p_mashal_mehalech, 'a parable: a man was walking in the black of night and darkness, afraid of thorns, pits and thistles, of wild beasts and of bandits, and not knowing which way he was going').
locus(p_mashal_mehalech, 'Sotah.21a.7').
content(p_mashal_mehalech, mashal(adam_mehalech_beishon_laila)).
prop(p_avuka_kotzim).
gloss(p_avuka_kotzim, 'when a torch of fire came his way he was saved from the thorns').
locus(p_avuka_kotzim, 'Sotah.21a.8').
content(p_avuka_kotzim, matzil_mi(avuka_shel_or, kotzim)).
prop(p_avuka_pechatim).
gloss(p_avuka_pechatim, 'when a torch of fire came his way he was saved from the pits').
locus(p_avuka_pechatim, 'Sotah.21a.8').
content(p_avuka_pechatim, matzil_mi(avuka_shel_or, pechatim)).
prop(p_avuka_barkanim).
gloss(p_avuka_barkanim, 'when a torch of fire came his way he was saved from the thistles').
locus(p_avuka_barkanim, 'Sotah.21a.8').
content(p_avuka_barkanim, matzil_mi(avuka_shel_or, barkanim)).
prop(p_avuka_lo_chaya_raah).
gloss(p_avuka_lo_chaya_raah, '[with the torch] he is still afraid of wild beasts').
locus(p_avuka_lo_chaya_raah, 'Sotah.21a.8').
content(p_avuka_lo_chaya_raah, lo_matzil_mi(avuka_shel_or, chaya_raah)).
prop(p_avuka_lo_listin).
gloss(p_avuka_lo_listin, '[with the torch] he is still afraid of bandits').
locus(p_avuka_lo_listin, 'Sotah.21a.8').
content(p_avuka_lo_listin, lo_matzil_mi(avuka_shel_or, listin)).
prop(p_shachar_chaya_raah).
gloss(p_shachar_chaya_raah, 'once dawn rose he was saved from wild beasts').
locus(p_shachar_chaya_raah, 'Sotah.21a.8').
content(p_shachar_chaya_raah, matzil_mi(aliyat_amud_hashachar, chaya_raah)).
prop(p_shachar_listin).
gloss(p_shachar_listin, 'once dawn rose he was saved from bandits').
locus(p_shachar_listin, 'Sotah.21a.8').
content(p_shachar_listin, matzil_mi(aliyat_amud_hashachar, listin)).
prop(p_shachar_eino_yodea).
gloss(p_shachar_eino_yodea, '[with the torch, and again with the dawn] he still does not know which way he is going').
locus(p_shachar_eino_yodea, 'Sotah.21a.8').
prop(p_parashat_drachim_mikulam).
gloss(p_parashat_drachim_mikulam, 'when he reached the crossroads he was saved from them all').
locus(p_parashat_drachim_mikulam, 'Sotah.21a.8').
content(p_parashat_drachim_mikulam, matzil_mi(parashat_drachim, kol_sakanot_haderech)).
prop(p_averah_mechaba_mitzva).
gloss(p_averah_mechaba_mitzva, 'a transgression extinguishes a mitzva').
locus(p_averah_mechaba_mitzva, 'Sotah.21a.9').
content(p_averah_mechaba_mitzva, mechaba(averah, mitzva)).
prop(p_averah_eina_mechaba_torah).
gloss(p_averah_eina_mechaba_torah, 'and a transgression does not extinguish Torah').
locus(p_averah_eina_mechaba_torah, 'Sotah.21a.9').
content(p_averah_eina_mechaba_torah, eino_mechaba(averah, torah)).
prop(p_mayim_rabim).
gloss(p_mayim_rabim, 'as it is said: \'many waters cannot extinguish the love\' (Song 8:7)').
locus(p_mayim_rabim, 'Sotah.21a.9').
content(p_mayim_rabim, derived_from(ein_averah_mechaba_torah, mayim_rabim_lo_yuchlu_lechabot)).
prop(p_mitzva_osek_magna).
gloss(p_mitzva_osek_magna, 'a mitzva protects while one is engaged in it').
locus(p_mitzva_osek_magna, 'Sotah.21a.10').
content(p_mitzva_osek_magna, megina(mitzva, beidna_deasek_ba)).
prop(p_mitzva_osek_matzla).
gloss(p_mitzva_osek_matzla, 'Rav Yosef: a mitzva also saves while one is engaged in it').
locus(p_mitzva_osek_matzla, 'Sotah.21a.10').
content(p_mitzva_osek_matzla, matzla(mitzva, beidna_deasek_ba)).
prop(p_mitzva_lo_osek_magna).
gloss(p_mitzva_lo_osek_magna, 'a mitzva protects also while one is not engaged in it').
locus(p_mitzva_lo_osek_magna, 'Sotah.21a.10').
content(p_mitzva_lo_osek_magna, megina(mitzva, beidna_delo_asek_ba)).
prop(p_mitzva_lo_osek_lo_matzla).
gloss(p_mitzva_lo_osek_lo_matzla, 'a mitzva does not save while one is not engaged in it').
locus(p_mitzva_lo_osek_lo_matzla, 'Sotah.21a.10').
content(p_mitzva_lo_osek_lo_matzla, lo_matzla(mitzva, beidna_delo_asek_ba)).
prop(p_torah_osek_magna).
gloss(p_torah_osek_magna, 'Torah protects while one is engaged in it').
locus(p_torah_osek_magna, 'Sotah.21a.10').
content(p_torah_osek_magna, megina(torah, beidna_deasek_ba)).
prop(p_torah_osek_matzla).
gloss(p_torah_osek_matzla, 'Torah saves while one is engaged in it').
locus(p_torah_osek_matzla, 'Sotah.21a.10').
content(p_torah_osek_matzla, matzla(torah, beidna_deasek_ba)).
prop(p_torah_lo_osek_magna).
gloss(p_torah_lo_osek_magna, 'Torah protects also while one is not engaged in it').
locus(p_torah_lo_osek_magna, 'Sotah.21a.10').
content(p_torah_lo_osek_magna, megina(torah, beidna_delo_asek_ba)).
prop(p_torah_lo_osek_matzla).
gloss(p_torah_lo_osek_matzla, 'Rav Yosef: Torah saves also while one is not engaged in it').
locus(p_torah_lo_osek_matzla, 'Sotah.21a.10').
content(p_torah_lo_osek_matzla, matzla(torah, beidna_delo_asek_ba)).
prop(p_doeg_osek).
gloss(p_doeg_osek, 'Rabba: Doeg engaged in Torah').
locus(p_doeg_osek, 'Sotah.21a.11').
content(p_doeg_osek, osek_be(doeg, torah)).
prop(p_achitofel_osek).
gloss(p_achitofel_osek, 'Rabba: Achitofel engaged in Torah').
locus(p_achitofel_osek, 'Sotah.21a.11').
content(p_achitofel_osek, osek_be(achitofel, torah)).
prop(p_lo_hegena_alaihu).
gloss(p_lo_hegena_alaihu, 'Rabba: Doeg and Achitofel engaged in Torah, and it did not protect them').
locus(p_lo_hegena_alaihu, 'Sotah.21a.11').
prop(p_torah_lo_osek_lo_matzla).
gloss(p_torah_lo_osek_lo_matzla, 'Rava: Torah does not save while one is not engaged in it').
locus(p_torah_lo_osek_lo_matzla, 'Sotah.21a.11').
content(p_torah_lo_osek_lo_matzla, lo_matzla(torah, beidna_delo_asek_ba)).
prop(p_mitzva_osek_lo_matzla).
gloss(p_mitzva_osek_lo_matzla, 'Rava: a mitzva does not save even while one is engaged in it').
locus(p_mitzva_osek_lo_matzla, 'Sotah.21a.11').
content(p_mitzva_osek_lo_matzla, lo_matzla(mitzva, beidna_deasek_ba)).
prop(p_agra_makreyan).
gloss(p_agra_makreyan, 'in the reward for having their sons read [Scripture] and learn [Mishna], do they not share with them?').
locus(p_agra_makreyan, 'Sotah.21a.12').
content(p_agra_makreyan, reason(chelek_nashim_bisachar_torah, makreyan_umatneyan_bnaihu)).
prop(p_agra_natran).
gloss(p_agra_natran, 'and for waiting for their husbands until they come from the study hall, do they not share with them?').
locus(p_agra_natran, 'Sotah.21a.12').
content(p_agra_natran, reason(chelek_nashim_bisachar_torah, natrin_legavreihen)).
prop(p_pd_yom_mita).
gloss(p_pd_yom_mita, 'Rav Chisda: the crossroads is a Torah scholar and the day of death').
locus(p_pd_yom_mita, 'Sotah.21a.13').
content(p_pd_yom_mita, identifies(parashat_drachim, talmid_chacham_veyom_mita)).
prop(p_pd_yirat_chet).
gloss(p_pd_yirat_chet, 'Rav Nachman bar Yitzchak: it is a Torah scholar and fear of sin').
locus(p_pd_yirat_chet, 'Sotah.21a.13').
content(p_pd_yirat_chet, identifies(parashat_drachim, talmid_chacham_veyirat_chet)).
prop(p_pd_shmaateta).
gloss(p_pd_shmaateta, 'Mar Zutra: it is a Torah scholar whose teaching comes out in accord with the halakha').
locus(p_pd_shmaateta, 'Sotah.21a.13').
content(p_pd_shmaateta, identifies(parashat_drachim, talmid_chacham_desalka_leih_shmaateta_aliba_dehilchata)).
prop(p_darash_kesinai).
gloss(p_darash_kesinai, 'Rav Yosef: R\' Menachem bar Yosei expounded this verse as [at] Sinai').
locus(p_darash_kesinai, 'Sotah.21a.14').
content(p_darash_kesinai, dami_le(drashat_averah_mechaba_mitzva_velo_torah, sinai)).
prop(p_doeg_lo_radaf).
gloss(p_doeg_lo_radaf, 'had Doeg expounded it so, he would not have pursued David').
locus(p_doeg_lo_radaf, 'Sotah.21a.14').
content(p_doeg_lo_radaf, would_not_have_pursued_david_if(doeg, drashat_averah_mechaba_mitzva_velo_torah)).
prop(p_achitofel_lo_radaf).
gloss(p_achitofel_lo_radaf, 'had Achitofel expounded it so, he would not have pursued David').
locus(p_achitofel_lo_radaf, 'Sotah.21a.14').
content(p_achitofel_lo_radaf, would_not_have_pursued_david_if(achitofel, drashat_averah_mechaba_mitzva_velo_torah)).
prop(p_elohim_azavo).
gloss(p_elohim_azavo, 'as it is written: \'saying, God has left him...\' (Ps 71:11)').
locus(p_elohim_azavo, 'Sotah.21a.14').
content(p_elohim_azavo, derived_from(redifat_doeg_veachitofel_achar_david, lemor_elohim_azavo)).
prop(p_mai_darush).
gloss(p_mai_darush, 'what did they expound? \'and He see no ervat davar in you...\' (Deut 23:15)').
locus(p_mai_darush, 'Sotah.21a.15').
content(p_mai_darush, derived_from(drashat_doeg_veachitofel_al_david, velo_yireh_becha_ervat_davar)).
prop(p_lo_keshimon).
gloss(p_lo_keshimon, 'Ulla: \'he would surely be scorned\' (Song 8:7) is not as with Shimon the brother of Azarya').
locus(p_lo_keshimon, 'Sotah.21a.16').
content(p_lo_keshimon, not_applies_to(boz_yavuzu_lo, shimon_achi_azarya)).
prop(p_lo_ker_yochanan).
gloss(p_lo_ker_yochanan, 'Ulla: nor as with R\' Yochanan of the Nasi\'s house').
locus(p_lo_ker_yochanan, 'Sotah.21a.16').
content(p_lo_ker_yochanan, not_applies_to(boz_yavuzu_lo, r_yochanan_debei_nesiah)).
prop(p_kehillel_veshevna).
gloss(p_kehillel_veshevna, 'Ulla: but as with Hillel and Shevna').
locus(p_kehillel_veshevna, 'Sotah.21a.17').
content(p_kehillel_veshevna, applies_to(boz_yavuzu_lo, hillel_veshevna)).
prop(p_achei_havu).
gloss(p_achei_havu, 'Rav Dimi: Hillel and Shevna were brothers').
locus(p_achei_havu, 'Sotah.21a.17').
content(p_achei_havu, achim(hillel, shevna)).
prop(p_hillel_osek).
gloss(p_hillel_osek, 'Hillel engaged in Torah').
locus(p_hillel_osek, 'Sotah.21a.17').
content(p_hillel_osek, osek_be(hillel, torah)).
prop(p_shevna_iska).
gloss(p_shevna_iska, 'Shevna did business').
locus(p_shevna_iska, 'Sotah.21a.17').
content(p_shevna_iska, osek_be(shevna, iska)).
prop(p_naarov_venifalog).
gloss(p_naarov_venifalog, 'in the end he said to him: come, let us join and divide').
locus(p_naarov_venifalog, 'Sotah.21a.17').
content(p_naarov_venifalog, narrative_event(shevna_hitzia_lehillel_laarov_velachalok)).
prop(p_bat_kol).
gloss(p_bat_kol, 'a heavenly voice went out and said: \'if a man would give all the wealth of his house...\' (Song 8:7)').
locus(p_bat_kol, 'Sotah.21a.17').
content(p_bat_kol, pasuk(im_yiten_ish_et_kol_hon_beito)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% matzil_mi: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% lo_matzil_mi: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.21a.4
commit(matnitin_20a, din_mishnah(zechut_hatola_lesotah, shalosh_shanim), assert, actual).
% Sotah.21a.12
commit(ravina, identifies(zechut_hatola_lesotah, zechut_torah), assert, actual).
% Sotah.21a.4
commit(stam_21a, eino_metzuve_veoseh(isha, limud_torah), assert, actual).
% Sotah.21a.4
commit(stam_21a, identifies(zechut_hatola_lesotah, zechut_torah), entertain, hyp(h_zechut_torah)).
% Sotah.21a.12
commit(ravina, eino_metzuve_veoseh(isha, limud_torah), assert, actual).
% Sotah.21a.4
commit(stam_21a, identifies(zechut_hatola_lesotah, zechut_mitzva), assert, actual).
% Sotah.21a.5
commit(r_menachem_bar_yosei, dami_le(mitzva, ner), assert, actual).
% Sotah.21a.5
commit(r_menachem_bar_yosei, dami_le(torah, ora), assert, actual).
% Sotah.21a.5
commit(r_menachem_bar_yosei, derived_from(tliyat_mitzva_bener_vetorah_beor, ki_ner_mitzva_vetorah_or), assert, actual).
% Sotah.21a.5
commit(r_menachem_bar_yosei, megina_only(mitzva, lefi_shaa), assert, actual).
% Sotah.21a.6
commit(r_menachem_bar_yosei, megina(torah, leolam), assert, actual).
% Sotah.21a.6
commit(r_menachem_bar_yosei, derived_from(haganat_torah_leolam, behithalechcha_tancheh_otach), assert, actual).
% Sotah.21a.6
commit(r_menachem_bar_yosei, verse_teaches(behithalechcha_tancheh_otach, olam_hazeh), assert, actual).
% Sotah.21a.6
commit(r_menachem_bar_yosei, verse_teaches(beshochbecha_tishmor_alecha, mita), assert, actual).
% Sotah.21a.6
commit(r_menachem_bar_yosei, verse_teaches(vahakitzota_hi_tesichecha, leatid_lavo), assert, actual).
% Sotah.21a.7
commit(r_menachem_bar_yosei, mashal(adam_mehalech_beishon_laila), assert, actual).
% Sotah.21a.8
commit(r_menachem_bar_yosei, matzil_mi(avuka_shel_or, kotzim), assert, actual).
% Sotah.21a.8
commit(r_menachem_bar_yosei, matzil_mi(avuka_shel_or, pechatim), assert, actual).
% Sotah.21a.8
commit(r_menachem_bar_yosei, matzil_mi(avuka_shel_or, barkanim), assert, actual).
% Sotah.21a.8
commit(r_menachem_bar_yosei, lo_matzil_mi(avuka_shel_or, chaya_raah), assert, actual).
% Sotah.21a.8
commit(r_menachem_bar_yosei, lo_matzil_mi(avuka_shel_or, listin), assert, actual).
% Sotah.21a.8
commit(r_menachem_bar_yosei, matzil_mi(aliyat_amud_hashachar, chaya_raah), assert, actual).
% Sotah.21a.8
commit(r_menachem_bar_yosei, matzil_mi(aliyat_amud_hashachar, listin), assert, actual).
% Sotah.21a.8
commit(r_menachem_bar_yosei, p_shachar_eino_yodea, assert, actual).
% Sotah.21a.8
commit(r_menachem_bar_yosei, matzil_mi(parashat_drachim, kol_sakanot_haderech), assert, actual).
% Sotah.21a.9
commit(r_menachem_bar_yosei, mechaba(averah, mitzva), assert, actual).
% Sotah.21a.9
commit(r_menachem_bar_yosei, eino_mechaba(averah, torah), assert, actual).
% Sotah.21a.9
commit(r_menachem_bar_yosei, derived_from(ein_averah_mechaba_torah, mayim_rabim_lo_yuchlu_lechabot), assert, actual).
% Sotah.21a.10
commit(rav_yosef, megina(mitzva, beidna_deasek_ba), assert, actual).
% Sotah.21a.11
commit(rava, megina(mitzva, beidna_deasek_ba), assert, actual).
% Sotah.21a.10
commit(rav_yosef, matzla(mitzva, beidna_deasek_ba), assert, actual).
% Sotah.21a.10
commit(rav_yosef, megina(mitzva, beidna_delo_asek_ba), assert, actual).
% Sotah.21a.11
commit(rava, megina(mitzva, beidna_delo_asek_ba), assert, actual).
% Sotah.21a.10
commit(rav_yosef, lo_matzla(mitzva, beidna_delo_asek_ba), assert, actual).
% Sotah.21a.11
commit(rava, lo_matzla(mitzva, beidna_delo_asek_ba), assert, actual).
% Sotah.21a.10
commit(rav_yosef, megina(torah, beidna_deasek_ba), assert, actual).
% Sotah.21a.11
commit(rava, megina(torah, beidna_deasek_ba), assert, actual).
% Sotah.21a.10
commit(rav_yosef, matzla(torah, beidna_deasek_ba), assert, actual).
% Sotah.21a.11
commit(rava, matzla(torah, beidna_deasek_ba), assert, actual).
% Sotah.21a.10
commit(rav_yosef, megina(torah, beidna_delo_asek_ba), assert, actual).
% Sotah.21a.11
commit(rava, megina(torah, beidna_delo_asek_ba), assert, actual).
% Sotah.21a.10
commit(rav_yosef, matzla(torah, beidna_delo_asek_ba), assert, actual).
% Sotah.21a.11
commit(rabba, osek_be(doeg, torah), assert, actual).
% Sotah.21a.11
commit(rabba, osek_be(achitofel, torah), assert, actual).
% Sotah.21a.11
commit(rabba, p_lo_hegena_alaihu, assert, actual).
% Sotah.21a.11
commit(rava, lo_matzla(torah, beidna_delo_asek_ba), assert, actual).
% Sotah.21a.11
commit(rava, lo_matzla(mitzva, beidna_deasek_ba), assert, actual).
% Sotah.21a.12
commit(ravina, reason(chelek_nashim_bisachar_torah, makreyan_umatneyan_bnaihu), assert, actual).
% Sotah.21a.12
commit(ravina, reason(chelek_nashim_bisachar_torah, natrin_legavreihen), assert, actual).
% Sotah.21a.13
commit(rav_chisda, identifies(parashat_drachim, talmid_chacham_veyom_mita), assert, actual).
% Sotah.21a.13
commit(rav_nachman_bar_yitzchak, identifies(parashat_drachim, talmid_chacham_veyirat_chet), assert, actual).
% Sotah.21a.13
commit(mar_zutra, identifies(parashat_drachim, talmid_chacham_desalka_leih_shmaateta_aliba_dehilchata), assert, actual).
% Sotah.21a.14
commit(rav_yosef, dami_le(drashat_averah_mechaba_mitzva_velo_torah, sinai), assert, actual).
% Sotah.21a.14
commit(rav_yosef, would_not_have_pursued_david_if(doeg, drashat_averah_mechaba_mitzva_velo_torah), assert, actual).
% Sotah.21a.14
commit(rav_yosef, would_not_have_pursued_david_if(achitofel, drashat_averah_mechaba_mitzva_velo_torah), assert, actual).
% Sotah.21a.14
commit(rav_yosef, derived_from(redifat_doeg_veachitofel_achar_david, lemor_elohim_azavo), assert, actual).
% Sotah.21a.15
commit(doeg_veachitofel, derived_from(drashat_doeg_veachitofel_al_david, velo_yireh_becha_ervat_davar), assert, actual).
% Sotah.21a.16
commit(ulla, not_applies_to(boz_yavuzu_lo, shimon_achi_azarya), assert, actual).
% Sotah.21a.16
commit(ulla, not_applies_to(boz_yavuzu_lo, r_yochanan_debei_nesiah), assert, actual).
% Sotah.21a.17
commit(ulla, applies_to(boz_yavuzu_lo, hillel_veshevna), assert, actual).
% Sotah.21a.17
commit(rav_dimi, achim(hillel, shevna), assert, actual).
% Sotah.21a.17
commit(rav_dimi, osek_be(hillel, torah), assert, actual).
% Sotah.21a.17
commit(rav_dimi, osek_be(shevna, iska), assert, actual).
% Sotah.21a.17
commit(rav_dimi, narrative_event(shevna_hitzia_lehillel_laarov_velachalok), assert, actual).
% Sotah.21a.17
commit(rav_dimi, pasuk(im_yiten_ish_et_kol_hon_beito), assert, actual).
% Sotah.21a.17
commit(bat_kol, pasuk(im_yiten_ish_et_kol_hon_beito), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_magna_umatzla, haganat_torah_umitzva).
party(m_magna_umatzla, rav_yosef).
party(m_magna_umatzla, rava).
dispute(m_parashat_drachim, parashat_drachim).
party(m_parashat_drachim, rav_chisda).
party(m_parashat_drachim, rav_nachman_bar_yitzchak).
party(m_parashat_drachim, mar_zutra).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_zechut_torah, p_zechut_torah).
% Sotah.21a.4
hypothesis_verdict(h_zechut_torah, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.21a.5
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, dami_le(mitzva, ner)), assert, actual).
% Sotah.21a.5
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, dami_le(torah, ora)), assert, actual).
% Sotah.21a.5
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, derived_from(tliyat_mitzva_bener_vetorah_beor, ki_ner_mitzva_vetorah_or)), assert, actual).
% Sotah.21a.5
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, megina_only(mitzva, lefi_shaa)), assert, actual).
% Sotah.21a.6
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, megina(torah, leolam)), assert, actual).
% Sotah.21a.6
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, derived_from(haganat_torah_leolam, behithalechcha_tancheh_otach)), assert, actual).
% Sotah.21a.6
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, verse_teaches(behithalechcha_tancheh_otach, olam_hazeh)), assert, actual).
% Sotah.21a.6
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, verse_teaches(beshochbecha_tishmor_alecha, mita)), assert, actual).
% Sotah.21a.6
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, verse_teaches(vahakitzota_hi_tesichecha, leatid_lavo)), assert, actual).
% Sotah.21a.7
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, mashal(adam_mehalech_beishon_laila)), assert, actual).
% Sotah.21a.8
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, matzil_mi(avuka_shel_or, kotzim)), assert, actual).
% Sotah.21a.8
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, matzil_mi(avuka_shel_or, pechatim)), assert, actual).
% Sotah.21a.8
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, matzil_mi(avuka_shel_or, barkanim)), assert, actual).
% Sotah.21a.8
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, lo_matzil_mi(avuka_shel_or, chaya_raah)), assert, actual).
% Sotah.21a.8
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, lo_matzil_mi(avuka_shel_or, listin)), assert, actual).
% Sotah.21a.8
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, matzil_mi(aliyat_amud_hashachar, chaya_raah)), assert, actual).
% Sotah.21a.8
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, matzil_mi(aliyat_amud_hashachar, listin)), assert, actual).
% Sotah.21a.8
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, p_shachar_eino_yodea), assert, actual).
% Sotah.21a.8
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, matzil_mi(parashat_drachim, kol_sakanot_haderech)), assert, actual).
% Sotah.21a.9
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, mechaba(averah, mitzva)), assert, actual).
% Sotah.21a.9
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, eino_mechaba(averah, torah)), assert, actual).
% Sotah.21a.9
commit(baraita_ner_mitzva, holds(r_menachem_bar_yosei, derived_from(ein_averah_mechaba_torah, mayim_rabim_lo_yuchlu_lechabot)), assert, actual).
% Sotah.21a.14
commit(rav_yosef, holds(r_menachem_bar_yosei, mechaba(averah, mitzva)), assert, actual).
% Sotah.21a.14
commit(rav_yosef, holds(r_menachem_bar_yosei, eino_mechaba(averah, torah)), assert, actual).
% Sotah.21a.15
commit(stam_21a, holds(doeg_veachitofel, derived_from(drashat_doeg_veachitofel_al_david, velo_yireh_becha_ervat_davar)), assert, actual).
% Sotah.21a.17
commit(rav_dimi, holds(shevna, narrative_event(shevna_hitzia_lehillel_laarov_velachalok)), assert, actual).
% Sotah.21a.17
commit(rav_dimi, holds(bat_kol, pasuk(im_yiten_ish_et_kol_hon_beito)), assert, actual).
% Sotah.21a.17
commit(stam_21a, holds(rav_dimi, achim(hillel, shevna)), assert, actual).
% Sotah.21a.17
commit(stam_21a, holds(rav_dimi, osek_be(hillel, torah)), assert, actual).
% Sotah.21a.17
commit(stam_21a, holds(rav_dimi, osek_be(shevna, iska)), assert, actual).
% Sotah.21a.17
commit(stam_21a, holds(rav_dimi, narrative_event(shevna_hitzia_lehillel_laarov_velachalok)), assert, actual).
% Sotah.21a.17
commit(stam_21a, holds(rav_dimi, pasuk(im_yiten_ish_et_kol_hon_beito)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% והן אינן יודעין שעבירה מכבה מצוה
heard_of(doeg_veachitofel, p_averah_mechaba_mitzva, false).
% ואין עבירה מכבה תורה
heard_of(doeg_veachitofel, p_averah_eina_mechaba_torah, false).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.21a.4 -- אילימא זכות דתורה — הא אינה מצווה ועושה היא
objection_against(identifies(zechut_hatola_lesotah, zechut_torah), obj_eina_metzuva).
objection_kind(obj_eina_metzuva, svara).
objection_by(obj_eina_metzuva, stam_21a).
objection_source(obj_eina_metzuva, p_eina_metzuva).
%   answered at Sotah.21a.12: ודקאמרת אינה מצווה ועושה, נהי דפקודי לא מפקדא -- granted she is not commanded; but she shares the reward for her sons' and husband's study
objection_answered(obj_eina_metzuva, a_ravina_palgan).
objection_answer_by(a_ravina_palgan, ravina).
% Sotah.21a.5 -- זכות דמצוה מי מגנא כולי האי? והתניא... אף מצוה אינה מגינה אלא לפי שעה
objection_against(identifies(zechut_hatola_lesotah, zechut_mitzva), obj_vehatanya_lefi_shaa).
objection_kind(obj_vehatanya_lefi_shaa, tanya).
objection_by(obj_vehatanya_lefi_shaa, stam_21a).
objection_source(obj_vehatanya_lefi_shaa, p_mitzva_lefi_shaa).
%   answered at Sotah.21a.10: a mitzva protects even while one is not engaged in it
objection_answered(obj_vehatanya_lefi_shaa, a_rav_yosef_magna).
objection_answer_by(a_rav_yosef_magna, rav_yosef).
%   answered at Sotah.21a.11: אלא אמר רבא -- on his table too a mitzva protects at both times
objection_answered(obj_vehatanya_lefi_shaa, a_rava_magna).
objection_answer_by(a_rava_magna, rava).
% Sotah.21a.11 -- אלא מעתה, דואג ואחיתופל מי לא עסקי בתורה? אמאי לא הגינה עלייהו? -- not answered; Rava restates the table
objection_against(matzla(torah, beidna_delo_asek_ba), obj_doeg_veachitofel).
objection_kind(obj_doeg_veachitofel, svara).
objection_by(obj_doeg_veachitofel, rabba).
objection_source(obj_doeg_veachitofel, p_lo_hegena_alaihu).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.21a.5 -- כי נר מצוה -- the verse
support(dami_le(mitzva, ner), s_pasuk_ner).
support_kind(s_pasuk_ner, svara).
support_by(s_pasuk_ner, r_menachem_bar_yosei).
support_source(s_pasuk_ner, p_ki_ner_mitzva).
% Sotah.21a.5 -- ותורה אור -- the verse
support(dami_le(torah, ora), s_pasuk_or).
support_kind(s_pasuk_or, svara).
support_by(s_pasuk_or, r_menachem_bar_yosei).
support_source(s_pasuk_or, p_ki_ner_mitzva).
% Sotah.21a.5 -- את המצוה בנר, לומר לך: מה נר... אף מצוה
support(megina_only(mitzva, lefi_shaa), s_ma_ner).
support_kind(s_ma_ner, svara).
support_by(s_ma_ner, r_menachem_bar_yosei).
support_source(s_ma_ner, p_tala_mitzva_ner).
% Sotah.21a.6 -- ואת התורה באור, לומר לך: מה אור... אף תורה
support(megina(torah, leolam), s_ma_or).
support_kind(s_ma_or, svara).
support_by(s_ma_or, r_menachem_bar_yosei).
support_source(s_ma_or, p_tala_torah_or).
% Sotah.21a.6 -- ואומר: בהתהלכך תנחה אתך -- a further verse, expounded of this world, death and the time to come
support(megina(torah, leolam), s_veomer).
support_kind(s_veomer, svara).
support_by(s_veomer, r_menachem_bar_yosei).
support_source(s_veomer, p_veomer_behithalechcha).
% Sotah.21a.9 -- שנאמר: מים רבים לא יוכלו לכבות את האהבה
support(eino_mechaba(averah, torah), s_mayim_rabim).
support_kind(s_mayim_rabim, svara).
support_by(s_mayim_rabim, r_menachem_bar_yosei).
support_source(s_mayim_rabim, p_mayim_rabim).
% Sotah.21a.12 -- she shares the reward of her sons' learning
support(identifies(zechut_hatola_lesotah, zechut_torah), s_makreyan).
support_kind(s_makreyan, svara).
support_by(s_makreyan, ravina).
support_source(s_makreyan, p_agra_makreyan).
% Sotah.21a.12 -- she shares the reward of her husband's study
support(identifies(zechut_hatola_lesotah, zechut_torah), s_natran).
support_kind(s_natran, svara).
support_by(s_natran, ravina).
support_source(s_natran, p_agra_natran).
% Sotah.21a.14 -- דכתיב: לאמר אלהים עזבו
support(would_not_have_pursued_david_if(doeg, drashat_averah_mechaba_mitzva_velo_torah), s_azavo_doeg).
support_kind(s_azavo_doeg, svara).
support_by(s_azavo_doeg, rav_yosef).
support_source(s_azavo_doeg, p_elohim_azavo).
% Sotah.21a.14 -- דכתיב: לאמר אלהים עזבו
support(would_not_have_pursued_david_if(achitofel, drashat_averah_mechaba_mitzva_velo_torah), s_azavo_achitofel).
support_kind(s_azavo_achitofel, svara).
support_by(s_azavo_achitofel, rav_yosef).
support_source(s_azavo_achitofel, p_elohim_azavo).
% Sotah.21a.17 -- דכי אתא רב דימי, אמר -- the heavenly voice spoke this verse over Shevna's offer to Hillel
support(applies_to(boz_yavuzu_lo, hillel_veshevna), s_ki_ata_rav_dimi).
support_kind(s_ki_ata_rav_dimi, svara).
support_by(s_ki_ata_rav_dimi, stam_21a).
support_source(s_ki_ata_rav_dimi, p_bat_kol).
