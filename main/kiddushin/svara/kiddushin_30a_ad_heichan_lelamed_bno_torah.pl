% Compiled from kiddushin_30a_ad_heichan_lelamed_bno_torah.svara.yaml by compile_svara.py
% sugya: kiddushin_30a_ad_heichan_lelamed_bno_torah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(baraita_limdo_mikra, baraita).
voice(rava, amora).
voice(baraita_velo_bnei_bneichem, baraita).
voice(baraita_bnei_bneichem_minayin, baraita).
voice(r_yehoshua_ben_levi, amora).
voice(r_chiyya_bar_abba, amora).
voice(rav_safra, amora).
voice(r_yehoshua_ben_chananya, tanna).
voice(rishonim, collective).
voice(rav_yosef, amora).
voice(amru_leih_30a, collective).
voice(rabba_bar_bar_chana, amora).
voice(abaye, amora).
voice(rav_acha_bar_adda, amora).
voice(bnei_maarava, community).
voice(baraita_minyan_pesukim, baraita).
voice(baraita_veshinantam, baraita).
voice(stam_30a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kizevulun).
gloss(p_kizevulun, 'Shmuel: a man is obligated to teach his son Torah to the extent of, for example, Zevulun ben Dan').
locus(p_kizevulun, 'Kiddushin.30a.3').
content(p_kizevulun, shiur(limud_torah_livno, kizevulun_ben_dan)).
prop(p_zevulun_limud).
gloss(p_zevulun_limud, 'Zevulun ben Dan\'s father\'s father taught him Bible, Mishna, Talmud, halakhot and aggadot').
locus(p_zevulun_limud, 'Kiddushin.30a.3').
content(p_zevulun_limud, practice(avi_aviv_shel_zevulun_ben_dan, limdo_mikra_mishna_talmud_halachot_veaggadot)).
prop(p_ein_melamdo_mishna).
gloss(p_ein_melamdo_mishna, 'the baraita: if he taught him Bible, he does not [have to] teach him Mishna').
locus(p_ein_melamdo_mishna, 'Kiddushin.30a.3').
content(p_ein_melamdo_mishna, din_baraita(limed_et_bno_mikra, ein_melamdo_mishna)).
prop(p_mikra_zo_torah).
gloss(p_mikra_zo_torah, 'Rava: \'Bible\' [in the baraita] is the Torah').
locus(p_mikra_zo_torah, 'Kiddushin.30a.3').
content(p_mikra_zo_torah, defined_as(mikra_dbaraita_limdo_mikra, torah)).
prop(p_ke_avi_aviv).
gloss(p_ke_avi_aviv, 'like Zevulun ben Dan: in that his father\'s father taught him').
locus(p_ke_avi_aviv, 'Kiddushin.30a.4').
content(p_ke_avi_aviv, reading_of(kizevulun_ben_dan, limdo_avi_aviv)).
prop(p_mikra_levad).
gloss(p_mikra_levad, 'and not like Zevulun ben Dan: there it was Bible, Mishna, Talmud, halakhot and aggadot, while here it is Bible alone').
locus(p_mikra_levad, 'Kiddushin.30a.4').
content(p_mikra_levad, scope_limited_to(limud_torah_livno, mikra)).
prop(p_velo_bnei_bneichem).
gloss(p_velo_bnei_bneichem, 'the first baraita: \'and you shall teach them to your sons\' -- and not your sons\' sons').
locus(p_velo_bnei_bneichem, 'Kiddushin.30a.5').
content(p_velo_bnei_bneichem, excludes(velimadtem_otam_et_beneichem, limud_torah_liven_bno)).
prop(p_keilu_ad_sof_hadorot).
gloss(p_keilu_ad_sof_hadorot, 'the first baraita: whoever teaches his son Torah, Scripture credits him as though he taught him and his son and his son\'s son, to the end of all generations').
locus(p_keilu_ad_sof_hadorot, 'Kiddushin.30a.5').
content(p_keilu_ad_sof_hadorot, keilu(melamed_bno_torah, limed_ad_sof_kol_hadorot)).
prop(p_vehodatam_keilu).
gloss(p_vehodatam_keilu, 'the first baraita: how do I uphold \'and make them known to your sons and to your sons\' sons\'? it tells you of the credit of one who teaches his son').
locus(p_vehodatam_keilu, 'Kiddushin.30a.5').
content(p_vehodatam_keilu, source_of(schar_melamed_bno_torah, vehodatam_levanecha_velivnei_vanecha)).
prop(p_beneichem_banim).
gloss(p_beneichem_banim, 'the second baraita: from \'and you shall teach them to your sons\' I have only your sons').
locus(p_beneichem_banim, 'Kiddushin.30a.6').
content(p_beneichem_banim, derived_from(limud_torah_livno, velimadtem_otam_et_beneichem)).
prop(p_bnei_banim_chayav).
gloss(p_bnei_banim_chayav, 'the second baraita: your sons\' sons, from where? the verse says \'and make them known to your sons and to your sons\' sons\'').
locus(p_bnei_banim_chayav, 'Kiddushin.30a.6').
content(p_bnei_banim_chayav, derived_from(limud_torah_liven_bno, vehodatam_levanecha_velivnei_vanecha)).
prop(p_velo_benoteichem).
gloss(p_velo_benoteichem, 'the second baraita: \'your sons\' -- and not your daughters').
locus(p_velo_benoteichem, 'Kiddushin.30a.6').
content(p_velo_benoteichem, excludes(velimadtem_otam_et_beneichem, limud_torah_lebito)).
prop(p_ki_hai_tanna).
gloss(p_ki_hai_tanna, 'he spoke in accordance with this tanna').
locus(p_ki_hai_tanna, 'Kiddushin.30a.6').
content(p_ki_hai_tanna, follows_view_of(kizevulun_ben_dan, baraita_bnei_bneichem_minayin)).
prop(p_keilu_mehar_sinai).
gloss(p_keilu_mehar_sinai, 'R\' Yehoshua ben Levi: whoever teaches his son\'s son Torah, Scripture credits him as though he received it from Mount Sinai').
locus(p_keilu_mehar_sinai, 'Kiddushin.30a.7').
content(p_keilu_mehar_sinai, keilu(melamed_ben_bno_torah, kabbalat_torah_bechorev)).
prop(p_samuch_vehodatam_yom).
gloss(p_samuch_vehodatam_yom, 'as it is said \'and make them known to your sons and to your sons\' sons\' (Deut 4:9), and next to it \'the day you stood before the Lord your God at Horeb\' (Deut 4:10)').
locus(p_samuch_vehodatam_yom, 'Kiddushin.30a.7').
content(p_samuch_vehodatam_yom, source_of(schar_melamed_ben_bno_torah, vehodatam_samuch_leyom_asher_amadta)).
prop(p_rybl_mamtei_yanuka).
gloss(p_rybl_mamtei_yanuka, 'R\' Chiyya bar Abba found R\' Yehoshua ben Levi with a disna thrown over his head, bringing the child to the synagogue').
locus(p_rybl_mamtei_yanuka, 'Kiddushin.30a.8').
content(p_rybl_mamtei_yanuka, narrative_event(r_yehoshua_ben_levi_mamtei_yanuka_lebei_kenishta)).
prop(p_mai_kulei_hai).
gloss(p_mai_kulei_hai, 'R\' Chiyya bar Abba asked him: what is all this?').
locus(p_mai_kulei_hai, 'Kiddushin.30a.8').
content(p_mai_kulei_hai, asks_about(r_chiyya_bar_abba, r_yehoshua_ben_levi_mamtei_yanuka_lebei_kenishta)).
prop(p_mi_zutar).
gloss(p_mi_zutar, 'R\' Yehoshua ben Levi: is it a small thing, what is written: \'and make them known to your sons\', and next to it \'the day you stood before the Lord your God at Horeb\'?').
locus(p_mi_zutar, 'Kiddushin.30a.8').
content(p_mi_zutar, reason(r_yehoshua_ben_levi_mamtei_yanuka_lebei_kenishta, vehodatam_samuch_leyom_asher_amadta)).
prop(p_r_chiyya_umtza).
gloss(p_r_chiyya_umtza, 'from then on R\' Chiyya bar Abba would not taste meat until he had read [Scripture] with the child and added to it').
locus(p_r_chiyya_umtza, 'Kiddushin.30a.8').
content(p_r_chiyya_umtza, practice(r_chiyya_bar_abba, lo_taem_umtza_ad_demakrei_leyanuka)).
prop(p_rabba_brh_umtza).
gloss(p_rabba_brh_umtza, 'Rabba bar Rav Huna would not taste meat until he had brought the child to the study hall').
locus(p_rabba_brh_umtza, 'Kiddushin.30a.8').
content(p_rabba_brh_umtza, practice(rabba_bar_rav_huna, lo_taem_umtza_ad_demaytei_leyanuka_lebei_midrasha)).
prop(p_veshilashtam).
gloss(p_veshilashtam, 'R\' Yehoshua ben Chananya: what is \'and you shall teach them [veshinantam] to your sons\'? read not veshinantam but veshilashtam').
locus(p_veshilashtam, 'Kiddushin.30a.9').
content(p_veshilashtam, al_tikrei(veshinantam, veshilashtam)).
prop(p_yeshalesh_shnotav).
gloss(p_yeshalesh_shnotav, 'a person should always divide his years in three: a third in Bible, a third in Mishna, a third in Talmud').
locus(p_yeshalesh_shnotav, 'Kiddushin.30a.10').
content(p_yeshalesh_shnotav, din(shnot_adam, shlish_mikra_shlish_mishna_shlish_talmud)).
prop(p_tzricha_leyomei).
gloss(p_tzricha_leyomei, 'it is needed for one\'s days').
locus(p_tzricha_leyomei, 'Kiddushin.30a.10').
content(p_tzricha_leyomei, okimta(leolam_yeshalesh_adam_shnotav, yomei)).
prop(p_nikreu_sofrim).
gloss(p_nikreu_sofrim, 'therefore the early ones were called soferim (counters)').
locus(p_nikreu_sofrim, 'Kiddushin.30a.11').
content(p_nikreu_sofrim, nikra(rishonim, sofrim)).
prop(p_taam_sofrim).
gloss(p_taam_sofrim, 'because they would count all the letters in the Torah').
locus(p_taam_sofrim, 'Kiddushin.30a.11').
content(p_taam_sofrim, reason(kinui_sofrim, sfirat_kol_otiyot_shebatorah)).
prop(p_chatzi_otiyot).
gloss(p_chatzi_otiyot, 'the vav of gachon (Lev 11:42) is the midpoint of the letters of a Torah scroll').
locus(p_chatzi_otiyot, 'Kiddushin.30a.11').
content(p_chatzi_otiyot, midpoint_of(vav_degachon, otiyot_sefer_torah)).
prop(p_chatzi_teivot).
gloss(p_chatzi_teivot, '\'darosh darash\' (Lev 10:16) is the midpoint of the words').
locus(p_chatzi_teivot, 'Kiddushin.30a.11').
content(p_chatzi_teivot, midpoint_of(darosh_darash, teivot_sefer_torah)).
prop(p_chatzi_pesukim).
gloss(p_chatzi_pesukim, '\'vehitgalach\' (Lev 13:33) is the midpoint of the verses').
locus(p_chatzi_pesukim, 'Kiddushin.30a.11').
content(p_chatzi_pesukim, midpoint_of(vehitgalach, pesukei_sefer_torah)).
prop(p_chatzi_tehillim).
gloss(p_chatzi_tehillim, '\'the boar out of the wood ravages it\' (Ps 80:14): the ayin of ya\'ar is the midpoint of Psalms').
locus(p_chatzi_tehillim, 'Kiddushin.30a.11').
content(p_chatzi_tehillim, midpoint_of(ayin_deyaar, tehillim)).
prop(p_chatzi_pesukei_tehillim).
gloss(p_chatzi_pesukei_tehillim, '\'but He, being compassionate, forgives iniquity\' (Ps 78:38) is the midpoint of the verses [of Psalms]').
locus(p_chatzi_pesukei_tehillim, 'Kiddushin.30a.11').
content(p_chatzi_pesukei_tehillim, midpoint_of(vehu_rachum_yechaper_avon, pesukei_tehillim)).
prop(p_nimninhu_otiyot).
gloss(p_nimninhu_otiyot, 'they said to him: let us bring a Torah scroll and count them [the letters]').
locus(p_nimninhu_otiyot, 'Kiddushin.30a.12').
content(p_nimninhu_otiyot, resolvable_by(vav_degachon_mehai_gisa, minyan_besefer_torah)).
prop(p_lo_zazu_ad_shemanum).
gloss(p_lo_zazu_ad_shemanum, 'Rabba bar bar Chana: they did not move from there until they brought a Torah scroll and counted them').
locus(p_lo_zazu_ad_shemanum, 'Kiddushin.30a.12').
prop(p_inhu_bkiei).
gloss(p_inhu_bkiei, 'Rav Yosef: they were expert in deficient and plene spellings').
locus(p_inhu_bkiei, 'Kiddushin.30a.12').
content(p_inhu_bkiei, baki(rishonim, chaserot_viyterot)).
prop(p_anan_lo_bkiin).
gloss(p_anan_lo_bkiin, 'Rav Yosef: we are not expert [in deficient and plene spellings]').
locus(p_anan_lo_bkiin, 'Kiddushin.30a.12').
content(p_anan_lo_bkiin, lo_baki(anan, chaserot_viyterot)).
prop(p_nimninhu_pesukei).
gloss(p_nimninhu_pesukei, 'Abaye: the verses, at least, let them bring [a scroll] and count').
locus(p_nimninhu_pesukei, 'Kiddushin.30a.13').
content(p_nimninhu_pesukei, resolvable_by(vehitgalach_mehai_gisa, minyan_besefer_torah)).
prop(p_pesukei_lo_bkiin).
gloss(p_pesukei_lo_bkiin, 'in verses too we are not expert').
locus(p_pesukei_lo_bkiin, 'Kiddushin.30a.13').
content(p_pesukei_lo_bkiin, lo_baki(anan, chalukat_pesukim)).
prop(p_maarava_pasuk).
gloss(p_maarava_pasuk, 'in the West they divide this verse, \'and the Lord said to Moses: behold, I come to you in a thick cloud\' (Ex 19:9), into three verses').
locus(p_maarava_pasuk, 'Kiddushin.30a.13').
content(p_maarava_pasuk, practice(bnei_maarava, chalukat_hine_anochi_ba_lishlosha_psukim)).
prop(p_minyan_pesukei_torah).
gloss(p_minyan_pesukei_torah, 'the verses of a Torah scroll are five thousand eight hundred and eighty-eight').
locus(p_minyan_pesukei_torah, 'Kiddushin.30a.14').
content(p_minyan_pesukei_torah, count(pesukei_sefer_torah, chameshet_alafim_shmone_meot_shmonim_ushmona)).
prop(p_minyan_tehillim).
gloss(p_minyan_tehillim, 'Psalms exceeds it by eight').
locus(p_minyan_tehillim, 'Kiddushin.30a.14').
content(p_minyan_tehillim, count(pesukei_tehillim, shmona_yoter_mipesukei_sefer_torah)).
prop(p_minyan_divrei_hayamim).
gloss(p_minyan_divrei_hayamim, 'Chronicles falls short of it by eight').
locus(p_minyan_divrei_hayamim, 'Kiddushin.30a.14').
content(p_minyan_divrei_hayamim, count(pesukei_divrei_hayamim, shmona_pachot_mipesukei_sefer_torah)).
prop(p_mechudadim).
gloss(p_mechudadim, 'the baraita: \'veshinantam\' -- that words of Torah be sharp in your mouth').
locus(p_mechudadim, 'Kiddushin.30a.15').
content(p_mechudadim, verse_teaches(veshinantam, divrei_torah_mechudadim_beficha)).
prop(p_emor_miyad).
gloss(p_emor_miyad, 'the baraita: so that if a person asks you something, do not stammer and [then] tell him, but tell him at once').
locus(p_emor_miyad, 'Kiddushin.30a.15').
content(p_emor_miyad, din(nishal_davar_torah, omer_miyad_velo_megamgem)).
prop(p_v_emor_lachochma).
gloss(p_v_emor_lachochma, 'as it is said: \'say to wisdom, you are my sister\' (Prov 7:4)').
locus(p_v_emor_lachochma, 'Kiddushin.30b.1').
content(p_v_emor_lachochma, source_of(divrei_torah_mechudadim_beficha, emor_lachochma_achoti_at)).
prop(p_v_kashrem).
gloss(p_v_kashrem, 'and it says: \'bind them on your fingers, write them on the tablet of your heart\' (Prov 7:3)').
locus(p_v_kashrem, 'Kiddushin.30b.1').
content(p_v_kashrem, source_of(divrei_torah_mechudadim_beficha, kashrem_al_etzbeotecha)).
prop(p_v_kechitzim).
gloss(p_v_kechitzim, 'and it says: \'as arrows in the hand of a mighty man, so are the children of one\'s youth\' (Ps 127:4)').
locus(p_v_kechitzim, 'Kiddushin.30b.1').
content(p_v_kechitzim, source_of(divrei_torah_mechudadim_beficha, kechitzim_beyad_gibor)).
prop(p_v_chitzei_gibor).
gloss(p_v_chitzei_gibor, 'and it says: \'sharp arrows of the mighty\' (Ps 120:4)').
locus(p_v_chitzei_gibor, 'Kiddushin.30b.1').
content(p_v_chitzei_gibor, source_of(divrei_torah_mechudadim_beficha, chitzei_gibor_shnunim)).
prop(p_v_chitzecha).
gloss(p_v_chitzecha, 'and it says: \'your arrows are sharp, peoples fall under you\' (Ps 45:6)').
locus(p_v_chitzecha, 'Kiddushin.30b.1').
content(p_v_chitzecha, source_of(divrei_torah_mechudadim_beficha, chitzecha_shnunim)).
prop(p_v_ashrei).
gloss(p_v_ashrei, 'and it says: \'happy is the man who has filled his quiver with them; they shall not be ashamed when they speak with enemies in the gate\' (Ps 127:5)').
locus(p_v_ashrei, 'Kiddushin.30b.1').
content(p_v_ashrei, source_of(divrei_torah_mechudadim_beficha, ashrei_hagever_asher_mile_et_ashpato)).
prop(p_oyvim_bashaar).
gloss(p_oyvim_bashaar, 'R\' Chiyya bar Abba, on \'enemies in the gate\': even a father and his son, a master and his disciple, who occupy themselves with Torah in one gate become enemies of each other').
locus(p_oyvim_bashaar, 'Kiddushin.30b.2').
content(p_oyvim_bashaar, verse_teaches(et_oyvim_bashaar, osekin_batorah_beshaar_echad_naasim_oyvim)).
prop(p_oyvim_av_uvno).
gloss(p_oyvim_av_uvno, 'even a father and his son who occupy themselves with Torah in one gate become enemies of each other').
locus(p_oyvim_av_uvno, 'Kiddushin.30b.2').
content(p_oyvim_av_uvno, results_in(av_uvno_osekin_batorah_beshaar_echad, oyvim_zeh_et_zeh)).
prop(p_oyvim_rav_vetalmido).
gloss(p_oyvim_rav_vetalmido, 'even a master and his disciple who occupy themselves with Torah in one gate become enemies of each other').
locus(p_oyvim_rav_vetalmido, 'Kiddushin.30b.2').
content(p_oyvim_rav_vetalmido, results_in(rav_vetalmido_osekin_batorah_beshaar_echad, oyvim_zeh_et_zeh)).
prop(p_naasim_ohavim).
gloss(p_naasim_ohavim, 'and they do not move from there until they become friends of each other, as it is said: \'et vahev besufa\' (Num 21:14)').
locus(p_naasim_ohavim, 'Kiddushin.30b.2').
content(p_naasim_ohavim, derived_from(osekin_batorah_naasim_ohavim_zeh_et_zeh, et_vahev_besufa)).
prop(p_besofah).
gloss(p_besofah, 'read not \'besufa\' [in Suphah] but \'besofah\' [at its end]').
locus(p_besofah, 'Kiddushin.30b.2').
content(p_besofah, al_tikrei(besufa, besofah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% source_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.30a.3
commit(shmuel, shiur(limud_torah_livno, kizevulun_ben_dan), assert, actual).
% Kiddushin.30a.3
commit(shmuel, practice(avi_aviv_shel_zevulun_ben_dan, limdo_mikra_mishna_talmud_halachot_veaggadot), assert, actual).
% Kiddushin.30a.3
commit(baraita_limdo_mikra, din_baraita(limed_et_bno_mikra, ein_melamdo_mishna), assert, actual).
% Kiddushin.30a.3
commit(rava, defined_as(mikra_dbaraita_limdo_mikra, torah), assert, actual).
% Kiddushin.30a.4
commit(stam_30a, reading_of(kizevulun_ben_dan, limdo_avi_aviv), assert, actual).
% Kiddushin.30a.4
commit(stam_30a, scope_limited_to(limud_torah_livno, mikra), assert, actual).
% Kiddushin.30a.5
commit(baraita_velo_bnei_bneichem, excludes(velimadtem_otam_et_beneichem, limud_torah_liven_bno), assert, actual).
% Kiddushin.30a.5
commit(baraita_velo_bnei_bneichem, keilu(melamed_bno_torah, limed_ad_sof_kol_hadorot), assert, actual).
% Kiddushin.30a.5
commit(baraita_velo_bnei_bneichem, source_of(schar_melamed_bno_torah, vehodatam_levanecha_velivnei_vanecha), assert, actual).
% Kiddushin.30a.6
commit(baraita_bnei_bneichem_minayin, derived_from(limud_torah_livno, velimadtem_otam_et_beneichem), assert, actual).
% Kiddushin.30a.6
commit(baraita_bnei_bneichem_minayin, derived_from(limud_torah_liven_bno, vehodatam_levanecha_velivnei_vanecha), assert, actual).
% Kiddushin.30a.6
commit(baraita_bnei_bneichem_minayin, excludes(velimadtem_otam_et_beneichem, limud_torah_lebito), assert, actual).
% Kiddushin.30a.6
commit(stam_30a, follows_view_of(kizevulun_ben_dan, baraita_bnei_bneichem_minayin), assert, actual).
% Kiddushin.30a.7
commit(r_yehoshua_ben_levi, keilu(melamed_ben_bno_torah, kabbalat_torah_bechorev), assert, actual).
% Kiddushin.30a.7
commit(r_yehoshua_ben_levi, source_of(schar_melamed_ben_bno_torah, vehodatam_samuch_leyom_asher_amadta), assert, actual).
% Kiddushin.30a.8 -- the narrator
commit(stam_30a, narrative_event(r_yehoshua_ben_levi_mamtei_yanuka_lebei_kenishta), assert, actual).
% Kiddushin.30a.8
commit(r_chiyya_bar_abba, asks_about(r_chiyya_bar_abba, r_yehoshua_ben_levi_mamtei_yanuka_lebei_kenishta), assert, actual).
% Kiddushin.30a.8 -- אמר ליה -- his answer to מאי כולי האי
commit(r_yehoshua_ben_levi, reason(r_yehoshua_ben_levi_mamtei_yanuka_lebei_kenishta, vehodatam_samuch_leyom_asher_amadta), assert, actual).
% Kiddushin.30a.8
commit(stam_30a, practice(r_chiyya_bar_abba, lo_taem_umtza_ad_demakrei_leyanuka), assert, actual).
% Kiddushin.30a.8
commit(stam_30a, practice(rabba_bar_rav_huna, lo_taem_umtza_ad_demaytei_leyanuka_lebei_midrasha), assert, actual).
% Kiddushin.30a.9
commit(r_yehoshua_ben_chananya, al_tikrei(veshinantam, veshilashtam), assert, actual).
% Kiddushin.30a.10 -- no new speaker; see header
commit(r_yehoshua_ben_chananya, din(shnot_adam, shlish_mikra_shlish_mishna_shlish_talmud), assert, actual).
% Kiddushin.30a.10
commit(stam_30a, okimta(leolam_yeshalesh_adam_shnotav, yomei), assert, actual).
% Kiddushin.30a.11
commit(stam_30a, nikra(rishonim, sofrim), assert, actual).
% Kiddushin.30a.11
commit(stam_30a, reason(kinui_sofrim, sfirat_kol_otiyot_shebatorah), assert, actual).
% Kiddushin.30a.11
commit(rishonim, midpoint_of(vav_degachon, otiyot_sefer_torah), assert, actual).
% Kiddushin.30a.11
commit(rishonim, midpoint_of(darosh_darash, teivot_sefer_torah), assert, actual).
% Kiddushin.30a.11
commit(rishonim, midpoint_of(vehitgalach, pesukei_sefer_torah), assert, actual).
% Kiddushin.30a.11
commit(rishonim, midpoint_of(ayin_deyaar, tehillim), assert, actual).
% Kiddushin.30a.11
commit(rishonim, midpoint_of(vehu_rachum_yechaper_avon, pesukei_tehillim), assert, actual).
% Kiddushin.30a.12
commit(amru_leih_30a, resolvable_by(vav_degachon_mehai_gisa, minyan_besefer_torah), assert, actual).
% Kiddushin.30a.12
commit(rabba_bar_bar_chana, p_lo_zazu_ad_shemanum, assert, actual).
% Kiddushin.30a.12
commit(rav_yosef, baki(rishonim, chaserot_viyterot), assert, actual).
% Kiddushin.30a.12
commit(rav_yosef, lo_baki(anan, chaserot_viyterot), assert, actual).
% Kiddushin.30a.13
commit(abaye, resolvable_by(vehitgalach_mehai_gisa, minyan_besefer_torah), assert, actual).
% Kiddushin.30a.13 -- no אמר ליה in the text; see header
commit(rav_yosef, lo_baki(anan, chalukat_pesukim), assert, actual).
% Kiddushin.30a.13
commit(rav_acha_bar_adda, practice(bnei_maarava, chalukat_hine_anochi_ba_lishlosha_psukim), assert, actual).
% Kiddushin.30a.14
commit(baraita_minyan_pesukim, count(pesukei_sefer_torah, chameshet_alafim_shmone_meot_shmonim_ushmona), assert, actual).
% Kiddushin.30a.14
commit(baraita_minyan_pesukim, count(pesukei_tehillim, shmona_yoter_mipesukei_sefer_torah), assert, actual).
% Kiddushin.30a.14
commit(baraita_minyan_pesukim, count(pesukei_divrei_hayamim, shmona_pachot_mipesukei_sefer_torah), assert, actual).
% Kiddushin.30a.15
commit(baraita_veshinantam, verse_teaches(veshinantam, divrei_torah_mechudadim_beficha), assert, actual).
% Kiddushin.30a.15
commit(baraita_veshinantam, din(nishal_davar_torah, omer_miyad_velo_megamgem), assert, actual).
% Kiddushin.30b.1
commit(baraita_veshinantam, source_of(divrei_torah_mechudadim_beficha, emor_lachochma_achoti_at), assert, actual).
% Kiddushin.30b.1
commit(baraita_veshinantam, source_of(divrei_torah_mechudadim_beficha, kashrem_al_etzbeotecha), assert, actual).
% Kiddushin.30b.1
commit(baraita_veshinantam, source_of(divrei_torah_mechudadim_beficha, kechitzim_beyad_gibor), assert, actual).
% Kiddushin.30b.1
commit(baraita_veshinantam, source_of(divrei_torah_mechudadim_beficha, chitzei_gibor_shnunim), assert, actual).
% Kiddushin.30b.1
commit(baraita_veshinantam, source_of(divrei_torah_mechudadim_beficha, chitzecha_shnunim), assert, actual).
% Kiddushin.30b.1
commit(baraita_veshinantam, source_of(divrei_torah_mechudadim_beficha, ashrei_hagever_asher_mile_et_ashpato), assert, actual).
% Kiddushin.30b.2
commit(r_chiyya_bar_abba, verse_teaches(et_oyvim_bashaar, osekin_batorah_beshaar_echad_naasim_oyvim), assert, actual).
% Kiddushin.30b.2
commit(r_chiyya_bar_abba, results_in(av_uvno_osekin_batorah_beshaar_echad, oyvim_zeh_et_zeh), assert, actual).
% Kiddushin.30b.2
commit(r_chiyya_bar_abba, results_in(rav_vetalmido_osekin_batorah_beshaar_echad, oyvim_zeh_et_zeh), assert, actual).
% Kiddushin.30b.2
commit(r_chiyya_bar_abba, derived_from(osekin_batorah_naasim_ohavim_zeh_et_zeh, et_vahev_besufa), assert, actual).
% Kiddushin.30b.2
commit(r_chiyya_bar_abba, al_tikrei(besufa, besofah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_limud_liven_bno, chiyuv_limud_torah_liven_bno).
party(m_limud_liven_bno, baraita_velo_bnei_bneichem).
party(m_limud_liven_bno, baraita_bnei_bneichem_minayin).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.30a.3
commit(rav_yehuda, holds(shmuel, shiur(limud_torah_livno, kizevulun_ben_dan)), assert, actual).
% Kiddushin.30a.3
commit(rav_yehuda, holds(shmuel, practice(avi_aviv_shel_zevulun_ben_dan, limdo_mikra_mishna_talmud_halachot_veaggadot)), assert, actual).
% Kiddushin.30a.9
commit(rav_safra, holds(r_yehoshua_ben_chananya, al_tikrei(veshinantam, veshilashtam)), assert, actual).
% Kiddushin.30a.10
commit(rav_safra, holds(r_yehoshua_ben_chananya, din(shnot_adam, shlish_mikra_shlish_mishna_shlish_talmud)), assert, actual).
% Kiddushin.30a.12
commit(amru_leih_30a, holds(rabba_bar_bar_chana, p_lo_zazu_ad_shemanum), assert, actual).
% Kiddushin.30a.13
commit(rav_acha_bar_adda, holds(bnei_maarava, practice(bnei_maarava, chalukat_hine_anochi_ba_lishlosha_psukim)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_vav_degachon).
question(q_vehitgalach).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.30a.7 -- וסמיך ליה -- 'make them known to your sons and to your sons' sons' stands next to 'the day you stood before the Lord your God at Horeb': teaching a grandson is as receiving it from Sinai
schema_instance(sm_vehodatam_yom, semuchin, melamed_ben_bno_keilu_kiblah_mehar_sinai).
schema_holder(sm_vehodatam_yom, r_yehoshua_ben_levi).
schema_source(sm_vehodatam_yom, yom_asher_amadta_bechorev).
schema_target(sm_vehodatam_yom, vehodatam_levanecha_velivnei_vanecha).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.30a.3 -- מיתיבי: taught him Bible, one does not teach him Mishna; and Rava said: Bible is the Torah -- yet Zevulun ben Dan was taught Mishna, Talmud, halakhot and aggadot too
objection_against(shiur(limud_torah_livno, kizevulun_ben_dan), obj_meitivi_mikra).
objection_kind(obj_meitivi_mikra, meitivi).
objection_by(obj_meitivi_mikra, stam_30a).
objection_source(obj_meitivi_mikra, p_ein_melamdo_mishna).
%   answered at Kiddushin.30a.4: כזבולון בן דן ולא כזבולון בן דן -- like him in that his father's father taught him (= p_ke_avi_aviv), not like him in extent: here Bible alone (= p_mikra_levad)
objection_answered(obj_meitivi_mikra, a_ke_velo_ke).
objection_answer_by(a_ke_velo_ke, stam_30a).
% Kiddushin.30a.5 -- ואבי אביו מי מיחייב? והתניא: 'your sons' -- and not your sons' sons
objection_against(reading_of(kizevulun_ben_dan, limdo_avi_aviv), obj_avi_aviv).
objection_kind(obj_avi_aviv, tanya).
objection_by(obj_avi_aviv, stam_30a).
objection_source(obj_avi_aviv, p_velo_bnei_bneichem).
%   answered at Kiddushin.30a.6: הוא דאמר כי האי תנא -- he spoke like the tanna who includes sons' sons from 'and to your sons' sons' (= p_ki_hai_tanna, p_bnei_banim_chayav)
objection_answered(obj_avi_aviv, a_ki_hai_tanna).
objection_answer_by(a_ki_hai_tanna, stam_30a).
% Kiddushin.30a.10 -- מי יודע כמה חיי -- who knows how long he will live?
objection_against(din(shnot_adam, shlish_mikra_shlish_mishna_shlish_talmud), obj_kama_chayei).
objection_kind(obj_kama_chayei, svara).
objection_by(obj_kama_chayei, stam_30a).
%   answered at Kiddushin.30a.10: לא צריכא ליומי -- it is needed for one's days (= p_tzricha_leyomei)
objection_answered(obj_kama_chayei, a_leyomei).
objection_answer_by(a_leyomei, stam_30a).
% Kiddushin.30a.12 -- אינהו בקיאי בחסירות ויתרות, אנן לא בקיאינן -- they were expert in deficient and plene spellings; we are not
objection_against(resolvable_by(vav_degachon_mehai_gisa, minyan_besefer_torah), obj_lo_bkiin_otiyot).
objection_kind(obj_lo_bkiin_otiyot, svara).
objection_by(obj_lo_bkiin_otiyot, rav_yosef).
objection_source(obj_lo_bkiin_otiyot, p_anan_lo_bkiin).
% Kiddushin.30a.13 -- בפסוקי נמי לא בקיאינן -- in verses too we are not expert
objection_against(resolvable_by(vehitgalach_mehai_gisa, minyan_besefer_torah), obj_lo_bkiin_pesukei).
objection_kind(obj_lo_bkiin_pesukei, svara).
objection_by(obj_lo_bkiin_pesukei, rav_yosef).
objection_source(obj_lo_bkiin_pesukei, p_pesukei_lo_bkiin).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.30a.6 -- אם כן מה תלמוד לומר בניכם -- if sons' sons too are included, what does 'your sons' teach?
necessity_challenge(derived_from(limud_torah_livno, velimadtem_otam_et_beneichem), nec_beneichem).
necessity_kind(nec_beneichem, lama_li).
necessity_by(nec_beneichem, baraita_bnei_bneichem_minayin).
%   answered at Kiddushin.30a.6: בניכם ולא בנותיכם -- your sons and not your daughters
necessity_answered(nec_beneichem, ans_velo_benoteichem).
necessity_answer_kind(ans_velo_benoteichem, itztrich).
necessity_answer_by(ans_velo_benoteichem, baraita_bnei_bneichem_minayin).
necessity_teaches(ans_velo_benoteichem, excludes(velimadtem_otam_et_beneichem, limud_torah_lebito)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.30a.5 -- ומה אני מקיים והודעתם לבניך ולבני בניך -- לומר לך: the baraita's own verse for the credit
support(keilu(melamed_bno_torah, limed_ad_sof_kol_hadorot), s_vehodatam_sof_hadorot).
support_kind(s_vehodatam_sof_hadorot, svara).
support_by(s_vehodatam_sof_hadorot, baraita_velo_bnei_bneichem).
support_source(s_vehodatam_sof_hadorot, p_vehodatam_keilu).
% Kiddushin.30a.7 -- שנאמר ... וסמיך ליה -- his own derivation from the two adjacent verses
support(keilu(melamed_ben_bno_torah, kabbalat_torah_bechorev), s_vehodatam_sinai).
support_kind(s_vehodatam_sinai, svara).
support_by(s_vehodatam_sinai, r_yehoshua_ben_levi).
support_source(s_vehodatam_sinai, p_samuch_vehodatam_yom).
% Kiddushin.30a.10 -- ושלשתם -- לעולם ישלש: the rule to divide in three spells out the reading veshilashtam
support(din(shnot_adam, shlish_mikra_shlish_mishna_shlish_talmud), s_veshilashtam).
support_kind(s_veshilashtam, svara).
support_by(s_veshilashtam, r_yehoshua_ben_chananya).
support_source(s_veshilashtam, p_veshilashtam).
% Kiddushin.30a.12 -- מי לא אמר רבה בר בר חנה: לא זזו משם עד שהביאו ספר תורה ומנאום (no SupportKind names מי לא אמר)
support(resolvable_by(vav_degachon_mehai_gisa, minyan_besefer_torah), s_lo_zazu).
support_kind(s_lo_zazu, svara).
support_by(s_lo_zazu, amru_leih_30a).
support_source(s_lo_zazu, p_lo_zazu_ad_shemanum).
% Kiddushin.30a.13 -- דכי אתא רב אחא בר אדא, אמר: במערבא פסקי ליה להאי קרא לתלתא פסוקי -- in the West they divide this verse into three
support(lo_baki(anan, chalukat_pesukim), s_maarava_pasuk).
support_kind(s_maarava_pasuk, svara).
support_by(s_maarava_pasuk, rav_yosef).
support_source(s_maarava_pasuk, p_maarava_pasuk).
% Kiddushin.30b.1 -- שנאמר: אמר לחכמה אחתי את -- the first of the baraita's six verses; ואומר adds the rest
support(din(nishal_davar_torah, omer_miyad_velo_megamgem), s_emor_lachochma).
support_kind(s_emor_lachochma, svara).
support_by(s_emor_lachochma, baraita_veshinantam).
support_source(s_emor_lachochma, p_v_emor_lachochma).
% Kiddushin.30b.2 -- אל תקרי בסופה אלא בסופה -- read 'at its end', the verse says that love comes at the end
support(derived_from(osekin_batorah_naasim_ohavim_zeh_et_zeh, et_vahev_besufa), s_besofah).
support_kind(s_besofah, svara).
support_by(s_besofah, r_chiyya_bar_abba).
support_source(s_besofah, p_besofah).
