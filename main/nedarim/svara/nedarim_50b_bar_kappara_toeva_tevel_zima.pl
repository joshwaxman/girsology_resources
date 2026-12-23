% Compiled from nedarim_50b_bar_kappara_toeva_tevel_zima.svara.yaml by compile_svara.py
% sugya: nedarim_50b_bar_kappara_toeva_tevel_zima  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_50b, stam).
voice(rabbi, tanna).
voice(bar_kappara, tanna).
voice(baraita_ben_elasa, baraita).
voice(tanna_lulyanit, baraita).
voice(rav_yehuda, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_puranut).
gloss(p_puranut, 'on a day when Rabbi laughs, calamity comes to the world').
locus(p_puranut, 'Nedarim.50b.11').
content(p_puranut, leads_to(schok_rabbi, puranut_laolam)).
prop(p_tnai).
gloss(p_tnai, 'Rabbi to bar Kappara: do not amuse me, and I will give you forty griva of wheat').
locus(p_tnai, 'Nedarim.50b.11').
content(p_tnai, utters(rabbi, lo_tevadchan_veetein_lecha_arbaim_griva_chitim)).
prop(p_kol_griva).
gloss(p_kol_griva, 'bar Kappara: let the master see that any griva I want I take').
locus(p_kol_griva, 'Nedarim.51a.1').
content(p_kol_griva, utters(bar_kappara, kol_griva_sheertze_etol)).
prop(p_achuch).
gloss(p_achuch, 'he took a large basket, covered it with pitch, overturned it on his head, and went and said to him: let the master measure me the forty griva of wheat that you owe me; Rabbi laughed').
locus(p_achuch, 'Nedarim.51a.1').
content(p_achuch, narrative_event(bar_kappara_hitzchik_et_rabbi_bedikula)).
prop(p_azharta).
gloss(p_azharta, 'Rabbi: did I not warn you not to amuse me?').
locus(p_azharta, 'Nedarim.51a.1').
content(p_azharta, utters(rabbi, hizharticha_shelo_tevadchan)).
prop(p_dersheina).
gloss(p_dersheina, 'bar Kappara: I am taking the wheat that I am owed').
locus(p_dersheina, 'Nedarim.51a.1').
content(p_dersheina, utters(bar_kappara, chitim_shechayavim_li_ani_notel)).
prop(p_limchar).
gloss(p_limchar, 'bar Kappara to Rabbi\'s daughter: tomorrow I will drink wine at your father\'s dancing and your mother\'s kirkanei').
locus(p_limchar, 'Nedarim.51a.2').
content(p_limchar, utters(bar_kappara, eshteh_yayin_berikud_avich_uvekirkanei_imech)).
prop(p_chatan).
gloss(p_chatan, 'ben Elasa was Rabbi\'s son-in-law').
locus(p_chatan, 'Nedarim.51a.2').
content(p_chatan, identity_of(ben_elasa, chatan_rabbi)).
prop(p_ashir).
gloss(p_ashir, 'and he was a very rich man').
locus(p_ashir, 'Nedarim.51a.2').
content(p_ashir, has_property(ben_elasa, ashir)).
prop(p_azmin).
gloss(p_azmin, 'he invited him to the wedding of R\' Shimon son of Rabbi').
locus(p_azmin, 'Nedarim.51a.2').
content(p_azmin, narrative_event(hazmana_lehilula_der_shimon_beribbi)).
prop(p_parchah).
gloss(p_parchah, 'bar Kappara asked Rabbi what to\'eva is; whatever Rabbi told him to\'eva was, bar Kappara refuted').
locus(p_parchah, 'Nedarim.51a.3').
content(p_parchah, narrative_event(bar_kappara_parach_perushei_rabbi_letoeva)).
prop(p_rikud).
gloss(p_rikud, '[bar Kappara:] let your wife come and pour me a cup; she came and poured for him; he said to Rabbi: rise, dance for me, that I may tell you').
locus(p_rikud, 'Nedarim.51a.3').
content(p_rikud, narrative_event(bar_kappara_mevakesh_mezigat_eshet_rabbi_verikud_rabbi)).
prop(p_toeva).
gloss(p_toeva, 'bar Kappara: thus says the Merciful One: to\'eva -- you stray in it [to\'eh ata bah]').
locus(p_toeva, 'Nedarim.51a.3').
content(p_toeva, means(toeva, toeh_ata_bah)).
prop(p_rikud_tevel).
gloss(p_rikud_tevel, 'at another cup he said to him: what is tevel? He told him as in the first matter; he said to him: do for me, that I may tell you; he did').
locus(p_rikud_tevel, 'Nedarim.51a.4').
content(p_rikud_tevel, narrative_event(rabbi_asa_lebar_kappara_al_perush_tevel)).
prop(p_tevel).
gloss(p_tevel, 'bar Kappara: \'it is tevel\' -- tavlin yesh bah: \'is there spice [tavlin] in it?\' (or, as a statement, \'there is spice in it\')').
locus(p_tevel, 'Nedarim.51a.4').
content(p_tevel, means(tevel_hu, tavlin_yesh_bah)).
prop(p_mi_shanya).
gloss(p_mi_shanya, 'bar Kappara: is this intercourse different from all other intercourses?').
locus(p_mi_shanya, 'Nedarim.51a.4').
prop(p_rikud_zima).
gloss(p_rikud_zima, 'he said to him: and what is zimma? He said to him: do as in the first matter; he did').
locus(p_rikud_zima, 'Nedarim.51a.5').
content(p_rikud_zima, narrative_event(rabbi_asa_lebar_kappara_al_perush_zima)).
prop(p_zima).
gloss(p_zima, 'bar Kappara: [zimma --] \'this one, what is she\' [zo mah hi]').
locus(p_zima, 'Nedarim.51a.5').
content(p_zima, means(zima, zo_mah_hi)).
prop(p_nafak).
gloss(p_nafak, 'ben Elasa could not bear it; he and his wife rose and left there').
locus(p_nafak, 'Nedarim.51a.5').
content(p_nafak, narrative_event(ben_elasa_veishto_yatzu_mehahilula)).
prop(p_pizer).
gloss(p_pizer, 'the baraita: not for nothing did ben Elasa scatter his money, but to show by it the haircut of a High Priest').
locus(p_pizer, 'Nedarim.51a.6').
content(p_pizer, purpose(pizur_maot_ben_elasa, haraat_tisporet_kohen_gadol)).
prop(p_kasom).
gloss(p_kasom, 'as it is written: \'they shall surely trim their heads\' (Ezekiel 44:20)').
locus(p_kasom, 'Nedarim.51a.7').
content(p_kasom, derived_from(tisporet_kohen_gadol, kasom_yichsemu_et_rasheihem)).
prop(p_lulyanit).
gloss(p_lulyanit, 'a tanna taught: like a lulyanit').
locus(p_lulyanit, 'Nedarim.51a.7').
content(p_lulyanit, means(kasom_yichsemu_et_rasheihem, kein_lulyanit)).
prop(p_yechidta).
gloss(p_yechidta, 'Rav Yehuda: [a lulyanit is] a unique haircut').
locus(p_yechidta, 'Nedarim.51a.7').
content(p_yechidta, defined_as(lulyanit, tisporet_yechidit)).
prop(p_rosho).
gloss(p_rosho, 'Rava: [it is thus:] the head of this one beside the root of that one').
locus(p_rosho, 'Nedarim.51a.7').
content(p_rosho, defined_as(tisporet_yechidit, rosho_shel_zeh_betzad_ikaro_shel_zeh)).
prop(p_haynu).
gloss(p_haynu, 'and that is the haircut of a High Priest').
locus(p_haynu, 'Nedarim.51a.7').
content(p_haynu, identified_as(rosho_shel_zeh_betzad_ikaro_shel_zeh, tisporet_kohen_gadol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.50b.11
commit(stam_50b, leads_to(schok_rabbi, puranut_laolam), assert, actual).
% Nedarim.50b.11
commit(rabbi, utters(rabbi, lo_tevadchan_veetein_lecha_arbaim_griva_chitim), assert, actual).
% Nedarim.51a.1 -- the sentence begins at 50b.11, 'lichzei mar'
commit(bar_kappara, utters(bar_kappara, kol_griva_sheertze_etol), assert, actual).
% Nedarim.51a.1
commit(stam_50b, narrative_event(bar_kappara_hitzchik_et_rabbi_bedikula), assert, actual).
% Nedarim.51a.1
commit(rabbi, utters(rabbi, hizharticha_shelo_tevadchan), assert, actual).
% Nedarim.51a.1
commit(bar_kappara, utters(bar_kappara, chitim_shechayavim_li_ani_notel), assert, actual).
% Nedarim.51a.2
commit(bar_kappara, utters(bar_kappara, eshteh_yayin_berikud_avich_uvekirkanei_imech), assert, actual).
% Nedarim.51a.2
commit(stam_50b, identity_of(ben_elasa, chatan_rabbi), assert, actual).
% Nedarim.51a.2
commit(stam_50b, has_property(ben_elasa, ashir), assert, actual).
% Nedarim.51a.2
commit(stam_50b, narrative_event(hazmana_lehilula_der_shimon_beribbi), assert, actual).
% Nedarim.51a.3
commit(stam_50b, narrative_event(bar_kappara_parach_perushei_rabbi_letoeva), assert, actual).
% Nedarim.51a.3
commit(stam_50b, narrative_event(bar_kappara_mevakesh_mezigat_eshet_rabbi_verikud_rabbi), assert, actual).
% Nedarim.51a.3
commit(bar_kappara, means(toeva, toeh_ata_bah), assert, actual).
% Nedarim.51a.4
commit(stam_50b, narrative_event(rabbi_asa_lebar_kappara_al_perush_tevel), assert, actual).
% Nedarim.51a.4
commit(bar_kappara, means(tevel_hu, tavlin_yesh_bah), assert, actual).
% Nedarim.51a.4
commit(bar_kappara, p_mi_shanya, query, actual).
% Nedarim.51a.5
commit(stam_50b, narrative_event(rabbi_asa_lebar_kappara_al_perush_zima), assert, actual).
% Nedarim.51a.5
commit(bar_kappara, means(zima, zo_mah_hi), assert, actual).
% Nedarim.51a.5
commit(stam_50b, narrative_event(ben_elasa_veishto_yatzu_mehahilula), assert, actual).
% Nedarim.51a.6
commit(baraita_ben_elasa, purpose(pizur_maot_ben_elasa, haraat_tisporet_kohen_gadol), assert, actual).
% Nedarim.51a.7
commit(stam_50b, derived_from(tisporet_kohen_gadol, kasom_yichsemu_et_rasheihem), assert, actual).
% Nedarim.51a.7
commit(tanna_lulyanit, means(kasom_yichsemu_et_rasheihem, kein_lulyanit), assert, actual).
% Nedarim.51a.7
commit(rav_yehuda, defined_as(lulyanit, tisporet_yechidit), assert, actual).
% Nedarim.51a.7
commit(rava, defined_as(tisporet_yechidit, rosho_shel_zeh_betzad_ikaro_shel_zeh), assert, actual).
% Nedarim.51a.7
commit(stam_50b, identified_as(rosho_shel_zeh_betzad_ikaro_shel_zeh, tisporet_kohen_gadol), assert, actual).
