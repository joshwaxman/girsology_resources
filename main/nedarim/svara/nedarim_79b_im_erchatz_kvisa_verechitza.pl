% Compiled from nedarim_79b_im_erchatz_kvisa_verechitza.svara.yaml by compile_svara.py
% sugya: nedarim_79b_im_erchatz_kvisa_verechitza  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).
voice(r_yosei, tanna).
voice(stam_79b, stam).
voice(rav_yehuda, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(matnitin_9a, mishnah).
voice(baraita_karet_yom_hakippurim, baraita).
voice(rava, amora).
voice(baraita_maayan, baraita).
voice(shmuel, amora).
voice(bnei_maarava, community).
voice(rav_yosef, amora).
voice(rav_sheshet_breih_derav_idi, amora).
voice(mar_zutra, amora).
voice(rav, amora).
voice(hakadosh_baruch_hu, unknown).
voice(isi_ben_yehuda, tanna).
voice(vardimos, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_im_erchatz).
gloss(p_im_erchatz, 'the mishna: \'if I bathe\' is [among the vows of] affliction').
locus(p_im_erchatz, 'Nedarim.79a.11').
content(p_im_erchatz, classified_as(neder_im_erchatz, nidrei_inui_nefesh)).
prop(p_im_lo_erchatz).
gloss(p_im_lo_erchatz, 'the mishna: \'if I do not bathe\' is [among the vows of] affliction').
locus(p_im_lo_erchatz, 'Nedarim.79a.11').
content(p_im_lo_erchatz, classified_as(neder_im_lo_erchatz, nidrei_inui_nefesh)).
prop(p_ein_elu).
gloss(p_ein_elu, 'R\' Yosei: these are not vows of affliction').
locus(p_ein_elu, 'Nedarim.79b.1').
content(p_ein_elu, not_called(nidrei_rechitza_vekishut, nidrei_inui_nefesh)).
prop(p_ok_peirot).
gloss(p_ok_peirot, '(entertained) she said \'konam the produce of the world upon me if I bathe\'').
locus(p_ok_peirot, 'Nedarim.79b.6').
content(p_ok_peirot, okimta(neder_im_erchatz, konam_peirot_haolam_im_erchatz)).
prop(p_dilma_rachatza).
gloss(p_dilma_rachatza, 'perhaps she will bathe, and the produce of the world will be forbidden to her').
locus(p_dilma_rachatza, 'Nedarim.79b.7').
content(p_dilma_rachatza, din(konam_peirot_haolam_im_erchatz, shema_tirchatz_veyeasru_peirot)).
prop(p_ok_hanaah).
gloss(p_ok_hanaah, '(entertained) she said \'konam the benefit of bathing upon me forever if I bathe\'').
locus(p_ok_hanaah, 'Nedarim.80a.1').
content(p_ok_hanaah, okimta(neder_im_erchatz, hanaat_rechitza_alai_leolam_im_erchatz)).
prop(p_tirchatz_asura).
gloss(p_tirchatz_asura, '(on that construal) if she bathes, the benefit of bathing is forbidden to her').
locus(p_tirchatz_asura, 'Nedarim.80a.1').
content(p_tirchatz_asura, din(hanaat_rechitza_alai_leolam_im_erchatz, tirchatz_veteaser_hanaat_rechitza)).
prop(p_lo_tirchatz_nivul).
gloss(p_lo_tirchatz_nivul, '(on that construal) if she does not bathe, she has disfigurement').
locus(p_lo_tirchatz_nivul, 'Nedarim.80a.1').
content(p_lo_tirchatz_nivul, results_in(meniat_rechitza, nivul)).
prop(p_efshar_lo_rachatza).
gloss(p_efshar_lo_rachatza, '(on that construal) R\' Yosei holds: it is possible that she not bathe').
locus(p_efshar_lo_rachatza, 'Nedarim.80a.1').
content(p_efshar_lo_rachatza, din(hanaat_rechitza_alai_leolam_im_erchatz, efshar_delo_rachatza)).
prop(p_lo_chayshinan_nivul).
gloss(p_lo_chayshinan_nivul, '(on that construal) R\' Yosei holds: we are not concerned about disfigurement').
locus(p_lo_chayshinan_nivul, 'Nedarim.80a.1').
content(p_lo_chayshinan_nivul, din(nivul, lo_chayshinan)).
prop(p_litnei_tnai).
gloss(p_litnei_tnai, 'if so, let it teach: \'R\' Yosei says: this condition has no affliction in it\'').
locus(p_litnei_tnai, 'Nedarim.80a.2').
prop(p_ok_hayom).
gloss(p_ok_hayom, 'rather, she said \'the benefit of bathing upon me forever if I bathe today\'').
locus(p_ok_hayom, 'Nedarim.80a.3').
content(p_ok_hayom, okimta(neder_im_erchatz, hanaat_rechitza_alai_leolam_im_erchatz_hayom)).
prop(p_nivul_yom).
gloss(p_nivul_yom, 'R\' Yosei holds: disfigurement of one day is not called disfigurement').
locus(p_nivul_yom, 'Nedarim.80a.3').
content(p_nivul_yom, not_called(nivul_yom_echad, nivul)).
prop(p_ok_lo_hayom).
gloss(p_ok_lo_hayom, '(entertained) she said \'let the benefit of bathing be forbidden to me forever if I do not bathe today\'').
locus(p_ok_lo_hayom, 'Nedarim.80b.1').
content(p_ok_lo_hayom, okimta(neder_im_lo_erchatz, hanaat_rechitza_alai_leolam_im_lo_erchatz_hayom)).
prop(p_titsechei).
gloss(p_titsechei, 'why does she need nullification? let her bathe').
locus(p_titsechei, 'Nedarim.80b.1').
content(p_titsechei, din(hanaat_rechitza_alai_leolam_im_lo_erchatz_hayom, eino_tzarich_hafara)).
prop(p_mei_mishra).
gloss(p_mei_mishra, 'Rav Yehuda: she said \'the benefit of bathing upon me forever if I do not bathe in soaking-water\'').
locus(p_mei_mishra, 'Nedarim.80b.1').
content(p_mei_mishra, okimta(neder_im_lo_erchatz, hanaat_rechitza_alai_leolam_im_lo_erchatz_bemei_mishra)).
prop(p_ok_neft).
gloss(p_ok_neft, '(the consequence) likewise what it teaches, \'if I do not adorn myself\', is \'if I do not adorn myself with naphtha\'').
locus(p_ok_neft, 'Nedarim.80b.2').
content(p_ok_neft, okimta(neder_im_lo_etkashet, im_lo_etkashet_beneft)).
prop(p_neft_lichluch).
gloss(p_neft_lichluch, '[naphtha] is filth').
locus(p_neft_lichluch, 'Nedarim.80b.2').
content(p_neft_lichluch, classified_as(neft, lichluch)).
prop(p_ushvua_rechitza).
gloss(p_ushvua_rechitza, 'Rav Yehuda: she said \'the benefit of bathing upon me forever if I bathe today, and an oath that I will not bathe\'').
locus(p_ushvua_rechitza, 'Nedarim.80b.3').
content(p_ushvua_rechitza, okimta(neder_im_lo_erchatz, hanaat_rechitza_im_erchatz_hayom_ushvua_shelo_erchatz)).
prop(p_ushvua_kishut).
gloss(p_ushvua_kishut, 'Rav Yehuda: [or] \'the benefit of adornment upon me forever if I adorn myself today, and an oath that I will not adorn myself\'').
locus(p_ushvua_kishut, 'Nedarim.80b.3').
content(p_ushvua_kishut, okimta(neder_im_lo_etkashet, hanaat_kishut_im_etkashet_hayom_ushvua_shelo_etkashet)).
prop(p_tni_ushvuot).
gloss(p_tni_ushvuot, 'Rav Ashi: teach [in the mishna] \'these are the vows and oaths\'').
locus(p_tni_ushvuot, 'Nedarim.80b.4').
content(p_tni_ushvuot, girsa(matnitin_elu_nedarim_shehu_mefer, elu_nedarim_ushvuot)).
prop(p_shvuot_nedarim).
gloss(p_shvuot_nedarim, 'oaths too are [called] vows').
locus(p_shvuot_nedarim, 'Nedarim.80b.4').
content(p_shvuot_nedarim, classified_as(shevuot, nedarim)).
prop(p_kenidrei_reshaim).
gloss(p_kenidrei_reshaim, 'the mishna (9a): \'like the vows of the wicked\' -- he has vowed by naziriteship, by an offering, and by an oath').
locus(p_kenidrei_reshaim, 'Nedarim.80b.4').
content(p_kenidrei_reshaim, din_mishnah(omer_kenidrei_reshaim, nadar_benazir_uvekorban_uvishvua)).
prop(p_rechitza_inui).
gloss(p_rechitza_inui, 'the Rabbis say that bathing has affliction in it when she does not bathe').
locus(p_rechitza_inui, 'Nedarim.80b.5').
content(p_rechitza_inui, classified_as(meniat_rechitza, inui_nefesh)).
prop(p_asur_bekulan).
gloss(p_asur_bekulan, 'although one is forbidden in all of them').
locus(p_asur_bekulan, 'Nedarim.80b.5').
content(p_asur_bekulan, din_baraita(inuyei_yom_hakippurim, asur_bekulan)).
prop(p_karet_bilvad).
gloss(p_karet_bilvad, 'one is punished with karet only for eating, drinking and doing labour').
locus(p_karet_bilvad, 'Nedarim.80b.5').
content(p_karet_bilvad, din_baraita(karet_beyom_hakippurim, ochel_veshoteh_veoseh_melacha_bilvad)).
prop(p_karet_ochel).
gloss(p_karet_ochel, 'one who eats [on Yom Kippur] is punished with karet').
locus(p_karet_ochel, 'Nedarim.80b.5').
content(p_karet_ochel, din(ochel_beyom_hakippurim, anush_karet)).
prop(p_karet_shoteh).
gloss(p_karet_shoteh, 'one who drinks is punished with karet').
locus(p_karet_shoteh, 'Nedarim.80b.5').
content(p_karet_shoteh, din(shoteh_beyom_hakippurim, anush_karet)).
prop(p_karet_melacha).
gloss(p_karet_melacha, 'one who does labour is punished with karet').
locus(p_karet_melacha, 'Nedarim.80b.5').
content(p_karet_melacha, din(oseh_melacha_beyom_hakippurim, anush_karet)).
prop(p_teanu).
gloss(p_teanu, 'Rava: of Yom Kippur it is written \'you shall afflict your souls\' (Lev 16:29) -- a thing whose affliction one knows now').
locus(p_teanu, 'Nedarim.80b.6').
content(p_teanu, verse_teaches(teanu_et_nafshoteichem, davar_deyada_inuya_hashta)).
prop(p_rechitza_lo_yada).
gloss(p_rechitza_lo_yada, 'Rava: bathing -- one does not know the affliction now').
locus(p_rechitza_lo_yada, 'Nedarim.80b.6').
content(p_rechitza_lo_yada, din(meniat_rechitza, lo_yada_inuya_hashta)).
prop(p_leanot_nefesh).
gloss(p_leanot_nefesh, 'Rava: of vows it is written \'every vow and every binding oath to afflict the soul\' (Num 30:14) -- a thing that comes to affliction').
locus(p_leanot_nefesh, 'Nedarim.80b.6').
content(p_leanot_nefesh, verse_teaches(kol_neder_vechol_shevuat_issar_leanot_nefesh, davar_haba_lidei_inui)).
prop(p_rechitza_atya).
gloss(p_rechitza_atya, 'Rava: and when she does not bathe she comes to affliction').
locus(p_rechitza_atya, 'Nedarim.80b.6').
content(p_rechitza_atya, results_in(meniat_rechitza, inui)).
prop(p_chayeihen_kodmin).
gloss(p_chayeihen_kodmin, 'a spring of the people of a city: their lives and the lives of others -- their lives come first').
locus(p_chayeihen_kodmin, 'Nedarim.80b.7').
content(p_chayeihen_kodmin, kodem(chayei_bnei_hair, chayei_acherim)).
prop(p_behemtam_kodemet).
gloss(p_behemtam_kodemet, 'their animals come before the animals of others').
locus(p_behemtam_kodemet, 'Nedarim.80b.7').
content(p_behemtam_kodemet, kodem(behemat_bnei_hair, behemat_acherim)).
prop(p_kvisatan_kodemet_lichvisa).
gloss(p_kvisatan_kodemet_lichvisa, 'their laundry comes before the laundry of others').
locus(p_kvisatan_kodemet_lichvisa, 'Nedarim.80b.7').
content(p_kvisatan_kodemet_lichvisa, kodem(kvisat_bnei_hair, kvisat_acherim)).
prop(p_chayei_acherim_kodmin).
gloss(p_chayei_acherim_kodmin, 'the lives of others and their own laundry -- the lives of others come before their laundry').
locus(p_chayei_acherim_kodmin, 'Nedarim.80b.7').
content(p_chayei_acherim_kodmin, kodem(chayei_acherim, kvisat_bnei_hair)).
prop(p_ry_kvisatan).
gloss(p_ry_kvisatan, 'R\' Yosei: their laundry comes before the lives of others').
locus(p_ry_kvisatan, 'Nedarim.80b.8').
content(p_ry_kvisatan, kodem(kvisat_bnei_hair, chayei_acherim)).
prop(p_kvisa_tzaar).
gloss(p_kvisa_tzaar, 'now of laundry R\' Yosei said that there is pain in it').
locus(p_kvisa_tzaar, 'Nedarim.80b.8').
content(p_kvisa_tzaar, yesh_bah(meniat_kvisa, tzaar)).
prop(p_kvisa_alima).
gloss(p_kvisa_alima, 'yes, laundry is stronger for R\' Yosei [than the whole body]').
locus(p_kvisa_alima, 'Nedarim.81a.1').
content(p_kvisa_alima, chamur_mi(meniat_kvisa, meniat_rechitza)).
prop(p_arvuvita_reisha).
gloss(p_arvuvita_reisha, 'Shmuel: grime of the head brings to blindness').
locus(p_arvuvita_reisha, 'Nedarim.81a.1').
content(p_arvuvita_reisha, gorem(arvuvita_dereisha, ivaron)).
prop(p_arvuvita_manei).
gloss(p_arvuvita_manei, 'Shmuel: grime of the clothes brings to madness').
locus(p_arvuvita_manei, 'Nedarim.81a.1').
content(p_arvuvita_manei, gorem(arvuvita_demanei, shaamumita)).
prop(p_arvuvita_gufa).
gloss(p_arvuvita_gufa, 'Shmuel: grime of the body brings to boils and sores').
locus(p_arvuvita_gufa, 'Nedarim.81a.1').
content(p_arvuvita_gufa, gorem(arvuvita_degufa, shichnei_vekivei)).
prop(p_hizaharu_arvuvita).
gloss(p_hizaharu_arvuvita, 'they sent from there: take care with grime').
locus(p_hizaharu_arvuvita, 'Nedarim.81a.2').
content(p_hizaharu_arvuvita, requires(arvuvita, zehirut)).
prop(p_hizaharu_chavura).
gloss(p_hizaharu_chavura, 'take care with the company').
locus(p_hizaharu_chavura, 'Nedarim.81a.2').
content(p_hizaharu_chavura, requires(chavura, zehirut)).
prop(p_hizaharu_aniyim).
gloss(p_hizaharu_aniyim, 'take care with the sons of the poor').
locus(p_hizaharu_aniyim, 'Nedarim.81a.2').
content(p_hizaharu_aniyim, requires(bnei_aniyim, zehirut)).
prop(p_mehen_tetze_torah).
gloss(p_mehen_tetze_torah, 'for from them Torah will go out').
locus(p_mehen_tetze_torah, 'Nedarim.81a.2').
content(p_mehen_tetze_torah, reason(zehirut_bivnei_aniyim, mehen_tetze_torah)).
prop(p_yizal_mayim).
gloss(p_yizal_mayim, 'as it is said \'water shall flow from his branches\' (Num 24:7) -- from them Torah will go out').
locus(p_yizal_mayim, 'Nedarim.81a.2').
content(p_yizal_mayim, verse_teaches(yizal_mayim_midalyav, torah_yotzet_mibnei_aniyim)).
prop(p_ein_metzuyin).
gloss(p_ein_metzuyin, '(presupposed by the question) it is not common for Torah scholars to have Torah scholars come from their sons').
locus(p_ein_metzuyin, 'Nedarim.81a.3').
content(p_ein_metzuyin, practice(bnei_talmidei_chachamim, ein_metzuyin_latzet_talmidei_chachamim)).
prop(p_yerusha).
gloss(p_yerusha, 'Rav Yosef: that they should not say \'Torah is an inheritance for them\'').
locus(p_yerusha, 'Nedarim.81a.3').
content(p_yerusha, reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, shelo_yomru_torah_yerusha_lahem)).
prop(p_yitgadru).
gloss(p_yitgadru, 'Rav Sheshet son of Rav Idi: so that they not be presumptuous toward the community').
locus(p_yitgadru, 'Nedarim.81a.3').
content(p_yitgadru, reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, shelo_yitgadru_al_hatzibur)).
prop(p_mitgabrin).
gloss(p_mitgabrin, 'Mar Zutra: because they lord it over the community').
locus(p_mitgabrin, 'Nedarim.81a.3').
content(p_mitgabrin, reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, mitgabrin_al_hatzibur)).
prop(p_chamarei).
gloss(p_chamarei, 'Rav Ashi: because they call people donkeys').
locus(p_chamarei, 'Nedarim.81a.3').
content(p_chamarei, reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, karu_leinshei_chamarei)).
prop(p_ein_mevarchin).
gloss(p_ein_mevarchin, 'Ravina: because they do not first bless over the Torah').
locus(p_ein_mevarchin, 'Nedarim.81a.4').
content(p_ein_mevarchin, reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, ein_mevarchin_batorah_techila)).
prop(p_nishal).
gloss(p_nishal, 'Rav: what is \'who is the wise man that may understand this\' (Jer 9:11)? This matter was asked of the Sages and the prophets and they did not explain it').
locus(p_nishal, 'Nedarim.81a.4').
content(p_nishal, verse_teaches(mi_haish_hechacham_veyaven_et_zot, nishal_lachachamim_velaneviim_velo_pershuhu)).
prop(p_pirsho_hkbh).
gloss(p_pirsho_hkbh, 'Rav: until the Holy One Himself explained it, as it is written \'and the Lord said: because they have forsaken My Torah\' (Jer 9:12)').
locus(p_pirsho_hkbh, 'Nedarim.81a.5').
content(p_pirsho_hkbh, verse_teaches(al_ozvam_et_torati, pirsho_hakadosh_baruch_hu_beatzmo)).
prop(p_ozvam_torati).
gloss(p_ozvam_torati, 'the Lord said: because they have forsaken My Torah').
locus(p_ozvam_torati, 'Nedarim.81a.5').
prop(p_lo_halchu_bah).
gloss(p_lo_halchu_bah, 'the verse\'s clause \'nor walked therein\', beside \'they have not obeyed My voice\'').
locus(p_lo_halchu_bah, 'Nedarim.81a.5').
prop(p_rav_ein_mevarchin).
gloss(p_rav_ein_mevarchin, 'Rav: [\'nor walked therein\'] is that they do not first bless over the Torah').
locus(p_rav_ein_mevarchin, 'Nedarim.81a.5').
content(p_rav_ein_mevarchin, reading_of(velo_halchu_vah, ein_mevarchin_batorah_techila)).
prop(p_isi_lo_ata).
gloss(p_isi_lo_ata, 'Isi bar Yehuda did not come to R\' Yosei\'s academy for three days').
locus(p_isi_lo_ata, 'Nedarim.81a.6').
content(p_isi_lo_ata, narrative_event(isi_ben_yehuda_lo_ata_limtivta_derabbi_yosei)).
prop(p_isi_taam).
gloss(p_isi_taam, 'Isi: when I do not know your father\'s reason, how should I come?').
locus(p_isi_taam, 'Nedarim.81a.6').
content(p_isi_taam, reason(isi_ben_yehuda_lo_ata_limtivta_derabbi_yosei, lo_yada_taama_derabbi_yosei)).
prop(p_kra_kvisa).
gloss(p_kra_kvisa, 'Vardimos: the verse [for laundry before the lives of others] is \'and their open land shall be for their animals...\' (Num 35:3)').
locus(p_kra_kvisa, 'Nedarim.81a.7').
content(p_kra_kvisa, derived_from(kdimat_kvisat_bnei_hair_lechayei_acherim, ulechol_chayatam)).
prop(p_chayatam_chaya).
gloss(p_chayatam_chaya, '(entertained) \'their beasts\' is a beast').
locus(p_chayatam_chaya, 'Nedarim.81a.7').
content(p_chayatam_chaya, reading_of(ulechol_chayatam, chaya)).
prop(p_chaya_bichlal_behema).
gloss(p_chaya_bichlal_behema, 'a beast is included in \'animal\'').
locus(p_chaya_bichlal_behema, 'Nedarim.81a.7').
content(p_chaya_bichlal_behema, bichlal(chaya, behema)).
prop(p_chayatam_chayuta).
gloss(p_chayatam_chayuta, '(entertained) \'their beasts\' is their actual life').
locus(p_chayatam_chayuta, 'Nedarim.81a.7').
content(p_chayatam_chayuta, reading_of(ulechol_chayatam, chayuta_mamash)).
prop(p_chayatam_kvisa).
gloss(p_chayatam_kvisa, 'rather, is it not laundry?').
locus(p_chayatam_kvisa, 'Nedarim.81a.7').
content(p_chayatam_kvisa, reading_of(ulechol_chayatam, kvisa)).
prop(p_tzaara_arvuvita).
gloss(p_tzaara_arvuvita, 'for there is the pain of grime').
locus(p_tzaara_arvuvita, 'Nedarim.81a.7').
content(p_tzaara_arvuvita, reason(chayatam_zo_kvisa, tzaara_dearvuvita)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.79a.11
commit(matnitin_79a, classified_as(neder_im_erchatz, nidrei_inui_nefesh), assert, actual).
% Nedarim.79a.11
commit(matnitin_79a, classified_as(neder_im_lo_erchatz, nidrei_inui_nefesh), assert, actual).
% Nedarim.79b.1
commit(r_yosei, not_called(nidrei_rechitza_vekishut, nidrei_inui_nefesh), assert, actual).
% Nedarim.79b.1 -- אין אלו נדרי ענוי נפש
commit(r_yosei, classified_as(neder_im_erchatz, nidrei_inui_nefesh), deny, actual).
% Nedarim.79b.1 -- אין אלו נדרי ענוי נפש
commit(r_yosei, classified_as(neder_im_lo_erchatz, nidrei_inui_nefesh), deny, actual).
% Nedarim.79b.6 -- אילימא
commit(stam_79b, okimta(neder_im_erchatz, konam_peirot_haolam_im_erchatz), entertain, hyp(h_peirot)).
% Nedarim.79b.7 -- about the vow so worded, whether or not the mishna means it
commit(stam_79b, din(konam_peirot_haolam_im_erchatz, shema_tirchatz_veyeasru_peirot), assert, actual).
% Nedarim.80a.1 -- ואלא
commit(stam_79b, okimta(neder_im_erchatz, hanaat_rechitza_alai_leolam_im_erchatz), entertain, hyp(h_hanaah)).
% Nedarim.80a.1
commit(stam_79b, din(hanaat_rechitza_alai_leolam_im_erchatz, tirchatz_veteaser_hanaat_rechitza), assert, hyp(h_hanaah)).
% Nedarim.80a.1
commit(stam_79b, results_in(meniat_rechitza, nivul), assert, hyp(h_hanaah)).
% Nedarim.80a.1 -- ורבי יוסי סבר -- the stam's account of him on this construal
commit(r_yosei, din(hanaat_rechitza_alai_leolam_im_erchatz, efshar_delo_rachatza), assert, hyp(h_hanaah)).
% Nedarim.80a.1 -- ורבי יוסי סבר -- the stam's account of him on this construal
commit(r_yosei, din(nivul, lo_chayshinan), assert, hyp(h_hanaah)).
% Nedarim.80a.2 -- אי הכי
commit(stam_79b, p_litnei_tnai, assert, hyp(h_hanaah)).
% Nedarim.80a.3
commit(stam_79b, okimta(neder_im_erchatz, hanaat_rechitza_alai_leolam_im_erchatz_hayom), assert, actual).
% Nedarim.80b.1 -- אילימא
commit(stam_79b, okimta(neder_im_lo_erchatz, hanaat_rechitza_alai_leolam_im_lo_erchatz_hayom), entertain, hyp(h_lo_hayom)).
% Nedarim.80b.1 -- about the vow so worded
commit(stam_79b, din(hanaat_rechitza_alai_leolam_im_lo_erchatz_hayom, eino_tzarich_hafara), assert, actual).
% Nedarim.80b.1
commit(rav_yehuda, okimta(neder_im_lo_erchatz, hanaat_rechitza_alai_leolam_im_lo_erchatz_bemei_mishra), assert, actual).
% Nedarim.80b.2 -- what Rav Yehuda's construal would entail
commit(stam_79b, okimta(neder_im_lo_etkashet, im_lo_etkashet_beneft), entertain, actual).
% Nedarim.80b.2
commit(stam_79b, classified_as(neft, lichluch), assert, actual).
% Nedarim.80b.3 -- the name is bracketed in the text
commit(rav_yehuda, okimta(neder_im_lo_erchatz, hanaat_rechitza_im_erchatz_hayom_ushvua_shelo_erchatz), assert, actual).
% Nedarim.80b.3 -- the name is bracketed in the text
commit(rav_yehuda, okimta(neder_im_lo_etkashet, hanaat_kishut_im_etkashet_hayom_ushvua_shelo_etkashet), assert, actual).
% Nedarim.80b.4
commit(rav_ashi, girsa(matnitin_elu_nedarim_shehu_mefer, elu_nedarim_ushvuot), assert, actual).
% Nedarim.80b.4 -- ואיבעית אימא
commit(stam_79b, classified_as(shevuot, nedarim), assert, actual).
% Nedarim.80b.4
commit(matnitin_9a, din_mishnah(omer_kenidrei_reshaim, nadar_benazir_uvekorban_uvishvua), assert, actual).
% Nedarim.80b.5 -- ואמרו רבנן -- the stam's statement of what the mishna's first tanna holds
commit(matnitin_79a, classified_as(meniat_rechitza, inui_nefesh), assert, actual).
% Nedarim.80b.5
commit(baraita_karet_yom_hakippurim, din_baraita(inuyei_yom_hakippurim, asur_bekulan), assert, actual).
% Nedarim.80b.5
commit(baraita_karet_yom_hakippurim, din_baraita(karet_beyom_hakippurim, ochel_veshoteh_veoseh_melacha_bilvad), assert, actual).
% Nedarim.80b.5
commit(baraita_karet_yom_hakippurim, din(ochel_beyom_hakippurim, anush_karet), assert, actual).
% Nedarim.80b.5
commit(baraita_karet_yom_hakippurim, din(shoteh_beyom_hakippurim, anush_karet), assert, actual).
% Nedarim.80b.5
commit(baraita_karet_yom_hakippurim, din(oseh_melacha_beyom_hakippurim, anush_karet), assert, actual).
% Nedarim.80b.6
commit(rava, verse_teaches(teanu_et_nafshoteichem, davar_deyada_inuya_hashta), assert, actual).
% Nedarim.80b.6
commit(rava, din(meniat_rechitza, lo_yada_inuya_hashta), assert, actual).
% Nedarim.80b.6
commit(rava, verse_teaches(kol_neder_vechol_shevuat_issar_leanot_nefesh, davar_haba_lidei_inui), assert, actual).
% Nedarim.80b.6
commit(rava, results_in(meniat_rechitza, inui), assert, actual).
% Nedarim.80b.7
commit(baraita_maayan, kodem(chayei_bnei_hair, chayei_acherim), assert, actual).
% Nedarim.80b.7
commit(baraita_maayan, kodem(behemat_bnei_hair, behemat_acherim), assert, actual).
% Nedarim.80b.7
commit(baraita_maayan, kodem(kvisat_bnei_hair, kvisat_acherim), assert, actual).
% Nedarim.80b.7
commit(baraita_maayan, kodem(chayei_acherim, kvisat_bnei_hair), assert, actual).
% Nedarim.80b.8
commit(r_yosei, kodem(kvisat_bnei_hair, chayei_acherim), assert, actual).
% Nedarim.81a.1
commit(shmuel, gorem(arvuvita_dereisha, ivaron), assert, actual).
% Nedarim.81a.1
commit(shmuel, gorem(arvuvita_demanei, shaamumita), assert, actual).
% Nedarim.81a.1
commit(shmuel, gorem(arvuvita_degufa, shichnei_vekivei), assert, actual).
% Nedarim.81a.2
commit(bnei_maarava, requires(arvuvita, zehirut), assert, actual).
% Nedarim.81a.2
commit(bnei_maarava, requires(chavura, zehirut), assert, actual).
% Nedarim.81a.2
commit(bnei_maarava, requires(bnei_aniyim, zehirut), assert, actual).
% Nedarim.81a.2
commit(bnei_maarava, reason(zehirut_bivnei_aniyim, mehen_tetze_torah), assert, actual).
% Nedarim.81a.2
commit(bnei_maarava, verse_teaches(yizal_mayim_midalyav, torah_yotzet_mibnei_aniyim), assert, actual).
% Nedarim.81a.3 -- presupposed by ומפני מה
commit(stam_79b, practice(bnei_talmidei_chachamim, ein_metzuyin_latzet_talmidei_chachamim), assert, actual).
% Nedarim.81a.3
commit(rav_yosef, reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, shelo_yomru_torah_yerusha_lahem), assert, actual).
% Nedarim.81a.3
commit(rav_sheshet_breih_derav_idi, reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, shelo_yitgadru_al_hatzibur), assert, actual).
% Nedarim.81a.3
commit(mar_zutra, reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, mitgabrin_al_hatzibur), assert, actual).
% Nedarim.81a.3
commit(rav_ashi, reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, karu_leinshei_chamarei), assert, actual).
% Nedarim.81a.4
commit(ravina, reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, ein_mevarchin_batorah_techila), assert, actual).
% Nedarim.81a.4 -- אמר רב יהודה אמר רב
commit(rav, verse_teaches(mi_haish_hechacham_veyaven_et_zot, nishal_lachachamim_velaneviim_velo_pershuhu), assert, actual).
% Nedarim.81a.5 -- אמר רב יהודה אמר רב, continuing
commit(rav, verse_teaches(al_ozvam_et_torati, pirsho_hakadosh_baruch_hu_beatzmo), assert, actual).
% Nedarim.81a.5
commit(hakadosh_baruch_hu, p_ozvam_torati, assert, actual).
% Nedarim.81a.5
commit(hakadosh_baruch_hu, p_lo_halchu_bah, assert, actual).
% Nedarim.81a.5 -- אמר רב יהודה אמר רב
commit(rav, reading_of(velo_halchu_vah, ein_mevarchin_batorah_techila), assert, actual).
% Nedarim.81a.6 -- narrated
commit(stam_79b, narrative_event(isi_ben_yehuda_lo_ata_limtivta_derabbi_yosei), assert, actual).
% Nedarim.81a.6
commit(isi_ben_yehuda, reason(isi_ben_yehuda_lo_ata_limtivta_derabbi_yosei, lo_yada_taama_derabbi_yosei), assert, actual).
% Nedarim.81a.7
commit(vardimos, derived_from(kdimat_kvisat_bnei_hair_lechayei_acherim, ulechol_chayatam), assert, actual).
% Nedarim.81a.7 -- אילימא
commit(vardimos, reading_of(ulechol_chayatam, chaya), entertain, actual).
% Nedarim.81a.7
commit(vardimos, bichlal(chaya, behema), assert, actual).
% Nedarim.81a.7
commit(vardimos, reading_of(ulechol_chayatam, chayuta_mamash), entertain, actual).
% Nedarim.81a.7
commit(vardimos, reading_of(ulechol_chayatam, kvisa), assert, actual).
% Nedarim.81a.7
commit(vardimos, reason(chayatam_zo_kvisa, tzaara_dearvuvita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nidrei_inui_nefesh, nidrei_inui_nefesh).
party(m_nidrei_inui_nefesh, matnitin_79a).
party(m_nidrei_inui_nefesh, r_yosei).
dispute(m_kvisatan_vechayei_acherim, kvisat_bnei_hair_vechayei_acherim).
party(m_kvisatan_vechayei_acherim, baraita_maayan).
party(m_kvisatan_vechayei_acherim, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_peirot, p_ok_peirot).
% Nedarim.79b.7
hypothesis_verdict(h_peirot, reductio).
hypothesis(h_hanaah, p_ok_hanaah).
% Nedarim.80a.3
hypothesis_verdict(h_hanaah, reductio).
hypothesis(h_lo_hayom, p_ok_lo_hayom).
% Nedarim.80b.1
hypothesis_verdict(h_lo_hayom, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.80a.3
commit(stam_79b, holds(r_yosei, not_called(nivul_yom_echad, nivul)), assert, actual).
% Nedarim.80b.8
commit(stam_79b, holds(r_yosei, yesh_bah(meniat_kvisa, tzaar)), assert, actual).
% Nedarim.81a.1
commit(stam_79b, holds(r_yosei, chamur_mi(meniat_kvisa, meniat_rechitza)), assert, actual).
% Nedarim.81a.4
commit(rav_yehuda, holds(rav, verse_teaches(mi_haish_hechacham_veyaven_et_zot, nishal_lachachamim_velaneviim_velo_pershuhu)), assert, actual).
% Nedarim.81a.5
commit(rav_yehuda, holds(rav, verse_teaches(al_ozvam_et_torati, pirsho_hakadosh_baruch_hu_beatzmo)), assert, actual).
% Nedarim.81a.5
commit(rav_yehuda, holds(rav, reading_of(velo_halchu_vah, ein_mevarchin_batorah_techila)), assert, actual).
% Nedarim.81a.6
commit(isi_ben_yehuda, holds(r_yosei, kodem(kvisat_bnei_hair, chayei_acherim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.81a.1 -- now if of laundry R' Yosei said that there is pain in it, the whole body -- not all the more so?
schema_instance(kv_guf, kal_vachomer, meniat_rechitza_yesh_bah_tzaar).
schema_holder(kv_guf, stam_79b).
kv_lenient(kv_guf, meniat_kvisa).
kv_strict(kv_guf, meniat_rechitza).
kv_property(kv_guf, yesh_bah_tzaar).
%   defeater at Nedarim.81a.1: אין, כביסה אלימא לרבי יוסי -- laundry is stronger for R' Yosei (= p_kvisa_alima), so the body does not follow from it
pircha(kv_guf, pircha_kvisa_alima).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.79b.7 -- ועוד: בהא לימא רבי יוסי אין אלו נדרי ענוי נפש? -- of this would R' Yosei say that these are not vows of affliction? Perhaps she bathes, and the produce of the world is forbidden to her
objection_against(okimta(neder_im_erchatz, konam_peirot_haolam_im_erchatz), obj_veod_r_yosei).
objection_kind(obj_veod_r_yosei, svara).
objection_by(obj_veod_r_yosei, stam_79b).
objection_source(obj_veod_r_yosei, p_dilma_rachatza).
% Nedarim.80a.2 -- אי הכי ליתני הכי -- if so, let R' Yosei say 'this condition has no affliction in it'
objection_against(okimta(neder_im_erchatz, hanaat_rechitza_alai_leolam_im_erchatz), obj_litnei_tnai).
objection_kind(obj_litnei_tnai, svara).
objection_by(obj_litnei_tnai, stam_79b).
objection_source(obj_litnei_tnai, p_litnei_tnai).
% Nedarim.80b.1 -- למה לה הפרה? תתסחי -- why does she need nullification? let her bathe
objection_against(okimta(neder_im_lo_erchatz, hanaat_rechitza_alai_leolam_im_lo_erchatz_hayom), obj_titsechei).
objection_kind(obj_titsechei, svara).
objection_by(obj_titsechei, stam_79b).
objection_source(obj_titsechei, p_titsechei).
% Nedarim.80b.2 -- דכוותיה... אם לא אתקשט בנפט? לכלוך הוא -- likewise 'if I do not adorn myself' would be with naphtha (= p_ok_neft), and that is filth
objection_against(okimta(neder_im_lo_erchatz, hanaat_rechitza_alai_leolam_im_lo_erchatz_bemei_mishra), obj_neft).
objection_kind(obj_neft, svara).
objection_by(obj_neft, stam_79b).
objection_source(obj_neft, p_neft_lichluch).
% Nedarim.80b.4 -- אמר ליה רבינא לרב אשי: האי אלו נדרים ושבועות מיבעי ליה למיתני -- it should have taught 'these are the vows and oaths' (it bears equally on p_ushvua_kishut)
objection_against(okimta(neder_im_lo_erchatz, hanaat_rechitza_im_erchatz_hayom_ushvua_shelo_erchatz), obj_nedarim_ushvuot).
objection_kind(obj_nedarim_ushvuot, svara).
objection_by(obj_nedarim_ushvuot, ravina).
%   answered at Nedarim.80b.4: אמר ליה, תני: אלו נדרים ושבועות (= p_tni_ushvuot)
objection_answered(obj_nedarim_ushvuot, a_tni).
objection_answer_by(a_tni, rav_ashi).
%   answered at Nedarim.80b.4: ואיבעית אימא: שבועות נמי היינו נדרים (= p_shvuot_nedarim)
objection_answered(obj_nedarim_ushvuot, a_shvuot_nedarim).
objection_answer_by(a_shvuot_nedarim, stam_79b).
% Nedarim.80b.5 -- ורמינהי... ואי אמרת כי לא רחצה איכא ענוי, ביום הכיפורים כי רחץ ליחייב כרת -- if there is affliction when she does not bathe, one who bathed on Yom Kippur should be liable to karet
objection_against(classified_as(meniat_rechitza, inui_nefesh), obj_rminhi_yk).
objection_kind(obj_rminhi_yk, tanya).
objection_by(obj_rminhi_yk, stam_79b).
objection_source(obj_rminhi_yk, p_karet_bilvad).
%   answered at Nedarim.80b.6: מענינא דקרא -- from the context of the verse: on Yom Kippur, affliction known now (= p_teanu, p_rechitza_lo_yada); of vows, what comes to affliction (= p_leanot_nefesh, p_rechitza_atya)
objection_answered(obj_rminhi_yk, a_rava).
objection_answer_by(a_rava, rava).
% Nedarim.80b.7 -- ורמי דרבי יוסי אדרבי יוסי -- he puts his own laundry before the lives of others; if laundry has pain in it, the whole body all the more (= kv_guf)
objection_against(not_called(nidrei_rechitza_vekishut, nidrei_inui_nefesh), obj_ry_ary).
objection_kind(obj_ry_ary, tanya).
objection_by(obj_ry_ary, stam_79b).
objection_source(obj_ry_ary, p_ry_kvisatan).
%   answered at Nedarim.81a.1: אמרי: אין, כביסה אלימא לרבי יוסי (= p_kvisa_alima)
objection_answered(obj_ry_ary, a_kvisa_alima).
objection_answer_by(a_kvisa_alima, stam_79b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.81a.5 -- היינו לא שמעו בקולי, היינו לא הלכו בה! -- 'they have not obeyed My voice' is the same as 'nor walked therein'
necessity_challenge(p_lo_halchu_bah, nec_haynu_lo_halchu).
necessity_kind(nec_haynu_lo_halchu, lama_li).
necessity_by(nec_haynu_lo_halchu, stam_79b).
%   answered at Nedarim.81a.5: אמר רב יהודה אמר רב: שאין מברכין בתורה תחילה (the daf does not use the words קא משמע לן)
necessity_answered(nec_haynu_lo_halchu, a_rav_ein_mevarchin).
necessity_answer_kind(a_rav_ein_mevarchin, kamashma_lan).
necessity_answer_by(a_rav_ein_mevarchin, rav).
necessity_teaches(a_rav_ein_mevarchin, reading_of(velo_halchu_vah, ein_mevarchin_batorah_techila)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.80b.4 -- דתנן: כנדרי רשעים... ובשבועה -- the mishna counts an oath within 'the vows of the wicked'
support(classified_as(shevuot, nedarim), s_ditnan_kenidrei).
support_kind(s_ditnan_kenidrei, svara).
support_by(s_ditnan_kenidrei, stam_79b).
support_source(s_ditnan_kenidrei, p_kenidrei_reshaim).
% Nedarim.81a.1 -- דאמר שמואל -- grime of clothes brings to madness, grime of the body to boils and sores (= p_arvuvita_gufa)
support(chamur_mi(meniat_kvisa, meniat_rechitza), s_shmuel_arvuvita).
support_kind(s_shmuel_arvuvita, svara).
support_by(s_shmuel_arvuvita, stam_79b).
support_source(s_shmuel_arvuvita, p_arvuvita_manei).
% Nedarim.81a.2 -- שנאמר: יזל מים מדליו
support(reason(zehirut_bivnei_aniyim, mehen_tetze_torah), s_yizal_mayim).
support_kind(s_yizal_mayim, svara).
support_by(s_yizal_mayim, bnei_maarava).
support_source(s_yizal_mayim, p_yizal_mayim).
% Nedarim.81a.4 -- דאמר רב יהודה אמר רב... -- Rav too counts it a fault that they do not first bless over the Torah
support(reason(ein_talmidei_chachamim_metzuyin_mibnei_talmidei_chachamim, ein_mevarchin_batorah_techila), s_rav_ein_mevarchin).
support_kind(s_rav_ein_mevarchin, svara).
support_by(s_rav_ein_mevarchin, stam_79b).
support_source(s_rav_ein_mevarchin, p_rav_ein_mevarchin).
% Nedarim.81a.5 -- דכתיב: ויאמר ה' על עזבם את תורתי וגו'
support(verse_teaches(al_ozvam_et_torati, pirsho_hakadosh_baruch_hu_beatzmo), s_ozvam_torati).
support_kind(s_ozvam_torati, svara).
support_by(s_ozvam_torati, rav).
support_source(s_ozvam_torati, p_ozvam_torati).
% Nedarim.81a.7 -- קרא מנלן? אמר ליה, דכתיב -- the verse Vardimos gives for his father's ruling
support(kodem(kvisat_bnei_hair, chayei_acherim), s_kra_kvisa).
support_kind(s_kra_kvisa, svara).
support_by(s_kra_kvisa, vardimos).
support_source(s_kra_kvisa, p_kra_kvisa).
% Nedarim.81a.7 -- דהא איכא צערא דערבוביתא
support(reading_of(ulechol_chayatam, kvisa), s_tzaara).
support_kind(s_tzaara, svara).
support_by(s_tzaara, vardimos).
support_source(s_tzaara, p_tzaara_arvuvita).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.81a.7 -- מאי חייתם -- what is 'their beasts'?
reading_frame(f_chayatam, ulechol_chayatam).
% אילימא... אלא מאי... אלא לאו: Vardimos's own enumeration
frame_exhaustive(f_chayatam).
frame_supports(f_chayatam, derived_from(kdimat_kvisat_bnei_hair_lechayei_acherim, ulechol_chayatam)).
frame_alternative(f_chayatam, reading_of(ulechol_chayatam, chaya)).
%   eliminated at Nedarim.81a.7: והלא חיה בכלל בהמה היא (= p_chaya_bichlal_behema)
eliminated_by(reading_of(ulechol_chayatam, chaya), e_bichlal_behema).
elimination_by(e_bichlal_behema, vardimos).
frame_alternative(f_chayatam, reading_of(ulechol_chayatam, chayuta_mamash)).
%   eliminated at Nedarim.81a.7: פשיטא! -- that is obvious
eliminated_by(reading_of(ulechol_chayatam, chayuta_mamash), e_pshita).
elimination_by(e_pshita, vardimos).
% אלא לאו כביסה -- the one left standing
frame_alternative(f_chayatam, reading_of(ulechol_chayatam, kvisa)).
