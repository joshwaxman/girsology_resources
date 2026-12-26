% Compiled from ketubot_52b_ketubat_bnin_dichrin.svara.yaml by compile_svara.py
% sugya: ketubot_52b_ketubat_bnin_dichrin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(r_shimon_ben_yochai, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(matnitin_52b, mishnah).
voice(rav_pappa, amora).
voice(yehuda_bar_mareimar, amora).
voice(abba_suraah, unknown).
voice(shmuel, amora).
voice(rav_yeimar_saba, amora).
voice(rav_idi_bar_avin, amora).
voice(matnitin_yevamot_haisha, mishnah).
voice(ravin_bar_chanina, amora).
voice(r_elazar, amora).
voice(rav_chisda, amora).
voice(rav_nachman, amora).
voice(ulla, amora).
voice(avimi_bar_rav_pappi, amora).
voice(rav_chiyya_bar_ami, amora).
voice(baraita_ishto_arusa, baraita).
voice(rav_hoshaya, amora).
voice(ravin, amora).
voice(reish_lakish, amora).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_purpose).
gloss(p_purpose, 'why did they enact the ketuba of male children? so that a man will leap to write for his daughter as for his son').
locus(p_purpose, 'Ketubot.52b.9').
content(p_purpose, purpose(ketubat_bnin_dichrin, sheyikpotz_adam_veyichtov_levito_kivno)).
prop(p_deoraita).
gloss(p_deoraita, 'this too [giving to a daughter] is of the Torah').
locus(p_deoraita, 'Ketubot.52b.11').
content(p_deoraita, deoraita(netinat_nechasim_labat)).
prop(p_kra).
gloss(p_kra, 'as it is written (Jeremiah 29:6): \'take wives and bear sons and daughters, and take wives for your sons, and give your daughters to men\'').
locus(p_kra, 'Ketubot.52b.11').
content(p_kra, derived_from(netinat_nechasim_labat, veet_bnoteichem_tnu_laanashim)).
prop(p_banim_beyado).
gloss(p_banim_beyado, 'granted sons, they are in his hand').
locus(p_banim_beyado, 'Ketubot.52b.11').
content(p_banim_beyado, din(nisuei_banav, beyad_haav)).
prop(p_nalbeshah).
gloss(p_nalbeshah, 'it teaches us this: that he should dress her and cover her and give her something, so that men will leap at her and come to marry her').
locus(p_nalbeshah, 'Ketubot.52b.12').
content(p_nalbeshah, verse_teaches(veet_bnoteichem_tnu_laanashim, yalbishah_viychasah_veyiten_lah_midi)).
prop(p_isur).
gloss(p_isur, 'and up to how much? up to a tenth of [his] property').
locus(p_isur, 'Ketubot.52b.12').
content(p_isur, shiur(netinat_nechasim_labat, isur_nechasim)).
prop(p_shel_baal).
gloss(p_shel_baal, '(presupposed by the question) [the sons] inherit the husband\'s share too, and not only the father\'s').
locus(p_shel_baal, 'Ketubot.52b.13').
content(p_shel_baal, applies_to(ketubat_bnin_dichrin, chelek_habaal)).
prop(p_av_mimna).
gloss(p_av_mimna, 'if so, the father too will hold back and not write').
locus(p_av_mimna, 'Ketubot.52b.13').
content(p_av_mimna, reason(ketubat_bnin_dichrin_bechelek_habaal, av_mimna_velo_katav)).
prop(p_lo_katav_av).
gloss(p_lo_katav_av, '(presupposed by the question) the husband writes it even where the father did not write').
locus(p_lo_katav_av, 'Ketubot.52b.14').
content(p_lo_katav_av, applies_to(ketubat_bnin_dichrin, lo_katav_av)).
prop(p_lo_plug_av).
gloss(p_lo_plug_av, 'the Rabbis did not distinguish [between a father who wrote and one who did not]').
locus(p_lo_plug_av, 'Ketubot.52b.14').
content(p_lo_plug_av, reason(ketubat_bnin_dichrin_belo_katav_av, lo_plug_rabbanan)).
prop(p_bat_bein_habanim).
gloss(p_bat_bein_habanim, '(presupposed by the question) a daughter among sons does not inherit [the ketuba of male children]').
locus(p_bat_bein_habanim, 'Ketubot.52b.15').
content(p_bat_bein_habanim, ein_lo(bat_bein_habanim, ketubat_bnin_dichrin)).
prop(p_kenachala).
gloss(p_kenachala, 'the Rabbis made it like inheritance').
locus(p_kenachala, 'Ketubot.52b.15').
content(p_kenachala, status_like(ketubat_bnin_dichrin, nachala)).
prop(p_bat_bein_habanot).
gloss(p_bat_bein_habanot, '(presupposed by the question) a daughter among daughters does not inherit [the ketuba of male children]').
locus(p_bat_bein_habanot, 'Ketubot.52b.16').
content(p_bat_bein_habanot, ein_lo(bat_bein_habanot, ketubat_bnin_dichrin)).
prop(p_lo_plug_bat).
gloss(p_lo_plug_bat, 'the Rabbis did not distinguish [between a daughter among sons and a daughter among daughters]').
locus(p_lo_plug_bat, 'Ketubot.52b.16').
content(p_lo_plug_bat, reason(ein_lebat_bein_habanot_ketubat_bnin_dichrin, lo_plug_rabbanan)).
prop(p_lo_mitaltelin).
gloss(p_lo_mitaltelin, '(presupposed by the question) the ketuba of male children is not collected from movable property').
locus(p_lo_mitaltelin, 'Ketubot.52b.16').
content(p_lo_mitaltelin, din(ketubat_bnin_dichrin, eina_nigvet_min_hamitaltelin)).
prop(p_kiktuba).
gloss(p_kiktuba, 'the Rabbis made it like a ketuba').
locus(p_kiktuba, 'Ketubot.52b.16').
content(p_kiktuba, status_like(ketubat_bnin_dichrin, ketubah)).
prop(p_lo_meshubadim).
gloss(p_lo_meshubadim, '(presupposed by the question) the ketuba of male children does not seize liened property').
locus(p_lo_meshubadim, 'Ketubot.52b.17').
content(p_lo_meshubadim, din(ketubat_bnin_dichrin, eina_nigvet_minechasim_meshubadim)).
prop(p_yirtun).
gloss(p_yirtun, 'the mishna\'s wording: the male children \'will INHERIT the money of your ketuba\'').
locus(p_yirtun, 'Ketubot.52b.7').
content(p_yirtun, nusach(ketubat_bnin_dichrin, inun_yirtun_kesef_ketubatich)).
prop(p_motar_dinar).
gloss(p_motar_dinar, '(presupposed by the question) where there is no surplus of a dinar, there is no ketuba of male children').
locus(p_motar_dinar, 'Ketubot.52b.17').
content(p_motar_dinar, not_applies_to(ketubat_bnin_dichrin, leika_motar_dinar)).
prop(p_mikra_nachala).
gloss(p_mikra_nachala, 'in a place where inheritance of Torah law would be uprooted, the Rabbis did not enact').
locus(p_mikra_nachala, 'Ketubot.52b.17').
content(p_mikra_nachala, reason(ein_ketubat_bnin_dichrin_beleika_motar_dinar, akirat_nachala_deoraita)).
prop(p_ev_iyasek).
gloss(p_ev_iyasek, 'Rav Pappa arranged a match for his son in the house of Abba of Sura; he went to write her ketuba').
locus(p_ev_iyasek, 'Ketubot.52b.18').
content(p_ev_iyasek, narrative_event(rav_pappa_halach_lichtov_ketubah_bei_abba_suraah)).
prop(p_ev_miptar).
gloss(p_ev_miptar, 'Yehuda bar Mareimar heard, went out and came to appear before him; when they reached the entrance, he was taking leave of him').
locus(p_ev_miptar, 'Ketubot.52b.18').
content(p_ev_miptar, narrative_event(yehuda_bar_mareimar_niftar_merav_pappa_bapetach)).
prop(p_neiul).
gloss(p_neiul, 'Rav Pappa: let the master enter with me').
locus(p_neiul, 'Ketubot.52b.18').
content(p_neiul, narrative_speech(rav_pappa, neiul_mar_bahadai)).
prop(p_daatach).
gloss(p_daatach, 'Rav Pappa saw that he was not pleased and said: what is on your mind -- [you decline] because of what Shmuel said to Rav Yehuda').
locus(p_daatach, 'Ketubot.53a.1').
content(p_daatach, reason(siruv_yehuda_bar_mareimar_lehikanes, lo_lihyot_beavurei_achsanta)).
prop(p_shmuel_bra).
gloss(p_shmuel_bra, 'Shmuel to Rav Yehuda: shinnana, do not be at the transfer of an inheritance, even from a bad son to a good son').
locus(p_shmuel_bra, 'Ketubot.53a.1').
content(p_shmuel_bra, asur(avurei_achsanta_mibra_bisha_livra_tava)).
prop(p_shmuel_taam).
gloss(p_shmuel_taam, 'for it is not known what offspring will come from him').
locus(p_shmuel_taam, 'Ketubot.53a.1').
content(p_shmuel_taam, reason(lo_lihyot_beavurei_achsanta, lo_yedia_mai_zara_nafik_mineih)).
prop(p_shmuel_brata).
gloss(p_shmuel_brata, 'and all the more so from a son to a daughter').
locus(p_shmuel_brata, 'Ketubot.53a.1').
content(p_shmuel_brata, asur(avurei_achsanta_mibra_livrata)).
prop(p_takanta).
gloss(p_takanta, 'Rav Pappa: this too is an enactment of the Rabbis, as R\' Yochanan said in the name of R\' Shimon ben Yochai').
locus(p_takanta, 'Ketubot.53a.2').
content(p_takanta, takana(ketivat_nechasim_labat, sheyikpotz_adam_veyichtov_levito_kivno)).
prop(p_midaatei).
gloss(p_midaatei, 'Yehuda bar Mareimar: that is said of [one who writes] of his own will; to force him too?').
locus(p_midaatei, 'Ketubot.53a.2').
content(p_midaatei, case_restriction(ketivat_nechasim_labat, midaato)).
prop(p_ul_vela_teasyei).
gloss(p_ul_vela_teasyei, 'Rav Pappa: did I say to you, enter and force him? I say, enter and do not force him').
locus(p_ul_vela_teasyei, 'Ketubot.53a.2').
content(p_ul_vela_teasyei, narrative_speech(rav_pappa, ul_vela_teasyei)).
prop(p_maalai).
gloss(p_maalai, 'Yehuda bar Mareimar: my entering IS forcing him').
locus(p_maalai, 'Ketubot.53a.2').
content(p_maalai, classified_as(knisat_yehuda_bar_mareimar, isuy)).
prop(p_ev_ishtik).
gloss(p_ev_ishtik, '[Rav Pappa] forced him and he entered; he was silent and sat').
locus(p_ev_ishtik, 'Ketubot.53a.3').
content(p_ev_ishtik, narrative_event(yehuda_bar_mareimar_nichnas_veshatak)).
prop(p_ev_katav).
gloss(p_ev_katav, 'that man thought: he is angry; and he wrote [for her] all that he had').
locus(p_ev_katav, 'Ketubot.53a.3').
content(p_ev_katav, narrative_event(abba_suraah_katav_kol_mai_dahava_leih)).
prop(p_lo_shvakit).
gloss(p_lo_shvakit, 'in the end he said to him: even now the master does not speak? by the master\'s life, I have left nothing for myself').
locus(p_lo_shvakit, 'Ketubot.53a.3').
content(p_lo_shvakit, narrative_speech(abba_suraah, lo_shvakit_midi_lenafshai)).
prop(p_lo_nicha).
gloss(p_lo_nicha, 'Yehuda bar Mareimar: if it is up to me, even this that you wrote does not please me').
locus(p_lo_nicha, 'Ketubot.53a.4').
content(p_lo_nicha, narrative_speech(yehuda_bar_mareimar, af_ma_shekatavt_lo_nicha_li)).
prop(p_ehdar).
gloss(p_ehdar, '[Abba of Sura]: now too I will retract').
locus(p_ehdar, 'Ketubot.53a.4').
content(p_ehdar, narrative_speech(abba_suraah, hashta_nami_ehdar_bi)).
prop(p_hadrana).
gloss(p_hadrana, 'Yehuda bar Mareimar: that you should make yourself one who retracts, I do not say').
locus(p_hadrana, 'Ketubot.53a.4').
content(p_hadrana, narrative_speech(yehuda_bar_mareimar, shavuyei_nafshach_hadrana_lo_kaamina)).
prop(p_side_yesh).
gloss(p_side_yesh, '(side 1) if she sold her ketuba to her husband, she has the ketuba of male children').
locus(p_side_yesh, 'Ketubot.53a.5').
content(p_side_yesh, yesh_lo(mocheret_ketubatah_lebaalah, ketubat_bnin_dichrin)).
prop(p_side_ein).
gloss(p_side_ein, '(side 2) or she does not have the ketuba of male children').
locus(p_side_ein, 'Ketubot.53a.5').
content(p_side_ein, ein_lo(mocheret_ketubatah_lebaalah, ketubat_bnin_dichrin)).
prop(p_tibaei).
gloss(p_tibaei, 'Rava to him: then ask it of one who waives [her ketuba]').
locus(p_tibaei, 'Ketubot.53a.5').
content(p_tibaei, applies_to(baayat_ketubat_bnin_dichrin, mochelet_ketubatah_lebaalah)).
prop(p_zuzei).
gloss(p_zuzei, '[of one who sells her ketuba:] the money forced her').
locus(p_zuzei, 'Ketubot.53a.6').
content(p_zuzei, reason(mechirat_ketubatah, zuzei_ansuha)).
prop(p_uchlei).
gloss(p_uchlei, 'for I would say she is like one whom they strike a hundred uklei with an ukla').
locus(p_uchlei, 'Ketubot.53a.6').
content(p_uchlei, dami_le(mocheret_ketubatah, mukah_meah_uchlei_beuchla)).
prop(p_acherim_yesh).
gloss(p_acherim_yesh, 'Rava: it is clear to me that one who sells her ketuba to others has the ketuba of male children').
locus(p_acherim_yesh, 'Ketubot.53a.7').
content(p_acherim_yesh, yesh_lo(mocheret_ketubatah_leacherim, ketubat_bnin_dichrin)).
prop(p_acherim_taam).
gloss(p_acherim_taam, 'what is the reason? the money forced her').
locus(p_acherim_taam, 'Ketubot.53a.7').
content(p_acherim_taam, reason(yesh_lemocheret_leacherim_ketubat_bnin_dichrin, zuzei_ansuha)).
prop(p_mochelet_ein).
gloss(p_mochelet_ein, 'Rava: one who waives her ketuba to her husband does not have the ketuba of male children').
locus(p_mochelet_ein, 'Ketubot.53a.7').
content(p_mochelet_ein, ein_lo(mochelet_ketubatah_lebaalah, ketubat_bnin_dichrin)).
prop(p_mochelet_taam).
gloss(p_mochelet_taam, 'what is the reason? she has waived it').
locus(p_mochelet_taam, 'Ketubot.53a.7').
content(p_mochelet_taam, reason(ein_lemochelet_ketubat_bnin_dichrin, achulei_achiltah)).
prop(p_keacherim).
gloss(p_keacherim, 'one who sells her ketuba to her husband is like one who sells to others').
locus(p_keacherim, 'Ketubot.53a.8').
content(p_keacherim, dami_le(mocheret_ketubatah_lebaalah, mocheret_ketubatah_leacherim)).
prop(p_kemochelet).
gloss(p_kemochelet, '(the other side) or she is like one who waives to her husband').
locus(p_kemochelet, 'Ketubot.53a.8').
content(p_kemochelet, dami_le(mocheret_ketubatah_lebaalah, mochelet_ketubatah_lebaalah)).
prop(p_ein_yorshin).
gloss(p_ein_yorshin, 'the mishna: if she died, neither the heirs of this one nor the heirs of that one inherit her ketuba').
locus(p_ein_yorshin, 'Ketubot.53a.9').
content(p_ein_yorshin, din_mishnah(yotzet_mizeh_umizeh, ein_yorshei_habaal_yorshim_ketubata)).
prop(p_okimta_rp).
gloss(p_okimta_rp, 'Rav Pappa: [\'her ketuba\' in that mishna is] the ketuba of male children').
locus(p_okimta_rp, 'Ketubot.53a.10').
content(p_okimta_rp, okimta(ein_yorshei_habaal_yorshim_ketubata, ketubat_bnin_dichrin)).
prop(p_knasa).
gloss(p_knasa, 'there it is a penalty with which the Rabbis penalized her').
locus(p_knasa, 'Ketubot.53a.11').
content(p_knasa, reason(ein_yorshei_habaal_yorshim_ketubata, knas_chachamim)).
prop(p_ein_mezonot).
gloss(p_ein_mezonot, 'one who waives her ketuba to her husband has no sustenance').
locus(p_ein_mezonot, 'Ketubot.53a.12').
content(p_ein_mezonot, ein_lo(mochelet_ketubatah_lebaalah, mezonot)).
prop(p_zil_kvor).
gloss(p_zil_kvor, 'a man came whose betrothed had died; they said to him: go, bury her, or give her her ketuba').
locus(p_zil_kvor, 'Ketubot.53a.13').
content(p_zil_kvor, ruled_case(gavra_deshachiva_arusato, yikbor_o_yiten_ketubah)).
prop(p_lo_onen).
gloss(p_lo_onen, 'for a betrothed wife he does not become an onen').
locus(p_lo_onen, 'Ketubot.53a.13').
content(p_lo_onen, din_baraita(arus_shemeta_arusato, eino_onen)).
prop(p_lo_mitamei).
gloss(p_lo_mitamei, 'and he does not become impure for her').
locus(p_lo_mitamei, 'Ketubot.53a.13').
content(p_lo_mitamei, din_baraita(arus_shemeta_arusato, eino_mitamei_lah)).
prop(p_lo_onenet).
gloss(p_lo_onenet, 'and likewise she does not become an onenet [for him]').
locus(p_lo_onenet, 'Ketubot.53a.13').
content(p_lo_onenet, din_baraita(arusa_shemet_arusah, eina_onenet)).
prop(p_lo_mitamah).
gloss(p_lo_mitamah, 'and she does not become impure for him').
locus(p_lo_mitamah, 'Ketubot.53a.13').
content(p_lo_mitamah, din_baraita(arusa_shemet_arusah, eina_mitamah_lo)).
prop(p_eino_yorshah).
gloss(p_eino_yorshah, 'if she died, he does not inherit her').
locus(p_eino_yorshah, 'Ketubot.53a.13').
content(p_eino_yorshah, din_baraita(arus_shemeta_arusato, eino_yorshah)).
prop(p_met_hu_gova).
gloss(p_met_hu_gova, 'if he died, she collects her ketuba').
locus(p_met_hu_gova, 'Ketubot.53a.13').
content(p_met_hu_gova, din_baraita(arusa_shemet_arusah, gova_ketubatah)).
prop(p_arusa_ein_ketuba).
gloss(p_arusa_ein_ketuba, 'a betrothed woman who died has no ketuba').
locus(p_arusa_ein_ketuba, 'Ketubot.53a.14').
content(p_arusa_ein_ketuba, ein_lo(arusa_shemeta, ketubah)).
prop(p_hoshaya).
gloss(p_hoshaya, 'Rav Hoshaya: because I do not read of her \'when you marry another, you shall take what is written for you\'').
locus(p_hoshaya, 'Ketubot.53a.14').
content(p_hoshaya, reason(arusa_shemeta_ein_lah_ketubah, ein_koreh_bah_lichshetinasi_leacher)).
prop(p_shkila).
gloss(p_shkila, 'Abaye: go, say to him: your favor is taken and thrown on thorns').
locus(p_shkila, 'Ketubot.53b.1').
content(p_shkila, narrative_speech(abaye, shkila_teivutach_shadya_achizrei)).
prop(p_kvar_tirgem).
gloss(p_kvar_tirgem, 'Abaye: Rav Hoshaya has already explained this tradition in Babylonia').
locus(p_kvar_tirgem, 'Ketubot.53b.1').
content(p_kvar_tirgem, narrative_event(rav_hoshaya_tirgem_shmata_bebavel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% status_like: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.52b.9
commit(r_shimon_ben_yochai, purpose(ketubat_bnin_dichrin, sheyikpotz_adam_veyichtov_levito_kivno), assert, actual).
% Ketubot.52b.11
commit(stam_52b, deoraita(netinat_nechasim_labat), assert, actual).
% Ketubot.52b.11
commit(stam_52b, derived_from(netinat_nechasim_labat, veet_bnoteichem_tnu_laanashim), assert, actual).
% Ketubot.52b.11
commit(stam_52b, din(nisuei_banav, beyad_haav), assert, actual).
% Ketubot.52b.12
commit(stam_52b, verse_teaches(veet_bnoteichem_tnu_laanashim, yalbishah_viychasah_veyiten_lah_midi), assert, actual).
% Ketubot.52b.12 -- דאמרי תרווייהו
commit(abaye, shiur(netinat_nechasim_labat, isur_nechasim), assert, actual).
% Ketubot.52b.12 -- דאמרי תרווייהו
commit(rava, shiur(netinat_nechasim_labat, isur_nechasim), assert, actual).
% Ketubot.52b.13
commit(stam_52b, applies_to(ketubat_bnin_dichrin, chelek_habaal), assert, actual).
% Ketubot.52b.13
commit(stam_52b, reason(ketubat_bnin_dichrin_bechelek_habaal, av_mimna_velo_katav), assert, actual).
% Ketubot.52b.14
commit(stam_52b, applies_to(ketubat_bnin_dichrin, lo_katav_av), assert, actual).
% Ketubot.52b.14
commit(stam_52b, reason(ketubat_bnin_dichrin_belo_katav_av, lo_plug_rabbanan), assert, actual).
% Ketubot.52b.15
commit(stam_52b, ein_lo(bat_bein_habanim, ketubat_bnin_dichrin), assert, actual).
% Ketubot.52b.15
commit(stam_52b, status_like(ketubat_bnin_dichrin, nachala), assert, actual).
% Ketubot.52b.16
commit(stam_52b, ein_lo(bat_bein_habanot, ketubat_bnin_dichrin), assert, actual).
% Ketubot.52b.16
commit(stam_52b, reason(ein_lebat_bein_habanot_ketubat_bnin_dichrin, lo_plug_rabbanan), assert, actual).
% Ketubot.52b.16
commit(stam_52b, din(ketubat_bnin_dichrin, eina_nigvet_min_hamitaltelin), assert, actual).
% Ketubot.52b.16
commit(stam_52b, status_like(ketubat_bnin_dichrin, ketubah), assert, actual).
% Ketubot.52b.17
commit(stam_52b, din(ketubat_bnin_dichrin, eina_nigvet_minechasim_meshubadim), assert, actual).
% Ketubot.52b.7
commit(matnitin_52b, nusach(ketubat_bnin_dichrin, inun_yirtun_kesef_ketubatich), assert, actual).
% Ketubot.52b.17
commit(stam_52b, not_applies_to(ketubat_bnin_dichrin, leika_motar_dinar), assert, actual).
% Ketubot.52b.17
commit(stam_52b, reason(ein_ketubat_bnin_dichrin_beleika_motar_dinar, akirat_nachala_deoraita), assert, actual).
% Ketubot.52b.18
commit(stam_52b, narrative_event(rav_pappa_halach_lichtov_ketubah_bei_abba_suraah), assert, actual).
% Ketubot.52b.18
commit(stam_52b, narrative_event(yehuda_bar_mareimar_niftar_merav_pappa_bapetach), assert, actual).
% Ketubot.52b.18
commit(rav_pappa, narrative_speech(rav_pappa, neiul_mar_bahadai), assert, actual).
% Ketubot.53a.1
commit(shmuel, asur(avurei_achsanta_mibra_bisha_livra_tava), assert, actual).
% Ketubot.53a.1
commit(shmuel, reason(lo_lihyot_beavurei_achsanta, lo_yedia_mai_zara_nafik_mineih), assert, actual).
% Ketubot.53a.1
commit(shmuel, asur(avurei_achsanta_mibra_livrata), assert, actual).
% Ketubot.53a.2
commit(rav_pappa, takana(ketivat_nechasim_labat, sheyikpotz_adam_veyichtov_levito_kivno), assert, actual).
% Ketubot.53a.2
commit(yehuda_bar_mareimar, case_restriction(ketivat_nechasim_labat, midaato), assert, actual).
% Ketubot.53a.2
commit(rav_pappa, narrative_speech(rav_pappa, ul_vela_teasyei), assert, actual).
% Ketubot.53a.2
commit(yehuda_bar_mareimar, classified_as(knisat_yehuda_bar_mareimar, isuy), assert, actual).
% Ketubot.53a.3
commit(stam_52b, narrative_event(yehuda_bar_mareimar_nichnas_veshatak), assert, actual).
% Ketubot.53a.3
commit(stam_52b, narrative_event(abba_suraah_katav_kol_mai_dahava_leih), assert, actual).
% Ketubot.53a.3
commit(abba_suraah, narrative_speech(abba_suraah, lo_shvakit_midi_lenafshai), assert, actual).
% Ketubot.53a.4
commit(yehuda_bar_mareimar, narrative_speech(yehuda_bar_mareimar, af_ma_shekatavt_lo_nicha_li), assert, actual).
% Ketubot.53a.4
commit(abba_suraah, narrative_speech(abba_suraah, hashta_nami_ehdar_bi), assert, actual).
% Ketubot.53a.4
commit(yehuda_bar_mareimar, narrative_speech(yehuda_bar_mareimar, shavuyei_nafshach_hadrana_lo_kaamina), assert, actual).
% Ketubot.53a.5 -- asked of Rav Nachman, whose reply is not recorded
commit(rav_yeimar_saba, yesh_lo(mocheret_ketubatah_lebaalah, ketubat_bnin_dichrin), query, actual).
% Ketubot.53a.5
commit(rav_yeimar_saba, ein_lo(mocheret_ketubatah_lebaalah, ketubat_bnin_dichrin), query, actual).
% Ketubot.53a.5
commit(rava, applies_to(baayat_ketubat_bnin_dichrin, mochelet_ketubatah_lebaalah), assert, actual).
% Ketubot.53a.6 -- דאיכא למימר
commit(rav_yeimar_saba, reason(mechirat_ketubatah, zuzei_ansuha), entertain, actual).
% Ketubot.53a.6
commit(rav_yeimar_saba, dami_le(mocheret_ketubatah, mukah_meah_uchlei_beuchla), entertain, actual).
% Ketubot.53a.7 -- פשיטא לי
commit(rava, yesh_lo(mocheret_ketubatah_leacherim, ketubat_bnin_dichrin), assert, actual).
% Ketubot.53a.7
commit(rava, reason(mechirat_ketubatah, zuzei_ansuha), assert, actual).
% Ketubot.53a.7
commit(rava, reason(yesh_lemocheret_leacherim_ketubat_bnin_dichrin, zuzei_ansuha), assert, actual).
% Ketubot.53a.7 -- פשיטא לי
commit(rava, ein_lo(mochelet_ketubatah_lebaalah, ketubat_bnin_dichrin), assert, actual).
% Ketubot.53a.7
commit(rava, reason(ein_lemochelet_ketubat_bnin_dichrin, achulei_achiltah), assert, actual).
% Ketubot.53a.8 -- the side he did not adopt
commit(rava, dami_le(mocheret_ketubatah_lebaalah, mochelet_ketubatah_lebaalah), query, actual).
% Ketubot.53a.8 -- בתר דבעיא הדר פשטה -- first asked, then resolved
commit(rava, dami_le(mocheret_ketubatah_lebaalah, mocheret_ketubatah_leacherim), assert, actual).
% Ketubot.53a.9
commit(matnitin_yevamot_haisha, din_mishnah(yotzet_mizeh_umizeh, ein_yorshei_habaal_yorshim_ketubata), assert, actual).
% Ketubot.53a.10
commit(rav_pappa, okimta(ein_yorshei_habaal_yorshim_ketubata, ketubat_bnin_dichrin), assert, actual).
% Ketubot.53a.11
commit(stam_52b, reason(ein_yorshei_habaal_yorshim_ketubata, knas_chachamim), assert, actual).
% Ketubot.53a.12
commit(r_elazar, ein_lo(mochelet_ketubatah_lebaalah, mezonot), assert, actual).
% Ketubot.53a.13 -- אמרי ליה, plural
commit(rav_nachman, ruled_case(gavra_deshachiva_arusato, yikbor_o_yiten_ketubah), assert, actual).
% Ketubot.53a.13 -- אמרי ליה, plural
commit(ulla, ruled_case(gavra_deshachiva_arusato, yikbor_o_yiten_ketubah), assert, actual).
% Ketubot.53a.13 -- אמרי ליה, plural
commit(avimi_bar_rav_pappi, ruled_case(gavra_deshachiva_arusato, yikbor_o_yiten_ketubah), assert, actual).
% Ketubot.53a.13
commit(baraita_ishto_arusa, din_baraita(arus_shemeta_arusato, eino_onen), assert, actual).
% Ketubot.53a.13
commit(baraita_ishto_arusa, din_baraita(arus_shemeta_arusato, eino_mitamei_lah), assert, actual).
% Ketubot.53a.13
commit(baraita_ishto_arusa, din_baraita(arusa_shemet_arusah, eina_onenet), assert, actual).
% Ketubot.53a.13
commit(baraita_ishto_arusa, din_baraita(arusa_shemet_arusah, eina_mitamah_lo), assert, actual).
% Ketubot.53a.13
commit(baraita_ishto_arusa, din_baraita(arus_shemeta_arusato, eino_yorshah), assert, actual).
% Ketubot.53a.13
commit(baraita_ishto_arusa, din_baraita(arusa_shemet_arusah, gova_ketubatah), assert, actual).
% Ketubot.53a.14 -- inferred from the baraita
commit(rav_chiyya_bar_ami, ein_lo(arusa_shemeta, ketubah), assert, actual).
% Ketubot.53a.14
commit(rav_hoshaya, reason(arusa_shemeta_ein_lah_ketubah, ein_koreh_bah_lichshetinasi_leacher), assert, actual).
% Ketubot.53a.15
commit(reish_lakish, ein_lo(arusa_shemeta, ketubah), assert, actual).
% Ketubot.53b.1
commit(abaye, narrative_speech(abaye, shkila_teivutach_shadya_achizrei), assert, actual).
% Ketubot.53b.1
commit(abaye, narrative_event(rav_hoshaya_tirgem_shmata_bebavel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.52b.9
commit(r_yochanan, holds(r_shimon_ben_yochai, purpose(ketubat_bnin_dichrin, sheyikpotz_adam_veyichtov_levito_kivno)), assert, actual).
% Ketubot.53a.2
commit(rav_pappa, holds(r_yochanan, purpose(ketubat_bnin_dichrin, sheyikpotz_adam_veyichtov_levito_kivno)), assert, actual).
% Ketubot.53a.1
commit(rav_pappa, holds(yehuda_bar_mareimar, reason(siruv_yehuda_bar_mareimar_lehikanes, lo_lihyot_beavurei_achsanta)), assert, actual).
% Ketubot.53a.1
commit(rav_pappa, holds(shmuel, asur(avurei_achsanta_mibra_bisha_livra_tava)), assert, actual).
% Ketubot.53a.1
commit(rav_pappa, holds(shmuel, reason(lo_lihyot_beavurei_achsanta, lo_yedia_mai_zara_nafik_mineih)), assert, actual).
% Ketubot.53a.1
commit(rav_pappa, holds(shmuel, asur(avurei_achsanta_mibra_livrata)), assert, actual).
% Ketubot.53a.10
commit(rav_idi_bar_avin, holds(rav_pappa, okimta(ein_yorshei_habaal_yorshim_ketubata, ketubat_bnin_dichrin)), assert, actual).
% Ketubot.53a.12
commit(ravin_bar_chanina, holds(r_elazar, ein_lo(mochelet_ketubatah_lebaalah, mezonot)), assert, actual).
% Ketubot.53a.15
commit(ravin, holds(reish_lakish, ein_lo(arusa_shemeta, ketubah)), assert, actual).
% Ketubot.53b.1
commit(abaye, holds(rav_hoshaya, reason(arusa_shemeta_ein_lah_ketubah, ein_koreh_bah_lichshetinasi_leacher)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.52b.10 -- ומי איכא מידי דרחמנא אמר ברא לירות ברתא לא תירות, ואתו רבנן ומתקני דתירות ברתא? -- is there a case where the Merciful One said a son inherits and a daughter does not, and the Rabbis come and enact that a daughter inherits?
objection_against(purpose(ketubat_bnin_dichrin, sheyikpotz_adam_veyichtov_levito_kivno), obj_mi_ika).
objection_kind(obj_mi_ika, svara).
objection_by(obj_mi_ika, stam_52b).
%   answered at Ketubot.52b.11: הא נמי דאורייתא הוא -- this too is of the Torah (= p_deoraita)
objection_answered(obj_mi_ika, ans_deoraita).
objection_answer_by(ans_deoraita, stam_52b).
% Ketubot.52b.11 -- אלא בנתיה, מי קיימן בידיה? -- granted sons, but his daughters, are they in his hand?
objection_against(derived_from(netinat_nechasim_labat, veet_bnoteichem_tnu_laanashim), obj_mi_kaiman).
objection_kind(obj_mi_kaiman, svara).
objection_by(obj_mi_kaiman, stam_52b).
objection_source(obj_mi_kaiman, p_banim_beyado).
%   answered at Ketubot.52b.12: הא קא משמע לן, דנלבשה וניכסיה וניתיב לה מידי (= p_nalbeshah)
objection_answered(obj_mi_kaiman, ans_nalbeshah).
objection_answer_by(ans_nalbeshah, stam_52b).
% Ketubot.52b.13 -- ואימא: דאב לירות, דבעל לא לירות! -- say that they inherit what is the father's and not what is the husband's
objection_against(applies_to(ketubat_bnin_dichrin, chelek_habaal), obj_deav).
objection_kind(obj_deav, svara).
objection_by(obj_deav, stam_52b).
%   answered at Ketubot.52b.13: אם כן, אב נמי מימנע ולא כתב (= p_av_mimna)
objection_answered(obj_deav, ans_mimna).
objection_answer_by(ans_mimna, stam_52b).
% Ketubot.52b.14 -- ואימא: היכא דכתב אב — לכתוב בעל, היכא דלא כתב אב — לא לכתוב בעל! -- say that the husband writes only where the father wrote
objection_against(applies_to(ketubat_bnin_dichrin, lo_katav_av), obj_heicha).
objection_kind(obj_heicha, svara).
objection_by(obj_heicha, stam_52b).
%   answered at Ketubot.52b.14: לא פלוג רבנן (= p_lo_plug_av)
objection_answered(obj_heicha, ans_lo_plug_av).
objection_answer_by(ans_lo_plug_av, stam_52b).
% Ketubot.52b.15 -- בת בין הבנים נמי תירות? -- a daughter among sons should inherit too
objection_against(ein_lo(bat_bein_habanim, ketubat_bnin_dichrin), obj_bat_banim).
objection_kind(obj_bat_banim, svara).
objection_by(obj_bat_banim, stam_52b).
%   answered at Ketubot.52b.15: כנחלה שויוה רבנן (= p_kenachala)
objection_answered(obj_bat_banim, ans_kenachala).
objection_answer_by(ans_kenachala, stam_52b).
% Ketubot.52b.16 -- בת בין הבנות תירות! -- a daughter among daughters should inherit
objection_against(ein_lo(bat_bein_habanot, ketubat_bnin_dichrin), obj_bat_banot).
objection_kind(obj_bat_banot, svara).
objection_by(obj_bat_banot, stam_52b).
%   answered at Ketubot.52b.16: לא פלוג רבנן (= p_lo_plug_bat)
objection_answered(obj_bat_banot, ans_lo_plug_bat).
objection_answer_by(ans_lo_plug_bat, stam_52b).
% Ketubot.52b.16 -- ותיגבי ממטלטלי? -- let it be collected from movables
objection_against(din(ketubat_bnin_dichrin, eina_nigvet_min_hamitaltelin), obj_mitaltelin).
objection_kind(obj_mitaltelin, svara).
objection_by(obj_mitaltelin, stam_52b).
%   answered at Ketubot.52b.16: ככתובה שויוה רבנן (= p_kiktuba)
objection_answered(obj_mitaltelin, ans_kiktuba).
objection_answer_by(ans_kiktuba, stam_52b).
% Ketubot.52b.17 -- תטרוף ממשעבדי! -- let it seize liened property
objection_against(din(ketubat_bnin_dichrin, eina_nigvet_minechasim_meshubadim), obj_meshubadim).
objection_kind(obj_meshubadim, svara).
objection_by(obj_meshubadim, stam_52b).
%   answered at Ketubot.52b.17: ירתון תנן -- we learned 'they will inherit' (= p_yirtun)
objection_answered(obj_meshubadim, ans_yirtun).
objection_answer_by(ans_yirtun, stam_52b).
% Ketubot.52b.17 -- ואימא אף על גב דליכא מותר דינר! -- say [it applies] even though there is no surplus of a dinar
objection_against(not_applies_to(ketubat_bnin_dichrin, leika_motar_dinar), obj_dinar).
objection_kind(obj_dinar, svara).
objection_by(obj_dinar, stam_52b).
%   answered at Ketubot.52b.17: במקום דקא מיעקרא נחלה דאורייתא, לא תקינו רבנן (= p_mikra_nachala)
objection_answered(obj_dinar, ans_mikra).
objection_answer_by(ans_mikra, stam_52b).
% Ketubot.53a.1 -- מאי דעתיך — משום דאמר ליה שמואל לרב יהודה -- Rav Pappa states the reluctance for him: Shmuel warned against being at the transfer of an inheritance, all the more from a son to a daughter
objection_against(narrative_speech(rav_pappa, neiul_mar_bahadai), obj_shmuel).
objection_kind(obj_shmuel, svara).
objection_by(obj_shmuel, yehuda_bar_mareimar).
objection_source(obj_shmuel, p_shmuel_brata).
%   answered at Ketubot.53a.2: האי נמי תקנתא דרבנן היא (= p_takanta)
objection_answered(obj_shmuel, ans_takanta).
objection_answer_by(ans_takanta, rav_pappa).
% Ketubot.53a.2 -- הני מילי מדעתיה. לעשוייה נמי? -- that is of his own will; is one to force him too?
objection_against(takana(ketivat_nechasim_labat, sheyikpotz_adam_veyichtov_levito_kivno), obj_leasoyei).
objection_kind(obj_leasoyei, svara).
objection_by(obj_leasoyei, yehuda_bar_mareimar).
objection_source(obj_leasoyei, p_midaatei).
%   answered at Ketubot.53a.2: אטו מי קאמינא לך דעול ועשייה? עול ולא תעשייה קאמינא (= p_ul_vela_teasyei)
objection_answered(obj_leasoyei, ans_ul).
objection_answer_by(ans_ul, rav_pappa).
% Ketubot.53a.2 -- מעלאי דידי היינו עשוייה -- my entering is the forcing. No answer is given; Rav Pappa forced him and he entered
objection_against(narrative_speech(rav_pappa, ul_vela_teasyei), obj_maalai).
objection_kind(obj_maalai, svara).
objection_by(obj_maalai, yehuda_bar_mareimar).
objection_source(obj_maalai, p_maalai).
% Ketubot.53a.6 -- השתא, מוכרת קמיבעיא לי, דאף על גב דאיכא למימר זוזי אנסוה... מוחלת מיבעיא?! -- I ask even of one who sells, though one can say the money forced her; need one ask of one who waives?
objection_against(applies_to(baayat_ketubat_bnin_dichrin, mochelet_ketubatah_lebaalah), obj_hashta).
objection_kind(obj_hashta, svara).
objection_by(obj_hashta, rav_yeimar_saba).
objection_source(obj_hashta, p_zuzei).
% Ketubot.53a.9 -- והוינן בה: כתובתה מאי עבידתה?! -- we discussed it: what is her ketuba doing here?
objection_against(din_mishnah(yotzet_mizeh_umizeh, ein_yorshei_habaal_yorshim_ketubata), obj_mai_avidta).
objection_kind(obj_mai_avidta, svara).
objection_by(obj_mai_avidta, stam_52b).
%   answered at Ketubot.53a.10: כתובת בנין דכרין (= p_okimta_rp)
objection_answered(obj_mai_avidta, ans_rav_pappa).
objection_answer_by(ans_rav_pappa, rav_pappa).
% Ketubot.53a.10 -- ואמאי? הכא נמי לימא יצר אנסה! -- that mishna, on Rav Pappa's reading, denies the ketuba of male children; why? here too let us say that her desire forced her
objection_against(dami_le(mocheret_ketubatah_lebaalah, mocheret_ketubatah_leacherim), obj_rav_idi).
objection_kind(obj_rav_idi, meitivi).
objection_by(obj_rav_idi, rav_idi_bar_avin).
objection_source(obj_rav_idi, p_okimta_rp).
%   answered at Ketubot.53a.11: התם, קנסא הוא דקנסוה רבנן (= p_knasa)
objection_answered(obj_rav_idi, ans_knasa).
objection_answer_by(ans_knasa, stam_52b).
% Ketubot.53a.12 -- אי לאו דקאמרת לי משמיה דגברא רבא, הוה אמינא לך: משיב רעה תחת טובה לא תמוש רעה מביתו (Proverbs 17:13) -- had you not told me this in a great man's name, I would have said to you this verse. Held back out of regard for the authority
objection_against(ein_lo(mochelet_ketubatah_lebaalah, mezonot), obj_meshiv_raa).
objection_kind(obj_meshiv_raa, svara).
objection_by(obj_meshiv_raa, rav_chisda).
withdrawn(obj_meshiv_raa).
% Ketubot.53a.13 -- תנינא: ...מת הוא — גובה כתובתה. טעמא דמת הוא, הא מתה היא — אין לה כתובה -- she collects because he died; where she died she has no ketuba. No answer is recorded
objection_against(ruled_case(gavra_deshachiva_arusato, yikbor_o_yiten_ketubah), obj_rav_chiyya).
objection_kind(obj_rav_chiyya, tanya).
objection_by(obj_rav_chiyya, rav_chiyya_bar_ami).
objection_source(obj_rav_chiyya, p_met_hu_gova).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.52b.11 -- דכתיב -- the verse adduced
support(deoraita(netinat_nechasim_labat), s_dichtiv).
support_kind(s_dichtiv, svara).
support_by(s_dichtiv, stam_52b).
support_source(s_dichtiv, p_kra).
% Ketubot.52b.12 -- הא קא משמע לן -- what the verse teaches: give her something
support(deoraita(netinat_nechasim_labat), s_nalbeshah).
support_kind(s_nalbeshah, svara).
support_by(s_nalbeshah, stam_52b).
support_source(s_nalbeshah, p_nalbeshah).
% Ketubot.52b.13 -- אם כן, אב נמי מימנע ולא כתב
support(applies_to(ketubat_bnin_dichrin, chelek_habaal), s_av_mimna).
support_kind(s_av_mimna, svara).
support_by(s_av_mimna, stam_52b).
support_source(s_av_mimna, p_av_mimna).
% Ketubot.52b.14 -- לא פלוג רבנן
support(applies_to(ketubat_bnin_dichrin, lo_katav_av), s_lo_plug_av).
support_kind(s_lo_plug_av, svara).
support_by(s_lo_plug_av, stam_52b).
support_source(s_lo_plug_av, p_lo_plug_av).
% Ketubot.52b.15 -- כנחלה שויוה רבנן
support(ein_lo(bat_bein_habanim, ketubat_bnin_dichrin), s_kenachala).
support_kind(s_kenachala, svara).
support_by(s_kenachala, stam_52b).
support_source(s_kenachala, p_kenachala).
% Ketubot.52b.16 -- לא פלוג רבנן
support(ein_lo(bat_bein_habanot, ketubat_bnin_dichrin), s_lo_plug_bat).
support_kind(s_lo_plug_bat, svara).
support_by(s_lo_plug_bat, stam_52b).
support_source(s_lo_plug_bat, p_lo_plug_bat).
% Ketubot.52b.16 -- ככתובה שויוה רבנן
support(din(ketubat_bnin_dichrin, eina_nigvet_min_hamitaltelin), s_kiktuba).
support_kind(s_kiktuba, svara).
support_by(s_kiktuba, stam_52b).
support_source(s_kiktuba, p_kiktuba).
% Ketubot.52b.17 -- ירתון תנן -- from the mishna's wording
support(din(ketubat_bnin_dichrin, eina_nigvet_minechasim_meshubadim), s_yirtun).
support_kind(s_yirtun, svara).
support_by(s_yirtun, stam_52b).
support_source(s_yirtun, p_yirtun).
% Ketubot.52b.17 -- במקום דקא מיעקרא נחלה דאורייתא, לא תקינו רבנן
support(not_applies_to(ketubat_bnin_dichrin, leika_motar_dinar), s_mikra).
support_kind(s_mikra, svara).
support_by(s_mikra, stam_52b).
support_source(s_mikra, p_mikra_nachala).
% Ketubot.53a.1 -- דלא ידיעא מאי זרעא נפיק מיניה
support(asur(avurei_achsanta_mibra_bisha_livra_tava), s_shmuel_taam).
support_kind(s_shmuel_taam, svara).
support_by(s_shmuel_taam, shmuel).
support_source(s_shmuel_taam, p_shmuel_taam).
% Ketubot.53a.1 -- וכל שכן מברא לברתא
support(asur(avurei_achsanta_mibra_livrata), s_shmuel_brata).
support_kind(s_shmuel_brata, svara).
support_by(s_shmuel_brata, shmuel).
support_source(s_shmuel_brata, p_shmuel_bra).
% Ketubot.53a.2 -- דאמר רבי יוחנן משום רבי שמעון בן יוחי
support(takana(ketivat_nechasim_labat, sheyikpotz_adam_veyichtov_levito_kivno), s_takanta).
support_kind(s_takanta, svara).
support_by(s_takanta, rav_pappa).
support_source(s_takanta, p_purpose).
% Ketubot.53a.7 -- מאי טעמא — זוזי אנסוה
support(yesh_lo(mocheret_ketubatah_leacherim, ketubat_bnin_dichrin), s_acherim).
support_kind(s_acherim, svara).
support_by(s_acherim, rava).
support_source(s_acherim, p_acherim_taam).
% Ketubot.53a.7 -- מאי טעמא — אחולי אחילתה
support(ein_lo(mochelet_ketubatah_lebaalah, ketubat_bnin_dichrin), s_mochelet).
support_kind(s_mochelet, svara).
support_by(s_mochelet, rava).
support_source(s_mochelet, p_mochelet_taam).
% Ketubot.53a.14 -- טעמא דמת הוא, הא מתה היא — אין לה כתובה
support(ein_lo(arusa_shemeta, ketubah), s_diyuk).
support_kind(s_diyuk, svara).
support_by(s_diyuk, rav_chiyya_bar_ami).
support_source(s_diyuk, p_met_hu_gova).
% Ketubot.53a.14 -- מאי טעמא? אמר רב הושעיא: שאין אני קורא בה לכשתנשאי לאחר
support(ein_lo(arusa_shemeta, ketubah), s_hoshaya).
support_kind(s_hoshaya, svara).
support_by(s_hoshaya, rav_hoshaya).
support_source(s_hoshaya, p_hoshaya).
