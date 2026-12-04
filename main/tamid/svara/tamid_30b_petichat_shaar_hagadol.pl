% Compiled from tamid_30b_petichat_shaar_hagadol.svara.yaml by compile_svara.py
% sugya: tamid_30b_petichat_shaar_hagadol  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).
voice(yesh_omrim_30b, unknown).
voice(r_elazar_ben_diglai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_petichat_hapishpash).
gloss(p_petichat_hapishpash, 'he took the key and opened the wicket, entered the chamber, and from the chamber to the Sanctuary, until he reaches the great gate').
locus(p_petichat_hapishpash, 'Tamid.30b.4').
content(p_petichat_hapishpash, din_mishnah(knisa_ladishun_hapnimi, petichat_hapishpash_vehaknisa_lahechal)).
prop(p_petichat_shaar_hagadol).
gloss(p_petichat_shaar_hagadol, 'having reached the great gate, he removed the bar and the locks and opened it').
locus(p_petichat_shaar_hagadol, 'Tamid.30b.4').
content(p_petichat_shaar_hagadol, din_mishnah(shaar_hagadol, haavarat_haneger_vehapotchot_upetichato)).
prop(p_lo_shochet_ad_shomea).
gloss(p_lo_shochet_ad_shomea, 'the slaughterer would not slaughter until he heard the great gate opening').
locus(p_lo_shochet_ad_shomea, 'Tamid.30b.4').
content(p_lo_shochet_ad_shomea, precedes(petichat_shaar_hagadol, shechitat_hatamid)).
prop(p_yericho_shaar_gadol).
gloss(p_yericho_shaar_gadol, 'from Jericho they heard the sound of the great gate opening').
locus(p_yericho_shaar_gadol, 'Tamid.30b.5').
content(p_yericho_shaar_gadol, din_mishnah(kol_petichat_shaar_hagadol, nishma_miyericho)).
prop(p_yericho_magrefa).
gloss(p_yericho_magrefa, 'from Jericho they heard the sound of the magrefa').
locus(p_yericho_magrefa, 'Tamid.30b.5').
content(p_yericho_magrefa, din_mishnah(kol_magrefa, nishma_miyericho)).
prop(p_yericho_shir_a).
gloss(p_yericho_shir_a, 'from Jericho they heard the sound of the song').
locus(p_yericho_shir_a, 'Tamid.30b.5').
content(p_yericho_shir_a, din_mishnah(kol_hashir, nishma_miyericho)).
prop(p_yericho_ben_arza).
gloss(p_yericho_ben_arza, 'from Jericho they heard the sound of ben Arza striking the cymbal').
locus(p_yericho_ben_arza, 'Tamid.30b.5').
content(p_yericho_ben_arza, din_mishnah(kol_ben_arza_bitziltzal, nishma_miyericho)).
prop(p_yericho_chalil).
gloss(p_yericho_chalil, 'from Jericho they heard the sound of the flute').
locus(p_yericho_chalil, 'Tamid.30b.5').
content(p_yericho_chalil, din_mishnah(kol_hechalil, nishma_miyericho)).
prop(p_yericho_gevini).
gloss(p_yericho_gevini, 'from Jericho they heard the voice of Gevini the crier').
locus(p_yericho_gevini, 'Tamid.30b.6').
content(p_yericho_gevini, din_mishnah(kol_gevini_hakaroze, nishma_miyericho)).
prop(p_yericho_ben_katin).
gloss(p_yericho_ben_katin, 'from Jericho they heard the sound of the wood that ben Katin made as a device for the Basin').
locus(p_yericho_ben_katin, 'Tamid.30b.6').
content(p_yericho_ben_katin, din_mishnah(kol_mukhni_ben_katin, nishma_miyericho)).
prop(p_yericho_shir_b).
gloss(p_yericho_shir_b, 'from Jericho they heard the sound of the song (the list\'s second mention)').
locus(p_yericho_shir_b, 'Tamid.30b.6').
content(p_yericho_shir_b, din_mishnah(kol_hashir, nishma_miyericho)).
prop(p_yericho_shofar).
gloss(p_yericho_shofar, 'from Jericho they heard the sound of the shofar').
locus(p_yericho_shofar, 'Tamid.30b.6').
content(p_yericho_shofar, din_mishnah(kol_hashofar_bamikdash, nishma_miyericho)).
prop(p_yericho_kohen_gadol).
gloss(p_yericho_kohen_gadol, 'and some say: even the voice of the High Priest at the moment he mentions the Name on Yom Kippur').
locus(p_yericho_kohen_gadol, 'Tamid.30b.6').
content(p_yericho_kohen_gadol, din(kol_kohen_gadol_behazkarat_hashem, nishma_miyericho)).
prop(p_yericho_reiach_ketoret).
gloss(p_yericho_reiach_ketoret, 'from Jericho they smelled the scent of the compounding of the incense').
locus(p_yericho_reiach_ketoret, 'Tamid.30b.7').
content(p_yericho_reiach_ketoret, din_mishnah(reiach_pitum_haketoret, nirach_miyericho)).
prop(p_izim_mitatshot).
gloss(p_izim_mitatshot, 'R\' Elazar ben Diglai: my father had goats in the hills of Mikhvar, and they would sneeze from the scent of the compounding of the incense').
locus(p_izim_mitatshot, 'Tamid.30b.7').
prop(p_moshcho_lebeit_hamitbachayim).
gloss(p_moshcho_lebeit_hamitbachayim, 'whoever won the tamid draws it and goes to the slaughterhouse').
locus(p_moshcho_lebeit_hamitbachayim, 'Tamid.30b.8').
content(p_moshcho_lebeit_hamitbachayim, din_mishnah(zocheh_batamid, moshcho_lebeit_hamitbachayim)).
prop(p_zochei_evarim_holchin_imo).
gloss(p_zochei_evarim_holchin_imo, 'and those who won the limbs go with him').
locus(p_zochei_evarim_holchin_imo, 'Tamid.30b.8').
content(p_zochei_evarim_holchin_imo, din_mishnah(zochei_haevarim, holchin_im_hazocheh_batamid)).
prop(p_beit_hamitbachayim_tzafon).
gloss(p_beit_hamitbachayim_tzafon, 'the slaughterhouse was to the north of the altar').
locus(p_beit_hamitbachayim_tzafon, 'Tamid.30b.8').
content(p_beit_hamitbachayim_tzafon, location(beit_hamitbachayim, tzfono_shel_mizbeach)).
prop(p_amudim_nanasim).
gloss(p_amudim_nanasim, 'and on it eight low pillars, with squares of cedar on top of them, and iron hooks fixed in them, three rows to each one, on which they hang and flay').
locus(p_amudim_nanasim, 'Tamid.30b.8').
content(p_amudim_nanasim, din_mishnah(beit_hamitbachayim, shmona_amudim_nanasim)).
prop(p_shulchanot_shel_shayish).
gloss(p_shulchanot_shel_shayish, 'on marble tables between the pillars').
locus(p_shulchanot_shel_shayish, 'Tamid.30b.8').
content(p_shulchanot_shel_shayish, location(hafshatat_hatamid, shulchanot_shel_shayish_bein_haamudim)).
prop(p_dishun_pnimi_chofen).
gloss(p_dishun_pnimi_chofen, 'whoever won the clearing of the inner altar entered, took the tani, set it before him, and would take handfuls and put them into it').
locus(p_dishun_pnimi_chofen, 'Tamid.30b.9').
content(p_dishun_pnimi_chofen, din_mishnah(dishun_mizbeach_hapnimi, chofen_venoten_letoch_hatani)).
prop(p_dishun_pnimi_kibed).
gloss(p_dishun_pnimi_kibed, 'and at the end he swept the remainder into it, set it down, and went out').
locus(p_dishun_pnimi_kibed, 'Tamid.30b.9').
content(p_dishun_pnimi_kibed, din_mishnah(dishun_mizbeach_hapnimi, kibud_hashear_vehanachat_hatani)).
prop(p_menorah_dolkin).
gloss(p_menorah_dolkin, 'if on entering he found the two eastern lamps burning, he clears the rest and leaves these burning in their place').
locus(p_menorah_dolkin, 'Tamid.30b.10').
content(p_menorah_dolkin, din_mishnah(matza_shnei_nerot_mizrachiim_dolkin, medashen_et_hashear_umaniach_eilu)).
prop(p_menorah_kavu).
gloss(p_menorah_kavu, 'if he found them gone out, he clears them and kindles them from those burning, and afterward clears the rest').
locus(p_menorah_kavu, 'Tamid.30b.10').
content(p_menorah_kavu, din_mishnah(matza_shnei_nerot_mizrachiim_shekavu, medashnan_umadlikan_min_hadolkin)).
prop(p_even_shalosh_maalot).
gloss(p_even_shalosh_maalot, 'and a stone was before the Menorah with three steps, on which the priest stands and prepares the lamps').
locus(p_even_shalosh_maalot, 'Tamid.30b.11').
content(p_even_shalosh_maalot, location(even_shalosh_maalot, lifnei_hamenorah)).
prop(p_kuz_al_maala_shniya).
gloss(p_kuz_al_maala_shniya, 'he set the kuz on the second step, and went out').
locus(p_kuz_al_maala_shniya, 'Tamid.30b.11').
content(p_kuz_al_maala_shniya, location(hanachat_hakuz, maala_shniya)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% location: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.30b.4
commit(matnitin_tamid, din_mishnah(knisa_ladishun_hapnimi, petichat_hapishpash_vehaknisa_lahechal), assert, actual).
% Tamid.30b.4
commit(matnitin_tamid, din_mishnah(shaar_hagadol, haavarat_haneger_vehapotchot_upetichato), assert, actual).
% Tamid.30b.4
commit(matnitin_tamid, precedes(petichat_shaar_hagadol, shechitat_hatamid), assert, actual).
% Tamid.30b.5
commit(matnitin_tamid, din_mishnah(kol_petichat_shaar_hagadol, nishma_miyericho), assert, actual).
% Tamid.30b.5
commit(matnitin_tamid, din_mishnah(kol_magrefa, nishma_miyericho), assert, actual).
% Tamid.30b.5
commit(matnitin_tamid, din_mishnah(kol_hashir, nishma_miyericho), assert, actual).
% Tamid.30b.5
commit(matnitin_tamid, din_mishnah(kol_ben_arza_bitziltzal, nishma_miyericho), assert, actual).
% Tamid.30b.5
commit(matnitin_tamid, din_mishnah(kol_hechalil, nishma_miyericho), assert, actual).
% Tamid.30b.6
commit(matnitin_tamid, din_mishnah(kol_gevini_hakaroze, nishma_miyericho), assert, actual).
% Tamid.30b.6
commit(matnitin_tamid, din_mishnah(kol_mukhni_ben_katin, nishma_miyericho), assert, actual).
% Tamid.30b.6
commit(matnitin_tamid, din_mishnah(kol_hashir, nishma_miyericho), assert, actual).
% Tamid.30b.6
commit(matnitin_tamid, din_mishnah(kol_hashofar_bamikdash, nishma_miyericho), assert, actual).
% Tamid.30b.6
commit(yesh_omrim_30b, din(kol_kohen_gadol_behazkarat_hashem, nishma_miyericho), assert, actual).
% Tamid.30b.7
commit(matnitin_tamid, din_mishnah(reiach_pitum_haketoret, nirach_miyericho), assert, actual).
% Tamid.30b.7
commit(r_elazar_ben_diglai, p_izim_mitatshot, assert, actual).
% Tamid.30b.8
commit(matnitin_tamid, din_mishnah(zocheh_batamid, moshcho_lebeit_hamitbachayim), assert, actual).
% Tamid.30b.8
commit(matnitin_tamid, din_mishnah(zochei_haevarim, holchin_im_hazocheh_batamid), assert, actual).
% Tamid.30b.8
commit(matnitin_tamid, location(beit_hamitbachayim, tzfono_shel_mizbeach), assert, actual).
% Tamid.30b.8
commit(matnitin_tamid, din_mishnah(beit_hamitbachayim, shmona_amudim_nanasim), assert, actual).
% Tamid.30b.8
commit(matnitin_tamid, location(hafshatat_hatamid, shulchanot_shel_shayish_bein_haamudim), assert, actual).
% Tamid.30b.9
commit(matnitin_tamid, din_mishnah(dishun_mizbeach_hapnimi, chofen_venoten_letoch_hatani), assert, actual).
% Tamid.30b.9
commit(matnitin_tamid, din_mishnah(dishun_mizbeach_hapnimi, kibud_hashear_vehanachat_hatani), assert, actual).
% Tamid.30b.10
commit(matnitin_tamid, din_mishnah(matza_shnei_nerot_mizrachiim_dolkin, medashen_et_hashear_umaniach_eilu), assert, actual).
% Tamid.30b.10
commit(matnitin_tamid, din_mishnah(matza_shnei_nerot_mizrachiim_shekavu, medashnan_umadlikan_min_hadolkin), assert, actual).
% Tamid.30b.11
commit(matnitin_tamid, location(even_shalosh_maalot, lifnei_hamenorah), assert, actual).
% Tamid.30b.11
commit(matnitin_tamid, location(hanachat_hakuz, maala_shniya), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.30b.6
commit(matnitin_tamid, holds(yesh_omrim_30b, din(kol_kohen_gadol_behazkarat_hashem, nishma_miyericho)), assert, actual).
% Tamid.30b.7
commit(matnitin_tamid, holds(r_elazar_ben_diglai, p_izim_mitatshot), assert, actual).
