% Compiled from gittin_36a_prosbol.svara.yaml by compile_svara.py
% sugya: gittin_36a_prosbol  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_sheviit, mishnah).
voice(matnitin_ketubot_89a, mishnah).
voice(rabbi, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(rabba, amora).
voice(r_yitzchak, amora).
voice(r_eliezer, unknown).
voice(shmuel, amora).
voice(rav, amora).
voice(rav_nachman, amora).
voice(ulla, amora).
voice(rav_mari, amora).
voice(baraita_neelavin, baraita).
voice(rav_chisda, amora).
voice(rav_yosef, amora).
voice(laoza, unknown).
voice(rav_yehuda, amora).
voice(rami_bar_chama, amora).
voice(baraita_yetomim, baraita).
voice(rav_chiya_bar_ashi, amora).
voice(hillel_tani, unknown).
voice(rav_ashi, amora).
voice(rabanan_dvei_rav_ashi, collective).
voice(r_yonatan, amora).
voice(r_chiya_bar_abba, amora).
voice(baraita_arev, baraita).
voice(r_natan, tanna).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(baraita_shtar_chov, baraita).
voice(baraita_siyem_sadeh, baraita).
voice(r_asi, amora).
voice(beit_shammai, school).
voice(baraita_noten_bematana, baraita).
voice(tk_motzi_shtar_chov, baraita).
voice(chachamim_motzi_shtar_chov, collective).
voice(stam_36a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prosbol_eino_meshamet).
gloss(p_prosbol_eino_meshamet, 'the mishna: a prosbol -- [the debt] is not cancelled').
locus(p_prosbol_eino_meshamet, 'Gittin.36a.11').
content(p_prosbol_eino_meshamet, din_mishnah(prosbol, eino_meshamet)).
prop(p_hillel_takana).
gloss(p_hillel_takana, 'Hillel the Elder saw that the people refrained from lending to one another, and arose and enacted the prosbol').
locus(p_hillel_takana, 'Gittin.36a.11').
content(p_hillel_takana, reason(takanat_prosbol, nimneu_milehalvot_zeh_et_zeh)).
prop(p_nusach).
gloss(p_nusach, 'the body of the prosbol: \'I hand over to you, so-and-so and so-and-so, judges in such a place, that every debt I have with so-and-so I may collect whenever I wish\'').
locus(p_nusach, 'Gittin.36a.12').
content(p_nusach, din_mishnah(nusach_prosbol, mosrani_lachem_ploni_uploni_dayanim)).
prop(p_chotmim).
gloss(p_chotmim, 'and the judges sign below, or the witnesses').
locus(p_chotmim, 'Gittin.36a.12').
content(p_chotmim, din_mishnah(chatimat_prosbol, dayanim_o_edim)).
prop(p_bizman_hazeh).
gloss(p_bizman_hazeh, 'Abaye: [Hillel\'s enactment is] about the seventh year in this time').
locus(p_bizman_hazeh, 'Gittin.36a.13').
content(p_bizman_hazeh, okimta(takanat_prosbol, shviit_bizman_hazeh)).
prop(p_rabbi_hi).
gloss(p_rabbi_hi, 'Abaye: and it is Rabbi[\'s view]').
locus(p_rabbi_hi, 'Gittin.36a.13').
content(p_rabbi_hi, follows_view_of(takanat_prosbol, rabbi)).
prop(p_shtei_shmitot).
gloss(p_shtei_shmitot, 'Rabbi: \'and this is the matter of the release: release\' (Devarim 15:2) -- the verse speaks of two releases, one of land and one of money').
locus(p_shtei_shmitot, 'Gittin.36a.14').
content(p_shtei_shmitot, teaches(vezeh_dvar_hashmita, shtei_shmitot_karka_uksafim)).
prop(p_bizman_karka).
gloss(p_bizman_karka, 'Rabbi: when you release land, you release money').
locus(p_bizman_karka, 'Gittin.36a.14').
content(p_bizman_karka, applies_to(shmitat_ksafim, zman_shmitat_karka)).
prop(p_lo_bizman_karka).
gloss(p_lo_bizman_karka, 'Rabbi: when you do not release land, you do not release money').
locus(p_lo_bizman_karka, 'Gittin.36a.14').
content(p_lo_bizman_karka, not_applies_to(shmitat_ksafim, zman_sheein_shmitat_karka)).
prop(p_zecher).
gloss(p_zecher, 'Abaye: and the Rabbis enacted that it cancel, as a remembrance of the seventh year').
locus(p_zecher, 'Gittin.36b.1').
content(p_zecher, takana(shmitat_ksafim_bizman_hazeh, zecher_lashviit)).
prop(p_shev).
gloss(p_shev, 'Abaye: it is \'sit and do not act\'').
locus(p_shev, 'Gittin.36b.3').
content(p_shev, reason(koach_takanat_shmitat_ksafim_bizman_hazeh, shev_veal_taase)).
prop(p_rava_hefker).
gloss(p_rava_hefker, 'Rava: [they could enact it since] what a court makes ownerless is ownerless').
locus(p_rava_hefker, 'Gittin.36b.3').
content(p_rava_hefker, reason(koach_takanat_shmitat_ksafim_bizman_hazeh, hefker_beit_din_hefker)).
prop(p_hefker).
gloss(p_hefker, 'what a court makes ownerless is ownerless').
locus(p_hefker, 'Gittin.36b.3').
content(p_hefker, principle(hefker_beit_din_hefker)).
prop(p_ry_ezra).
gloss(p_ry_ezra, 'R\' Yitzchak: from \'and whoever does not come within three days, by the counsel of the princes and the elders, all his property shall be forfeited\' (Ezra 10:8)').
locus(p_ry_ezra, 'Gittin.36b.3').
content(p_ry_ezra, derived_from(hefker_beit_din_hefker, yocharam_kol_rechusho)).
prop(p_re_yehoshua).
gloss(p_re_yehoshua, 'R\' Eliezer: from here: \'these are the inheritances which Elazar the priest and Yehoshua bin Nun and the heads of the fathers distributed\' (Yehoshua 19:51)').
locus(p_re_yehoshua, 'Gittin.36b.4').
content(p_re_yehoshua, derived_from(hefker_beit_din_hefker, ele_hanechalot_rashei_haavot)).
prop(p_rashim_kavot).
gloss(p_rashim_kavot, 'R\' Eliezer: what have heads to do with fathers? to tell you: as fathers bequeath to their sons whatever they wish, so heads bequeath to the people whatever they wish').
locus(p_rashim_kavot, 'Gittin.36b.4').
content(p_rashim_kavot, dami_le(hanchalat_rashim_laam, hanchalat_avot_livneihem)).
prop(p_ledaro).
gloss(p_ledaro, 'it was for his own generation that Hillel enacted the prosbol').
locus(p_ledaro, 'Gittin.36b.5').
content(p_ledaro, scope_limited_to(takanat_prosbol, doro_shel_hillel)).
prop(p_ledarei_alma).
gloss(p_ledarei_alma, 'or perhaps he enacted it for all generations too').
locus(p_ledarei_alma, 'Gittin.36b.5').
content(p_ledarei_alma, applies_to(takanat_prosbol, darei_alma)).
prop(p_nafka_levatel).
gloss(p_nafka_levatel, 'what difference does it make? to annul it: if you say he enacted it for his generation, we annul it').
locus(p_nafka_levatel, 'Gittin.36b.6').
content(p_nafka_levatel, nafka_mina(takanat_prosbol_ledaro_o_ledarei_alma, bitul_prosbol)).
prop(p_gadol_mimenu).
gloss(p_gadol_mimenu, 'a court cannot annul the words of a fellow court unless it is greater than it in wisdom and in number').
locus(p_gadol_mimenu, 'Gittin.36b.6').
content(p_gadol_mimenu, requires(bitul_divrei_beit_din, gadol_bechochma_uveminyan)).
prop(p_sura_nehardea).
gloss(p_sura_nehardea, 'Shmuel: we write a prosbol only in the court of Sura or in the court of Nehardea').
locus(p_sura_nehardea, 'Gittin.36b.7').
content(p_sura_nehardea, scope_limited_to(ketivat_prosbol, beit_din_sura_o_nehardea)).
prop(p_dilma_alimei).
gloss(p_dilma_alimei, 'perhaps when Hillel enacted for all generations it was for [a court] such as his own, and like Rav Ami and Rav Asi, who are strong enough to remove money; but not for everyone').
locus(p_dilma_alimei, 'Gittin.36b.8').
content(p_dilma_alimei, scope_limited_to(takanat_prosbol_ledarei_alma, beit_din_dealim_leafkoei_mamona)).
prop(p_ulbana_dedayanei).
gloss(p_ulbana_dedayanei, 'Shmuel: this prosbol is an ulbana of the judges').
locus(p_ulbana_dedayanei, 'Gittin.36b.9').
content(p_ulbana_dedayanei, classified_as(prosbol, ulbana_dedayanei)).
prop(p_avatlineih).
gloss(p_avatlineih, 'Shmuel: if I grow strong I will annul it').
locus(p_avatlineih, 'Gittin.36b.9').
content(p_avatlineih, says(shmuel, i_ayshar_chail_avatlineih)).
prop(p_yoter_mehillel).
gloss(p_yoter_mehillel, 'this is what Shmuel says: if I grow stronger than Hillel, I will annul it').
locus(p_yoter_mehillel, 'Gittin.36b.9').
content(p_yoter_mehillel, reading_of(i_ayshar_chail_avatlineih, ayshar_chail_yoter_mehillel)).
prop(p_akaymineih).
gloss(p_akaymineih, 'Rav Nachman: I will uphold it').
locus(p_akaymineih, 'Gittin.36b.10').
content(p_akaymineih, says(rav_nachman, akaymineih)).
prop(p_kechatuv).
gloss(p_kechatuv, 'this is what Rav Nachman says: I will say something about it, that even though it is not written it is as if written').
locus(p_kechatuv, 'Gittin.36b.10').
content(p_kechatuv, status_like(prosbol_shelo_nichtav, prosbol_katuv)).
prop(p_chutzpa).
gloss(p_chutzpa, 'this \'ulbana\' is a term of insolence').
locus(p_chutzpa, 'Gittin.36b.11').
content(p_chutzpa, means(ulbana, chutzpa)).
prop(p_nichuta).
gloss(p_nichuta, 'or it is a term of ease').
locus(p_nichuta, 'Gittin.36b.11').
content(p_nichuta, means(ulbana, nichuta)).
prop(p_aluvah).
gloss(p_aluvah, 'Ulla: aluvah is the bride who was unfaithful within her wedding canopy').
locus(p_aluvah, 'Gittin.36b.11').
content(p_aluvah, classified_as(kallah_shezinta_bekerev_chupatah, aluvah)).
prop(p_nirdi).
gloss(p_nirdi, 'Rav Mari: what is the verse? \'while the king was at his table, my nard gave its scent\' (Shir HaShirim 1:12)').
locus(p_nirdi, 'Gittin.36b.12').
content(p_nirdi, source_of(aluvah_kallah_shezinta, nirdi_natan_reicho)).
prop(p_chavivuta).
gloss(p_chavivuta, 'Rava: there is still love toward us, for it is written \'gave\' and it is not written \'stank\'').
locus(p_chavivuta, 'Gittin.36b.12').
content(p_chavivuta, derived_from(adayin_chavivuta_gaban, natan_velo_hisriach)).
prop(p_neelavin).
gloss(p_neelavin, 'a baraita: those who are insulted and do not insult, hear their shame and do not answer, act out of love and rejoice in sufferings -- of them the verse says \'and those who love Him are as the sun going forth in its might\' (Shoftim 5:31)').
locus(p_neelavin, 'Gittin.36b.13').
content(p_neelavin, verse_said_of(veohavav_ketzet_hashemesh_bigvurato, neelavin_veeinan_olvim)).
prop(p_bulei_butei).
gloss(p_bulei_butei, 'Rav Chisda: \'prosbol\' is pros of bulei and butei').
locus(p_bulei_butei, 'Gittin.36b.14').
content(p_bulei_butei, means(prosbol, pros_bulei_ubutei)).
prop(p_bulei).
gloss(p_bulei, 'bulei -- these are the rich').
locus(p_bulei, 'Gittin.37a.1').
content(p_bulei, identifies(bulei, ashirim)).
prop(p_bulei_verse).
gloss(p_bulei_verse, '[bulei are the rich,] as it is written \'and I will break the pride of your power\' (Vayikra 26:19)').
locus(p_bulei_verse, 'Gittin.37a.1').
content(p_bulei_verse, derived_from(bulei_ashirim, veshavarti_et_geon_uzchem)).
prop(p_bulaot).
gloss(p_bulaot, 'Rav Yosef taught [on that verse]: these are the bula\'ot of Judah').
locus(p_bulaot, 'Gittin.37a.1').
content(p_bulaot, identifies(geon_uzchem, bulaot_shebiyehuda)).
prop(p_butei).
gloss(p_butei, 'butei -- these are the poor').
locus(p_butei, 'Gittin.37a.1').
content(p_butei, identifies(butei, aniyim)).
prop(p_butei_verse).
gloss(p_butei_verse, '[butei are the poor,] as it is written \'you shall surely lend him\' (Devarim 15:8)').
locus(p_butei_verse, 'Gittin.37a.1').
content(p_butei_verse, derived_from(butei_aniyim, haavet_taavitenu)).
prop(p_pursa).
gloss(p_pursa, 'the foreigner, asked by Rava what \'prosbol\' is: the pursa of the matter').
locus(p_pursa, 'Gittin.37a.1').
content(p_pursa, means(prosbol, pursa_demilta)).
prop(p_yetomim).
gloss(p_yetomim, 'Shmuel: orphans do not need a prosbol').
locus(p_yetomim, 'Gittin.37a.2').
content(p_yetomim, not_required(yetomim, prosbol)).
prop(p_yetomim_baraita).
gloss(p_yetomim_baraita, 'and so Rami bar Chama taught: orphans do not need a prosbol').
locus(p_yetomim_baraita, 'Gittin.37a.2').
content(p_yetomim_baraita, not_required(yetomim, prosbol)).
prop(p_avihen).
gloss(p_avihen, 'for Rabban Gamliel and his court are the father of orphans').
locus(p_avihen, 'Gittin.37a.2').
content(p_avihen, reason(yetomim_ein_tzrichin_prosbol, beit_din_avihen_shel_yetomim)).
prop(p_al_karka).
gloss(p_al_karka, 'the mishna: a prosbol is written only on land').
locus(p_al_karka, 'Gittin.37a.3').
content(p_al_karka, requires(ketivat_prosbol, karka)).
prop(p_mezakehu).
gloss(p_mezakehu, 'the mishna: if he has none, he grants him any amount within his own field').
locus(p_mezakehu, 'Gittin.37a.3').
content(p_mezakehu, din(prosbol_leein_lo_karka, mezakehu_betoch_sadehu_kol_shehu)).
prop(p_kelach).
gloss(p_kelach, 'how much is \'any amount\'? Rav: even a stalk of cabbage').
locus(p_kelach, 'Gittin.37a.3').
content(p_kelach, shiur(karka_leprosbol, kelach_shel_kruv)).
prop(p_tanur).
gloss(p_tanur, 'Rav Yehuda: even if he lent him a place for an oven and a stove, a prosbol is written on it').
locus(p_tanur, 'Gittin.37a.3').
content(p_tanur, suffices(makom_shaul_letanur_ulechirayim, ketivat_prosbol)).
prop(p_atzitz).
gloss(p_atzitz, 'Hillel taught: a prosbol is written only on a perforated pot').
locus(p_atzitz, 'Gittin.37a.4').
content(p_atzitz, scope_limited_to(ketivat_prosbol, atzitz_nakuv)).
prop(p_atzitz_eino_nakuv).
gloss(p_atzitz_eino_nakuv, '[on] a perforated one, yes; [on] one not perforated, no').
locus(p_atzitz_eino_nakuv, 'Gittin.37a.4').
content(p_atzitz_eino_nakuv, requires(prosbol_al_atzitz, atzitz_nakuv)).
prop(p_asikei).
gloss(p_asikei, 'it is needed only where [the pot] rests on pegs').
locus(p_asikei, 'Gittin.37a.5').
content(p_asikei, okimta(din_hillel_atzitz_nakuv, atzitz_munach_al_sikei)).
prop(p_rav_ashi).
gloss(p_rav_ashi, 'Rav Ashi would transfer to him the stump of a palm and write a prosbol on it').
locus(p_rav_ashi, 'Gittin.37a.6').
content(p_rav_ashi, practice(rav_ashi, makne_gidma_dedikla_vekotev_prosbol)).
prop(p_dvei_rav_ashi).
gloss(p_dvei_rav_ashi, 'the Rabbis of Rav Ashi\'s school would hand over their matters to one another').
locus(p_dvei_rav_ashi, 'Gittin.37a.6').
content(p_dvei_rav_ashi, practice(rabanan_dvei_rav_ashi, mesirat_milei_lahadadei)).
prop(p_r_yonatan).
gloss(p_r_yonatan, 'R\' Yonatan handed over [his] matters to R\' Chiya bar Abba').
locus(p_r_yonatan, 'Gittin.37a.6').
content(p_r_yonatan, practice(r_yonatan, mesirat_milei_ler_chiya_bar_abba)).
prop(p_lo_tzricha).
gloss(p_lo_tzricha, '\'do I need anything else?\' -- R\' Chiya bar Abba: you do not').
locus(p_lo_tzricha, 'Gittin.37a.6').
content(p_lo_tzricha, not_required(mesirat_milei, midi_acharina)).
prop(p_arev).
gloss(p_arev, 'the baraita: he has no land and the guarantor has land -- a prosbol is written on it').
locus(p_arev, 'Gittin.37a.7').
content(p_arev, suffices(karka_shel_arev, ketivat_prosbol)).
prop(p_chayav_lo).
gloss(p_chayav_lo, 'the baraita: he and the guarantor have no land, and one who owes him has land -- a prosbol is written on it').
locus(p_chayav_lo, 'Gittin.37a.7').
content(p_chayav_lo, suffices(karka_shel_hachayav_lo, ketivat_prosbol)).
prop(p_midrabbi_natan).
gloss(p_midrabbi_natan, '[that is] from R\' Natan\'s rule').
locus(p_midrabbi_natan, 'Gittin.37a.7').
content(p_midrabbi_natan, reason(prosbol_al_karka_shel_hachayav_lo, shibuda_derabbi_natan)).
prop(p_natan_motziin).
gloss(p_natan_motziin, 'R\' Natan: one who is owed a maneh by his fellow, and his fellow by another -- it is taken from the one and given to the other').
locus(p_natan_motziin, 'Gittin.37a.8').
content(p_natan_motziin, principle(shibuda_derabbi_natan)).
prop(p_natan_makor).
gloss(p_natan_makor, 'R\' Natan: from where? \'and he shall give it to him whom he has wronged\' (Bamidbar 5:7)').
locus(p_natan_makor, 'Gittin.37a.8').
content(p_natan_makor, derived_from(shibuda_derabbi_natan, venatan_laasher_asham_lo)).
prop(p_bishtar).
gloss(p_bishtar, 'the mishna: the seventh year cancels a loan, whether with a note ...').
locus(p_bishtar, 'Gittin.37a.9').
content(p_bishtar, din(milveh_bishtar, shviit_meshametet)).
prop(p_shelo_bishtar).
gloss(p_shelo_bishtar, 'the mishna: ... or without a note').
locus(p_shelo_bishtar, 'Gittin.37a.9').
content(p_shelo_bishtar, din(milveh_shelo_bishtar, shviit_meshametet)).
prop(p_rs_bishtar).
gloss(p_rs_bishtar, 'Rav and Shmuel: \'with a note\' is a note that has a property guarantee').
locus(p_rs_bishtar, 'Gittin.37a.9').
content(p_rs_bishtar, identifies(bishtar_dematnitin_shviit, shtar_sheyesh_bo_achrayut)).
prop(p_rs_shelo_bishtar).
gloss(p_rs_shelo_bishtar, 'Rav and Shmuel: \'without a note\' is one that has no property guarantee').
locus(p_rs_shelo_bishtar, 'Gittin.37a.9').
content(p_rs_shelo_bishtar, identifies(shelo_bishtar_dematnitin_shviit, shtar_sheein_bo_achrayut)).
prop(p_rs_yesh).
gloss(p_rs_yesh, 'Rav and Shmuel: [the seventh year cancels] a note that has a property guarantee').
locus(p_rs_yesh, 'Gittin.37a.9').
content(p_rs_yesh, din(shtar_sheyesh_bo_achrayut, shviit_meshametet)).
prop(p_rs_al_peh).
gloss(p_rs_al_peh, 'Rav and Shmuel: all the more so a loan by word of mouth [is cancelled]').
locus(p_rs_al_peh, 'Gittin.37a.9').
content(p_rs_al_peh, din(milveh_al_peh, shviit_meshametet)).
prop(p_yl_bishtar).
gloss(p_yl_bishtar, 'R\' Yochanan and Resh Lakish: \'with a note\' is a note that has no property guarantee').
locus(p_yl_bishtar, 'Gittin.37a.10').
content(p_yl_bishtar, identifies(bishtar_dematnitin_shviit, shtar_sheein_bo_achrayut)).
prop(p_yl_shelo_bishtar).
gloss(p_yl_shelo_bishtar, 'R\' Yochanan and Resh Lakish: \'without a note\' is a loan by word of mouth').
locus(p_yl_shelo_bishtar, 'Gittin.37a.10').
content(p_yl_shelo_bishtar, identifies(shelo_bishtar_dematnitin_shviit, milveh_al_peh)).
prop(p_yl_eino).
gloss(p_yl_eino, 'R\' Yochanan and Resh Lakish: but a note that has a property guarantee is not cancelled').
locus(p_yl_eino, 'Gittin.37a.10').
content(p_yl_eino, din(shtar_sheyesh_bo_achrayut, ein_shviit_meshametet)).
prop(p_br_shtar_chov).
gloss(p_br_shtar_chov, 'the baraita: a note of debt is cancelled').
locus(p_br_shtar_chov, 'Gittin.37a.11').
content(p_br_shtar_chov, din(shtar_chov, shviit_meshametet)).
prop(p_br_achrayut).
gloss(p_br_achrayut, 'the baraita: and if it has a property guarantee, it is not cancelled').
locus(p_br_achrayut, 'Gittin.37a.11').
content(p_br_achrayut, din(shtar_sheyesh_bo_achrayut, ein_shviit_meshametet)).
prop(p_br2_siyem).
gloss(p_br2_siyem, 'another baraita: if he specified one field for him in his loan, it is not cancelled').
locus(p_br2_siyem, 'Gittin.37a.11').
content(p_br2_siyem, din(siyem_lo_sadeh_behalvaato, ein_shviit_meshametet)).
prop(p_br2_kol_nechasai).
gloss(p_br2_kol_nechasai, 'another baraita: moreover, even if he wrote \'all my property is pledged and guaranteed to you\', it is not cancelled').
locus(p_br2_kol_nechasai, 'Gittin.37a.11').
content(p_br2_kol_nechasai, din(katav_kol_nechasai_achrain_vearvain, ein_shviit_meshametet)).
prop(p_ry_psak).
gloss(p_ry_psak, 'R\' Yochanan, ruling on the note with a property guarantee: it is cancelled').
locus(p_ry_psak, 'Gittin.37a.12').
content(p_ry_psak, din(shtar_sheyesh_bo_achrayut_lemaaseh, shviit_meshametet)).
prop(p_medamin).
gloss(p_medamin, 'R\' Yochanan: because we liken, shall we do a deed?').
locus(p_medamin, 'Gittin.37a.13').
content(p_medamin, reason(psak_r_yochanan_shtar_achrayut_meshamet, ein_osin_maaseh_mipnei_shemedamin)).
prop(p_dilma_bs).
gloss(p_dilma_bs, 'R\' Yochanan: perhaps that [baraita] is Beit Shammai').
locus(p_dilma_bs, 'Gittin.37a.13').
content(p_dilma_bs, follows_view_of(baraita_shtar_chov_meshamet, beit_shammai)).
prop(p_bs).
gloss(p_bs, 'Beit Shammai: a note that stands to be collected is as if collected').
locus(p_bs, 'Gittin.37a.13').
content(p_bs, reckoned_as(shtar_haomed_ligvot, gavui)).
prop(p_mashkon).
gloss(p_mashkon, 'the mishna: one who lends his fellow money on a pledge -- it is not cancelled').
locus(p_mashkon, 'Gittin.37a.14').
content(p_mashkon, din(malveh_al_hamashkon, ein_shviit_meshametet)).
prop(p_moser).
gloss(p_moser, 'the mishna: and one who hands his notes to the court -- they are not cancelled').
locus(p_moser, 'Gittin.37a.14').
content(p_moser, din(moser_shtarotav_leveit_din, ein_shviit_meshametet)).
prop(p_tafsi_beit_din).
gloss(p_tafsi_beit_din, 'it is well for one who hands his notes to the court, for the court holds them').
locus(p_tafsi_beit_din, 'Gittin.37a.14').
content(p_tafsi_beit_din, reason(ein_shviit_meshametet_moser_shtarotav, tafsi_lehu_bei_dina)).
prop(p_tafis).
gloss(p_tafis, 'Rava: [a loan on a pledge is not cancelled] because he holds it').
locus(p_tafis, 'Gittin.37a.15').
content(p_tafis, reason(ein_shviit_meshametet_malveh_al_hamashkon, tafis_leih)).
prop(p_dar_bachatzero).
gloss(p_dar_bachatzero, 'Abaye: one who lent him and lives in his courtyard -- is that too not cancelled? [surely it is]').
locus(p_dar_bachatzero, 'Gittin.37a.15').
content(p_dar_bachatzero, din(hilvahu_vedar_bachatzero, shviit_meshametet)).
prop(p_kani).
gloss(p_kani, 'Rava: a pledge is different, for he acquires it, by R\' Yitzchak\'s rule').
locus(p_kani, 'Gittin.37a.16').
content(p_kani, reason(ein_shviit_meshametet_malveh_al_hamashkon, baal_chov_koneh_mashkon)).
prop(p_ry_makor_37a).
gloss(p_ry_makor_37a, 'R\' Yitzchak: that a creditor acquires the pledge is derived from \'and it shall be righteousness for you\' (Devarim 24:13)').
locus(p_ry_makor_37a, 'Gittin.37a.16').
content(p_ry_makor_37a, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka)).
prop(p_ry_hashava_tzedaka_37a).
gloss(p_ry_hashava_tzedaka_37a, 'R\' Yitzchak\'s criterion: the verse calls the return of the pledge righteousness').
locus(p_ry_hashava_tzedaka_37a, 'Gittin.37a.16').
content(p_ry_hashava_tzedaka_37a, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka)).
prop(p_ry_im_eino_koneh_37a).
gloss(p_ry_im_eino_koneh_37a, 'R\' Yitzchak\'s bridge: if he does not acquire it, whence the righteousness?').
locus(p_ry_im_eino_koneh_37a, 'Gittin.37a.16').
content(p_ry_im_eino_koneh_37a, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon)).
prop(p_ry_koneh_mashkon_37a).
gloss(p_ry_koneh_mashkon_37a, 'R\' Yitzchak: from here, a creditor acquires the pledge').
locus(p_ry_koneh_mashkon_37a, 'Gittin.37a.16').
content(p_ry_koneh_mashkon_37a, principle(baal_chov_koneh_mashkon)).
prop(p_meshamet_ani).
gloss(p_meshamet_ani, 'the mishna: when one repays a debt to his fellow in the seventh year, [the lender] must say to him \'I cancel\'').
locus(p_meshamet_ani, 'Gittin.37b.1').
content(p_meshamet_ani, din(machazir_chov_bashviit, yomar_meshamet_ani)).
prop(p_yekabel).
gloss(p_yekabel, 'the mishna: and if he said to him \'even so\', he accepts it from him').
locus(p_yekabel, 'Gittin.37b.1').
content(p_yekabel, din(machazir_chov_bashviit_veamar_af_al_pi_chen, yekabel_mimenu)).
prop(p_dvar_hashmita).
gloss(p_dvar_hashmita, 'the mishna: as it is said \'and this is the matter [devar] of the release\' (Devarim 15:2)').
locus(p_dvar_hashmita, 'Gittin.37b.1').
content(p_dvar_hashmita, derived_from(din_af_al_pi_chen_yekabel, vezeh_dvar_hashmita)).
prop(p_tali).
gloss(p_tali, 'Rabba: and he \'hangs\' him until he says so').
locus(p_tali, 'Gittin.37b.2').
content(p_tali, din(malveh_bimachazir_chov_bashviit, tali_leih_ad_deamar_af_al_pi_chen)).
prop(p_al_yomar).
gloss(p_al_yomar, 'the baraita: when he gives it to him, let him not say \'I give you this for my debt\'').
locus(p_al_yomar, 'Gittin.37b.2').
content(p_al_yomar, din(noten_chov_bashviit, al_yomar_bechovi_ani_noten)).
prop(p_bematana).
gloss(p_bematana, 'the baraita: rather let him say \'they are mine, and I give them to you as a gift\'').
locus(p_bematana, 'Gittin.37b.2').
content(p_bematana, din(noten_chov_bashviit, yomar_sheli_hen_uvematana_ani_noten)).
prop(p_tali_matana).
gloss(p_tali_matana, 'Rabba: he \'hangs\' him, too, until he says that').
locus(p_tali_matana, 'Gittin.37b.2').
content(p_tali_matana, din(malveh_bimachazir_chov_bashviit, tali_leih_ad_deamar_bematana_ani_noten)).
prop(p_ma_shakal_veazal).
gloss(p_ma_shakal_veazal, 'Rabba had a claim of money on Abba bar Marta, who is Abba bar Minyumi; he brought it to him in the seventh year; Rabba said \'I cancel\'; he took it and left').
locus(p_ma_shakal_veazal, 'Gittin.37b.3').
content(p_ma_shakal_veazal, maaseh(maaseh_rabba_veabba_bar_marta, shaklinhu_veazal)).
prop(p_ma_atziv).
gloss(p_ma_atziv, 'Abaye came and found Rabba sad, and Rabba told him what had happened').
locus(p_ma_atziv, 'Gittin.37b.3').
content(p_ma_atziv, maaseh(maaseh_rabba_veabba_bar_marta, rabba_atziv)).
prop(p_abaye_eitza).
gloss(p_abaye_eitza, 'Abaye to Abba bar Marta: had you said \'even so\' he would have taken it from you; now, at any rate, bring it to him and say \'even so\'').
locus(p_abaye_eitza, 'Gittin.37b.4').
content(p_abaye_eitza, says(abaye, amtinhu_veeima_leih_af_al_pi_chen)).
prop(p_ma_shkalinhu).
gloss(p_ma_shkalinhu, 'he went and brought it to him and said \'even so\', and Rabba took it from him').
locus(p_ma_shkalinhu, 'Gittin.37b.4').
content(p_ma_shkalinhu, maaseh(maaseh_rabba_veabba_bar_marta, amar_af_al_pi_chen_veshaklinhu_mineih)).
prop(p_lo_daata).
gloss(p_lo_daata, 'Rabba: this young scholar did not have the sense at first').
locus(p_lo_daata, 'Gittin.37b.4').
content(p_lo_daata, lacks(abba_bar_marta, daata_meikara)).
prop(p_neeman).
gloss(p_neeman, 'Rav Nachman: a person is believed to say \'I had a prosbol and it was lost from me\'').
locus(p_neeman, 'Gittin.37b.5').
content(p_neeman, neeman(baal_chov, prosbol_haya_beyadi_veavad)).
prop(p_lo_shavik).
gloss(p_lo_shavik, 'what is the reason? since the Rabbis enacted the prosbol, he does not leave the permitted and eat the forbidden').
locus(p_lo_shavik, 'Gittin.37b.5').
content(p_lo_shavik, reason(neemanut_prosbol_haya_beyadi_veavad, lo_shavik_heteira_veachil_isura)).
prop(p_rav_midi).
gloss(p_rav_midi, 'when they came before Rav, he would say to him: did you perhaps have a prosbol and it was lost?').
locus(p_rav_midi, 'Gittin.37b.6').
content(p_rav_midi, practice(rav, shoel_midi_prosbol_haya_lecha_veavad)).
prop(p_ptach).
gloss(p_ptach, 'such a case is \'open your mouth for the mute\' (Mishlei 31:8)').
locus(p_ptach, 'Gittin.37b.6').
content(p_ptach, applies_to(ptach_picha_leilem, malveh_sheein_beyado_prosbol)).
prop(p_lo_yiparu).
gloss(p_lo_yiparu, 'the mishna: and so a creditor who produces a note of debt and has no prosbol with it -- these are not paid').
locus(p_lo_yiparu, 'Gittin.37b.7').
content(p_lo_yiparu, din_mishnah(motzi_shtar_chov_beli_prosbol, lo_yipara)).
prop(p_tk_tzarich).
gloss(p_tk_tzarich, 'the baraita: one who produces a note of debt must have a prosbol with it').
locus(p_tk_tzarich, 'Gittin.37b.8').
content(p_tk_tzarich, requires(motzi_shtar_chov, prosbol)).
prop(p_ch_eino).
gloss(p_ch_eino, 'and the Sages say: he does not need it').
locus(p_ch_eino, 'Gittin.37b.8').
content(p_ch_eino, not_required(motzi_shtar_chov, prosbol)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_rs_bishtar vs p_yl_bishtar
incompatible_content(identifies(bishtar_dematnitin_shviit, shtar_sheyesh_bo_achrayut), identifies(bishtar_dematnitin_shviit, shtar_sheein_bo_achrayut)).
% p_rs_shelo_bishtar vs p_yl_shelo_bishtar
incompatible_content(identifies(shelo_bishtar_dematnitin_shviit, shtar_sheein_bo_achrayut), identifies(shelo_bishtar_dematnitin_shviit, milveh_al_peh)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.36a.11
commit(mishnah_sheviit, din_mishnah(prosbol, eino_meshamet), assert, actual).
% Gittin.36a.11
commit(mishnah_sheviit, reason(takanat_prosbol, nimneu_milehalvot_zeh_et_zeh), assert, actual).
% Gittin.36a.12
commit(mishnah_sheviit, din_mishnah(nusach_prosbol, mosrani_lachem_ploni_uploni_dayanim), assert, actual).
% Gittin.36a.12
commit(mishnah_sheviit, din_mishnah(chatimat_prosbol, dayanim_o_edim), assert, actual).
% Gittin.36a.13
commit(abaye, okimta(takanat_prosbol, shviit_bizman_hazeh), assert, actual).
% Gittin.36a.13
commit(abaye, follows_view_of(takanat_prosbol, rabbi), assert, actual).
% Gittin.36a.14
commit(rabbi, teaches(vezeh_dvar_hashmita, shtei_shmitot_karka_uksafim), assert, actual).
% Gittin.36a.14
commit(rabbi, applies_to(shmitat_ksafim, zman_shmitat_karka), assert, actual).
% Gittin.36a.14
commit(rabbi, not_applies_to(shmitat_ksafim, zman_sheein_shmitat_karka), assert, actual).
% Gittin.36b.1 -- the rest of his answer; see the header
commit(abaye, takana(shmitat_ksafim_bizman_hazeh, zecher_lashviit), assert, actual).
% Gittin.36b.1 -- ראה הלל שנמנעו העם ... עמד והתקין פרוסבול
commit(abaye, reason(takanat_prosbol, nimneu_milehalvot_zeh_et_zeh), assert, actual).
% Gittin.36b.3
commit(abaye, reason(koach_takanat_shmitat_ksafim_bizman_hazeh, shev_veal_taase), assert, actual).
% Gittin.36b.3
commit(rava, reason(koach_takanat_shmitat_ksafim_bizman_hazeh, hefker_beit_din_hefker), assert, actual).
% Gittin.36b.3
commit(rava, principle(hefker_beit_din_hefker), assert, actual).
% Gittin.36b.3
commit(r_yitzchak, principle(hefker_beit_din_hefker), assert, actual).
% Gittin.36b.3
commit(r_yitzchak, derived_from(hefker_beit_din_hefker, yocharam_kol_rechusho), assert, actual).
% Gittin.36b.4
commit(r_eliezer, principle(hefker_beit_din_hefker), assert, actual).
% Gittin.36b.4
commit(r_eliezer, derived_from(hefker_beit_din_hefker, ele_hanechalot_rashei_haavot), assert, actual).
% Gittin.36b.4
commit(r_eliezer, dami_le(hanchalat_rashim_laam, hanchalat_avot_livneihem), assert, actual).
% Gittin.36b.5 -- איבעיא להו
commit(stam_36a, scope_limited_to(takanat_prosbol, doro_shel_hillel), query, actual).
% Gittin.36b.5 -- או דלמא
commit(stam_36a, applies_to(takanat_prosbol, darei_alma), query, actual).
% Gittin.36b.6
commit(stam_36a, nafka_mina(takanat_prosbol_ledaro_o_ledarei_alma, bitul_prosbol), assert, actual).
% Gittin.36b.6 -- again at 36b.9
commit(stam_36a, requires(bitul_divrei_beit_din, gadol_bechochma_uveminyan), assert, actual).
% Gittin.36b.7
commit(shmuel, scope_limited_to(ketivat_prosbol, beit_din_sura_o_nehardea), assert, actual).
% Gittin.36b.8 -- דלמא
commit(stam_36a, scope_limited_to(takanat_prosbol_ledarei_alma, beit_din_dealim_leafkoei_mamona), entertain, actual).
% Gittin.36b.9
commit(shmuel, classified_as(prosbol, ulbana_dedayanei), assert, actual).
% Gittin.36b.9
commit(shmuel, says(shmuel, i_ayshar_chail_avatlineih), assert, actual).
% Gittin.36b.10
commit(rav_nachman, says(rav_nachman, akaymineih), assert, actual).
% Gittin.36b.11 -- איבעיא להו
commit(stam_36a, means(ulbana, chutzpa), query, actual).
% Gittin.36b.11 -- איבעיא להו
commit(stam_36a, means(ulbana, nichuta), query, actual).
% Gittin.36b.11 -- from the תא שמע, which nothing answers
commit(stam_36a, means(ulbana, chutzpa), assert, actual).
% Gittin.36b.11
commit(ulla, classified_as(kallah_shezinta_bekerev_chupatah, aluvah), assert, actual).
% Gittin.36b.12
commit(rav_mari, source_of(aluvah_kallah_shezinta, nirdi_natan_reicho), assert, actual).
% Gittin.36b.12
commit(rava, derived_from(adayin_chavivuta_gaban, natan_velo_hisriach), assert, actual).
% Gittin.36b.13
commit(baraita_neelavin, verse_said_of(veohavav_ketzet_hashemesh_bigvurato, neelavin_veeinan_olvim), assert, actual).
% Gittin.36b.14
commit(rav_chisda, means(prosbol, pros_bulei_ubutei), assert, actual).
% Gittin.37a.1 -- his explanation of the word goes on
commit(rav_chisda, identifies(bulei, ashirim), assert, actual).
% Gittin.37a.1
commit(rav_chisda, derived_from(bulei_ashirim, veshavarti_et_geon_uzchem), assert, actual).
% Gittin.37a.1
commit(rav_yosef, identifies(geon_uzchem, bulaot_shebiyehuda), assert, actual).
% Gittin.37a.1
commit(rav_chisda, identifies(butei, aniyim), assert, actual).
% Gittin.37a.1
commit(rav_chisda, derived_from(butei_aniyim, haavet_taavitenu), assert, actual).
% Gittin.37a.1
commit(laoza, means(prosbol, pursa_demilta), assert, actual).
% Gittin.37a.2
commit(shmuel, not_required(yetomim, prosbol), assert, actual).
% Gittin.37a.2
commit(baraita_yetomim, not_required(yetomim, prosbol), assert, actual).
% Gittin.37a.2
commit(baraita_yetomim, reason(yetomim_ein_tzrichin_prosbol, beit_din_avihen_shel_yetomim), assert, actual).
% Gittin.37a.3
commit(mishnah_sheviit, requires(ketivat_prosbol, karka), assert, actual).
% Gittin.37a.3
commit(mishnah_sheviit, din(prosbol_leein_lo_karka, mezakehu_betoch_sadehu_kol_shehu), assert, actual).
% Gittin.37a.3
commit(rav, shiur(karka_leprosbol, kelach_shel_kruv), assert, actual).
% Gittin.37a.3
commit(rav_yehuda, suffices(makom_shaul_letanur_ulechirayim, ketivat_prosbol), assert, actual).
% Gittin.37a.4
commit(hillel_tani, scope_limited_to(ketivat_prosbol, atzitz_nakuv), assert, actual).
% Gittin.37a.4 -- the Gemara's inference from 'only'
commit(stam_36a, requires(prosbol_al_atzitz, atzitz_nakuv), assert, actual).
% Gittin.37a.5
commit(stam_36a, okimta(din_hillel_atzitz_nakuv, atzitz_munach_al_sikei), assert, actual).
% Gittin.37a.6 -- his practice
commit(rav_ashi, practice(rav_ashi, makne_gidma_dedikla_vekotev_prosbol), assert, actual).
% Gittin.37a.6 -- their practice
commit(rabanan_dvei_rav_ashi, practice(rabanan_dvei_rav_ashi, mesirat_milei_lahadadei), assert, actual).
% Gittin.37a.6 -- what he did
commit(r_yonatan, practice(r_yonatan, mesirat_milei_ler_chiya_bar_abba), assert, actual).
% Gittin.37a.6 -- צריכנא מידי אחרינא?
commit(r_yonatan, not_required(mesirat_milei, midi_acharina), query, actual).
% Gittin.37a.6
commit(r_chiya_bar_abba, not_required(mesirat_milei, midi_acharina), assert, actual).
% Gittin.37a.7
commit(baraita_arev, suffices(karka_shel_arev, ketivat_prosbol), assert, actual).
% Gittin.37a.7
commit(baraita_arev, suffices(karka_shel_hachayav_lo, ketivat_prosbol), assert, actual).
% Gittin.37a.7
commit(stam_36a, reason(prosbol_al_karka_shel_hachayav_lo, shibuda_derabbi_natan), assert, actual).
% Gittin.37a.8
commit(r_natan, principle(shibuda_derabbi_natan), assert, actual).
% Gittin.37a.8
commit(r_natan, derived_from(shibuda_derabbi_natan, venatan_laasher_asham_lo), assert, actual).
% Gittin.37a.9
commit(mishnah_sheviit, din(milveh_bishtar, shviit_meshametet), assert, actual).
% Gittin.37a.9
commit(mishnah_sheviit, din(milveh_shelo_bishtar, shviit_meshametet), assert, actual).
% Gittin.37a.9
commit(rav, identifies(bishtar_dematnitin_shviit, shtar_sheyesh_bo_achrayut), assert, actual).
% Gittin.37a.9
commit(shmuel, identifies(bishtar_dematnitin_shviit, shtar_sheyesh_bo_achrayut), assert, actual).
% Gittin.37a.9
commit(rav, identifies(shelo_bishtar_dematnitin_shviit, shtar_sheein_bo_achrayut), assert, actual).
% Gittin.37a.9
commit(shmuel, identifies(shelo_bishtar_dematnitin_shviit, shtar_sheein_bo_achrayut), assert, actual).
% Gittin.37a.9
commit(rav, din(shtar_sheyesh_bo_achrayut, shviit_meshametet), assert, actual).
% Gittin.37a.9
commit(shmuel, din(shtar_sheyesh_bo_achrayut, shviit_meshametet), assert, actual).
% Gittin.37a.9
commit(rav, din(milveh_al_peh, shviit_meshametet), assert, actual).
% Gittin.37a.9
commit(shmuel, din(milveh_al_peh, shviit_meshametet), assert, actual).
% Gittin.37a.10
commit(r_yochanan, identifies(bishtar_dematnitin_shviit, shtar_sheein_bo_achrayut), assert, actual).
% Gittin.37a.10
commit(reish_lakish, identifies(bishtar_dematnitin_shviit, shtar_sheein_bo_achrayut), assert, actual).
% Gittin.37a.10
commit(r_yochanan, identifies(shelo_bishtar_dematnitin_shviit, milveh_al_peh), assert, actual).
% Gittin.37a.10
commit(reish_lakish, identifies(shelo_bishtar_dematnitin_shviit, milveh_al_peh), assert, actual).
% Gittin.37a.10
commit(r_yochanan, din(shtar_sheyesh_bo_achrayut, ein_shviit_meshametet), assert, actual).
% Gittin.37a.10
commit(reish_lakish, din(shtar_sheyesh_bo_achrayut, ein_shviit_meshametet), assert, actual).
% Gittin.37a.11
commit(baraita_shtar_chov, din(shtar_chov, shviit_meshametet), assert, actual).
% Gittin.37a.11
commit(baraita_shtar_chov, din(shtar_sheyesh_bo_achrayut, ein_shviit_meshametet), assert, actual).
% Gittin.37a.11
commit(baraita_siyem_sadeh, din(siyem_lo_sadeh_behalvaato, ein_shviit_meshametet), assert, actual).
% Gittin.37a.11
commit(baraita_siyem_sadeh, din(katav_kol_nechasai_achrain_vearvain, ein_shviit_meshametet), assert, actual).
% Gittin.37a.12 -- his ruling for his relative: אינו משמט
commit(r_asi, din(shtar_sheyesh_bo_achrayut, ein_shviit_meshametet), assert, actual).
% Gittin.37a.12 -- and again to R' Asi (37a.13)
commit(r_yochanan, din(shtar_sheyesh_bo_achrayut_lemaaseh, shviit_meshametet), assert, actual).
% Gittin.37a.13
commit(r_yochanan, reason(psak_r_yochanan_shtar_achrayut_meshamet, ein_osin_maaseh_mipnei_shemedamin), assert, actual).
% Gittin.37a.13 -- דלמא
commit(r_yochanan, follows_view_of(baraita_shtar_chov_meshamet, beit_shammai), entertain, actual).
% Gittin.37a.13
commit(beit_shammai, reckoned_as(shtar_haomed_ligvot, gavui), assert, actual).
% Gittin.37a.14
commit(mishnah_sheviit, din(malveh_al_hamashkon, ein_shviit_meshametet), assert, actual).
% Gittin.37a.14
commit(mishnah_sheviit, din(moser_shtarotav_leveit_din, ein_shviit_meshametet), assert, actual).
% Gittin.37a.14
commit(stam_36a, reason(ein_shviit_meshametet_moser_shtarotav, tafsi_lehu_bei_dina), assert, actual).
% Gittin.37a.15
commit(rava, reason(ein_shviit_meshametet_malveh_al_hamashkon, tafis_leih), assert, actual).
% Gittin.37a.15 -- taken for granted in his question
commit(abaye, din(hilvahu_vedar_bachatzero, shviit_meshametet), assert, actual).
% Gittin.37a.16
commit(rava, reason(ein_shviit_meshametet_malveh_al_hamashkon, baal_chov_koneh_mashkon), assert, actual).
% Gittin.37a.16
commit(r_yitzchak, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka), assert, actual).
% Gittin.37a.16
commit(r_yitzchak, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka), assert, actual).
% Gittin.37a.16
commit(r_yitzchak, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon), assert, actual).
% Gittin.37a.16
commit(r_yitzchak, principle(baal_chov_koneh_mashkon), assert, actual).
% Gittin.37b.1
commit(mishnah_sheviit, din(machazir_chov_bashviit, yomar_meshamet_ani), assert, actual).
% Gittin.37b.1
commit(mishnah_sheviit, din(machazir_chov_bashviit_veamar_af_al_pi_chen, yekabel_mimenu), assert, actual).
% Gittin.37b.1
commit(mishnah_sheviit, derived_from(din_af_al_pi_chen_yekabel, vezeh_dvar_hashmita), assert, actual).
% Gittin.37b.2
commit(rabba, din(malveh_bimachazir_chov_bashviit, tali_leih_ad_deamar_af_al_pi_chen), assert, actual).
% Gittin.37b.2
commit(baraita_noten_bematana, din(noten_chov_bashviit, al_yomar_bechovi_ani_noten), assert, actual).
% Gittin.37b.2
commit(baraita_noten_bematana, din(noten_chov_bashviit, yomar_sheli_hen_uvematana_ani_noten), assert, actual).
% Gittin.37b.2
commit(rabba, din(malveh_bimachazir_chov_bashviit, tali_leih_ad_deamar_bematana_ani_noten), assert, actual).
% Gittin.37b.3
commit(stam_36a, maaseh(maaseh_rabba_veabba_bar_marta, shaklinhu_veazal), assert, actual).
% Gittin.37b.3
commit(stam_36a, maaseh(maaseh_rabba_veabba_bar_marta, rabba_atziv), assert, actual).
% Gittin.37b.4
commit(abaye, says(abaye, amtinhu_veeima_leih_af_al_pi_chen), assert, actual).
% Gittin.37b.4
commit(stam_36a, maaseh(maaseh_rabba_veabba_bar_marta, amar_af_al_pi_chen_veshaklinhu_mineih), assert, actual).
% Gittin.37b.4
commit(rabba, lacks(abba_bar_marta, daata_meikara), assert, actual).
% Gittin.37b.5
commit(rav_nachman, neeman(baal_chov, prosbol_haya_beyadi_veavad), assert, actual).
% Gittin.37b.5
commit(stam_36a, reason(neemanut_prosbol_haya_beyadi_veavad, lo_shavik_heteira_veachil_isura), assert, actual).
% Gittin.37b.6 -- his practice
commit(rav, practice(rav, shoel_midi_prosbol_haya_lecha_veavad), assert, actual).
% Gittin.37b.6
commit(stam_36a, applies_to(ptach_picha_leilem, malveh_sheein_beyado_prosbol), assert, actual).
% Gittin.37b.7
commit(matnitin_ketubot_89a, din_mishnah(motzi_shtar_chov_beli_prosbol, lo_yipara), assert, actual).
% Gittin.37b.8
commit(tk_motzi_shtar_chov, requires(motzi_shtar_chov, prosbol), assert, actual).
% Gittin.37b.8
commit(chachamim_motzi_shtar_chov, not_required(motzi_shtar_chov, prosbol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avatlineih_akaymineih, prosbol).
party(m_avatlineih_akaymineih, shmuel).
party(m_avatlineih_akaymineih, rav_nachman).
dispute(m_bishtar_dematnitin, shviit_meshametet_shtar).
party(m_bishtar_dematnitin, rav).
party(m_bishtar_dematnitin, shmuel).
party(m_bishtar_dematnitin, r_yochanan).
party(m_bishtar_dematnitin, reish_lakish).
dispute(m_motzi_shtar_chov, motzi_shtar_chov_beli_prosbol).
party(m_motzi_shtar_chov, tk_motzi_shtar_chov).
party(m_motzi_shtar_chov, chachamim_motzi_shtar_chov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.36b.9
commit(stam_36a, holds(shmuel, reading_of(i_ayshar_chail_avatlineih, ayshar_chail_yoter_mehillel)), assert, actual).
% Gittin.36b.10
commit(stam_36a, holds(rav_nachman, status_like(prosbol_shelo_nichtav, prosbol_katuv)), assert, actual).
% Gittin.37a.1
commit(rava, holds(laoza, means(prosbol, pursa_demilta)), assert, actual).
% Gittin.37a.2
commit(rav_yehuda, holds(shmuel, not_required(yetomim, prosbol)), assert, actual).
% Gittin.37a.2
commit(rami_bar_chama, holds(baraita_yetomim, not_required(yetomim, prosbol)), assert, actual).
% Gittin.37a.2
commit(rami_bar_chama, holds(baraita_yetomim, reason(yetomim_ein_tzrichin_prosbol, beit_din_avihen_shel_yetomim)), assert, actual).
% Gittin.37a.3
commit(rav_chiya_bar_ashi, holds(rav, shiur(karka_leprosbol, kelach_shel_kruv)), assert, actual).
% Gittin.37a.13
commit(r_yochanan, holds(beit_shammai, reckoned_as(shtar_haomed_ligvot, gavui)), assert, actual).
% Gittin.37b.5
commit(rav_yehuda, holds(rav_nachman, neeman(baal_chov, prosbol_haya_beyadi_veavad)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ledaro).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.36a.13 -- ומי איכא מידי דמדאורייתא משמטא שביעית, והתקין הלל דלא משמטא?! -- can it be that by Torah law the seventh year cancels, and Hillel enacted that it not cancel?
objection_against(din_mishnah(prosbol, eino_meshamet), obj_mi_ika_hillel).
objection_kind(obj_mi_ika_hillel, svara).
objection_by(obj_mi_ika_hillel, stam_36a).
%   answered at Gittin.36a.13: בשביעית בזמן הזה, ורבי היא -- the seventh year in this time, and it is Rabbi; the Rabbis enacted that it cancel, and Hillel enacted the prosbol (= p_bizman_hazeh, p_rabbi_hi, p_zecher)
objection_answered(obj_mi_ika_hillel, a_bizman_hazeh).
objection_answer_by(a_bizman_hazeh, abaye).
% Gittin.36b.2 -- ומי איכא מידי דמדאורייתא לא משמטא שביעית, ותקינו רבנן דתשמט?! -- can it be that by Torah law the seventh year does not cancel, and the Rabbis enacted that it cancel?
objection_against(takana(shmitat_ksafim_bizman_hazeh, zecher_lashviit), obj_mi_ika_rabanan).
objection_kind(obj_mi_ika_rabanan, svara).
objection_by(obj_mi_ika_rabanan, stam_36a).
%   answered at Gittin.36b.3: שב ואל תעשה הוא -- it is 'sit and do not act' (= p_shev)
objection_answered(obj_mi_ika_rabanan, a_shev).
objection_answer_by(a_shev, abaye).
%   answered at Gittin.36b.3: הפקר בית דין – הפקר -- what a court makes ownerless is ownerless (= p_rava_hefker)
objection_answered(obj_mi_ika_rabanan, a_hefker).
objection_answer_by(a_hefker, rava).
% Gittin.36b.9 -- אבטליניה?! והא אין בית דין יכול לבטל דברי בית דין חברו -- 'I will annul it'? but a court cannot annul a fellow court's words unless greater than it
objection_against(says(shmuel, i_ayshar_chail_avatlineih), obj_avatlineih).
objection_kind(obj_avatlineih, svara).
objection_by(obj_avatlineih, stam_36a).
objection_source(obj_avatlineih, p_gadol_mimenu).
%   answered at Gittin.36b.9: הכי קאמר: אם איישר חיל יותר מהלל, אבטליניה (= p_yoter_mehillel)
objection_answered(obj_avatlineih, a_yoter_mehillel).
objection_answer_by(a_yoter_mehillel, stam_36a).
% Gittin.36b.10 -- אקיימנה?! הא מיקיים וקאי -- 'I will uphold it'? it is upheld and standing
objection_against(says(rav_nachman, akaymineih), obj_akaymineih).
objection_kind(obj_akaymineih, svara).
objection_by(obj_akaymineih, stam_36a).
%   answered at Gittin.36b.10: הכי קאמר: אימא ביה מילתא, דאף על גב דלא כתוב ככתוב דמי (= p_kechatuv)
objection_answered(obj_akaymineih, a_kechatuv).
objection_answer_by(a_kechatuv, stam_36a).
% Gittin.37a.4 -- איני?! והתני הלל ... שאינו נקוב – לא; אמאי? והא איכא מקומו (37a.5) -- a pot that is not perforated is not enough; why, when there is the place it stands on?
objection_against(suffices(makom_shaul_letanur_ulechirayim, ketivat_prosbol), obj_atzitz).
objection_kind(obj_atzitz, tanya).
objection_by(obj_atzitz, stam_36a).
objection_source(obj_atzitz, p_atzitz_eino_nakuv).
%   answered at Gittin.37a.5: לא צריכא, דמנח אסיכי -- it is where it rests on pegs (= p_asikei)
objection_answered(obj_atzitz, a_asikei).
objection_answer_by(a_asikei, stam_36a).
% Gittin.37a.13 -- והא מר הוא דאמר אינו משמט -- but it is you, sir, who said it is not cancelled
objection_against(din(shtar_sheyesh_bo_achrayut_lemaaseh, shviit_meshametet), obj_mar_amar).
objection_kind(obj_mar_amar, svara).
objection_by(obj_mar_amar, r_asi).
objection_source(obj_mar_amar, p_yl_eino).
%   answered at Gittin.37a.13: וכי מפני שאנו מדמין, נעשה מעשה?! -- because we liken, shall we do a deed? (= p_medamin)
objection_answered(obj_mar_amar, a_medamin).
objection_answer_by(a_medamin, r_yochanan).
% Gittin.37a.13 -- והתניא כוותיה דמר -- but it is taught in accordance with you, sir
objection_against(din(shtar_sheyesh_bo_achrayut_lemaaseh, shviit_meshametet), obj_tanya_kemar).
objection_kind(obj_tanya_kemar, tanya).
objection_by(obj_tanya_kemar, r_asi).
objection_source(obj_tanya_kemar, p_br_achrayut).
%   answered at Gittin.37a.13: דלמא ההיא בית שמאי היא, דאמרי: שטר העומד לגבות – כגבוי דמי (= p_dilma_bs, p_bs)
objection_answered(obj_tanya_kemar, a_dilma_bs).
objection_answer_by(a_dilma_bs, r_yochanan).
% Gittin.37a.15 -- אלא מעתה, הלוהו ודר בחצרו – דתפיס ליה, הכי נמי דלא משמט?! -- then one who lent him and lives in his courtyard, whom he also holds, is that too not cancelled?
objection_against(reason(ein_shviit_meshametet_malveh_al_hamashkon, tafis_leih), obj_dar_bachatzero).
objection_kind(obj_dar_bachatzero, svara).
objection_by(obj_dar_bachatzero, abaye).
objection_source(obj_dar_bachatzero, p_dar_bachatzero).
%   answered at Gittin.37a.16: שאני משכון, דקני ליה מדרבי יצחק -- a pledge is different, for he acquires it (= p_kani)
objection_answered(obj_dar_bachatzero, a_kani).
objection_answer_by(a_kani, rava).
% Gittin.37b.2 -- איתיביה אביי: ... אלא יאמר לו: שלי הן, ובמתנה אני נותן לך -- the giver is to say that it is his and is a gift
objection_against(din(malveh_bimachazir_chov_bashviit, tali_leih_ad_deamar_af_al_pi_chen), obj_bematana).
objection_kind(obj_bematana, meitivi).
objection_by(obj_bematana, abaye).
objection_source(obj_bematana, p_bematana).
%   answered at Gittin.37b.2: תלי ליה נמי עד דאמר הכי -- he 'hangs' him, too, until he says that (= p_tali_matana)
objection_answered(obj_bematana, a_tali_matana).
objection_answer_by(a_tali_matana, rabba).
% Gittin.37b.7 -- תנן: וכן בעל חוב שמוציא שטר חוב, ואין עמו פרוסבול – הרי אלו לא יפרעו -- with no prosbol they are not paid
objection_against(neeman(baal_chov, prosbol_haya_beyadi_veavad), obj_lo_yiparu).
objection_kind(obj_lo_yiparu, tnan).
objection_by(obj_lo_yiparu, stam_36a).
objection_source(obj_lo_yiparu, p_lo_yiparu).
%   answered at Gittin.37b.8: תנאי היא -- it is a dispute of tannaim (= p_tk_tzarich, p_ch_eino)
objection_answered(obj_lo_yiparu, a_tannaei).
objection_answer_by(a_tannaei, stam_36a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.36a.14 -- דתניא, רבי אומר ... -- the baraita in which Rabbi says that when land is not released money is not
support(follows_view_of(takanat_prosbol, rabbi), s_rabbi).
support_kind(s_rabbi, svara).
support_by(s_rabbi, stam_36a).
support_source(s_rabbi, p_lo_bizman_karka).
% Gittin.36a.14 -- בשתי שמיטות הכתוב מדבר -- the verse speaks of both releases, so when the one is not, the other is not
support(not_applies_to(shmitat_ksafim, zman_sheein_shmitat_karka), s_shtei_shmitot).
support_kind(s_shtei_shmitot, svara).
support_by(s_shtei_shmitot, rabbi).
support_source(s_shtei_shmitot, p_shtei_shmitot).
% Gittin.36b.3 -- דאמר רבי יצחק: מנין שהפקר בית דין – הפקר? שנאמר ... -- R' Yitzchak's source for it
support(principle(hefker_beit_din_hefker), s_rava_hefker).
support_kind(s_rava_hefker, svara).
support_by(s_rava_hefker, stam_36a).
support_source(s_rava_hefker, p_ry_ezra).
% Gittin.36b.4 -- אף ראשים מנחילין העם כל מה שירצו -- heads bequeath to the people whatever they wish
support(principle(hefker_beit_din_hefker), s_rashim_kavot).
support_kind(s_rashim_kavot, svara).
support_by(s_rashim_kavot, r_eliezer).
support_source(s_rashim_kavot, p_rashim_kavot).
% Gittin.36b.7 -- תא שמע ... ואי סלקא דעתך לדרי עלמא נמי תקין, בשאר בי דינא נמי לכתבו -- if it was for all generations, let them write it in other courts too
support(scope_limited_to(takanat_prosbol, doro_shel_hillel), s_sura_nehardea).
support_kind(s_sura_nehardea, ta_shema).
support_by(s_sura_nehardea, stam_36a).
support_source(s_sura_nehardea, p_sura_nehardea).
%   deflected at Gittin.36b.8: דלמא כי תקין הלל לדרי עלמא – כגון בי דינא דידיה ... אבל לכולי עלמא – לא (= p_dilma_alimei)
support_deflected(s_sura_nehardea, defl_alimei).
deflection_by(defl_alimei, stam_36a).
% Gittin.36b.9 -- תא שמע, דאמר שמואל: ... אי איישר חיל אבטליניה -- he would annul it, though a court cannot annul a fellow court's words
support(scope_limited_to(takanat_prosbol, doro_shel_hillel), s_avatlineih).
support_kind(s_avatlineih, ta_shema).
support_by(s_avatlineih, stam_36a).
support_source(s_avatlineih, p_avatlineih).
%   deflected at Gittin.36b.9: הכי קאמר: אם איישר חיל יותר מהלל, אבטליניה (= p_yoter_mehillel)
support_deflected(s_avatlineih, defl_yoter_mehillel).
deflection_by(defl_yoter_mehillel, stam_36a).
% Gittin.36b.11 -- תא שמע, דאמר עולא: עלובה כלה שזינתה בקרב חופתה -- the word is used there of insolence
support(means(ulbana, chutzpa), s_aluvah).
support_kind(s_aluvah, ta_shema).
support_by(s_aluvah, stam_36a).
support_source(s_aluvah, p_aluvah).
% Gittin.36b.12 -- מאי קרא? -- the verse for Ulla's saying
support(classified_as(kallah_shezinta_bekerev_chupatah, aluvah), s_nirdi).
support_kind(s_nirdi, svara).
support_by(s_nirdi, rav_mari).
support_source(s_nirdi, p_nirdi).
% Gittin.37a.1 -- דכתיב: ושברתי את גאון עוזכם
support(identifies(bulei, ashirim), s_bulei).
support_kind(s_bulei, svara).
support_by(s_bulei, rav_chisda).
support_source(s_bulei, p_bulei_verse).
% Gittin.37a.1 -- ותני רב יוסף: אלו בולאות שביהודה -- 'the pride of your power' are the bula'ot
support(derived_from(bulei_ashirim, veshavarti_et_geon_uzchem), s_bulaot).
support_kind(s_bulaot, svara).
support_by(s_bulaot, stam_36a).
support_source(s_bulaot, p_bulaot).
% Gittin.37a.1 -- דכתיב: העבט תעביטנו
support(identifies(butei, aniyim), s_butei).
support_kind(s_butei, svara).
support_by(s_butei, rav_chisda).
support_source(s_butei, p_butei_verse).
% Gittin.37a.2 -- וכן תני רמי בר חמא -- and so Rami bar Chama taught
support(not_required(yetomim, prosbol), s_vechen_tanei).
support_kind(s_vechen_tanei, svara).
support_by(s_vechen_tanei, stam_36a).
support_source(s_vechen_tanei, p_yetomim_baraita).
% Gittin.37a.2 -- דרבן גמליאל ובית דינו אביהן של יתומין
support(not_required(yetomim, prosbol), s_avihen).
support_kind(s_avihen, svara).
support_by(s_avihen, baraita_yetomim).
support_source(s_avihen, p_avihen).
% Gittin.37a.7 -- מדרבי נתן -- the ground of the baraita's ruling
support(suffices(karka_shel_hachayav_lo, ketivat_prosbol), s_midrabbi_natan).
support_kind(s_midrabbi_natan, svara).
support_by(s_midrabbi_natan, stam_36a).
support_source(s_midrabbi_natan, p_midrabbi_natan).
% Gittin.37a.8 -- דתניא, רבי נתן אומר ... שמוציאין מזה ונותנין לזה -- R' Natan's statement
support(reason(prosbol_al_karka_shel_hachayav_lo, shibuda_derabbi_natan), s_ditanya_r_natan).
support_kind(s_ditanya_r_natan, svara).
support_by(s_ditanya_r_natan, stam_36a).
support_source(s_ditanya_r_natan, p_natan_motziin).
% Gittin.37a.9 -- כל שכן מלוה על פה -- if a note without a guarantee is cancelled, all the more so a loan by word of mouth
support(din(milveh_al_peh, shviit_meshametet), s_kol_sheken_rav).
support_kind(s_kol_sheken_rav, svara).
support_by(s_kol_sheken_rav, rav).
support_source(s_kol_sheken_rav, p_rs_shelo_bishtar).
% Gittin.37a.9 -- כל שכן מלוה על פה -- the same words, said by both (דאמרי תרוייהו)
support(din(milveh_al_peh, shviit_meshametet), s_kol_sheken_shmuel).
support_kind(s_kol_sheken_shmuel, svara).
support_by(s_kol_sheken_shmuel, shmuel).
support_source(s_kol_sheken_shmuel, p_rs_shelo_bishtar).
% Gittin.37a.11 -- תניא כוותיה דרבי יוחנן ורבי שמעון בן לקיש: ... ואם יש בו אחריות נכסים – אינו משמט
support(din(shtar_sheyesh_bo_achrayut, ein_shviit_meshametet), s_kevatei).
support_kind(s_kevatei, tanya_kevatei).
support_by(s_kevatei, stam_36a).
support_source(s_kevatei, p_br_achrayut).
% Gittin.37a.11 -- תניא אידך: ... אפילו כתב: כל נכסיי אחראין וערבאין לך – אינו משמט
support(din(shtar_sheyesh_bo_achrayut, ein_shviit_meshametet), s_idach).
support_kind(s_idach, tanya_kevatei).
support_by(s_idach, stam_36a).
support_source(s_idach, p_br2_kol_nechasai).
% Gittin.37a.16 -- מדרבי יצחק – דאמר רבי יצחק ... מכאן לבעל חוב שקונה משכון
support(reason(ein_shviit_meshametet_malveh_al_hamashkon, baal_chov_koneh_mashkon), s_kani).
support_kind(s_kani, svara).
support_by(s_kani, rava).
support_source(s_kani, p_ry_koneh_mashkon_37a).
% Gittin.37b.1 -- שנאמר: וזה דבר השמטה
support(din(machazir_chov_bashviit_veamar_af_al_pi_chen, yekabel_mimenu), s_dvar_hashmita).
support_kind(s_dvar_hashmita, svara).
support_by(s_dvar_hashmita, mishnah_sheviit).
support_source(s_dvar_hashmita, p_dvar_hashmita).
% Gittin.37b.5 -- מאי טעמא? ... לא שביק היתירא ואכיל איסורא
support(neeman(baal_chov, prosbol_haya_beyadi_veavad), s_lo_shavik).
support_kind(s_lo_shavik, svara).
support_by(s_lo_shavik, stam_36a).
support_source(s_lo_shavik, p_lo_shavik).
% Gittin.37b.6 -- כגון זה, פתח פיך לאלם הוא -- why he may prompt him
support(practice(rav, shoel_midi_prosbol_haya_lecha_veavad), s_ptach).
support_kind(s_ptach, svara).
support_by(s_ptach, stam_36a).
support_source(s_ptach, p_ptach).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Gittin.37a.16 -- pass derivations-v1
derivation(der_r_yitzchak_tzedaka_37a, r_yitzchak, principle(baal_chov_koneh_mashkon)).
derivation_step(der_r_yitzchak_tzedaka_37a, source, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka)).
derivation_step(der_r_yitzchak_tzedaka_37a, rule, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka)).
derivation_step(der_r_yitzchak_tzedaka_37a, case, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon)).
derivation_text(der_r_yitzchak_tzedaka_37a, ulecha_tihyeh_tzedaka).
% Devarim 24:13
text_citation(ulecha_tihyeh_tzedaka, devarim, 24, 13).
