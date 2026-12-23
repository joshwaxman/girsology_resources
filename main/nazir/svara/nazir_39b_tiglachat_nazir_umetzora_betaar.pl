% Compiled from nazir_39b_tiglachat_nazir_umetzora_betaar.svara.yaml by compile_svara.py
% sugya: nazir_39b_tiglachat_nazir_umetzora_betaar  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yoshiya, tanna).
voice(r_yonatan, tanna).
voice(baraita_taar_ein_li, baraita).
voice(baraita_idach_taar, baraita).
voice(rebbi, tanna).
voice(rav_chisda, amora).
voice(baraita_kol_hamaavirin, baraita).
voice(baraita_nazir_shetalash, baraita).
voice(r_shimon_ben_yehuda, tanna).
voice(r_shimon, tanna).
voice(mishnah_negaim_shlosha_megalchin, mishnah).
voice(rava_mibarnish, amora).
voice(rava_bar_mesharshiya, amora).
voice(rava, amora).
voice(rabbanan, collective).
voice(r_eliezer, tanna).
voice(baraita_zekano, baraita).
voice(baraita_peat_zekanam, baraita).
voice(reish_lakish, amora).
voice(baraita_rosho_nazir, baraita).
voice(baraita_rosho_hakafa, baraita).
voice(baraita_gedilim, baraita).
voice(stam_nazir_39b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_talash).
gloss(p_talash, '[a nazirite who] tore out [his hair is liable too]').
locus(p_talash, 'Nazir.39b.5').
content(p_talash, din(nazir_shetalash, chayav)).
prop(p_miret).
gloss(p_miret, '[a nazirite who] plucked [his hair is liable too]').
locus(p_miret, 'Nazir.39b.5').
content(p_miret, din(nazir_shemiret, chayav)).
prop(p_sifsef).
gloss(p_sifsef, '[a nazirite who] pulled out any amount [is liable too]').
locus(p_sifsef, 'Nazir.39b.5').
content(p_sifsef, din(nazir_shesifsef_kol_shehu, chayav)).
prop(p_yonatan_taar_bilvad).
gloss(p_yonatan_taar_bilvad, 'R\' Yonatan: \'a razor\' -- I have only a razor').
locus(p_yonatan_taar_bilvad, 'Nazir.39b.6').
content(p_yonatan_taar_bilvad, verse_teaches(taar_lo_yaavor_al_rosho, issur_giluach_nazir_betaar)).
prop(p_yonatan_talash).
gloss(p_yonatan_talash, 'R\' Yonatan: if he tore out [his hair], he is exempt').
locus(p_yonatan_talash, 'Nazir.39b.6').
content(p_yonatan_talash, din(nazir_shetalash, patur)).
prop(p_yonatan_miret).
gloss(p_yonatan_miret, 'R\' Yonatan: if he plucked [his hair], he is exempt').
locus(p_yonatan_miret, 'Nazir.39b.6').
content(p_yonatan_miret, din(nazir_shemiret, patur)).
prop(p_yonatan_sifsef).
gloss(p_yonatan_sifsef, 'R\' Yonatan: if he pulled out any amount, he is exempt').
locus(p_yonatan_sifsef, 'Nazir.39b.6').
content(p_yonatan_sifsef, din(nazir_shesifsef_kol_shehu, patur)).
prop(p_aseh_velo_taaseh).
gloss(p_aseh_velo_taaseh, '\'he shall be holy\' is to say that if he shaved with a razor he stands under a positive command and a prohibition').
locus(p_aseh_velo_taaseh, 'Nazir.39b.6').
content(p_aseh_velo_taaseh, verse_teaches(kadosh_yihye_gadel_pera, nazir_megaleach_betaar_over_baaseh_velo_taaseh)).
prop(p_idach_talash_makor).
gloss(p_idach_talash_makor, '[liability for] tearing out is from \'shall not come upon his head\' (Num 6:5)').
locus(p_idach_talash_makor, 'Nazir.39b.7').
content(p_idach_talash_makor, derived_from(chiyuv_nazir_shetalash, lo_yaavor_al_rosho)).
prop(p_idach_miret_makor).
gloss(p_idach_miret_makor, '[liability for] plucking is from \'shall not come upon his head\'').
locus(p_idach_miret_makor, 'Nazir.39b.7').
content(p_idach_miret_makor, derived_from(chiyuv_nazir_shemiret, lo_yaavor_al_rosho)).
prop(p_idach_sifsef_makor).
gloss(p_idach_sifsef_makor, '[liability for] pulling out any amount is from \'shall not come upon his head\'').
locus(p_idach_sifsef_makor, 'Nazir.39b.7').
content(p_idach_sifsef_makor, derived_from(chiyuv_nazir_shesifsef_kol_shehu, lo_yaavor_al_rosho)).
prop(p_acharona_betaar).
gloss(p_acharona_betaar, 'the [nazirite\'s] last shaving must be with a razor').
locus(p_acharona_betaar, 'Nazir.39b.8').
content(p_acharona_betaar, requires(tiglachat_acharona_shel_nazir, taar)).
prop(p_idach_acharona_makor).
gloss(p_idach_acharona_makor, 'the word \'razor\' is stated because we had not learned that the last shaving is with a razor').
locus(p_idach_acharona_makor, 'Nazir.39b.8').
content(p_idach_acharona_makor, derived_from(taar_betiglachat_acharona_shel_nazir, taar_lo_yaavor_al_rosho)).
prop(p_lo_mimetzora).
gloss(p_lo_mimetzora, 'to learn it from the metzora is impossible').
locus(p_lo_mimetzora, 'Nazir.39b.8').
content(p_lo_mimetzora, not_derived_from(taar_betiglachat_acharona_shel_nazir, tiglachat_metzora)).
prop(p_ein_danin).
gloss(p_ein_danin, 'one does not judge the light from the grave so as to be stringent upon it').
locus(p_ein_danin, 'Nazir.40a.1').
content(p_ein_danin, principle(ein_danin_kal_mechamur_lehachmir)).
prop(p_rebbi_makor).
gloss(p_rebbi_makor, 'Rebbi: it is not needed; it says \'a razor shall not come upon his head until the completion\' (Num 6:5) -- the Torah said: after completion there shall be no shaving but with a razor').
locus(p_rebbi_makor, 'Nazir.40a.2').
content(p_rebbi_makor, derived_from(taar_betiglachat_acharona_shel_nazir, ad_melot_hayamim)).
prop(p_shnei_lavin).
gloss(p_shnei_lavin, '[\'a razor shall not come upon his head\' is written] so that he transgresses two prohibitions by it').
locus(p_shnei_lavin, 'Nazir.40a.4').
content(p_shnei_lavin, verse_teaches(taar_lo_yaavor_al_rosho, nazir_megaleach_betaar_over_bishnei_lavin)).
prop(p_rc_lilkot).
gloss(p_rc_lilkot, 'Rav Chisda: to be flogged -- by one [hair]').
locus(p_rc_lilkot, 'Nazir.40a.5').
content(p_rc_lilkot, shiur(malkot_giluach_nazir, seara_achat)).
prop(p_rc_leakev).
gloss(p_rc_leakev, 'Rav Chisda: to hold back -- by two [hairs]').
locus(p_rc_leakev, 'Nazir.40a.5').
content(p_rc_leakev, shiur(ikkuv_tiglachat_nazir, shtei_searot)).
prop(p_rc_listor_rov).
gloss(p_rc_listor_rov, 'to undo [his nezirut] -- he undoes only by most of his head').
locus(p_rc_listor_rov, 'Nazir.40a.5').
content(p_rc_listor_rov, shiur(setirat_nezirut_begiluach, rov_rosho)).
prop(p_rc_listor_taar).
gloss(p_rc_listor_taar, 'to undo [his nezirut] -- he undoes only with a razor').
locus(p_rc_listor_taar, 'Nazir.40a.5').
content(p_rc_listor_taar, requires(setirat_nezirut_begiluach, taar)).
prop(p_kol_hamaavirin).
gloss(p_kol_hamaavirin, 'whence to include all things that remove [hair]?').
locus(p_kol_hamaavirin, 'Nazir.40a.6').
content(p_kol_hamaavirin, includes(issur_giluach_nazir, kol_hamaavirin_sear)).
prop(p_rc_kein_taar).
gloss(p_rc_kein_taar, 'rather say: [Rav Chisda\'s \'with a razor\' means] in the manner of a razor').
locus(p_rc_kein_taar, 'Nazir.40a.6').
content(p_rc_kein_taar, reading_of(uvetaar_derav_chisda, kein_taar)).
prop(p_tnh_nazir_shetalash).
gloss(p_tnh_nazir_shetalash, 'a nazirite who tore out, plucked or pulled out any amount undoes only by most of his head and with a razor').
locus(p_tnh_nazir_shetalash, 'Nazir.40a.7').
content(p_tnh_nazir_shetalash, din_baraita(nazir_shetalash_miret_sifsef, eino_soter_ela_berov_rosho_uvetaar)).
prop(p_rs_shtei_searot).
gloss(p_rs_shtei_searot, 'R\' Shimon: two hairs undo [his nezirut]').
locus(p_rs_shtei_searot, 'Nazir.40a.7').
content(p_rs_shtei_searot, shiur(setirat_nezirut_begiluach, shtei_searot)).
prop(p_rs_keshem).
gloss(p_rs_keshem, 'R\' Shimon: just as two hairs hold him back, so two hairs undo').
locus(p_rs_keshem, 'Nazir.40a.7').
content(p_rs_keshem, dami_le(setirat_nezirut_begiluach, ikkuv_tiglachat_nazir)).
prop(p_shlosha_mitzvah).
gloss(p_shlosha_mitzvah, 'three shave and their shaving is a mitzva: a nazirite, a metzora and the Levites').
locus(p_shlosha_mitzvah, 'Nazir.40a.8').
content(p_shlosha_mitzvah, din_mishnah(nazir_metzora_uleviim, tiglachtan_mitzvah)).
prop(p_nazir_mitzvah).
gloss(p_nazir_mitzvah, 'the nazirite\'s shaving is a mitzva').
locus(p_nazir_mitzvah, 'Nazir.40a.8').
content(p_nazir_mitzvah, din_mishnah(nazir, tiglachto_mitzvah)).
prop(p_metzora_mitzvah).
gloss(p_metzora_mitzvah, 'the metzora\'s shaving is a mitzva').
locus(p_metzora_mitzvah, 'Nazir.40a.8').
content(p_metzora_mitzvah, din_mishnah(metzora, tiglachto_mitzvah)).
prop(p_leviim_mitzvah).
gloss(p_leviim_mitzvah, 'the Levites\' shaving is a mitzva').
locus(p_leviim_mitzvah, 'Nazir.40a.8').
content(p_leviim_mitzvah, din_mishnah(leviim, tiglachto_mitzvah)).
prop(p_shelo_betaar).
gloss(p_shelo_betaar, 'any of them who shaved not with a razor have done nothing').
locus(p_shelo_betaar, 'Nazir.40a.8').
content(p_shelo_betaar, din_mishnah(megaleach_tiglachat_mitzvah_shelo_betaar, lo_asah_klum)).
prop(p_shiyer_shtei_searot).
gloss(p_shiyer_shtei_searot, 'or who left two hairs have done nothing').
locus(p_shiyer_shtei_searot, 'Nazir.40a.8').
content(p_shiyer_shtei_searot, din_mishnah(megaleach_tiglachat_mitzvah_sheshiyer_shtei_searot, lo_asah_klum)).
prop(p_leviim_betaar).
gloss(p_leviim_betaar, 'the Levites\' shaving must be with a razor').
locus(p_leviim_betaar, 'Nazir.40a.8').
content(p_leviim_betaar, requires(tiglachat_leviim, taar)).
prop(p_metzora_betaar).
gloss(p_metzora_betaar, 'the metzora\'s shaving must be with a razor').
locus(p_metzora_betaar, 'Nazir.40a.8').
content(p_metzora_betaar, requires(tiglachat_metzora, taar)).
prop(p_avorei_sear).
gloss(p_avorei_sear, '(entertained) you might say it is on account of removing hair, and even if he smeared on nasha [he fulfils it]').
locus(p_avorei_sear, 'Nazir.40a.9').
content(p_avorei_sear, reason(tiglachat_mitzva, avorei_sear)).
prop(p_nasha_lo).
gloss(p_nasha_lo, 'it teaches us that this is not so: one who smeared on nasha has not [fulfilled it]').
locus(p_nasha_lo, 'Nazir.40a.9').
content(p_nasha_lo, lo_yatza(sach_nasha_betiglachat_mitzvah)).
prop(p_nazir_makor).
gloss(p_nazir_makor, 'granted the nazirite: it is written \'a razor shall not come upon his head\' (Num 6:5)').
locus(p_nazir_makor, 'Nazir.40a.10').
content(p_nazir_makor, derived_from(taar_betiglachat_nazir, taar_lo_yaavor_al_rosho)).
prop(p_leviim_makor).
gloss(p_leviim_makor, 'and of the Levites it is written \'and let them pass a razor over all their flesh\' (Num 8:7)').
locus(p_leviim_makor, 'Nazir.40a.10').
content(p_leviim_makor, derived_from(taar_betiglachat_leviim, veheeviru_taar_al_kol_besaram)).
prop(p_aliba_rabbanan).
gloss(p_aliba_rabbanan, 'Rava: that one [who said it cannot be learned from the metzora] is according to the Rabbis').
locus(p_aliba_rabbanan, 'Nazir.40b.3').
content(p_aliba_rabbanan, follows_view_of(baraita_lelamdo_mimetzora_i_efshar, rabbanan)).
prop(p_aliba_re).
gloss(p_aliba_re, 'Rava: this one [the derivation by a din] is according to R\' Eliezer').
locus(p_aliba_re, 'Nazir.40b.3').
content(p_aliba_re, follows_view_of(limud_taar_bemetzora_midina, r_eliezer)).
prop(p_tk_taar).
gloss(p_tk_taar, 'he is not liable [for his beard] until he removes it with a razor').
locus(p_tk_taar, 'Nazir.40b.3').
content(p_tk_taar, requires(chiyuv_hashchatat_zakan, taar)).
prop(p_re_malket).
gloss(p_re_malket, 'R\' Eliezer: even if he removed it with tweezers or a plane, he is liable').
locus(p_re_malket, 'Nazir.40b.3').
content(p_re_malket, din_mishnah(notel_zakan_bemalket_o_rehitni, chayav)).
prop(p_rabbanan_makor).
gloss(p_rabbanan_makor, 'the Rabbis\' reason: \'his beard\' (Lev 14:9) -- that [the metzora\'s shaving] is with a razor').
locus(p_rabbanan_makor, 'Nazir.40b.4').
content(p_rabbanan_makor, derived_from(taar_betiglachat_metzora, milat_zekano)).
prop(p_yachol_zekano).
gloss(p_yachol_zekano, '(entertained) since it says \'they shall not shave the corner of their beard\' (Lev 21:5), one might think so even of a metzora').
locus(p_yachol_zekano, 'Nazir.40b.4').
content(p_yachol_zekano, lo_docheh(tiglachat_metzora, lav_hashchatat_zakan)).
prop(p_zekano_docheh).
gloss(p_zekano_docheh, '\'his beard\' is stated: the metzora\'s shaving overrides the prohibition of the beard').
locus(p_zekano_docheh, 'Nazir.40b.4').
content(p_zekano_docheh, docheh(tiglachat_metzora, lav_hashchatat_zakan)).
prop(p_misparayim_chayav).
gloss(p_misparayim_chayav, '(entertained) one might think that even if he shaved it with scissors he is liable').
locus(p_misparayim_chayav, 'Nazir.40b.5').
content(p_misparayim_chayav, din(megaleach_zakan_bemisparayim, chayav)).
prop(p_misparayim_patur).
gloss(p_misparayim_patur, 'one who shaves [the edge of his beard] with scissors is not liable').
locus(p_misparayim_patur, 'Nazir.40b.5').
content(p_misparayim_patur, din(megaleach_zakan_bemisparayim, patur)).
prop(p_lo_tashchit_source).
gloss(p_lo_tashchit_source, 'the exemption of scissors is derived from \'you shall not mar\' (Lev 19:27)').
locus(p_lo_tashchit_source, 'Nazir.40b.5').
content(p_lo_tashchit_source, derived_from(ptur_misparayim_bezakan, lo_tashchit_peat_zekanecha)).
prop(p_malket_chayav).
gloss(p_malket_chayav, '(entertained) one might think that if he removed it with tweezers or a plane he is liable').
locus(p_malket_chayav, 'Nazir.40b.6').
content(p_malket_chayav, din(notel_zakan_bemalket_o_rehitni, chayav)).
prop(p_malket_patur).
gloss(p_malket_patur, 'one who removes [the edge of his beard] with tweezers or a plane is not liable').
locus(p_malket_patur, 'Nazir.40b.6').
content(p_malket_patur, din(notel_zakan_bemalket_o_rehitni, patur)).
prop(p_lo_yegalechu_source).
gloss(p_lo_yegalechu_source, 'the exemption of tweezers and plane is derived from \'they shall not shave\' (Lev 21:5)').
locus(p_lo_yegalechu_source, 'Nazir.40b.6').
content(p_lo_yegalechu_source, derived_from(ptur_malket_verehitni_bezakan, lo_yegalechu_peat_zekanam)).
prop(p_zeh_taar).
gloss(p_zeh_taar, 'which is the shaving that has marring in it? you must say: that is a razor').
locus(p_zeh_taar, 'Nazir.40b.6').
content(p_zeh_taar, defined_as(giluach_sheyesh_bo_hashchata, taar)).
prop(p_malket_mitzvah).
gloss(p_malket_mitzvah, '(entertained) perhaps even if [the metzora] removed it with tweezers or a plane he performs the mitzva').
locus(p_malket_mitzvah, 'Nazir.40b.7').
content(p_malket_mitzvah, yatza(metzora_shelikket_bemalket_verehitni)).
prop(p_lishtok_kra).
gloss(p_lishtok_kra, '(within the hypothesis) then let the verse be silent, and I would say: if the nazirite, who does what is forbidden, is even so liable, here, where it is a mitzva, all the more so').
locus(p_lishtok_kra, 'Nazir.40b.8').
content(p_lishtok_kra, superfluous(milat_zekano)).
prop(p_taar_asur_lemetzora).
gloss(p_taar_asur_lemetzora, '(within the hypothesis) since \'razor\' is not written, [the razor would be barred] as Reish Lakish says: where both can be fulfilled, that is what is to be done').
locus(p_taar_asur_lemetzora, 'Nazir.41a.1').
content(p_taar_asur_lemetzora, asur(tiglachat_metzora_betaar)).
prop(p_rl_kayem_shneihem).
gloss(p_rl_kayem_shneihem, 'Reish Lakish: wherever you find an aseh and a lav, if you can fulfil both, best; if not, let the aseh come and override the lav').
locus(p_rl_kayem_shneihem, 'Nazir.41a.2').
content(p_rl_kayem_shneihem, klal(im_efshar_lekayem_shneihem_mutav)).
prop(p_re_makor).
gloss(p_re_makor, 'R\' Eliezer learns [that the metzora\'s shaving is with a razor] from \'his head\' (Lev 14:9)').
locus(p_re_makor, 'Nazir.41a.3').
content(p_re_makor, derived_from(taar_betiglachat_metzora, milat_rosho)).
prop(p_yachol_nazir_metzora).
gloss(p_yachol_nazir_metzora, '(entertained) since it says of a nazirite \'a razor shall not come upon his head\', one might think so even of a nazirite who is a metzora').
locus(p_yachol_nazir_metzora, 'Nazir.41a.3').
content(p_yachol_nazir_metzora, lo_docheh(tiglachat_metzora, lav_taar_nazir)).
prop(p_rosho_docheh_nazir).
gloss(p_rosho_docheh_nazir, '\'his head\' is stated: the metzora\'s shaving overrides the nazirite\'s razor prohibition').
locus(p_rosho_docheh_nazir, 'Nazir.41a.3').
content(p_rosho_docheh_nazir, docheh(tiglachat_metzora, lav_taar_nazir)).
prop(p_rabbanan_rosho).
gloss(p_rabbanan_rosho, 'the Rabbis need \'his head\' to override the prohibition of rounding').
locus(p_rabbanan_rosho, 'Nazir.41a.6').
content(p_rabbanan_rosho, needed_for(milat_rosho, dechiyat_lav_hakafa)).
prop(p_yachol_hakafa).
gloss(p_yachol_hakafa, '(entertained) \'you shall not round the corner of your heads\' (Lev 19:27) -- one might think so even of a metzora').
locus(p_yachol_hakafa, 'Nazir.41a.6').
content(p_yachol_hakafa, lo_docheh(tiglachat_metzora, lav_hakafa)).
prop(p_rosho_docheh_hakafa).
gloss(p_rosho_docheh_hakafa, '\'his head\' is stated: the metzora\'s shaving overrides the prohibition of rounding').
locus(p_rosho_docheh_hakafa, 'Nazir.41a.6').
content(p_rosho_docheh_hakafa, docheh(tiglachat_metzora, lav_hakafa)).
prop(p_kol_harosh_lo_hakafa).
gloss(p_kol_harosh_lo_hakafa, '(entertained) had only \'his beard\' been written, I would say: rounding the whole head is not called rounding').
locus(p_kol_harosh_lo_hakafa, 'Nazir.41a.8').
content(p_kol_harosh_lo_hakafa, eino_nikra(hakafat_kol_harosh, hakafa)).
prop(p_kol_harosh_hakafa).
gloss(p_kol_harosh_hakafa, 'rounding the whole head is called rounding').
locus(p_kol_harosh_hakafa, 'Nazir.41b.1').
content(p_kol_harosh_hakafa, nikra(hakafat_kol_harosh, hakafa)).
prop(p_rosho_aseh_docheh).
gloss(p_rosho_aseh_docheh, '\'his head\' conveys two things: that an aseh comes and overrides a lav, and that rounding the whole head is called rounding').
locus(p_rosho_aseh_docheh, 'Nazir.41b.1').
content(p_rosho_aseh_docheh, verse_teaches(milat_rosho, aseh_docheh_lo_taaseh)).
prop(p_aseh_docheh_lav).
gloss(p_aseh_docheh_lav, 'a positive command comes and overrides a prohibition').
locus(p_aseh_docheh_lav, 'Nazir.41b.2').
content(p_aseh_docheh_lav, docheh(aseh, lav_gerida)).
prop(p_re_gedilim_makor).
gloss(p_re_gedilim_makor, 'R\' Eliezer learns that an aseh overrides a lav from \'fringes\' (Deut 22:12)').
locus(p_re_gedilim_makor, 'Nazir.41b.2').
content(p_re_gedilim_makor, derived_from(aseh_docheh_lo_taaseh, gedilim_taaseh_lach)).
prop(p_gedilim_mehem).
gloss(p_gedilim_mehem, '\'you shall not wear shaatnez\' (Deut 22:11) -- yet \'make yourself fringes\' (22:12) from them').
locus(p_gedilim_mehem, 'Nazir.42a.1').
content(p_gedilim_mehem, docheh(mitzvat_tzitzit, lav_shaatnez)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.39b.5
commit(r_yoshiya, din(nazir_shetalash, chayav), assert, actual).
% Nazir.39b.5
commit(r_yoshiya, din(nazir_shemiret, chayav), assert, actual).
% Nazir.39b.5
commit(r_yoshiya, din(nazir_shesifsef_kol_shehu, chayav), assert, actual).
% Nazir.39b.6
commit(r_yonatan, verse_teaches(taar_lo_yaavor_al_rosho, issur_giluach_nazir_betaar), assert, actual).
% Nazir.39b.6
commit(r_yonatan, din(nazir_shetalash, patur), assert, actual).
% Nazir.39b.6
commit(r_yonatan, din(nazir_shemiret, patur), assert, actual).
% Nazir.39b.6
commit(r_yonatan, din(nazir_shesifsef_kol_shehu, patur), assert, actual).
% Nazir.39b.6 -- answering for R' Yonatan
commit(stam_nazir_39b, verse_teaches(kadosh_yihye_gadel_pera, nazir_megaleach_betaar_over_baaseh_velo_taaseh), assert, actual).
% Nazir.39b.7
commit(baraita_idach_taar, din(nazir_shetalash, chayav), assert, actual).
% Nazir.39b.7
commit(baraita_idach_taar, din(nazir_shemiret, chayav), assert, actual).
% Nazir.39b.7
commit(baraita_idach_taar, din(nazir_shesifsef_kol_shehu, chayav), assert, actual).
% Nazir.39b.7
commit(baraita_idach_taar, derived_from(chiyuv_nazir_shetalash, lo_yaavor_al_rosho), assert, actual).
% Nazir.39b.7
commit(baraita_idach_taar, derived_from(chiyuv_nazir_shemiret, lo_yaavor_al_rosho), assert, actual).
% Nazir.39b.7
commit(baraita_idach_taar, derived_from(chiyuv_nazir_shesifsef_kol_shehu, lo_yaavor_al_rosho), assert, actual).
% Nazir.39b.8
commit(baraita_idach_taar, requires(tiglachat_acharona_shel_nazir, taar), assert, actual).
% Nazir.39b.8
commit(baraita_idach_taar, derived_from(taar_betiglachat_acharona_shel_nazir, taar_lo_yaavor_al_rosho), assert, actual).
% Nazir.39b.8
commit(baraita_idach_taar, not_derived_from(taar_betiglachat_acharona_shel_nazir, tiglachat_metzora), assert, actual).
% Nazir.40a.1
commit(baraita_idach_taar, principle(ein_danin_kal_mechamur_lehachmir), assert, actual).
% Nazir.40a.2
commit(rebbi, requires(tiglachat_acharona_shel_nazir, taar), assert, actual).
% Nazir.40a.2
commit(rebbi, derived_from(taar_betiglachat_acharona_shel_nazir, ad_melot_hayamim), assert, actual).
% Nazir.40a.4 -- answering for Rebbi
commit(stam_nazir_39b, verse_teaches(taar_lo_yaavor_al_rosho, nazir_megaleach_betaar_over_bishnei_lavin), assert, actual).
% Nazir.40a.5
commit(rav_chisda, shiur(malkot_giluach_nazir, seara_achat), assert, actual).
% Nazir.40a.5
commit(rav_chisda, shiur(ikkuv_tiglachat_nazir, shtei_searot), assert, actual).
% Nazir.40a.5
commit(rav_chisda, shiur(setirat_nezirut_begiluach, rov_rosho), assert, actual).
% Nazir.40a.5
commit(rav_chisda, requires(setirat_nezirut_begiluach, taar), assert, actual).
% Nazir.40a.6
commit(baraita_kol_hamaavirin, includes(issur_giluach_nazir, kol_hamaavirin_sear), assert, actual).
% Nazir.40a.6 -- אלא אימא -- his words are re-read; the literal 'only with a razor' no longer stands as his
commit(rav_chisda, requires(setirat_nezirut_begiluach, taar), retract, actual).
% Nazir.40a.6
commit(stam_nazir_39b, reading_of(uvetaar_derav_chisda, kein_taar), assert, actual).
% Nazir.40a.7
commit(baraita_nazir_shetalash, din_baraita(nazir_shetalash_miret_sifsef, eino_soter_ela_berov_rosho_uvetaar), assert, actual).
% Nazir.40a.7
commit(baraita_nazir_shetalash, shiur(setirat_nezirut_begiluach, rov_rosho), assert, actual).
% Nazir.40a.7 -- through R' Shimon ben Yehuda
commit(r_shimon, shiur(setirat_nezirut_begiluach, shtei_searot), assert, actual).
% Nazir.40a.7
commit(r_shimon, dami_le(setirat_nezirut_begiluach, ikkuv_tiglachat_nazir), assert, actual).
% Nazir.40a.7 -- כשם ששתי שערות מעכבות בו
commit(r_shimon, shiur(ikkuv_tiglachat_nazir, shtei_searot), assert, actual).
% Nazir.40a.8
commit(mishnah_negaim_shlosha_megalchin, din_mishnah(nazir_metzora_uleviim, tiglachtan_mitzvah), assert, actual).
% Nazir.40a.8
commit(mishnah_negaim_shlosha_megalchin, din_mishnah(nazir, tiglachto_mitzvah), assert, actual).
% Nazir.40a.8
commit(mishnah_negaim_shlosha_megalchin, din_mishnah(metzora, tiglachto_mitzvah), assert, actual).
% Nazir.40a.8
commit(mishnah_negaim_shlosha_megalchin, din_mishnah(leviim, tiglachto_mitzvah), assert, actual).
% Nazir.40a.8
commit(mishnah_negaim_shlosha_megalchin, din_mishnah(megaleach_tiglachat_mitzvah_shelo_betaar, lo_asah_klum), assert, actual).
% Nazir.40a.8
commit(mishnah_negaim_shlosha_megalchin, din_mishnah(megaleach_tiglachat_mitzvah_sheshiyer_shtei_searot, lo_asah_klum), assert, actual).
% Nazir.40a.8 -- וכולן -- the nazirite among them
commit(mishnah_negaim_shlosha_megalchin, requires(tiglachat_acharona_shel_nazir, taar), assert, actual).
% Nazir.40a.8
commit(mishnah_negaim_shlosha_megalchin, requires(tiglachat_leviim, taar), assert, actual).
% Nazir.40a.8
commit(mishnah_negaim_shlosha_megalchin, requires(tiglachat_metzora, taar), assert, actual).
% Nazir.40a.9
commit(stam_nazir_39b, reason(tiglachat_mitzva, avorei_sear), entertain, hyp(h_avorei_sear)).
% Nazir.40a.9
commit(stam_nazir_39b, lo_yatza(sach_nasha_betiglachat_mitzvah), assert, actual).
% Nazir.40a.10
commit(stam_nazir_39b, derived_from(taar_betiglachat_nazir, taar_lo_yaavor_al_rosho), assert, actual).
% Nazir.40a.10
commit(stam_nazir_39b, derived_from(taar_betiglachat_leviim, veheeviru_taar_al_kol_besaram), assert, actual).
% Nazir.40b.3
commit(rava, follows_view_of(baraita_lelamdo_mimetzora_i_efshar, rabbanan), assert, actual).
% Nazir.40b.3
commit(rava, follows_view_of(limud_taar_bemetzora_midina, r_eliezer), assert, actual).
% Nazir.40b.3
commit(rabbanan, requires(chiyuv_hashchatat_zakan, taar), assert, actual).
% Nazir.40b.3
commit(r_eliezer, din_mishnah(notel_zakan_bemalket_o_rehitni, chayav), assert, actual).
% Nazir.40b.4
commit(rabbanan, requires(tiglachat_metzora, taar), assert, actual).
% Nazir.40b.4
commit(rabbanan, derived_from(taar_betiglachat_metzora, milat_zekano), assert, actual).
% Nazir.40b.4
commit(baraita_zekano, lo_docheh(tiglachat_metzora, lav_hashchatat_zakan), entertain, hyp(h_yachol_zekano)).
% Nazir.40b.4
commit(baraita_zekano, docheh(tiglachat_metzora, lav_hashchatat_zakan), assert, actual).
% Nazir.40b.5
commit(baraita_peat_zekanam, din(megaleach_zakan_bemisparayim, chayav), entertain, hyp(h_misparayim)).
% Nazir.40b.5
commit(baraita_peat_zekanam, din(megaleach_zakan_bemisparayim, patur), assert, actual).
% Nazir.40b.5
commit(baraita_peat_zekanam, derived_from(ptur_misparayim_bezakan, lo_tashchit_peat_zekanecha), assert, actual).
% Nazir.40b.6
commit(baraita_peat_zekanam, din(notel_zakan_bemalket_o_rehitni, chayav), entertain, hyp(h_malket_zakan)).
% Nazir.40b.6
commit(baraita_peat_zekanam, din(notel_zakan_bemalket_o_rehitni, patur), assert, actual).
% Nazir.40b.6
commit(baraita_peat_zekanam, derived_from(ptur_malket_verehitni_bezakan, lo_yegalechu_peat_zekanam), assert, actual).
% Nazir.40b.6
commit(baraita_peat_zekanam, defined_as(giluach_sheyesh_bo_hashchata, taar), assert, actual).
% Nazir.40b.8
commit(stam_nazir_39b, yatza(metzora_shelikket_bemalket_verehitni), entertain, hyp(h_malket_rabbanan)).
% Nazir.40b.8
commit(stam_nazir_39b, superfluous(milat_zekano), assert, hyp(h_malket_rabbanan)).
% Nazir.41a.1
commit(stam_nazir_39b, asur(tiglachat_metzora_betaar), assert, hyp(h_malket_rabbanan)).
% Nazir.41a.2
commit(reish_lakish, klal(im_efshar_lekayem_shneihem_mutav), assert, actual).
% Nazir.41a.3
commit(r_eliezer, requires(tiglachat_metzora, taar), assert, actual).
% Nazir.41a.3
commit(r_eliezer, derived_from(taar_betiglachat_metzora, milat_rosho), assert, actual).
% Nazir.41a.3
commit(baraita_rosho_nazir, lo_docheh(tiglachat_metzora, lav_taar_nazir), entertain, hyp(h_yachol_nazir_metzora)).
% Nazir.41a.3
commit(baraita_rosho_nazir, docheh(tiglachat_metzora, lav_taar_nazir), assert, actual).
% Nazir.41a.5
commit(stam_nazir_39b, yatza(metzora_shelikket_bemalket_verehitni), entertain, hyp(h_malket_re)).
% Nazir.41a.5
commit(stam_nazir_39b, asur(tiglachat_metzora_betaar), assert, hyp(h_malket_re)).
% Nazir.41a.6
commit(rabbanan, needed_for(milat_rosho, dechiyat_lav_hakafa), assert, actual).
% Nazir.41a.6
commit(baraita_rosho_hakafa, lo_docheh(tiglachat_metzora, lav_hakafa), entertain, hyp(h_yachol_hakafa)).
% Nazir.41a.6
commit(baraita_rosho_hakafa, docheh(tiglachat_metzora, lav_hakafa), assert, actual).
% Nazir.41a.7 -- cited again
commit(baraita_zekano, docheh(tiglachat_metzora, lav_hashchatat_zakan), assert, actual).
% Nazir.41a.8
commit(stam_nazir_39b, eino_nikra(hakafat_kol_harosh, hakafa), entertain, hyp(h_rak_zekano)).
% Nazir.41b.1
commit(rabbanan, nikra(hakafat_kol_harosh, hakafa), assert, actual).
% Nazir.41b.1
commit(rabbanan, verse_teaches(milat_rosho, aseh_docheh_lo_taaseh), assert, actual).
% Nazir.41b.2
commit(r_eliezer, docheh(aseh, lav_gerida), assert, actual).
% Nazir.41b.2
commit(r_eliezer, derived_from(aseh_docheh_lo_taaseh, gedilim_taaseh_lach), assert, actual).
% Nazir.42a.1
commit(baraita_gedilim, docheh(mitzvat_tzitzit, lav_shaatnez), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_giluach_nazir_shelo_betaar, nazir_meavir_sear_shelo_betaar).
party(m_giluach_nazir_shelo_betaar, r_yoshiya).
party(m_giluach_nazir_shelo_betaar, r_yonatan).
dispute(m_makor_tiglachat_acharona, makor_taar_betiglachat_acharona_shel_nazir).
party(m_makor_tiglachat_acharona, baraita_idach_taar).
party(m_makor_tiglachat_acharona, rebbi).
dispute(m_shiur_setira, shiur_setirat_nezirut_begiluach).
party(m_shiur_setira, baraita_nazir_shetalash).
party(m_shiur_setira, r_shimon).
dispute(m_kli_hashchata, kli_hashchatat_zakan).
party(m_kli_hashchata, rabbanan).
party(m_kli_hashchata, r_eliezer).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_avorei_sear, p_avorei_sear).
% Nazir.40a.9
hypothesis_verdict(h_avorei_sear, abandoned).
hypothesis(h_yachol_zekano, p_yachol_zekano).
% Nazir.40b.4
hypothesis_verdict(h_yachol_zekano, abandoned).
hypothesis(h_misparayim, p_misparayim_chayav).
% Nazir.40b.5
hypothesis_verdict(h_misparayim, abandoned).
hypothesis(h_malket_zakan, p_malket_chayav).
% Nazir.40b.6
hypothesis_verdict(h_malket_zakan, abandoned).
hypothesis(h_malket_rabbanan, p_malket_mitzvah).
% Nazir.41a.2
hypothesis_verdict(h_malket_rabbanan, reductio).
hypothesis(h_yachol_nazir_metzora, p_yachol_nazir_metzora).
% Nazir.41a.3
hypothesis_verdict(h_yachol_nazir_metzora, abandoned).
hypothesis(h_malket_re, p_malket_mitzvah).
% Nazir.41a.5
hypothesis_verdict(h_malket_re, reductio).
hypothesis(h_yachol_hakafa, p_yachol_hakafa).
% Nazir.41a.6
hypothesis_verdict(h_yachol_hakafa, abandoned).
hypothesis(h_rak_zekano, p_kol_harosh_lo_hakafa).
% Nazir.41a.8
hypothesis_verdict(h_rak_zekano, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.39b.6
commit(baraita_taar_ein_li, holds(r_yonatan, verse_teaches(taar_lo_yaavor_al_rosho, issur_giluach_nazir_betaar)), assert, actual).
% Nazir.39b.6
commit(baraita_taar_ein_li, holds(r_yonatan, din(nazir_shetalash, patur)), assert, actual).
% Nazir.39b.6
commit(baraita_taar_ein_li, holds(r_yonatan, din(nazir_shemiret, patur)), assert, actual).
% Nazir.39b.6
commit(baraita_taar_ein_li, holds(r_yonatan, din(nazir_shesifsef_kol_shehu, patur)), assert, actual).
% Nazir.40a.2
commit(baraita_idach_taar, holds(rebbi, derived_from(taar_betiglachat_acharona_shel_nazir, ad_melot_hayamim)), assert, actual).
% Nazir.40a.6
commit(stam_nazir_39b, holds(rav_chisda, reading_of(uvetaar_derav_chisda, kein_taar)), assert, actual).
% Nazir.40a.7
commit(r_shimon_ben_yehuda, holds(r_shimon, shiur(setirat_nezirut_begiluach, shtei_searot)), assert, actual).
% Nazir.40a.7
commit(r_shimon_ben_yehuda, holds(r_shimon, dami_le(setirat_nezirut_begiluach, ikkuv_tiglachat_nazir)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.40a.11 -- וכי תימא תיתי מלוים -- as the Levites require shaving and only by razor, so the metzora, who requires shaving
schema_instance(bav_mileviim, binyan_av, taar_betiglachat_metzora).
schema_holder(bav_mileviim, stam_nazir_39b).
schema_source(bav_mileviim, leviim).
schema_target(bav_mileviim, metzora).
schema_factor(bav_mileviim, taun_tiglachat).
%   defeater at Nazir.40a.11: מה ללוים שכן טעונין תנופה בגופם -- the Levites require waving of their bodies; will you say so of the metzora, who does not?
pircha(bav_mileviim, pircha_leviim_tenufa).
%     answered at Nazir.40a.13: נזיר יוכיח -- let the nazirite prove it
pircha_answered(pircha_leviim_tenufa, teirutz_nazir_yochiach).
answer_by(teirutz_nazir_yochiach, stam_nazir_39b).
%     countered at Nazir.40a.13: מה לנזיר שכן קרבנו טעון לחם -- the nazirite's offering requires bread
answer_countered(teirutz_nazir_yochiach, counter_nazir_lechem).
counter_by(counter_nazir_lechem, stam_nazir_39b).
%     answered at Nazir.40a.13: לוים יוכיחו -- let the Levites prove it; וחזר הדין (40a.14)
counter_answered(counter_nazir_lechem, teirutz_leviim_yochichu).
answer_by(teirutz_leviim_yochichu, stam_nazir_39b).
% וחזר הדין: the text declares the cycle circular
cycle_reverted(pircha_leviim_tenufa).
% Nazir.40a.12 -- אלא תיתי מנזיר -- rather let the metzora's razor come from the nazirite
schema_instance(bav_minazir, binyan_av, taar_betiglachat_metzora).
schema_holder(bav_minazir, stam_nazir_39b).
schema_source(bav_minazir, nazir).
schema_target(bav_minazir, metzora).
schema_factor(bav_minazir, taun_tiglachat).
%   defeater at Nazir.40a.12: מה לנזיר שכן קרבנו טעון לחם, תאמר במצורע דלא -- his offering requires bread, the metzora's does not
pircha(bav_minazir, pircha_nazir_lechem).
% Nazir.40a.14 -- הצד השוה שבהם שהן טעונין תגלחת, ותגלחתן בתער; אף אני אביא את המצורע
schema_instance(tzad_leviim_venazir, tzad_hashaveh, taar_betiglachat_metzora).
schema_holder(tzad_leviim_venazir, stam_nazir_39b).
schema_source(tzad_leviim_venazir, leviim).
schema_source(tzad_leviim_venazir, nazir).
schema_target(tzad_leviim_venazir, metzora).
schema_factor(tzad_leviim_venazir, taun_tiglachat).
%   defeater at Nazir.40b.1: Rava of Barnish to Rav Ashi: ולפרוך -- what of their common side? its offering is not [varied] by poverty; will you say so of the metzora, whose offering is? (unanswered)
pircha(tzad_leviim_venazir, pircha_korban_bedalut).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.39b.6 -- והכתיב קדוש יהיה -- but it is written 'he shall be holy'
objection_against(din(nazir_shetalash, patur), obj_kadosh_yihye_talash).
objection_kind(obj_kadosh_yihye_talash, svara).
objection_by(obj_kadosh_yihye_talash, stam_nazir_39b).
%   answered at Nazir.39b.6: that is to say that shaving with a razor stands under an aseh and a lav (= p_aseh_velo_taaseh)
objection_answered(obj_kadosh_yihye_talash, a_aseh_velo_taaseh_talash).
objection_answer_by(a_aseh_velo_taaseh_talash, stam_nazir_39b).
% Nazir.39b.6 -- the same objection, for plucking
objection_against(din(nazir_shemiret, patur), obj_kadosh_yihye_miret).
objection_kind(obj_kadosh_yihye_miret, svara).
objection_by(obj_kadosh_yihye_miret, stam_nazir_39b).
%   answered at Nazir.39b.6: the same answer (= p_aseh_velo_taaseh)
objection_answered(obj_kadosh_yihye_miret, a_aseh_velo_taaseh_miret).
objection_answer_by(a_aseh_velo_taaseh_miret, stam_nazir_39b).
% Nazir.39b.6 -- the same objection, for pulling out any amount
objection_against(din(nazir_shesifsef_kol_shehu, patur), obj_kadosh_yihye_sifsef).
objection_kind(obj_kadosh_yihye_sifsef, svara).
objection_by(obj_kadosh_yihye_sifsef, stam_nazir_39b).
%   answered at Nazir.39b.6: the same answer (= p_aseh_velo_taaseh)
objection_answered(obj_kadosh_yihye_sifsef, a_aseh_velo_taaseh_sifsef).
objection_answer_by(a_aseh_velo_taaseh_sifsef, stam_nazir_39b).
% Nazir.40a.3 -- והכתיב תער לא יעבור על ראשו -- but it is written 'a razor shall not come upon his head'
objection_against(derived_from(taar_betiglachat_acharona_shel_nazir, ad_melot_hayamim), obj_vehaktiv_taar).
objection_kind(obj_vehaktiv_taar, svara).
objection_by(obj_vehaktiv_taar, stam_nazir_39b).
%   answered at Nazir.40a.4: לעבור עליו בשני לאוין -- to transgress two prohibitions by it (= p_shnei_lavin)
objection_answered(obj_vehaktiv_taar, a_shnei_lavin).
objection_answer_by(a_shnei_lavin, stam_nazir_39b).
% Nazir.40a.6 -- בתער אין, במידי אחרינא לא? והקתני: מנין לרבות את כל המעבירין -- with a razor yes, with anything else no? but it is taught: whence to include all that remove
objection_against(requires(setirat_nezirut_begiluach, taar), obj_kol_hamaavirin).
objection_kind(obj_kol_hamaavirin, tanya).
objection_by(obj_kol_hamaavirin, stam_nazir_39b).
objection_source(obj_kol_hamaavirin, p_kol_hamaavirin).
%   answered at Nazir.40a.6: אלא אימא: כעין תער -- rather say: like a razor (= p_rc_kein_taar)
objection_answered(obj_kol_hamaavirin, a_kein_taar).
objection_answer_by(a_kein_taar, stam_nazir_39b).
% Nazir.40b.2 -- האי תנא: first he said it is impossible to learn it from the metzora, for one does not judge light from grave to be stringent; then he said let us learn it by a din -- and by a din too he does not learn it?
objection_against(not_derived_from(taar_betiglachat_acharona_shel_nazir, tiglachat_metzora), obj_hai_tanna).
objection_kind(obj_hai_tanna, svara).
objection_by(obj_hai_tanna, rava_bar_mesharshiya).
%   answered at Nazir.40b.3: ההוא אליבא דרבנן, הא אליבא דרבי אליעזר -- they are not one tanna (= p_aliba_rabbanan, p_aliba_re)
objection_answered(obj_hai_tanna, a_aliba).
objection_answer_by(a_aliba, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.39b.7 -- ומאחר שסופינו לרבות כל דבר, מה תלמוד לומר תער -- since we end by including everything, why is 'a razor' stated?
necessity_challenge(derived_from(taar_betiglachat_acharona_shel_nazir, taar_lo_yaavor_al_rosho), nec_ma_tl_taar).
necessity_kind(nec_ma_tl_taar, lama_li).
necessity_by(nec_ma_tl_taar, baraita_idach_taar).
%   answered at Nazir.39b.8: because we had not learned that the last shaving is with a razor, and from the metzora it cannot be learned
necessity_answered(nec_ma_tl_taar, ans_lefi_shelo_lamadnu).
necessity_answer_kind(ans_lefi_shelo_lamadnu, itztrich).
necessity_answer_by(ans_lefi_shelo_lamadnu, baraita_idach_taar).
necessity_teaches(ans_lefi_shelo_lamadnu, requires(tiglachat_acharona_shel_nazir, taar)).
% Nazir.40a.9 -- אמר מר ... פשיטא -- that their shaving is a mitzva is obvious
necessity_challenge(din_mishnah(nazir_metzora_uleviim, tiglachtan_mitzvah), nec_pshita_mitzvah).
necessity_kind(nec_pshita_mitzvah, pshita).
necessity_by(nec_pshita_mitzvah, stam_nazir_39b).
%   answered at Nazir.40a.9: you might say it is for removing hair, and even nasha will do; it teaches us not
necessity_answered(nec_pshita_mitzvah, ans_nasha).
necessity_answer_kind(ans_nasha, kamashma_lan).
necessity_answer_by(ans_nasha, stam_nazir_39b).
necessity_teaches(ans_nasha, lo_yatza(sach_nasha_betiglachat_mitzvah)).
% Nazir.41a.7 -- למה לי למכתב ראשו? ותיפוק ליה מזקנו -- why write 'his head'? learn it from 'his beard', as taught in the baraita
necessity_challenge(needed_for(milat_rosho, dechiyat_lav_hakafa), nec_rosho_mizekano).
necessity_kind(nec_rosho_mizekano, lama_li).
necessity_by(nec_rosho_mizekano, stam_nazir_39b).
%   answered at Nazir.41a.8: had it written 'his beard' and not 'his head', I would say rounding the whole head is not called rounding
necessity_answered(nec_rosho_mizekano, ans_tzrichi_rosho).
necessity_answer_kind(ans_tzrichi_rosho, tzricha).
necessity_answer_by(ans_tzrichi_rosho, stam_nazir_39b).
necessity_teaches(ans_tzrichi_rosho, nikra(hakafat_kol_harosh, hakafa)).
% Nazir.41a.8 -- ולמה לי למכתב זקנו -- and why write 'his beard'?
necessity_challenge(derived_from(taar_betiglachat_metzora, milat_zekano), nec_zekano).
necessity_kind(nec_zekano, lama_li).
necessity_by(nec_zekano, stam_nazir_39b).
%   answered at Nazir.41b.1: had it written 'his head' and not 'his beard', I would have the two teachings of 'his head'; ואכתי בתער מנלן -- and still, whence that it is with a razor? therefore 'his beard'
necessity_answered(nec_zekano, ans_tzrichi_zekano).
necessity_answer_kind(ans_tzrichi_zekano, tzricha).
necessity_answer_by(ans_tzrichi_zekano, stam_nazir_39b).
necessity_teaches(ans_tzrichi_zekano, requires(tiglachat_metzora, taar)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.40a.1 -- שאין דנין קל מחמור להחמיר עליו -- the ground for 'impossible'
support(not_derived_from(taar_betiglachat_acharona_shel_nazir, tiglachat_metzora), s_idach_ein_danin).
support_kind(s_idach_ein_danin, svara).
support_by(s_idach_ein_danin, baraita_idach_taar).
support_source(s_idach_ein_danin, p_ein_danin).
% Nazir.40a.2 -- הרי הוא אומר ... עד מלאת
support(requires(tiglachat_acharona_shel_nazir, taar), s_rebbi_ad_melot).
support_kind(s_rebbi_ad_melot, svara).
support_by(s_rebbi_ad_melot, rebbi).
support_source(s_rebbi_ad_melot, p_rebbi_makor).
% Nazir.40a.7 -- תניא נמי הכי -- he undoes only by most of his head
support(shiur(setirat_nezirut_begiluach, rov_rosho), s_tnh_rov).
support_kind(s_tnh_rov, tanya_nami_hachi).
support_by(s_tnh_rov, stam_nazir_39b).
support_source(s_tnh_rov, p_tnh_nazir_shetalash).
% Nazir.40a.7 -- תניא נמי הכי -- ובתער is said of one who tore out, plucked or pulled, so it means in the manner of a razor
support(reading_of(uvetaar_derav_chisda, kein_taar), s_tnh_taar).
support_kind(s_tnh_taar, tanya_nami_hachi).
support_by(s_tnh_taar, stam_nazir_39b).
support_source(s_tnh_taar, p_tnh_nazir_shetalash).
% Nazir.40a.10 -- בשלמא גבי נזיר כתיב
support(requires(tiglachat_acharona_shel_nazir, taar), s_nazir_taar_ktiv).
support_kind(s_nazir_taar_ktiv, svara).
support_by(s_nazir_taar_ktiv, stam_nazir_39b).
support_source(s_nazir_taar_ktiv, p_nazir_makor).
% Nazir.40a.10 -- וגבי לוים כתיב
support(requires(tiglachat_leviim, taar), s_leviim_taar_ktiv).
support_kind(s_leviim_taar_ktiv, svara).
support_by(s_leviim_taar_ktiv, stam_nazir_39b).
support_source(s_leviim_taar_ktiv, p_leviim_makor).
% Nazir.40b.3 -- דתנן: ואינו חייב עד שילקטנו בתער
support(follows_view_of(baraita_lelamdo_mimetzora_i_efshar, rabbanan), s_ditnan_rabbanan).
support_kind(s_ditnan_rabbanan, svara).
support_by(s_ditnan_rabbanan, rava).
support_source(s_ditnan_rabbanan, p_tk_taar).
% Nazir.40b.3 -- דתנן: רבי אליעזר אומר אפילו ליקטו במלקט וברהיטני חייב
support(follows_view_of(limud_taar_bemetzora_midina, r_eliezer), s_ditnan_re).
support_kind(s_ditnan_re, svara).
support_by(s_ditnan_re, rava).
support_source(s_ditnan_re, p_re_malket).
% Nazir.40b.4 -- מאי טעמייהו דרבנן? דתניא: זקנו
support(requires(tiglachat_metzora, taar), s_rabbanan_zekano).
support_kind(s_rabbanan_zekano, svara).
support_by(s_rabbanan_zekano, stam_nazir_39b).
support_source(s_rabbanan_zekano, p_rabbanan_makor).
%   deflected at Nazir.40b.7: ממאי? perhaps even with tweezers or a plane he performs the mitzva, and it comes to teach us that even with a razor he is not liable for it
support_deflected(s_rabbanan_zekano, defl_zekano).
deflection_by(defl_zekano, stam_nazir_39b).
%   deflection refuted at Nazir.40b.8: אמרי: if tweezers were good, let the verse be silent and I would say it a fortiori from the nazirite; ותו (41a.1), with 'razor' unwritten, Reish Lakish's rule would apply (= h_malket_rabbanan)
deflection_refuted(defl_zekano, refut_zekano).
% Nazir.40b.4 -- דתניא: זקנו מה תלמוד לומר
support(derived_from(taar_betiglachat_metzora, milat_zekano), s_zekano_baraita).
support_kind(s_zekano_baraita, svara).
support_by(s_zekano_baraita, stam_nazir_39b).
support_source(s_zekano_baraita, p_zekano_docheh).
% Nazir.40b.5 -- ומנלן דבתער? דתניא -- and whence that it is with a razor? the baraita ending: that is a razor (40b.6)
support(derived_from(taar_betiglachat_metzora, milat_zekano), s_minalan_betaar).
support_kind(s_minalan_betaar, svara).
support_by(s_minalan_betaar, stam_nazir_39b).
support_source(s_minalan_betaar, p_zeh_taar).
% Nazir.41a.1 -- כריש לקיש, דאמר (within the hypothesis; again at 41a.5)
support(asur(tiglachat_metzora_betaar), s_kereish_lakish).
support_kind(s_kereish_lakish, svara).
support_by(s_kereish_lakish, stam_nazir_39b).
support_source(s_kereish_lakish, p_rl_kayem_shneihem).
% Nazir.41a.3 -- ורבי אליעזר מאי טעמא? יליף מראשו
support(requires(tiglachat_metzora, taar), s_re_rosho).
support_kind(s_re_rosho, svara).
support_by(s_re_rosho, stam_nazir_39b).
support_source(s_re_rosho, p_re_makor).
%   deflected at Nazir.41a.4: ממאי? perhaps even with tweezers or a plane he performs the mitzva, and [the verse] says even with a razor: since a nazirite who uses a razor is liable, I would think the metzora is liable too; it teaches us not
support_deflected(s_re_rosho, defl_rosho).
deflection_by(defl_rosho, stam_nazir_39b).
%   deflection refuted at Nazir.41a.5: if with tweezers he performs the mitzva, then with 'razor' unwritten, as Reish Lakish (= h_malket_re)
deflection_refuted(defl_rosho, refut_rosho).
% Nazir.41a.3 -- דתניא: ראשו מה תלמוד לומר
support(derived_from(taar_betiglachat_metzora, milat_rosho), s_rosho_nazir_baraita).
support_kind(s_rosho_nazir_baraita, svara).
support_by(s_rosho_nazir_baraita, stam_nazir_39b).
support_source(s_rosho_nazir_baraita, p_rosho_docheh_nazir).
% Nazir.41a.6 -- דתניא: לא תקיפו פאת ראשכם
support(needed_for(milat_rosho, dechiyat_lav_hakafa), s_rosho_hakafa_baraita).
support_kind(s_rosho_hakafa_baraita, svara).
support_by(s_rosho_hakafa_baraita, stam_nazir_39b).
support_source(s_rosho_hakafa_baraita, p_rosho_docheh_hakafa).
% Nazir.41b.2 -- מנליה? יליף מגדילים
support(docheh(aseh, lav_gerida), s_re_gedilim).
support_kind(s_re_gedilim, svara).
support_by(s_re_gedilim, stam_nazir_39b).
support_source(s_re_gedilim, p_re_gedilim_makor).
% Nazir.41b.2 -- דתניא: לא תלבש שעטנז, הא גדילים תעשה לך מהם
support(derived_from(aseh_docheh_lo_taaseh, gedilim_taaseh_lach), s_gedilim_baraita).
support_kind(s_gedilim_baraita, svara).
support_by(s_gedilim_baraita, stam_nazir_39b).
support_source(s_gedilim_baraita, p_gedilim_mehem).
