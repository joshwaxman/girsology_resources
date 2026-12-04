% Compiled from temurah_10a_kedusha_al_ubarin.svara.yaml by compile_svara.py
% sugya: temurah_10a_kedusha_al_ubarin  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(bar_padda, amora).
voice(r_yochanan, amora).
voice(stam_10a, stam).
voice(lishna_acharina_10b, stam).
voice(r_zeira, amora).
voice(r_yirmeya, amora).
voice(mishna_maarimin, mishnah).
voice(mishna_bechorot_kadam_mum, mishnah).
voice(baraita_ma_shebemeiha, baraita).
voice(mishna_ein_memirin, mishnah).
voice(tanna_ein_havlad, mishnah).
voice(r_yehuda, tanna).
voice(mishna_makdishin, mishnah).
voice(baraita_ben_arba_kechatat, baraita).
voice(baraita_ben_arba_lechol_adam, baraita).
voice(r_eliezer, tanna).
voice(shmuel, amora).
voice(r_meir, tanna).
voice(amri_11a, stam).
voice(lishna_acharina_11a, stam).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_barpada_ein_kedusha).
gloss(p_barpada_ein_kedusha, 'Bar Padda: sanctity does not take hold of fetuses').
locus(p_barpada_ein_kedusha, 'Temurah.10a.12').
content(p_barpada_ein_kedusha, din(hekdesh_ubarin, ein_kedusha_chala)).
prop(p_ry_kedusha_chala).
gloss(p_ry_kedusha_chala, 'R\' Yochanan: sanctity takes hold of fetuses').
locus(p_ry_kedusha_chala, 'Temurah.10a.12').
content(p_ry_kedusha_chala, din(hekdesh_ubarin, kedusha_chala)).
prop(p_ry_chatat_meuberet).
gloss(p_ry_chatat_meuberet, 'R\' Yochanan: one who consecrated a pregnant [animal as a] sin offering and it gave birth -- if he wishes he atones with it, if he wishes he atones with its offspring').
locus(p_ry_chatat_meuberet, 'Temurah.10a.12').
content(p_ry_chatat_meuberet, din(hikdish_chatat_meuberet_veyalda, mitkaper_bah_o_bevladah)).
prop(p_im_shiyro_meshuyar).
gloss(p_im_shiyro_meshuyar, 'if he excluded it [the fetus from the consecration], it is excluded').
locus(p_im_shiyro_meshuyar, 'Temurah.10b.3').
content(p_im_shiyro_meshuyar, din(hikdish_meuberet_veshiyer_ubar, meshuyar)).
prop(p_ry_ubar_lav_yerech_10b).
gloss(p_ry_ubar_lav_yerech_10b, 'and a fetus is not its mother\'s thigh').
locus(p_ry_ubar_lav_yerech_10b, 'Temurah.10b.3').
content(p_ry_ubar_lav_yerech_10b, reason(im_shiyro_meshuyar, ubar_lav_yerech_imo)).
prop(p_mishna_maarimin).
gloss(p_mishna_maarimin, 'how does one use artifice regarding the firstborn? of a first-bearing pregnant animal he says \'what is in this one\'s womb is an olah\'; if it bore a male, it is an olah').
locus(p_mishna_maarimin, 'Temurah.10b.6').
content(p_mishna_maarimin, din(ma_shebemei_mevakeret_olah, harei_zo_olah)).
prop(p_zeira_maarimin_kedushat_damim).
gloss(p_zeira_maarimin_kedushat_damim, 'R\' Zeira: that [mishna] is taught of sanctity of value').
locus(p_zeira_maarimin_kedushat_damim, 'Temurah.10b.7').
content(p_zeira_maarimin_kedushat_damim, okimta(mishna_maarimin_al_habechor, kedushat_damim)).
prop(p_mishna_kadam_mum_nifdu).
gloss(p_mishna_kadam_mum_nifdu, 'all consecrated animals whose permanent blemish preceded their consecration, once redeemed, are liable to the firstborn [law] and to the [priestly] gifts').
locus(p_mishna_kadam_mum_nifdu, 'Temurah.10b.8').
content(p_mishna_kadam_mum_nifdu, din(kodashim_shekadam_mum_lehekdeshan_venifdu, chayavin_babechora_uvamatanot)).
prop(p_kedushat_damim_mafkia_bechora).
gloss(p_kedushat_damim_mafkia_bechora, 'R\' Zeira: evidently sanctity of value is strong enough to remove [the animal] from firstborn status').
locus(p_kedushat_damim_mafkia_bechora, 'Temurah.10b.8').
content(p_kedushat_damim_mafkia_bechora, din(kedushat_damim, mafkia_mibechora)).
prop(p_baraita_ma_shebemeiha).
gloss(p_baraita_ma_shebemeiha, 'one who says \'what is in this one\'s womb is an olah\' -- [the mother] is permitted for shearing and forbidden for labour, because of weakening the fetus in it').
locus(p_baraita_ma_shebemeiha, 'Temurah.10b.9').
content(p_baraita_ma_shebemeiha, din(ma_shebemeiha_shel_zo_olah, mutar_bigeziza_asur_baavoda)).
prop(p_zeira_ma_shebemeiha_kedushat_damim).
gloss(p_zeira_ma_shebemeiha_kedushat_damim, 'R\' Zeira: this too is sanctity of value').
locus(p_zeira_ma_shebemeiha_kedushat_damim, 'Temurah.10b.9').
content(p_zeira_ma_shebemeiha_kedushat_damim, okimta(baraita_ma_shebemeiha_olah, kedushat_damim)).
prop(p_mishna_yotzin_lechullin).
gloss(p_mishna_yotzin_lechullin, '[once redeemed] they go out to non-sacred status, to be shorn and worked').
locus(p_mishna_yotzin_lechullin, 'Temurah.10b.10').
content(p_mishna_yotzin_lechullin, din(kodashim_shekadam_mum_lehekdeshan_venifdu, mutar_bigeziza_uvaavoda)).
prop(p_kedushat_damim_osert_avoda).
gloss(p_kedushat_damim_osert_avoda, 'R\' Zeira: evidently sanctity of value forbids [the animal] for labour').
locus(p_kedushat_damim_osert_avoda, 'Temurah.10b.10').
content(p_kedushat_damim_osert_avoda, din(kedushat_damim, asur_baavoda)).
prop(p_mishna_ein_memirin).
gloss(p_mishna_ein_memirin, 'one does not substitute limbs for fetuses, nor fetuses for limbs, nor fetuses and limbs for whole animals, nor whole animals for them').
locus(p_mishna_ein_memirin, 'Temurah.10a.10').
content(p_mishna_ein_memirin, din(hamarat_evarim_veubarin, ein_memirin)).
prop(p_zeira_ein_memirin_vlados).
gloss(p_zeira_ein_memirin_vlados, 'R\' Zeira: [the mishna speaks] of offspring of consecrated animals, which stand already consecrated').
locus(p_zeira_ein_memirin_vlados, 'Temurah.10b.12').
content(p_zeira_ein_memirin_vlados, okimta(mishna_ein_memirin_evarin_beubarin, vlados_kodashim)).
prop(p_ein_havlad_oseh_temura).
gloss(p_ein_havlad_oseh_temura, 'the offspring [of a consecrated animal] does not make a substitute').
locus(p_ein_havlad_oseh_temura, 'Temurah.10b.13').
content(p_ein_havlad_oseh_temura, din(vlad_kodashim, ein_oseh_temura)).
prop(p_zeira_ein_memirin_ryehuda).
gloss(p_zeira_ein_memirin_ryehuda, 'whose is this [mishna]? R\' Yehuda\'s').
locus(p_zeira_ein_memirin_ryehuda, 'Temurah.10b.14').
content(p_zeira_ein_memirin_ryehuda, follows_view_of(mishna_ein_memirin_evarin_beubarin, r_yehuda)).
prop(p_ryehuda_vlad_oseh_temura).
gloss(p_ryehuda_vlad_oseh_temura, 'R\' Yehuda: the offspring makes a substitute').
locus(p_ryehuda_vlad_oseh_temura, 'Temurah.10b.14').
content(p_ryehuda_vlad_oseh_temura, din(vlad_kodashim, oseh_temura)).
prop(p_ryehuda_evarin_lo_kadshi).
gloss(p_ryehuda_evarin_lo_kadshi, 'R\' Yehuda: limbs are not consecrated [so as to extend to the whole animal]').
locus(p_ryehuda_evarin_lo_kadshi, 'Temurah.10b.15').
content(p_ryehuda_evarin_lo_kadshi, din(makdish_evarim, evarim_lo_kadshi)).
prop(p_zeira_ever_neshama_teluya).
gloss(p_zeira_ever_neshama_teluya, 'R\' Zeira: here we deal with a limb on which life depends').
locus(p_zeira_ever_neshama_teluya, 'Temurah.10b.15').
content(p_zeira_ever_neshama_teluya, okimta(mishna_ein_memirin_evarin_beubarin, ever_shehaneshama_teluya_bo)).
prop(p_mishna_makdishin).
gloss(p_mishna_makdishin, 'one consecrates limbs and fetuses, but one does not substitute [for them]').
locus(p_mishna_makdishin, 'Temurah.10b.16').
content(p_mishna_makdishin, din(evarim_veubarin, makdishin_aval_lo_memirin)).
prop(p_zeira_makdishin_vlados).
gloss(p_zeira_makdishin_vlados, 'R\' Zeira: here too, offspring of consecrated animals').
locus(p_zeira_makdishin_vlados, 'Temurah.10b.16').
content(p_zeira_makdishin_vlados, okimta(mishna_makdishin_evarin_veubarin, vlados_kodashim)).
prop(p_zeira_hachi_kaamar).
gloss(p_zeira_hachi_kaamar, 'R\' Zeira: this is what it says -- one consecrates limbs and substitutes with them ... and fetuses that were consecrated in their mother\'s womb, one does not substitute with them').
locus(p_zeira_hachi_kaamar, 'Temurah.11a.1').
content(p_zeira_hachi_kaamar, reading_of(mishna_makdishin_evarin_veubarin, ubarin_shekadshu_bimei_iman_ein_memirin)).
prop(p_zeira_makdishin_ryehuda).
gloss(p_zeira_makdishin_ryehuda, 'whose is this [mishna]? R\' Yehuda\'s').
locus(p_zeira_makdishin_ryehuda, 'Temurah.11a.2').
content(p_zeira_makdishin_ryehuda, follows_view_of(mishna_makdishin_evarin_veubarin, r_yehuda)).
prop(p_zeira_davar_oseh_treifa).
gloss(p_zeira_davar_oseh_treifa, 'R\' Zeira: here we deal with an item [whose removal] makes it a tereifa').
locus(p_zeira_davar_oseh_treifa, 'Temurah.11a.4').
content(p_zeira_davar_oseh_treifa, okimta(mishna_makdishin_evarin_veubarin, davar_haoseh_otah_treifa)).
prop(p_baraita_ben_arba_kechatat).
gloss(p_baraita_ben_arba_kechatat, 'one who slaughtered a sin offering and found in it a live four-month [fetus]: it is eaten only by male priests, only within the hangings, only for one day').
locus(p_baraita_ben_arba_kechatat, 'Temurah.11a.5').
content(p_baraita_ben_arba_kechatat, din(ben_arba_chai_bechatat, neechelet_kechatat)).
prop(p_baraita_ben_arba_lechol_adam).
gloss(p_baraita_ben_arba_lechol_adam, 'another baraita: it is eaten by anyone, they are eaten anywhere, and are not eaten in the courtyard').
locus(p_baraita_ben_arba_lechol_adam, 'Temurah.11a.6').
content(p_baraita_ben_arba_lechol_adam, din(ben_arba_chai_bechatat, neechelet_lechol_adam)).
prop(p_lima_kitannai).
gloss(p_lima_kitannai, 'is it not a tannaitic dispute -- one holds sanctity takes hold of fetuses and one holds it does not?').
locus(p_lima_kitannai, 'Temurah.11a.6').
content(p_lima_kitannai, machloket_be(shtei_baraitot_ben_arba, kedusha_chala_al_ubarin)).
prop(p_machloket_vlados_kodashim).
gloss(p_machloket_vlados_kodashim, 'no: these tannaim dispute this [the time at which offspring of consecrated animals become holy]').
locus(p_machloket_vlados_kodashim, 'Temurah.11a.7').
content(p_machloket_vlados_kodashim, machloket_be(shtei_baraitot_ben_arba, matai_kedoshim_vlados_kodashim)).
prop(p_vlados_bahavayatan).
gloss(p_vlados_bahavayatan, 'offspring of consecrated animals are holy at their coming-into-being').
locus(p_vlados_bahavayatan, 'Temurah.11a.7').
content(p_vlados_bahavayatan, din(vlados_kodashim, kedoshim_bahavayatan)).
prop(p_vlados_bimei_iman).
gloss(p_vlados_bimei_iman, 'offspring of consecrated animals are holy in their mother\'s womb').
locus(p_vlados_bimei_iman, 'Temurah.11a.7').
content(p_vlados_bimei_iman, din(vlados_kodashim, kedoshim_bimei_iman)).
prop(p_okimta_lechol_adam_nitabra).
gloss(p_okimta_lechol_adam_nitabra, 'one of these baraitot -- where one consecrated an animal and afterwards it conceived').
locus(p_okimta_lechol_adam_nitabra, 'Temurah.11a.8').
content(p_okimta_lechol_adam_nitabra, okimta(baraita_ben_arba_lechol_adam, makdish_behema_veachar_kach_nitabra)).
prop(p_okimta_kechatat_meuberet).
gloss(p_okimta_kechatat_meuberet, 'and one of them -- where he consecrated it pregnant').
locus(p_okimta_kechatat_meuberet, 'Temurah.11a.8').
content(p_okimta_kechatat_meuberet, okimta(baraita_ben_arba_kechatat, hikdisha_meuberet)).
prop(p_reliezer_lo_kedoshin).
gloss(p_reliezer_lo_kedoshin, 'R\' Eliezer: a crossbreed, a tereifa, one born by the side, a tumtum and a hermaphrodite neither become holy nor make holy').
locus(p_reliezer_lo_kedoshin, 'Temurah.11a.9').
content(p_reliezer_lo_kedoshin, din(kilayim_treifa_yotzei_dofen_tumtum_veandroginos, lo_kedoshin_velo_makdishin)).
prop(p_shmuel_bitmura).
gloss(p_shmuel_bitmura, 'Shmuel: they do not become holy as a substitute, and do not make holy so as to effect a substitute').
locus(p_shmuel_bitmura, 'Temurah.11a.9').
content(p_shmuel_bitmura, reading_of(lo_kedoshin_velo_makdishin, lo_kedoshin_bitmura_velo_makdishin_laasot_temura)).
prop(p_rmeir_mashkachat).
gloss(p_rmeir_mashkachat, 'R\' Meir: you find it only where one consecrated an animal and afterwards it became a tereifa, [or] consecrated an offspring and it came out by the side').
locus(p_rmeir_mashkachat, 'Temurah.11a.10').
content(p_rmeir_mashkachat, case_restriction(lo_makdishin_r_eliezer, hukdash_veachar_kach_nitrefa_o_yatza_dofen)).
prop(p_tam_bimei_tmima_kadosh).
gloss(p_tam_bimei_tmima_kadosh, 'an unblemished [fetus] in an unblemished [mother] -- even Bar Padda agrees it is holy').
locus(p_tam_bimei_tmima_kadosh, 'Temurah.11a.11').
content(p_tam_bimei_tmima_kadosh, din(tam_bimei_tmima, kadosh_kedushat_haguf)).
prop(p_machloket_baalat_mum).
gloss(p_machloket_baalat_mum, 'they dispute only an unblemished [fetus] in the womb of a blemished [mother]').
locus(p_machloket_baalat_mum, 'Temurah.11a.11').
content(p_machloket_baalat_mum, case_restriction(machloket_bar_padda_r_yochanan_ubarin, tam_bimei_baalat_mum)).
prop(p_barpada_taam_imeih).
gloss(p_barpada_taam_imeih, 'Bar Padda: since its mother is not consecrated with bodily sanctity, it too is not holy').
locus(p_barpada_taam_imeih, 'Temurah.11a.11').
content(p_barpada_taam_imeih, reason(tam_bimei_baalat_mum_lo_kadosh_legufo, ein_imo_kedushat_haguf)).
prop(p_ry_kishtei_behemot).
gloss(p_ry_kishtei_behemot, 'R\' Yochanan: these are like two animals -- it is its mother that is not consecrated, but it is holy').
locus(p_ry_kishtei_behemot, 'Temurah.11a.11').
content(p_ry_kishtei_behemot, reason(tam_bimei_baalat_mum_kadosh_legufo, kishtei_behemot)).
prop(p_rmeir_vlados_kodashim).
gloss(p_rmeir_vlados_kodashim, 'but a crossbreed, a tumtum and a hermaphrodite -- you find them only among offspring of consecrated animals').
locus(p_rmeir_vlados_kodashim, 'Temurah.11a.12').
content(p_rmeir_vlados_kodashim, case_restriction(kilayim_tumtum_veandroginos_kedoshim, vlados_kodashim)).
prop(p_rmeir_kir_yehuda).
gloss(p_rmeir_kir_yehuda, 'and [R\' Eliezer\'s ruling is] like R\' Yehuda, who would say: the offspring makes a substitute').
locus(p_rmeir_kir_yehuda, 'Temurah.11a.13').
content(p_rmeir_kir_yehuda, follows_view_of(din_r_eliezer_lo_kedoshin_velo_makdishin, r_yehuda)).
prop(p_ry_ubar_lav_yerech_11a).
gloss(p_ry_ubar_lav_yerech_11a, 'R\' Yochanan: a fetus is not its mother\'s thigh; though its mother is not holy in body, the offspring is holy in body').
locus(p_ry_ubar_lav_yerech_11a, 'Temurah.11a.14').
content(p_ry_ubar_lav_yerech_11a, reason(tam_bimei_baalat_mum_kadosh_legufo, ubar_lav_yerech_imo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.10a.12
commit(bar_padda, din(hekdesh_ubarin, ein_kedusha_chala), assert, actual).
% Temurah.10a.12
commit(r_yochanan, din(hekdesh_ubarin, kedusha_chala), assert, actual).
% Temurah.10a.12 -- דאמר רבי יוחנן -- cited by the stam (ואזדא לטעמיה)
commit(r_yochanan, din(hikdish_chatat_meuberet_veyalda, mitkaper_bah_o_bevladah), assert, actual).
% Temurah.10b.6
commit(mishna_maarimin, din(ma_shebemei_mevakeret_olah, harei_zo_olah), assert, actual).
% Temurah.10b.7
commit(r_zeira, okimta(mishna_maarimin_al_habechor, kedushat_damim), assert, actual).
% Temurah.10b.8
commit(mishna_bechorot_kadam_mum, din(kodashim_shekadam_mum_lehekdeshan_venifdu, chayavin_babechora_uvamatanot), assert, actual).
% Temurah.10b.8
commit(r_zeira, din(kedushat_damim, mafkia_mibechora), assert, actual).
% Temurah.10b.9
commit(baraita_ma_shebemeiha, din(ma_shebemeiha_shel_zo_olah, mutar_bigeziza_asur_baavoda), assert, actual).
% Temurah.10b.9
commit(r_zeira, okimta(baraita_ma_shebemeiha_olah, kedushat_damim), assert, actual).
% Temurah.10b.10
commit(mishna_bechorot_kadam_mum, din(kodashim_shekadam_mum_lehekdeshan_venifdu, mutar_bigeziza_uvaavoda), assert, actual).
% Temurah.10b.10
commit(r_zeira, din(kedushat_damim, asur_baavoda), assert, actual).
% Temurah.10a.10
commit(mishna_ein_memirin, din(hamarat_evarim_veubarin, ein_memirin), assert, actual).
% Temurah.10b.12
commit(r_zeira, okimta(mishna_ein_memirin_evarin_beubarin, vlados_kodashim), assert, actual).
% Temurah.10b.13
commit(tanna_ein_havlad, din(vlad_kodashim, ein_oseh_temura), assert, actual).
% Temurah.10b.14
commit(r_zeira, follows_view_of(mishna_ein_memirin_evarin_beubarin, r_yehuda), assert, actual).
% Temurah.10b.15
commit(r_zeira, okimta(mishna_ein_memirin_evarin_beubarin, ever_shehaneshama_teluya_bo), assert, actual).
% Temurah.10b.16
commit(mishna_makdishin, din(evarim_veubarin, makdishin_aval_lo_memirin), assert, actual).
% Temurah.10b.16
commit(r_zeira, okimta(mishna_makdishin_evarin_veubarin, vlados_kodashim), assert, actual).
% Temurah.11a.1
commit(r_zeira, reading_of(mishna_makdishin_evarin_veubarin, ubarin_shekadshu_bimei_iman_ein_memirin), assert, actual).
% Temurah.11a.2
commit(r_zeira, follows_view_of(mishna_makdishin_evarin_veubarin, r_yehuda), assert, actual).
% Temurah.11a.4
commit(r_zeira, okimta(mishna_makdishin_evarin_veubarin, davar_haoseh_otah_treifa), assert, actual).
% Temurah.11a.5
commit(baraita_ben_arba_kechatat, din(ben_arba_chai_bechatat, neechelet_kechatat), assert, actual).
% Temurah.11a.6
commit(baraita_ben_arba_lechol_adam, din(ben_arba_chai_bechatat, neechelet_lechol_adam), assert, actual).
% Temurah.11a.5 -- לימא כתנאי ... מאי לאו תנאי היא
commit(stam_10a, machloket_be(shtei_baraitot_ben_arba, kedusha_chala_al_ubarin), entertain, hyp(h_lima_kitannai)).
% Temurah.11a.7
commit(stam_10a, machloket_be(shtei_baraitot_ben_arba, matai_kedoshim_vlados_kodashim), assert, actual).
% Temurah.11a.8 -- ואיבעית אימא, חד תנא הוא
commit(stam_10a, okimta(baraita_ben_arba_lechol_adam, makdish_behema_veachar_kach_nitabra), assert, actual).
% Temurah.11a.8
commit(stam_10a, okimta(baraita_ben_arba_kechatat, hikdisha_meuberet), assert, actual).
% Temurah.11a.9
commit(r_eliezer, din(kilayim_treifa_yotzei_dofen_tumtum_veandroginos, lo_kedoshin_velo_makdishin), assert, actual).
% Temurah.11a.9
commit(shmuel, reading_of(lo_kedoshin_velo_makdishin, lo_kedoshin_bitmura_velo_makdishin_laasot_temura), assert, actual).
% Temurah.11a.10
commit(r_meir, case_restriction(lo_makdishin_r_eliezer, hukdash_veachar_kach_nitrefa_o_yatza_dofen), assert, actual).
% Temurah.11a.11
commit(amri_11a, din(tam_bimei_tmima, kadosh_kedushat_haguf), assert, actual).
% Temurah.11a.11
commit(amri_11a, case_restriction(machloket_bar_padda_r_yochanan_ubarin, tam_bimei_baalat_mum), assert, actual).
% Temurah.11a.14 -- תם במעי תמימה -- דברי הכל קדיש גופיה
commit(abaye, din(tam_bimei_tmima, kadosh_kedushat_haguf), assert, actual).
% Temurah.11a.14 -- אלא כי פליגי במעי בעלת מום
commit(abaye, case_restriction(machloket_bar_padda_r_yochanan_ubarin, tam_bimei_baalat_mum), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kedusha_al_ubarin, kedusha_chala_al_ubarin).
party(m_kedusha_al_ubarin, bar_padda).
party(m_kedusha_al_ubarin, r_yochanan).
dispute(m_vlad_oseh_temura, vlad_kodashim_oseh_temura).
party(m_vlad_oseh_temura, tanna_ein_havlad).
party(m_vlad_oseh_temura, r_yehuda).
dispute(m_ben_arba_bechatat, ben_arba_chai_bechatat).
party(m_ben_arba_bechatat, baraita_ben_arba_kechatat).
party(m_ben_arba_bechatat, baraita_ben_arba_lechol_adam).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lima_kitannai, p_lima_kitannai).
% Temurah.11a.7
hypothesis_verdict(h_lima_kitannai, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.10b.6
commit(r_zeira, holds(bar_padda, din(hekdesh_ubarin, ein_kedusha_chala)), assert, actual).
% Temurah.10b.6
commit(r_zeira, holds(r_yochanan, din(hekdesh_ubarin, kedusha_chala)), assert, actual).
% Temurah.10b.3
commit(lishna_acharina_10b, holds(r_yochanan, din(hikdish_meuberet_veshiyer_ubar, meshuyar)), assert, actual).
% Temurah.10b.3
commit(lishna_acharina_10b, holds(r_yochanan, reason(im_shiyro_meshuyar, ubar_lav_yerech_imo)), assert, actual).
% Temurah.10b.14
commit(r_zeira, holds(r_yehuda, din(vlad_kodashim, oseh_temura)), assert, actual).
% Temurah.10b.15
commit(r_yirmeya, holds(r_yehuda, din(makdish_evarim, evarim_lo_kadshi)), assert, actual).
% Temurah.11a.3
commit(r_yirmeya, holds(r_yehuda, din(makdish_evarim, evarim_lo_kadshi)), assert, actual).
% Temurah.11a.7
commit(stam_10a, holds(baraita_ben_arba_lechol_adam, din(vlados_kodashim, kedoshim_bahavayatan)), assert, actual).
% Temurah.11a.7
commit(stam_10a, holds(baraita_ben_arba_kechatat, din(vlados_kodashim, kedoshim_bimei_iman)), assert, actual).
% Temurah.11a.11
commit(amri_11a, holds(bar_padda, din(tam_bimei_tmima, kadosh_kedushat_haguf)), assert, actual).
% Temurah.11a.11
commit(amri_11a, holds(bar_padda, reason(tam_bimei_baalat_mum_lo_kadosh_legufo, ein_imo_kedushat_haguf)), assert, actual).
% Temurah.11a.11
commit(amri_11a, holds(r_yochanan, reason(tam_bimei_baalat_mum_kadosh_legufo, kishtei_behemot)), assert, actual).
% Temurah.11a.12
commit(lishna_acharina_11a, holds(r_meir, case_restriction(kilayim_tumtum_veandroginos_kedoshim, vlados_kodashim)), assert, actual).
% Temurah.11a.13
commit(lishna_acharina_11a, holds(r_meir, follows_view_of(din_r_eliezer_lo_kedoshin_velo_makdishin, r_yehuda)), assert, actual).
% Temurah.11a.13
commit(r_meir, holds(r_yehuda, din(vlad_kodashim, oseh_temura)), assert, actual).
% Temurah.11a.14
commit(abaye, holds(bar_padda, reason(tam_bimei_baalat_mum_lo_kadosh_legufo, ein_imo_kedushat_haguf)), assert, actual).
% Temurah.11a.14
commit(abaye, holds(r_yochanan, reason(tam_bimei_baalat_mum_kadosh_legufo, ubar_lav_yerech_imo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.10b.6 -- איתיביה רבי ירמיה לרבי זירא: כיצד מערימין על הבכור ... ילדה זכר הרי זו עולה -- אלמא קדוש עובר!
objection_against(din(hekdesh_ubarin, ein_kedusha_chala), obj_maarimin_bechor).
objection_kind(obj_maarimin_bechor, meitivi).
objection_by(obj_maarimin_bechor, r_yirmeya).
objection_source(obj_maarimin_bechor, p_mishna_maarimin).
%   answered at Temurah.10b.7: כי מתניא ההיא בקדושת דמים (= p_zeira_maarimin_kedushat_damim)
objection_answered(obj_maarimin_bechor, a_maarimin_kedushat_damim).
objection_answer_by(a_maarimin_kedushat_damim, r_zeira).
% Temurah.10b.7 -- מי אלימא קדושת דמים דקא מפקעא ליה מן הבכורה? -- is sanctity of value strong enough to remove it from firstborn status?
objection_against(okimta(mishna_maarimin_al_habechor, kedushat_damim), obj_mi_alima_bechora).
objection_kind(obj_mi_alima_bechora, svara).
objection_by(obj_mi_alima_bechora, r_yirmeya).
%   answered at Temurah.10b.8: אין, והתנן: כל קדשים שקדם מום קבוע להקדישן ונפדו חייבין בבכורה ... (= p_kedushat_damim_mafkia_bechora)
objection_answered(obj_mi_alima_bechora, a_in_vehatnan_bechora).
objection_answer_by(a_in_vehatnan_bechora, r_zeira).
% Temurah.10b.9 -- איתיביה: האומר מה שבמעיה של זו עולה -- מותרת בגיזה ואסורה בעבודה משום כחוש עובר שבה [so the fetus is holy]
objection_against(din(hekdesh_ubarin, ein_kedusha_chala), obj_ma_shebemeiha_avoda).
objection_kind(obj_ma_shebemeiha_avoda, meitivi).
objection_by(obj_ma_shebemeiha_avoda, r_yirmeya).
objection_source(obj_ma_shebemeiha_avoda, p_baraita_ma_shebemeiha).
%   answered at Temurah.10b.9: הא נמי קדושת דמים (= p_zeira_ma_shebemeiha_kedushat_damim)
objection_answered(obj_ma_shebemeiha_avoda, a_ma_shebemeiha_kedushat_damim).
objection_answer_by(a_ma_shebemeiha_kedushat_damim, r_zeira).
% Temurah.10b.10 -- ומי אלימא קדושת דמים דאסירא ליה בעבודה? -- is sanctity of value strong enough to forbid it for labour?
objection_against(okimta(baraita_ma_shebemeiha_olah, kedushat_damim), obj_mi_alima_avoda).
objection_kind(obj_mi_alima_avoda, svara).
objection_by(obj_mi_alima_avoda, r_yirmeya).
%   answered at Temurah.10b.10: אין, והתנן: יוצאין לחולין ליגזז וליעבד (= p_kedushat_damim_osert_avoda)
objection_answered(obj_mi_alima_avoda, a_in_vehatnan_avoda).
objection_answer_by(a_in_vehatnan_avoda, r_zeira).
% Temurah.10b.11 -- איתיביה: אין ממירין לא אברין בעוברין ולא עוברין באברין -- אימורי הוא דלא מימר, הא מיקדש קדשי!
objection_against(din(hekdesh_ubarin, ein_kedusha_chala), obj_ein_memirin_ubarin).
objection_kind(obj_ein_memirin_ubarin, meitivi).
objection_by(obj_ein_memirin_ubarin, r_yirmeya).
objection_source(obj_ein_memirin_ubarin, p_mishna_ein_memirin).
%   answered at Temurah.10b.12: בוולדי קדשים הוא דקדישי וקיימי (= p_zeira_ein_memirin_vlados)
objection_answered(obj_ein_memirin_ubarin, a_ein_memirin_vlados).
objection_answer_by(a_ein_memirin_vlados, r_zeira).
% Temurah.10b.13 -- אי ולד קדשים -- במעי אמן הוא דלא עבדין, הא אבראי עבדין; והא תניא: אין הוולד עושה תמורה!
objection_against(okimta(mishna_ein_memirin_evarin_beubarin, vlados_kodashim), obj_ein_havlad_tanya).
objection_kind(obj_ein_havlad_tanya, tanya).
objection_by(obj_ein_havlad_tanya, r_yirmeya).
objection_source(obj_ein_havlad_tanya, p_ein_havlad_oseh_temura).
%   answered at Temurah.10b.14: הא מני? רבי יהודה היא, דאמר הוולד עושה תמורה (= p_zeira_ein_memirin_ryehuda)
objection_answered(obj_ein_havlad_tanya, a_ein_memirin_ryehuda).
objection_answer_by(a_ein_memirin_ryehuda, r_zeira).
% Temurah.10b.15 -- אי רבי יהודה -- תמורה הוא דלא עבדי, הא מקדש קדשי; האמר רבי יהודה אברין לא קדשי!
objection_against(follows_view_of(mishna_ein_memirin_evarin_beubarin, r_yehuda), obj_ryehuda_evarin_10b).
objection_kind(obj_ryehuda_evarin_10b, svara).
objection_by(obj_ryehuda_evarin_10b, r_yirmeya).
objection_source(obj_ryehuda_evarin_10b, p_ryehuda_evarin_lo_kadshi).
%   answered at Temurah.10b.15: אמר ליה: הכא במאי עסקינן -- באיבר שהנשמה תלויה בו (= p_zeira_ever_neshama_teluya)
objection_answered(obj_ryehuda_evarin_10b, a_ever_neshama_teluya).
objection_answer_by(a_ever_neshama_teluya, r_zeira).
% Temurah.10b.16 -- איתיביה: מקדישין אברין ועוברין, אבל לא ממירין!
objection_against(din(hekdesh_ubarin, ein_kedusha_chala), obj_makdishin_evarin_ubarin).
objection_kind(obj_makdishin_evarin_ubarin, meitivi).
objection_by(obj_makdishin_evarin_ubarin, r_yirmeya).
objection_source(obj_makdishin_evarin_ubarin, p_mishna_makdishin).
%   answered at Temurah.10b.16: הכא נמי בוולדי קדשים (= p_zeira_makdishin_vlados)
objection_answered(obj_makdishin_evarin_ubarin, a_makdishin_vlados).
objection_answer_by(a_makdishin_vlados, r_zeira).
% Temurah.10b.17 -- אי בוולדי קדשים, מאי מקדישין? הא קדישי וקיימי!
objection_against(okimta(mishna_makdishin_evarin_veubarin, vlados_kodashim), obj_mai_makdishin).
objection_kind(obj_mai_makdishin, svara).
objection_by(obj_mai_makdishin, r_yirmeya).
%   answered at Temurah.11a.1: הכי קאמר: מקדישין איברין וממירין בהן ... ועוברים שקדשו במעי אמן אין ממירין בהן (= p_zeira_hachi_kaamar)
objection_answered(obj_mai_makdishin, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, r_zeira).
% Temurah.11a.2 -- בוולדי קדשים במעי אמן הוא דלא עבדין תמורה, הא אבראי עבדי; והא תנן: אין הוולדות עושין תמורה!
objection_against(reading_of(mishna_makdishin_evarin_veubarin, ubarin_shekadshu_bimei_iman_ein_memirin), obj_ein_havladot_tnan).
objection_kind(obj_ein_havladot_tnan, tnan).
objection_by(obj_ein_havladot_tnan, r_yirmeya).
objection_source(obj_ein_havladot_tnan, p_ein_havlad_oseh_temura).
%   answered at Temurah.11a.2: הא מני? רבי יהודה היא (= p_zeira_makdishin_ryehuda)
objection_answered(obj_ein_havladot_tnan, a_makdishin_ryehuda).
objection_answer_by(a_makdishin_ryehuda, r_zeira).
% Temurah.11a.3 -- אי רבי יהודה, אברין מי קדשי? הא לרבי יהודה לית ליה האומר רגלה של זו עולה כולה עולה!
objection_against(follows_view_of(mishna_makdishin_evarin_veubarin, r_yehuda), obj_ryehuda_raglah).
objection_kind(obj_ryehuda_raglah, svara).
objection_by(obj_ryehuda_raglah, r_yirmeya).
objection_source(obj_ryehuda_raglah, p_ryehuda_evarin_lo_kadshi).
%   answered at Temurah.11a.4: אמר ליה: הכא במאי עסקינן -- בדבר העושה אותה טרפה (= p_zeira_davar_oseh_treifa)
objection_answered(obj_ryehuda_raglah, a_davar_oseh_treifa).
objection_answer_by(a_davar_oseh_treifa, r_zeira).
% Temurah.11a.10 -- ותניא ... במקדיש ולד ויצא דרך דופן -- אלמא קדיש ולד!
objection_against(din(hekdesh_ubarin, ein_kedusha_chala), obj_alma_kadish_vlad).
objection_kind(obj_alma_kadish_vlad, tanya).
objection_by(obj_alma_kadish_vlad, stam_10a).
objection_source(obj_alma_kadish_vlad, p_rmeir_mashkachat).
%   answered at Temurah.11a.11: אמרי: בתם במעי תמימה אפילו בר פדא מודי דקדיש; לא נחלקו אלא בתם במעי בעלת מום (= p_tam_bimei_tmima_kadosh, p_machloket_baalat_mum)
objection_answered(obj_alma_kadish_vlad, a_amri_baalat_mum).
objection_answer_by(a_amri_baalat_mum, amri_11a).
% Temurah.11a.13 -- הלין הוא דלא קדשי גופייהו, אבל עוברין אחרים קדושין!
objection_against(din(hekdesh_ubarin, ein_kedusha_chala), obj_ubarin_acherim_kedoshin).
objection_kind(obj_ubarin_acherim_kedoshin, tanya).
objection_by(obj_ubarin_acherim_kedoshin, lishna_acharina_11a).
objection_source(obj_ubarin_acherim_kedoshin, p_rmeir_vlados_kodashim).
%   answered at Temurah.11a.14: אמר אביי: תם במעי תמימה -- דברי הכל קדיש גופיה; אלא כי פליגי במעי בעלת מום (= p_tam_bimei_tmima_kadosh, p_machloket_baalat_mum)
objection_answered(obj_ubarin_acherim_kedoshin, a_abaye_baalat_mum).
objection_answer_by(a_abaye_baalat_mum, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.10a.13 -- [implicit: why did R' Yochanan need both dicta, since both affirm that a fetus can be consecrated?]
necessity_challenge(din(hikdish_chatat_meuberet_veyalda, mitkaper_bah_o_bevladah), nec_tzricha_10a).
necessity_kind(nec_tzricha_10a, lama_li).
necessity_by(nec_tzricha_10a, stam_10a).
%   answered at Temurah.10b.2: דאי אשמעינן בהך קמייתא -- התם הוא דאקדשיה לעוברה גופיה, אבל הכא דאקדשיה לאימיה, הא בכלל אימיה לא קדוש; ואי אשמעינן בתרייתא -- התם הוא דאקדיש לה וכל דאית בה, אבל הכא ... כיון דליתיה אבראי לא קדיש. צריכא
necessity_answered(nec_tzricha_10a, ans_tzricha_10a).
necessity_answer_kind(ans_tzricha_10a, tzricha).
necessity_answer_by(ans_tzricha_10a, stam_10a).
% Temurah.10b.3 -- לישנא אחרינא: מאי קא משמע לן? -- what does R' Yochanan's chatat dictum teach?
necessity_challenge(din(hikdish_chatat_meuberet_veyalda, mitkaper_bah_o_bevladah), nec_mai_kamashma_lan_10b).
necessity_kind(nec_mai_kamashma_lan_10b, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan_10b, lishna_acharina_10b).
%   answered at Temurah.10b.3: אם שיירו -- משוייר, ועובר לאו ירך אמו הוא
necessity_answered(nec_mai_kamashma_lan_10b, ans_im_shiyro).
necessity_answer_kind(ans_im_shiyro, kamashma_lan).
necessity_answer_by(ans_im_shiyro, lishna_acharina_10b).
necessity_teaches(ans_im_shiyro, din(hikdish_meuberet_veshiyer_ubar, meshuyar)).
necessity_teaches(ans_im_shiyro, reason(im_shiyro_meshuyar, ubar_lav_yerech_imo)).
% Temurah.10b.3 -- ותרתי למה לי? -- why two dicta, for one who consecrates the pregnant animal and for one who consecrates the fetus alone?
necessity_challenge(din(hekdesh_ubarin, kedusha_chala), nec_tarti_lama_li).
necessity_kind(nec_tarti_lama_li, lama_li).
necessity_by(nec_tarti_lama_li, lishna_acharina_10b).
%   answered at Temurah.10b.5: צריכא: had it been said of the pregnant animal -- because its mother is fit in herself, since sanctity descends on her it descends on the offspring, but the other not; קא משמע לן הדא. Had it been said of this one -- because he expressly names the offspring; but that one not. [So both are needed]
necessity_answered(nec_tarti_lama_li, ans_tzricha_10b).
necessity_answer_kind(ans_tzricha_10b, tzricha).
necessity_answer_by(ans_tzricha_10b, lishna_acharina_10b).
% Temurah.11a.10 -- מאחר שאינן קדושין, היאך מקדישין? -- since they cannot become holy, how could they make [another] holy? the clause 'nor make holy' seems empty
necessity_challenge(din(kilayim_treifa_yotzei_dofen_tumtum_veandroginos, lo_kedoshin_velo_makdishin), nec_heiach_makdishin).
necessity_kind(nec_heiach_makdishin, lama_li).
necessity_by(nec_heiach_makdishin, r_meir).
%   answered at Temurah.11a.10: אי אתה מוצא אלא במקדיש בהמה ואחר כך נטרפה, במקדיש ולד ויצא דרך דופן (answer kind: closest to the text's אי אתה מוצא אלא)
necessity_answered(nec_heiach_makdishin, ans_ee_ata_motze).
necessity_answer_kind(ans_ee_ata_motze, lo_tzricha).
necessity_answer_by(ans_ee_ata_motze, r_meir).
necessity_teaches(ans_ee_ata_motze, case_restriction(lo_makdishin_r_eliezer, hukdash_veachar_kach_nitrefa_o_yatza_dofen)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.10a.12 -- ואזדא רבי יוחנן לטעמיה -- R' Yochanan follows his own reasoning, as shown by his chatat dictum (kind svara: no support kind names אזדא לטעמיה)
support(din(hekdesh_ubarin, kedusha_chala), s_azda_letaameih).
support_kind(s_azda_letaameih, svara).
support_by(s_azda_letaameih, stam_10a).
support_source(s_azda_letaameih, p_ry_chatat_meuberet).
% Temurah.10b.8 -- והתנן ... טעמא דלאחר שנפדו דחייבין, אבל קודם שנפדו פטורין -- אלמא דאלימא קדושת דמים דמפקע ליה מבכורה
support(din(kedushat_damim, mafkia_mibechora), s_vehatnan_bechora).
support_kind(s_vehatnan_bechora, svara).
support_by(s_vehatnan_bechora, r_zeira).
support_source(s_vehatnan_bechora, p_mishna_kadam_mum_nifdu).
% Temurah.10b.10 -- והתנן: יוצאין לחולין ליגזז וליעבד -- טעמא משום דנפדו, הא קודם שנפדו אסורין בעבודה
support(din(kedushat_damim, asur_baavoda), s_vehatnan_avoda).
support_kind(s_vehatnan_avoda, svara).
support_by(s_vehatnan_avoda, r_zeira).
support_source(s_vehatnan_avoda, p_mishna_yotzin_lechullin).
