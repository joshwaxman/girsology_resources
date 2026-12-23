% Compiled from nedarim_23a_pligi_rabbanan_nidrei_zeruzin.svara.yaml by compile_svara.py
% sugya: nedarim_23a_pligi_rabbanan_nidrei_zeruzin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_eliezer_ben_yaakov, tanna).
voice(rabbanan, collective).
voice(matnitin_konam_livno, mishnah).
voice(r_meir, tanna).
voice(chachamim_konam_livno, collective).
voice(matnitin_onasin, mishnah).
voice(baraita_yater_al_ken, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav_huna_bar_chinnana, amora).
voice(mar_kashisha_brei_drav_chisda, amora).
voice(rav_huna, amora).
voice(rav_adda_bar_ahava, amora).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yomar_lo).
gloss(p_yomar_lo, 'the mishna as worded: also one who wants to put his fellow under a vow to eat with him should say to him: any vow that I am going to vow is void').
locus(p_yomar_lo, 'Nedarim.23a.8').
content(p_yomar_lo, din(rotzeh_lehadir_chavero_sheyochal_etzlo, yomar_kol_neder_sheani_atid_lidor_batel)).
prop(p_zachur).
gloss(p_zachur, 'provided that he remembers at the time of the vow').
locus(p_zachur, 'Nedarim.23a.8').
content(p_zachur, requires(bitul_nedarim_shelehaba, zachur_bishat_haneder)).
prop(p_chasurei).
gloss(p_chasurei, 'words are missing, and this is what it teaches: [a clause on pressing one\'s fellow to eat, and a clause on voiding the year\'s vows on Rosh HaShana]').
locus(p_chasurei, 'Nedarim.23b.1').
content(p_chasurei, chasorei_mechsera(matnitin_kol_neder_sheani_atid_lidor, girsa_nidrei_zeruzin_uvitul_berosh_hashana)).
prop(p_reby_zeruzin).
gloss(p_reby_zeruzin, 'one who wants his fellow to eat with him, and presses him and puts him under a vow: these are vows of exhortation').
locus(p_reby_zeruzin, 'Nedarim.23b.1').
content(p_reby_zeruzin, status(mesarev_bachavero_sheyochal_etzlo_umadiro, nidrei_zeruzin)).
prop(p_rh).
gloss(p_rh, 'and one who wants his vows not to stand all the year should stand on Rosh HaShana and say: any vow that I am going to vow shall be void').
locus(p_rh, 'Nedarim.23b.1').
content(p_rh, din(rotzeh_shelo_yitkaymu_nedarav_kol_hashana, yomar_berosh_hashana_kol_neder_sheani_atid_lidor_batel)).
prop(p_abaye_eino_zachur).
gloss(p_abaye_eino_zachur, 'Abaye: teach: provided that he does not remember at the time of the vow').
locus(p_abaye_eino_zachur, 'Nedarim.23b.2').
content(p_abaye_eino_zachur, girsa(matnitin_uvilvad_sheyehe_zachur, shelo_yehe_zachur)).
prop(p_rava_zachur).
gloss(p_rava_zachur, 'Rava: really, it is as we said at first [he remembers]').
locus(p_rava_zachur, 'Nedarim.23b.3').
content(p_rava_zachur, girsa(matnitin_uvilvad_sheyehe_zachur, sheyehe_zachur)).
prop(p_rava_okimta).
gloss(p_rava_okimta, 'Rava: here we deal with a case where he made a condition on Rosh HaShana and did not know about what he made it, and now he vows').
locus(p_rava_okimta, 'Nedarim.23b.3').
content(p_rava_okimta, okimta(matnitin_uvilvad_sheyehe_zachur, hitna_berosh_hashana_velo_yada_bameh_hitna)).
prop(p_rava_al_daat).
gloss(p_rava_al_daat, 'Rava: if he remembers at the time of the vow and says "on the first intention I vow", his vow has no substance').
locus(p_rava_al_daat, 'Nedarim.23b.3').
content(p_rava_al_daat, din(zachur_veamar_al_daat_harishona_ani_noder, ein_benidro_mamash)).
prop(p_rava_lo_amar).
gloss(p_rava_lo_amar, 'Rava: if he did not say "on the first intention I vow", he uprooted his condition and upheld his vow').
locus(p_rava_lo_amar, 'Nedarim.23b.3').
content(p_rava_lo_amar, din(zachur_velo_amar_al_daat_harishona_ani_noder, akar_tnao_vekiyem_nidro)).
prop(p_rhbc_pirka).
gloss(p_rhbc_pirka, 'Rav Huna bar Chinnana thought to expound it at the lecture').
locus(p_rhbc_pirka, 'Nedarim.23b.4').
content(p_rhbc_pirka, practice(rav_huna_bar_chinnana, derashat_bitul_nedarim_bepirka)).
prop(p_tanna_mesatem).
gloss(p_tanna_mesatem, 'Rava: the tanna conceals it, so that they not treat vows lightly').
locus(p_tanna_mesatem, 'Nedarim.23b.4').
content(p_tanna_mesatem, purpose(setimat_hatanna_bitul_nedarim, shelo_yinhagu_kalut_rosh_binedarim)).
prop(p_pligi).
gloss(p_pligi, 'the Rabbis disagree with R\' Eliezer b. Yaakov').
locus(p_pligi, 'Nedarim.23b.5').
content(p_pligi, pliga_al(rabbanan, r_eliezer_ben_yaakov)).
prop(p_halakha).
gloss(p_halakha, 'the halakha is as R\' Eliezer b. Yaakov (asked at 23b.5: if you say they disagree, is the halakha as he says or not?)').
locus(p_halakha, 'Nedarim.24b.2').
content(p_halakha, halakha_ke(plugta_r_eliezer_ben_yaakov_verabbanan, r_eliezer_ben_yaakov)).
prop(p_notel_yachol).
gloss(p_notel_yachol, 'the mishna: "konam that I benefit from you if you do not take for your son a kor of wheat and two barrels of wine" -- he can release his vow without a Sage').
locus(p_notel_yachol, 'Nedarim.24a.1').
content(p_notel_yachol, din(omer_konam_im_i_ata_notel_livnecha, yachol_lehatir_nidro_shelo_al_pi_chacham)).
prop(p_notel_kevodi).
gloss(p_notel_kevodi, 'for he can say to him: did you speak except for my honour? this is my honour').
locus(p_notel_kevodi, 'Nedarim.24a.1').
content(p_notel_kevodi, reason(heter_konam_im_i_ata_notel_livnecha, zehu_kevodi)).
prop(p_notel_diyuk).
gloss(p_notel_diyuk, 'the reason is that he said "this is my honour"; otherwise it is a vow').
locus(p_notel_diyuk, 'Nedarim.24a.2').
content(p_notel_diyuk, status(konam_im_i_ata_notel_livnecha_belo_zehu_kevodi, neder)).
prop(p_notel_reby).
gloss(p_notel_reby, 'that mishna is R\' Eliezer b. Yaakov\'s (weighed at 24a.2, maintained at 24a.3)').
locus(p_notel_reby, 'Nedarim.24a.3').
content(p_notel_reby, follows_view_of(matnitin_konam_im_i_ata_notel_livnecha, r_eliezer_ben_yaakov)).
prop(p_notel_rabbanan).
gloss(p_notel_rabbanan, '(implied by the inference) that mishna is the Rabbis\', who disagree with him').
locus(p_notel_rabbanan, 'Nedarim.24a.2').
content(p_notel_rabbanan, follows_view_of(matnitin_konam_im_i_ata_notel_livnecha, rabbanan)).
prop(p_modeh_notel).
gloss(p_modeh_notel, 'and R\' Eliezer b. Yaakov concedes in this one that it is a vow').
locus(p_modeh_notel, 'Nedarim.24a.3').
content(p_modeh_notel, concedes(r_eliezer_ben_yaakov, konam_im_i_ata_notel_livnecha_neder_hu)).
prop(p_lav_kalba).
gloss(p_lav_kalba, 'for he says to him: I am not a dog, that I benefit from you and you do not benefit from me').
locus(p_lav_kalba, 'Nedarim.24a.3').
content(p_lav_kalba, reason(konam_im_i_ata_notel_livnecha_neder_hu, lav_kalba_ana)).
prop(p_noten_meir).
gloss(p_noten_meir, '"konam that you benefit from me if you do not give my son a kor of wheat and two barrels of wine" -- R\' Meir: until he gives').
locus(p_noten_meir, 'Nedarim.24a.4').
content(p_noten_meir, din(omer_konam_im_i_ata_noten_livni, asur_ad_sheyiten)).
prop(p_noten_chachamim).
gloss(p_noten_chachamim, 'but the Sages say: this one too can release his vow without a Sage').
locus(p_noten_chachamim, 'Nedarim.24a.4').
content(p_noten_chachamim, din(omer_konam_im_i_ata_noten_livni, yachol_lehatir_nidro_shelo_al_pi_chacham)).
prop(p_noten_hitkabalti).
gloss(p_noten_hitkabalti, 'for he can say: I am as though I had received it').
locus(p_noten_hitkabalti, 'Nedarim.24a.4').
content(p_noten_hitkabalti, reason(heter_konam_im_i_ata_noten_livni, hareini_keilu_hitkabalti)).
prop(p_noten_diyuk).
gloss(p_noten_diyuk, 'the reason is that he said "I am as though I had received it"; otherwise it is a vow').
locus(p_noten_diyuk, 'Nedarim.24a.5').
content(p_noten_diyuk, status(konam_im_i_ata_noten_livni_belo_hareini_keilu_hitkabalti, neder)).
prop(p_noten_rabbanan).
gloss(p_noten_rabbanan, '(proposed) is it not the Rabbis\', and they disagree?').
locus(p_noten_rabbanan, 'Nedarim.24a.5').
content(p_noten_rabbanan, follows_view_of(matnitin_konam_im_i_ata_noten_livni, rabbanan)).
prop(p_noten_reby).
gloss(p_noten_reby, 'that mishna is R\' Eliezer b. Yaakov\'s (weighed at 24a.5, maintained at 24a.6)').
locus(p_noten_reby, 'Nedarim.24a.6').
content(p_noten_reby, follows_view_of(matnitin_konam_im_i_ata_noten_livni, r_eliezer_ben_yaakov)).
prop(p_modeh_noten).
gloss(p_modeh_noten, 'and R\' Eliezer [b. Yaakov] concedes in this one that it is a vow').
locus(p_modeh_noten, 'Nedarim.24a.6').
content(p_modeh_noten, concedes(r_eliezer_ben_yaakov, konam_im_i_ata_noten_livni_neder_hu)).
prop(p_lav_malka).
gloss(p_lav_malka, 'because he says to him: I am not a king, that I benefit you and you do not benefit me').
locus(p_lav_malka, 'Nedarim.24a.6').
content(p_lav_malka, reason(konam_im_i_ata_noten_livni_neder_hu, lav_malka_ana)).
prop(p_onasin).
gloss(p_onasin, 'the mishna: vows of duress: his fellow put him under a vow to eat with him, and he fell ill, or his son fell ill, or a river held him back').
locus(p_onasin, 'Nedarim.24a.7').
content(p_onasin, example_of(hidiro_chavero_sheyochal_etzlo_veneenas, nidrei_onasin)).
prop(p_onasin_diyuk).
gloss(p_onasin_diyuk, 'otherwise [without the duress] it is a vow').
locus(p_onasin_diyuk, 'Nedarim.24a.7').
content(p_onasin_diyuk, status(hidiro_chavero_sheyochal_etzlo_belo_ones, neder)).
prop(p_onasin_rabbanan).
gloss(p_onasin_rabbanan, '(proposed) is it not the Rabbis\', and they disagree?').
locus(p_onasin_rabbanan, 'Nedarim.24a.7').
content(p_onasin_rabbanan, follows_view_of(matnitin_nidrei_onasin, rabbanan)).
prop(p_onasin_reby).
gloss(p_onasin_reby, 'that mishna is R\' Eliezer b. Yaakov\'s (weighed at 24a.7, maintained at 24a.8)').
locus(p_onasin_reby, 'Nedarim.24a.8').
content(p_onasin_reby, follows_view_of(matnitin_nidrei_onasin, r_eliezer_ben_yaakov)).
prop(p_zemina_adrei).
gloss(p_zemina_adrei, 'do you think the inviter put the invited under the vow? no: the invited put the inviter under it. He said "do you invite me to your meal?", he said "yes"; "is this a vow upon you?", and he vowed').
locus(p_zemina_adrei, 'Nedarim.24a.8').
content(p_zemina_adrei, okimta(matnitin_nidrei_onasin, zemina_adrei_limzamna)).
prop(p_yater_al_ken).
gloss(p_yater_al_ken, 'R\' Eliezer b. Yaakov: moreover, "konam that I benefit from you if you do not lodge with me and eat hot bread with me and drink a cup of hot water with me", and the other was angry with him: these too are vows of exhortation').
locus(p_yater_al_ken, 'Nedarim.24a.9').
content(p_yater_al_ken, status(omer_konam_im_i_ata_mitareach_etzli_vehikpid_kenegdo, nidrei_zeruzin)).
prop(p_lo_hodu).
gloss(p_lo_hodu, 'and the Sages did not agree with him').
locus(p_lo_hodu, 'Nedarim.24a.9').
prop(p_afilu_bekamaita).
gloss(p_afilu_bekamaita, 'what is "the Sages did not agree with him"? is it not even in the first [case]').
locus(p_afilu_bekamaita, 'Nedarim.24b.1').
content(p_afilu_bekamaita, reading_of(lo_hodu_lo_chachamim, afilu_bekamaita)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% girsa: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_abaye_eino_zachur vs p_rava_zachur
incompatible_content(girsa(matnitin_uvilvad_sheyehe_zachur, shelo_yehe_zachur), girsa(matnitin_uvilvad_sheyehe_zachur, sheyehe_zachur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.23a.8
commit(r_eliezer_ben_yaakov, din(rotzeh_lehadir_chavero_sheyochal_etzlo, yomar_kol_neder_sheani_atid_lidor_batel), assert, actual).
% Nedarim.23a.8 -- repeated in the restored text, 23b.1
commit(r_eliezer_ben_yaakov, requires(bitul_nedarim_shelehaba, zachur_bishat_haneder), assert, actual).
% Nedarim.23b.1
commit(stam_23a, chasorei_mechsera(matnitin_kol_neder_sheani_atid_lidor, girsa_nidrei_zeruzin_uvitul_berosh_hashana), assert, actual).
% Nedarim.23b.1 -- in the mishna as the stam restores it
commit(r_eliezer_ben_yaakov, status(mesarev_bachavero_sheyochal_etzlo_umadiro, nidrei_zeruzin), assert, actual).
% Nedarim.23b.1 -- in the mishna as the stam restores it
commit(r_eliezer_ben_yaakov, din(rotzeh_shelo_yitkaymu_nedarav_kol_hashana, yomar_berosh_hashana_kol_neder_sheani_atid_lidor_batel), assert, actual).
% Nedarim.23b.2
commit(abaye, girsa(matnitin_uvilvad_sheyehe_zachur, shelo_yehe_zachur), assert, actual).
% Nedarim.23b.3
commit(rava, girsa(matnitin_uvilvad_sheyehe_zachur, sheyehe_zachur), assert, actual).
% Nedarim.23b.3
commit(rava, okimta(matnitin_uvilvad_sheyehe_zachur, hitna_berosh_hashana_velo_yada_bameh_hitna), assert, actual).
% Nedarim.23b.3
commit(rava, din(zachur_veamar_al_daat_harishona_ani_noder, ein_benidro_mamash), assert, actual).
% Nedarim.23b.3
commit(rava, din(zachur_velo_amar_al_daat_harishona_ani_noder, akar_tnao_vekiyem_nidro), assert, actual).
% Nedarim.23b.4 -- סבר -- he thought to do so
commit(rav_huna_bar_chinnana, practice(rav_huna_bar_chinnana, derashat_bitul_nedarim_bepirka), assert, actual).
% Nedarim.23b.4
commit(rava, purpose(setimat_hatanna_bitul_nedarim, shelo_yinhagu_kalut_rosh_binedarim), assert, actual).
% Nedarim.23b.5 -- איבעיא להו
commit(stam_23a, pliga_al(rabbanan, r_eliezer_ben_yaakov), query, actual).
% Nedarim.23b.5 -- ואם תמצא לומר פליגי; asked again at 24b.2, מאי הוי עלה
commit(stam_23a, halakha_ke(plugta_r_eliezer_ben_yaakov_verabbanan, r_eliezer_ben_yaakov), query, actual).
% Nedarim.24a.1
commit(matnitin_konam_livno, din(omer_konam_im_i_ata_notel_livnecha, yachol_lehatir_nidro_shelo_al_pi_chacham), assert, actual).
% Nedarim.24a.1
commit(matnitin_konam_livno, reason(heter_konam_im_i_ata_notel_livnecha, zehu_kevodi), assert, actual).
% Nedarim.24a.2
commit(stam_23a, status(konam_im_i_ata_notel_livnecha_belo_zehu_kevodi, neder), assert, actual).
% Nedarim.24a.2
commit(stam_23a, follows_view_of(matnitin_konam_im_i_ata_notel_livnecha, rabbanan), entertain, actual).
% Nedarim.24a.3
commit(stam_23a, follows_view_of(matnitin_konam_im_i_ata_notel_livnecha, r_eliezer_ben_yaakov), assert, actual).
% Nedarim.24a.3
commit(stam_23a, concedes(r_eliezer_ben_yaakov, konam_im_i_ata_notel_livnecha_neder_hu), assert, actual).
% Nedarim.24a.3
commit(stam_23a, reason(konam_im_i_ata_notel_livnecha_neder_hu, lav_kalba_ana), assert, actual).
% Nedarim.24a.4
commit(r_meir, din(omer_konam_im_i_ata_noten_livni, asur_ad_sheyiten), assert, actual).
% Nedarim.24a.4
commit(chachamim_konam_livno, din(omer_konam_im_i_ata_noten_livni, yachol_lehatir_nidro_shelo_al_pi_chacham), assert, actual).
% Nedarim.24a.4
commit(chachamim_konam_livno, reason(heter_konam_im_i_ata_noten_livni, hareini_keilu_hitkabalti), assert, actual).
% Nedarim.24a.5
commit(stam_23a, status(konam_im_i_ata_noten_livni_belo_hareini_keilu_hitkabalti, neder), assert, actual).
% Nedarim.24a.5
commit(stam_23a, follows_view_of(matnitin_konam_im_i_ata_noten_livni, rabbanan), entertain, actual).
% Nedarim.24a.6
commit(stam_23a, follows_view_of(matnitin_konam_im_i_ata_noten_livni, r_eliezer_ben_yaakov), assert, actual).
% Nedarim.24a.6
commit(stam_23a, concedes(r_eliezer_ben_yaakov, konam_im_i_ata_noten_livni_neder_hu), assert, actual).
% Nedarim.24a.6
commit(stam_23a, reason(konam_im_i_ata_noten_livni_neder_hu, lav_malka_ana), assert, actual).
% Nedarim.24a.7
commit(matnitin_onasin, example_of(hidiro_chavero_sheyochal_etzlo_veneenas, nidrei_onasin), assert, actual).
% Nedarim.24a.7
commit(mar_kashisha_brei_drav_chisda, status(hidiro_chavero_sheyochal_etzlo_belo_ones, neder), assert, actual).
% Nedarim.24a.7 -- אלא לאו רבנן ופליגי -- his proof
commit(mar_kashisha_brei_drav_chisda, follows_view_of(matnitin_nidrei_onasin, rabbanan), assert, actual).
% Nedarim.24a.8
commit(stam_23a, follows_view_of(matnitin_nidrei_onasin, r_eliezer_ben_yaakov), assert, actual).
% Nedarim.24a.8
commit(stam_23a, okimta(matnitin_nidrei_onasin, zemina_adrei_limzamna), assert, actual).
% Nedarim.24a.9
commit(r_eliezer_ben_yaakov, status(omer_konam_im_i_ata_mitareach_etzli_vehikpid_kenegdo, nidrei_zeruzin), assert, actual).
% Nedarim.24a.9
commit(baraita_yater_al_ken, p_lo_hodu, assert, actual).
% Nedarim.24a.9 -- ולא הודו לו חכמים
commit(rabbanan, status(omer_konam_im_i_ata_mitareach_etzli_vehikpid_kenegdo, nidrei_zeruzin), deny, actual).
% Nedarim.24b.1 -- asked with לאו and confirmed by the closing שמע מינה
commit(stam_23a, reading_of(lo_hodu_lo_chachamim, afilu_bekamaita), assert, actual).
% Nedarim.24b.1 -- שמע מינה
commit(stam_23a, pliga_al(rabbanan, r_eliezer_ben_yaakov), assert, actual).
% Nedarim.24b.1 -- דאפילו בקמייתא ... פליגי רבנן עליה, as the Gemara concludes
commit(rabbanan, status(mesarev_bachavero_sheyochal_etzlo_umadiro, nidrei_zeruzin), deny, actual).
% Nedarim.24b.2
commit(rav_huna, halakha_ke(plugta_r_eliezer_ben_yaakov_verabbanan, r_eliezer_ben_yaakov), assert, actual).
% Nedarim.24b.2 -- וכן אמר
commit(rav_adda_bar_ahava, halakha_ke(plugta_r_eliezer_ben_yaakov_verabbanan, r_eliezer_ben_yaakov), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_uvilvad_zachur, girsa_uvilvad_sheyehe_zachur).
party(m_uvilvad_zachur, abaye).
party(m_uvilvad_zachur, rava).
dispute(m_konam_im_i_ata_noten_livni, konam_im_i_ata_noten_livni).
party(m_konam_im_i_ata_noten_livni, r_meir).
party(m_konam_im_i_ata_noten_livni, chachamim_konam_livno).
dispute(m_nidrei_zeruzin, nidrei_zeruzin_sheyochal_etzlo).
party(m_nidrei_zeruzin, r_eliezer_ben_yaakov).
party(m_nidrei_zeruzin, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.23a.8
commit(matnitin, holds(r_eliezer_ben_yaakov, din(rotzeh_lehadir_chavero_sheyochal_etzlo, yomar_kol_neder_sheani_atid_lidor_batel)), assert, actual).
% Nedarim.23a.8
commit(matnitin, holds(r_eliezer_ben_yaakov, requires(bitul_nedarim_shelehaba, zachur_bishat_haneder)), assert, actual).
% Nedarim.23b.1
commit(stam_23a, holds(r_eliezer_ben_yaakov, status(mesarev_bachavero_sheyochal_etzlo_umadiro, nidrei_zeruzin)), assert, actual).
% Nedarim.23b.1
commit(stam_23a, holds(r_eliezer_ben_yaakov, din(rotzeh_shelo_yitkaymu_nedarav_kol_hashana, yomar_berosh_hashana_kol_neder_sheani_atid_lidor_batel)), assert, actual).
% Nedarim.24a.4
commit(matnitin_konam_livno, holds(r_meir, din(omer_konam_im_i_ata_noten_livni, asur_ad_sheyiten)), assert, actual).
% Nedarim.24a.4
commit(matnitin_konam_livno, holds(chachamim_konam_livno, din(omer_konam_im_i_ata_noten_livni, yachol_lehatir_nidro_shelo_al_pi_chacham)), assert, actual).
% Nedarim.24a.4
commit(matnitin_konam_livno, holds(chachamim_konam_livno, reason(heter_konam_im_i_ata_noten_livni, hareini_keilu_hitkabalti)), assert, actual).
% Nedarim.24a.9
commit(baraita_yater_al_ken, holds(r_eliezer_ben_yaakov, status(omer_konam_im_i_ata_mitareach_etzli_vehikpid_kenegdo, nidrei_zeruzin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.23a.9 -- וכיון דאמר כל נדר שאני עתיד לידור יהא בטל, לא שמע ליה ולא אתי בהדיה -- once he says this, the other does not listen to him and does not come with him
objection_against(din(rotzeh_lehadir_chavero_sheyochal_etzlo, yomar_kol_neder_sheani_atid_lidor_batel), obj_lo_shama).
objection_kind(obj_lo_shama, svara).
objection_by(obj_lo_shama, stam_23a).
%   answered at Nedarim.23b.1: חסורי מיחסרא והכי קתני: the pressing of one's fellow and the voiding on Rosh HaShana are two clauses (= p_chasurei, p_reby_zeruzin, p_rh)
objection_answered(obj_lo_shama, ans_chasurei).
objection_answer_by(ans_chasurei, stam_23a).
% Nedarim.23b.2 -- אי זכור, עקריה לתנאיה וקיים ליה לנדריה -- if he remembers, he has uprooted his condition and upheld his vow
objection_against(requires(bitul_nedarim_shelehaba, zachur_bishat_haneder), obj_akrei).
objection_kind(obj_akrei, svara).
objection_by(obj_akrei, stam_23a).
%   answered at Nedarim.23b.2: תני: ובלבד שלא יהא זכור (= p_abaye_eino_zachur); the wording attacked is given up
objection_answered(obj_akrei, ans_abaye).
objection_answer_by(ans_abaye, abaye).
%   answered at Nedarim.23b.3: כגון שהתנה בראש השנה ולא ידע במה התנה (= p_rava_okimta): if he says 'on the first intention I vow' the vow has no substance; only if he does not say so has he uprooted his condition
objection_answered(obj_akrei, ans_rava).
objection_answer_by(ans_rava, rava).
% Nedarim.23b.4 -- תנא קא מסתים לה סתומי ... ואת דרשת ליה בפירקא?! -- the tanna conceals it, and you expound it at the lecture?
objection_against(practice(rav_huna_bar_chinnana, derashat_bitul_nedarim_bepirka), obj_darshat_bepirka).
objection_kind(obj_darshat_bepirka, svara).
objection_by(obj_darshat_bepirka, rava).
objection_source(obj_darshat_bepirka, p_tanna_mesatem).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.24a.2 -- תא שמע, דתנן: האומר לחבירו קונם ... (23b.5-24a.1); without 'this is my honour' it is a vow, and for R' Eliezer b. Yaakov these are vows of exhortation; conclude that the Rabbis disagree
support(pliga_al(rabbanan, r_eliezer_ben_yaakov), s_ts_notel).
support_kind(s_ts_notel, ta_shema).
support_by(s_ts_notel, stam_23a).
support_source(s_ts_notel, p_notel_diyuk).
%   deflected at Nedarim.24a.3: לעולם רבי אליעזר בן יעקב היא, ומודה בהאי דנדרא הוי, דאמר ליה: לא כלבא אנא
support_deflected(s_ts_notel, defl_lav_kalba).
deflection_by(defl_lav_kalba, stam_23a).
% Nedarim.24a.2 -- טעמא דאמר זה הוא כבודי, הא לאו הכי נדר הוא
support(status(konam_im_i_ata_notel_livnecha_belo_zehu_kevodi, neder), s_diyuk_notel).
support_kind(s_diyuk_notel, svara).
support_by(s_diyuk_notel, stam_23a).
support_source(s_diyuk_notel, p_notel_kevodi).
% Nedarim.24a.4 -- תא שמע: האומר לחבירו קונם ... אם אי אתה נותן לבני; without 'I am as though I had received it' it is a vow; is it not the Rabbis', and they disagree? (24a.5)
support(pliga_al(rabbanan, r_eliezer_ben_yaakov), s_ts_noten).
support_kind(s_ts_noten, ta_shema).
support_by(s_ts_noten, stam_23a).
support_source(s_ts_noten, p_noten_diyuk).
%   deflected at Nedarim.24a.6: לא, לעולם רבי אליעזר בן יעקב, ומודה בהאי דנדרא הוי, משום דאמר ליה: לאו מלכא אנא
support_deflected(s_ts_noten, defl_lav_malka).
deflection_by(defl_lav_malka, stam_23a).
% Nedarim.24a.5 -- טעמא דאמר הריני כאילו התקבלתי, הא לאו הכי נדר הוא
support(status(konam_im_i_ata_noten_livni_belo_hareini_keilu_hitkabalti, neder), s_diyuk_noten).
support_kind(s_diyuk_noten, svara).
support_by(s_diyuk_noten, stam_23a).
support_source(s_diyuk_noten, p_noten_hitkabalti).
% Nedarim.24a.7 -- תא שמע: נדרי אונסין ... הא לאו הכי נדר הוא; is it not the Rabbis', and they disagree?
support(pliga_al(rabbanan, r_eliezer_ben_yaakov), s_ts_onasin).
support_kind(s_ts_onasin, ta_shema).
support_by(s_ts_onasin, mar_kashisha_brei_drav_chisda).
support_source(s_ts_onasin, p_onasin_diyuk).
%   deflected at Nedarim.24a.8: לעולם רבי אליעזר בן יעקב: the invited put the inviter under the vow, not the inviter the invited
support_deflected(s_ts_onasin, defl_zemina).
deflection_by(defl_zemina, stam_23a).
% Nedarim.24a.7 -- וחלה הוא או חלה בנו או שעכבו נהר -- הא לאו הכי נדר הוא
support(status(hidiro_chavero_sheyochal_etzlo_belo_ones, neder), s_diyuk_onasin).
support_kind(s_diyuk_onasin, svara).
support_by(s_diyuk_onasin, mar_kashisha_brei_drav_chisda).
support_source(s_diyuk_onasin, p_onasin).
% Nedarim.24a.9 -- תא שמע ... ולא הודו לו חכמים: even in the first case, and conclude from it that the Rabbis disagree with him. שמע מינה (24b.1)
support(pliga_al(rabbanan, r_eliezer_ben_yaakov), s_ts_lo_hodu).
support_kind(s_ts_lo_hodu, ta_shema).
support_by(s_ts_lo_hodu, stam_23a).
support_source(s_ts_lo_hodu, p_lo_hodu).
% Nedarim.24b.2 -- מאי הוי עלה? תא שמע, דאמר רב הונא: הלכה כרבי אליעזר בן יעקב, וכן אמר רב אדא בר אהבה
support(halakha_ke(plugta_r_eliezer_ben_yaakov_verabbanan, r_eliezer_ben_yaakov), s_ts_halakha).
support_kind(s_ts_halakha, ta_shema).
support_by(s_ts_halakha, stam_23a).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.24a.2 -- מני? -- whose is the mishna in which, unless he says 'this is my honour', it is a vow?
reading_frame(f_mani_notel, matnitin_konam_im_i_ata_notel_livnecha).
% on rejecting R' Eliezer b. Yaakov the text passes straight to the Rabbis' disagreeing (אלא שמע מינה)
frame_exhaustive(f_mani_notel).
frame_supports(f_mani_notel, pliga_al(rabbanan, r_eliezer_ben_yaakov)).
frame_alternative(f_mani_notel, follows_view_of(matnitin_konam_im_i_ata_notel_livnecha, r_eliezer_ben_yaakov)).
%   eliminated at Nedarim.24a.2: אי רבי אליעזר בן יעקב -- נדרי זירוזין הוי: for him these would be vows of exhortation
eliminated_by(follows_view_of(matnitin_konam_im_i_ata_notel_livnecha, r_eliezer_ben_yaakov), e_notel_zeruzin).
elimination_by(e_notel_zeruzin, stam_23a).
%   rebuffed at Nedarim.24a.3: לעולם רבי אליעזר בן יעקב היא, ומודה ... בהאי דנדרא הוי (= p_modeh_notel, p_lav_kalba)
elimination_rebuffed(e_notel_zeruzin, rb_notel_modeh).
frame_alternative(f_mani_notel, follows_view_of(matnitin_konam_im_i_ata_notel_livnecha, rabbanan)).
% Nedarim.24a.5 -- מני? -- whose is the mishna in which, unless he says 'I am as though I had received it', it is a vow?
reading_frame(f_mani_noten, matnitin_konam_im_i_ata_noten_livni).
% אי רבי אליעזר בן יעקב ... אלא לאו רבנן
frame_exhaustive(f_mani_noten).
frame_supports(f_mani_noten, pliga_al(rabbanan, r_eliezer_ben_yaakov)).
frame_alternative(f_mani_noten, follows_view_of(matnitin_konam_im_i_ata_noten_livni, r_eliezer_ben_yaakov)).
%   eliminated at Nedarim.24a.5: אי רבי אליעזר בן יעקב -- נדרי זירוזין הוי
eliminated_by(follows_view_of(matnitin_konam_im_i_ata_noten_livni, r_eliezer_ben_yaakov), e_noten_zeruzin).
elimination_by(e_noten_zeruzin, stam_23a).
%   rebuffed at Nedarim.24a.6: לא, לעולם רבי אליעזר בן יעקב, ומודה ... בהאי דנדרא הוי (= p_modeh_noten, p_lav_malka)
elimination_rebuffed(e_noten_zeruzin, rb_noten_modeh).
frame_alternative(f_mani_noten, follows_view_of(matnitin_konam_im_i_ata_noten_livni, rabbanan)).
% Nedarim.24a.7 -- מני? -- whose is the mishna in which, without the duress, it is a vow?
reading_frame(f_mani_onasin, matnitin_nidrei_onasin).
% אי רבי אליעזר בן יעקב ... אלא לאו רבנן
frame_exhaustive(f_mani_onasin).
frame_supports(f_mani_onasin, pliga_al(rabbanan, r_eliezer_ben_yaakov)).
frame_alternative(f_mani_onasin, follows_view_of(matnitin_nidrei_onasin, r_eliezer_ben_yaakov)).
%   eliminated at Nedarim.24a.7: אי רבי אליעזר בן יעקב -- זירוזין הוי
eliminated_by(follows_view_of(matnitin_nidrei_onasin, r_eliezer_ben_yaakov), e_onasin_zeruzin).
elimination_by(e_onasin_zeruzin, mar_kashisha_brei_drav_chisda).
%   rebuffed at Nedarim.24a.8: לעולם רבי אליעזר בן יעקב ... דזמינא אדריה למזמנא (= p_zemina_adrei)
elimination_rebuffed(e_onasin_zeruzin, rb_onasin_zemina).
frame_alternative(f_mani_onasin, follows_view_of(matnitin_nidrei_onasin, rabbanan)).
