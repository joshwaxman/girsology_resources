% Compiled from gittin_31b_shlosha_prakim_veruach_kadim.svara.yaml by compile_svara.py
% sugya: gittin_31b_shlosha_prakim_veruach_kadim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(rava, amora).
voice(rav_pappa, amora).
voice(itima_31b, stam).
voice(rav_yehuda, amora).
voice(rabba, amora).
voice(r_tachlifa_bar_rav_chisda, amora).
voice(rav_chisda, amora).
voice(chad_31b, unknown).
voice(idach_31b, unknown).
voice(geneiva, amora).
voice(rav_chanan_bar_rava, amora).
voice(rav, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_nachman_bar_yaakov, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(rav_yosef, amora).
voice(rav_acha_bar_yaakov, amora).
voice(stam_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tevua_shlosha).
gloss(p_tevua_shlosha, 'R\' Yehuda: at three occasions one sells grain').
locus(p_tevua_shlosha, 'Gittin.31b.7').
content(p_tevua_shlosha, count(pirkei_mechirat_tevua, shalosh)).
prop(p_tevua_lifnei_hazera).
gloss(p_tevua_lifnei_hazera, 'grain: before the sowing').
locus(p_tevua_lifnei_hazera, 'Gittin.31b.7').
content(p_tevua_lifnei_hazera, zman(mechirat_tevua, lifnei_hazera)).
prop(p_tevua_bishat_hazera).
gloss(p_tevua_bishat_hazera, 'grain: at the time of the sowing').
locus(p_tevua_bishat_hazera, 'Gittin.31b.7').
content(p_tevua_bishat_hazera, zman(mechirat_tevua, shaat_hazera)).
prop(p_tevua_pros_hapesach).
gloss(p_tevua_pros_hapesach, 'grain: in the period before Pesach').
locus(p_tevua_pros_hapesach, 'Gittin.31b.7').
content(p_tevua_pros_hapesach, zman(mechirat_tevua, pros_hapesach)).
prop(p_yayin_shlosha).
gloss(p_yayin_shlosha, 'R\' Yehuda: and at three occasions one sells wine').
locus(p_yayin_shlosha, 'Gittin.31b.7').
content(p_yayin_shlosha, count(pirkei_mechirat_yayin, shalosh)).
prop(p_yayin_pros_hapesach).
gloss(p_yayin_pros_hapesach, 'wine: in the period before Pesach').
locus(p_yayin_pros_hapesach, 'Gittin.31b.7').
content(p_yayin_pros_hapesach, zman(mechirat_yayin, pros_hapesach)).
prop(p_yayin_pros_atzeret).
gloss(p_yayin_pros_atzeret, 'wine: in the period before Shavuot').
locus(p_yayin_pros_atzeret, 'Gittin.31b.7').
content(p_yayin_pros_atzeret, zman(mechirat_yayin, pros_atzeret)).
prop(p_yayin_pros_hachag).
gloss(p_yayin_pros_hachag, 'wine: in the period before Sukkot').
locus(p_yayin_pros_hachag, 'Gittin.31b.7').
content(p_yayin_pros_hachag, zman(mechirat_yayin, pros_hachag)).
prop(p_shemen_meatzeret).
gloss(p_shemen_meatzeret, 'and oil: from Shavuot onward').
locus(p_shemen_meatzeret, 'Gittin.31b.7').
content(p_shemen_meatzeret, zman(mechirat_shemen, meatzeret_veelach)).
prop(p_leshutafin).
gloss(p_leshutafin, 'for what law [was this said]? for partners').
locus(p_leshutafin, 'Gittin.31b.7').
content(p_leshutafin, applies_to(din_pirkei_mechira, shutafin)).
prop(p_kol_yoma_pirkeih).
gloss(p_kol_yoma_pirkeih, 'from then on, what [is the law]? every day is its occasion').
locus(p_kol_yoma_pirkeih, 'Gittin.31b.7').
content(p_kol_yoma_pirkeih, zman(mechira_achar_shlosha_prakim, kol_yom)).
prop(p_charishit_telamim).
gloss(p_charishit_telamim, 'Rav Yehuda: [the wind is called] charishit (Jonah 4:8) because when it blows it makes many furrows in the sea').
locus(p_charishit_telamim, 'Gittin.31b.8').
content(p_charishit_telamim, reading_of(ruach_kadim_charishit, osah_telamim_bayam)).
prop(p_vatach_hashemesh).
gloss(p_vatach_hashemesh, 'the verse goes on: \'and the sun beat on Jonah\'s head and he fainted\' (Jonah 4:8)').
locus(p_vatach_hashemesh, 'Gittin.31b.9').
content(p_vatach_hashemesh, pasuk(vatach_hashemesh_al_rosh_yona)).
prop(p_charishit_meshateket).
gloss(p_charishit_meshateket, 'Rather, Rabba: when it blows it silences all the winds before it').
locus(p_charishit_meshateket, 'Gittin.31b.9').
content(p_charishit_meshateket, reading_of(ruach_kadim_charishit, meshateket_kol_haruchot)).
prop(p_asher_begadecha_chamim).
gloss(p_asher_begadecha_chamim, 'the verse: \'you whose garments are hot when the earth is still from the south\' (Job 37:17)').
locus(p_asher_begadecha_chamim, 'Gittin.31b.9').
content(p_asher_begadecha_chamim, pasuk(asher_begadecha_chamim)).
prop(p_eimatai_begadecha_chamim).
gloss(p_eimatai_begadecha_chamim, 'Rav Chisda: when are your garments hot? at the time when He has stilled the earth from the south').
locus(p_eimatai_begadecha_chamim, 'Gittin.31b.9').
content(p_eimatai_begadecha_chamim, verse_teaches(asher_begadecha_chamim, chom_bishat_hashkatat_eretz_midarom)).
prop(p_taam_begadecha_chamim).
gloss(p_taam_begadecha_chamim, 'Rav Chisda: for when it blows it silences all the winds before it').
locus(p_taam_begadecha_chamim, 'Gittin.31b.9').
content(p_taam_begadecha_chamim, reason(chom_bishat_hashkatat_eretz_midarom, meshateket_kol_haruchot)).
prop(p_neikum_mikamei_geneiva).
gloss(p_neikum_mikamei_geneiva, 'one said to the other: let us rise before him, for he is a man of Torah').
locus(p_neikum_mikamei_geneiva, 'Gittin.31b.10').
content(p_neikum_mikamei_geneiva, reason(kima_mipnei_geneiva, bar_oryan)).
prop(p_palgaah).
gloss(p_palgaah, 'the other: shall we rise before a quarrelsome man?!').
locus(p_palgaah, 'Gittin.31b.10').
content(p_palgaah, reason(ein_kima_mipnei_geneiva, palgaah)).
prop(p_asikin_beruchot).
gloss(p_asikin_beruchot, 'meanwhile he came to them and said: what are you dealing with? They said: with winds').
locus(p_asikin_beruchot, 'Gittin.31b.10').
content(p_asikin_beruchot, narrative_event(geneiva_shoel_bemai_askitu_beruchot)).
prop(p_arba_ruchot).
gloss(p_arba_ruchot, 'Rav: four winds blow each day').
locus(p_arba_ruchot, 'Gittin.31b.11').
content(p_arba_ruchot, count(ruchot_menashvot_bechol_yom, arba)).
prop(p_tzfonit_im_kulan).
gloss(p_tzfonit_im_kulan, 'Rav: and the north wind blows with all of them').
locus(p_tzfonit_im_kulan, 'Gittin.31b.11').
content(p_tzfonit_im_kulan, menashevet_im(ruach_tzfonit, kol_haruchot)).
prop(p_taam_tzfonit).
gloss(p_taam_tzfonit, 'Rav: for were it not so, the world would not endure even one hour').
locus(p_taam_tzfonit, 'Gittin.31b.11').
content(p_taam_tzfonit, reason(ruach_tzfonit_im_kulan, kiyum_haolam)).
prop(p_dromit_kasha).
gloss(p_dromit_kasha, 'Rav: and the south wind is harsher than all of them').
locus(p_dromit_kasha, 'Gittin.31b.11').
content(p_dromit_kasha, kashe_min(ruach_dromit, kol_haruchot)).
prop(p_ben_netz).
gloss(p_ben_netz, 'Rav: and were it not that Ben Netz halts it, it would destroy the whole world before it').
locus(p_ben_netz, 'Gittin.31b.11').
content(p_ben_netz, prevents(amidat_ben_netz, churban_haolam_beruach_dromit)).
prop(p_makor_ben_netz).
gloss(p_makor_ben_netz, 'Rav: as it is said, \'does the hawk (netz) soar by your wisdom, spread its wings to the south?\' (Job 39:26)').
locus(p_makor_ben_netz, 'Gittin.31b.11').
content(p_makor_ben_netz, derived_from(amidat_ben_netz, hamibinatcha_yaaver_netz)).
prop(p_rnby_passes).
gloss(p_rnby_passes, 'Rav Nachman bar Yaakov was passing, seated in a golden carriage with a green cloak spread over him').
locus(p_rnby_passes, 'Gittin.31b.12').
content(p_rnby_passes, narrative_event(rav_nachman_bar_yaakov_beguharka_dedahava)).
prop(p_rava_azal).
gloss(p_rava_azal, 'Rava went to him; Rav Nachman bar Yitzchak did not go to him').
locus(p_rava_azal, 'Gittin.31b.12').
content(p_rava_azal, narrative_event(rava_azal_rav_nachman_bar_yitzchak_lo_azal)).
prop(p_dilma_bei_reish_galuta).
gloss(p_dilma_bei_reish_galuta, 'Rav Nachman bar Yitzchak: perhaps they are of the Exilarch\'s household; Rava needs them, I do not need them').
locus(p_dilma_bei_reish_galuta, 'Gittin.31b.12').
content(p_dilma_bei_reish_galuta, reason(rav_nachman_bar_yitzchak_lo_azal, dilma_dvei_reish_galuta_lo_tzrichna)).
prop(p_chazya_veazal).
gloss(p_chazya_veazal, 'when he saw that it was Rav Nachman bar Yaakov, he went to him').
locus(p_chazya_veazal, 'Gittin.31b.13').
content(p_chazya_veazal, narrative_event(rav_nachman_bar_yitzchak_azal_legabei)).
prop(p_shadya_nashiv).
gloss(p_shadya_nashiv, 'he bared his arm and said: Shadya is blowing').
locus(p_shadya_nashiv, 'Gittin.31b.13').
content(p_shadya_nashiv, narrative_speech(shadya_nashiv)).
prop(p_isha_mapelet).
gloss(p_isha_mapelet, 'Rav: a woman miscarries in it').
locus(p_isha_mapelet, 'Gittin.31b.13').
content(p_isha_mapelet, causes(ruach_shadya, hapalat_isha)).
prop(p_margalit_markevet).
gloss(p_margalit_markevet, 'Shmuel: even a pearl in the sea rots in it').
locus(p_margalit_markevet, 'Gittin.31b.13').
content(p_margalit_markevet, causes(ruach_shadya, rikavon_margalit_shebayam)).
prop(p_shichvat_zera_masrachat).
gloss(p_shichvat_zera_masrachat, 'R\' Yochanan: even semen in a woman\'s womb putrefies in it').
locus(p_shichvat_zera_masrachat, 'Gittin.31b.13').
content(p_shichvat_zera_masrachat, causes(ruach_shadya, sirachon_shichvat_zera)).
prop(p_mikra_echad).
gloss(p_mikra_echad, 'Rav Nachman bar Yitzchak: and all three expounded one verse, \'though he be fruitful among the reeds, an east wind shall come ...\' (Hosea 13:15)').
locus(p_mikra_echad, 'Gittin.31b.14').
content(p_mikra_echad, source_of(nizkei_ruach_shadya, ki_hu_bein_achim_yafri)).
prop(p_yevosh_mekoro).
gloss(p_yevosh_mekoro, '\'his spring shall become dry\' -- this is a woman\'s source').
locus(p_yevosh_mekoro, 'Gittin.31b.14').
content(p_yevosh_mekoro, verse_teaches(veyevosh_mekoro, mekora_shel_isha)).
prop(p_yecherav_maayano).
gloss(p_yecherav_maayano, '\'and his fountain shall be dried up\' -- this is semen in a woman\'s womb').
locus(p_yecherav_maayano, 'Gittin.31b.14').
content(p_yecherav_maayano, verse_teaches(veyecherav_maayano, shichvat_zera_shebimei_isha)).
prop(p_yishseh_otzar).
gloss(p_yishseh_otzar, '\'he shall spoil the treasure of all precious vessels\' -- this is a pearl in the sea').
locus(p_yishseh_otzar, 'Gittin.31b.14').
content(p_yishseh_otzar, verse_teaches(yishseh_otzar_kol_kli_chemda, margalit_shebayam)).
prop(p_suraah_daykei_kraei).
gloss(p_suraah_daykei_kraei, 'Rava: he is of Sura, for they are precise with verses').
locus(p_suraah_daykei_kraei, 'Gittin.31b.15').
prop(p_shufta_bekofina).
gloss(p_shufta_bekofina, 'what is \'though he be fruitful (yafri) among the reeds\'? Rava: even the handle in the socket of a hoe becomes loose').
locus(p_shufta_bekofina, 'Gittin.32a.1').
content(p_shufta_bekofina, verse_teaches(ki_hu_bein_achim_yafri, shufta_bekofina_demara_rafya)).
prop(p_sikta_bedafna).
gloss(p_sikta_bedafna, 'Rav Yosef: even a peg in the wall becomes loose').
locus(p_sikta_bedafna, 'Gittin.32a.1').
content(p_sikta_bedafna, verse_teaches(ki_hu_bein_achim_yafri, sikta_bedafna_rafya)).
prop(p_kanya_bekufta).
gloss(p_kanya_bekufta, 'Rav Acha bar Yaakov: even a reed in a basket becomes loose').
locus(p_kanya_bekufta, 'Gittin.32a.1').
content(p_kanya_bekufta, verse_teaches(ki_hu_bein_achim_yafri, kanya_bekufta_rafya)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% zman: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% causes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.31b.7
commit(r_yehuda, count(pirkei_mechirat_tevua, shalosh), assert, actual).
% Gittin.31b.7
commit(r_yehuda, zman(mechirat_tevua, lifnei_hazera), assert, actual).
% Gittin.31b.7
commit(r_yehuda, zman(mechirat_tevua, shaat_hazera), assert, actual).
% Gittin.31b.7
commit(r_yehuda, zman(mechirat_tevua, pros_hapesach), assert, actual).
% Gittin.31b.7
commit(r_yehuda, count(pirkei_mechirat_yayin, shalosh), assert, actual).
% Gittin.31b.7
commit(r_yehuda, zman(mechirat_yayin, pros_hapesach), assert, actual).
% Gittin.31b.7
commit(r_yehuda, zman(mechirat_yayin, pros_atzeret), assert, actual).
% Gittin.31b.7
commit(r_yehuda, zman(mechirat_yayin, pros_hachag), assert, actual).
% Gittin.31b.7
commit(r_yehuda, zman(mechirat_shemen, meatzeret_veelach), assert, actual).
% Gittin.31b.7
commit(rava, applies_to(din_pirkei_mechira, shutafin), assert, actual).
% Gittin.31b.7
commit(rava, zman(mechira_achar_shlosha_prakim, kol_yom), assert, actual).
% Gittin.31b.8
commit(rav_yehuda, reading_of(ruach_kadim_charishit, osah_telamim_bayam), assert, actual).
% Gittin.31b.9
commit(rabba, pasuk(vatach_hashemesh_al_rosh_yona), assert, actual).
% Gittin.31b.9
commit(rabba, reading_of(ruach_kadim_charishit, meshateket_kol_haruchot), assert, actual).
% Gittin.31b.9
commit(rabba, pasuk(asher_begadecha_chamim), assert, actual).
% Gittin.31b.10
commit(chad_31b, reason(kima_mipnei_geneiva, bar_oryan), assert, actual).
% Gittin.31b.10
commit(idach_31b, reason(kima_mipnei_geneiva, bar_oryan), deny, actual).
% Gittin.31b.10
commit(idach_31b, reason(ein_kima_mipnei_geneiva, palgaah), assert, actual).
% Gittin.31b.10
commit(stam_31b, narrative_event(geneiva_shoel_bemai_askitu_beruchot), assert, actual).
% Gittin.31b.12
commit(stam_31b, narrative_event(rav_nachman_bar_yaakov_beguharka_dedahava), assert, actual).
% Gittin.31b.12
commit(stam_31b, narrative_event(rava_azal_rav_nachman_bar_yitzchak_lo_azal), assert, actual).
% Gittin.31b.12
commit(rav_nachman_bar_yitzchak, reason(rav_nachman_bar_yitzchak_lo_azal, dilma_dvei_reish_galuta_lo_tzrichna), assert, actual).
% Gittin.31b.13
commit(stam_31b, narrative_event(rav_nachman_bar_yitzchak_azal_legabei), assert, actual).
% Gittin.31b.13
commit(rav_nachman_bar_yaakov, narrative_speech(shadya_nashiv), assert, actual).
% Gittin.31b.13
commit(shmuel, causes(ruach_shadya, rikavon_margalit_shebayam), assert, actual).
% Gittin.31b.13
commit(r_yochanan, causes(ruach_shadya, sirachon_shichvat_zera), assert, actual).
% Gittin.31b.14
commit(rav_nachman_bar_yitzchak, source_of(nizkei_ruach_shadya, ki_hu_bein_achim_yafri), assert, actual).
% Gittin.31b.14
commit(rav_nachman_bar_yitzchak, verse_teaches(veyevosh_mekoro, mekora_shel_isha), assert, actual).
% Gittin.31b.14
commit(rav_nachman_bar_yitzchak, verse_teaches(veyecherav_maayano, shichvat_zera_shebimei_isha), assert, actual).
% Gittin.31b.14
commit(rav_nachman_bar_yitzchak, verse_teaches(yishseh_otzar_kol_kli_chemda, margalit_shebayam), assert, actual).
% Gittin.31b.15
commit(rava, p_suraah_daykei_kraei, assert, actual).
% Gittin.32a.1
commit(rava, verse_teaches(ki_hu_bein_achim_yafri, shufta_bekofina_demara_rafya), assert, actual).
% Gittin.32a.1
commit(rav_yosef, verse_teaches(ki_hu_bein_achim_yafri, sikta_bedafna_rafya), assert, actual).
% Gittin.32a.1
commit(rav_acha_bar_yaakov, verse_teaches(ki_hu_bein_achim_yafri, kanya_bekufta_rafya), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.31b.7
commit(itima_31b, holds(rav_pappa, applies_to(din_pirkei_mechira, shutafin)), assert, actual).
% Gittin.31b.9
commit(r_tachlifa_bar_rav_chisda, holds(rav_chisda, verse_teaches(asher_begadecha_chamim, chom_bishat_hashkatat_eretz_midarom)), assert, actual).
% Gittin.31b.9
commit(r_tachlifa_bar_rav_chisda, holds(rav_chisda, reason(chom_bishat_hashkatat_eretz_midarom, meshateket_kol_haruchot)), assert, actual).
% Gittin.31b.11
commit(geneiva, holds(rav_chanan_bar_rava, count(ruchot_menashvot_bechol_yom, arba)), assert, actual).
% Gittin.31b.11
commit(rav_chanan_bar_rava, holds(rav, count(ruchot_menashvot_bechol_yom, arba)), assert, actual).
% Gittin.31b.11
commit(geneiva, holds(rav_chanan_bar_rava, menashevet_im(ruach_tzfonit, kol_haruchot)), assert, actual).
% Gittin.31b.11
commit(rav_chanan_bar_rava, holds(rav, menashevet_im(ruach_tzfonit, kol_haruchot)), assert, actual).
% Gittin.31b.11
commit(geneiva, holds(rav_chanan_bar_rava, reason(ruach_tzfonit_im_kulan, kiyum_haolam)), assert, actual).
% Gittin.31b.11
commit(rav_chanan_bar_rava, holds(rav, reason(ruach_tzfonit_im_kulan, kiyum_haolam)), assert, actual).
% Gittin.31b.11
commit(geneiva, holds(rav_chanan_bar_rava, kashe_min(ruach_dromit, kol_haruchot)), assert, actual).
% Gittin.31b.11
commit(rav_chanan_bar_rava, holds(rav, kashe_min(ruach_dromit, kol_haruchot)), assert, actual).
% Gittin.31b.11
commit(geneiva, holds(rav_chanan_bar_rava, prevents(amidat_ben_netz, churban_haolam_beruach_dromit)), assert, actual).
% Gittin.31b.11
commit(rav_chanan_bar_rava, holds(rav, prevents(amidat_ben_netz, churban_haolam_beruach_dromit)), assert, actual).
% Gittin.31b.11
commit(geneiva, holds(rav_chanan_bar_rava, derived_from(amidat_ben_netz, hamibinatcha_yaaver_netz)), assert, actual).
% Gittin.31b.11
commit(rav_chanan_bar_rava, holds(rav, derived_from(amidat_ben_netz, hamibinatcha_yaaver_netz)), assert, actual).
% Gittin.31b.13
commit(rava, holds(rav, causes(ruach_shadya, hapalat_isha)), assert, actual).
% Gittin.31b.14
commit(rav_nachman_bar_yitzchak, holds(rav, verse_teaches(veyevosh_mekoro, mekora_shel_isha)), assert, actual).
% Gittin.31b.14
commit(rav_nachman_bar_yitzchak, holds(r_yochanan, verse_teaches(veyecherav_maayano, shichvat_zera_shebimei_isha)), assert, actual).
% Gittin.31b.14
commit(rav_nachman_bar_yitzchak, holds(shmuel, verse_teaches(yishseh_otzar_kol_kli_chemda, margalit_shebayam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.31b.9 -- אי הכי, היינו דכתיב ותך השמש על ראש יונה ויתעלף?! -- if so, is that what is written, 'and the sun beat on Jonah's head and he fainted'?
objection_against(reading_of(ruach_kadim_charishit, osah_telamim_bayam), obj_haynu_dichtiv_vatach).
objection_kind(obj_haynu_dichtiv_vatach, svara).
objection_by(obj_haynu_dichtiv_vatach, rabba).
objection_source(obj_haynu_dichtiv_vatach, p_vatach_hashemesh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.31b.9 -- והיינו דכתיב: אשר בגדיך חמים בהשקט ארץ מדרום -- Rabba's own verse
support(reading_of(ruach_kadim_charishit, meshateket_kol_haruchot), s_haynu_dichtiv_begadecha).
support_kind(s_haynu_dichtiv_begadecha, svara).
support_by(s_haynu_dichtiv_begadecha, rabba).
support_source(s_haynu_dichtiv_begadecha, p_asher_begadecha_chamim).
% Gittin.31b.14 -- יבוש מקורו -- זו מקורה של אשה: the phrase for Rav's saying
support(causes(ruach_shadya, hapalat_isha), s_yevosh_mekoro).
support_kind(s_yevosh_mekoro, svara).
support_by(s_yevosh_mekoro, rav_nachman_bar_yitzchak).
support_source(s_yevosh_mekoro, p_yevosh_mekoro).
% Gittin.31b.14 -- ויחרב מעיינו -- זה שכבת זרע שבמעי אשה: the phrase for R' Yochanan's saying
support(causes(ruach_shadya, sirachon_shichvat_zera), s_yecherav_maayano).
support_kind(s_yecherav_maayano, svara).
support_by(s_yecherav_maayano, rav_nachman_bar_yitzchak).
support_source(s_yecherav_maayano, p_yecherav_maayano).
% Gittin.31b.14 -- הוא ישסה אוצר כל כלי חמדה -- זו מרגלית שבים: the phrase for Shmuel's saying
support(causes(ruach_shadya, rikavon_margalit_shebayam), s_yishseh_otzar).
support_kind(s_yishseh_otzar, svara).
support_by(s_yishseh_otzar, rav_nachman_bar_yitzchak).
support_source(s_yishseh_otzar, p_yishseh_otzar).
