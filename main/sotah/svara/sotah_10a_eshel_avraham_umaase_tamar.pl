% Compiled from sotah_10a_eshel_avraham_umaase_tamar.svara.yaml by compile_svara.py
% sugya: sotah_10a_eshel_avraham_umaase_tamar  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_10b, stam).
voice(reish_lakish, amora).
voice(avraham, unknown).
voice(chad_amar_10a22, unknown).
voice(vechad_amar_10a22, unknown).
voice(r_elazar, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(r_levi, amora).
voice(avoteinu_10b, collective).
voice(r_yochanan, amora).
voice(davar_acher_a_10b5, unknown).
voice(davar_acher_b_10b5, unknown).
voice(rav, amora).
voice(rav_zutra_bar_tovia, amora).
voice(veamri_la_10b6a, stam).
voice(rav_chana_bar_bizna, amora).
voice(r_shimon_chasida, tanna).
voice(veamri_la_10b6b, stam).
voice(rashbi, tanna).
voice(r_chama_bar_chanina, amora).
voice(tamar, unknown).
voice(rav_chanin_bar_bizna, amora).
voice(bat_kol, unknown).
voice(shmuel_saba, amora).
voice(rav_shmuel_bar_ami, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vayita_eshel).
gloss(p_vayita_eshel, '\'and he planted an eshel in Beersheba\' (Gen 21:33)').
locus(p_vayita_eshel, 'Sotah.10a.21').
content(p_vayita_eshel, pasuk(vayita_eshel_bivear_sheva)).
prop(p_rl_pardes).
gloss(p_rl_pardes, 'Reish Lakish: it teaches that he [Abraham] made an orchard').
locus(p_rl_pardes, 'Sotah.10a.21').
content(p_rl_pardes, teaches(vayita_eshel_bivear_sheva, asiyat_pardes_avraham)).
prop(p_rl_megadim).
gloss(p_rl_megadim, 'Reish Lakish: and planted in it all kinds of choice fruits').
locus(p_rl_megadim, 'Sotah.10a.21').
content(p_rl_megadim, teaches(vayita_eshel_bivear_sheva, netiat_kol_minei_megadim)).
prop(p_eshel_pardes).
gloss(p_eshel_pardes, 'one of R\' Yehuda and R\' Nechemya: [the eshel is] an orchard').
locus(p_eshel_pardes, 'Sotah.10a.22').
content(p_eshel_pardes, reading_of(eshel, pardes)).
prop(p_eshel_pundak).
gloss(p_eshel_pundak, 'the other: [the eshel is] an inn').
locus(p_eshel_pundak, 'Sotah.10a.22').
content(p_eshel_pundak, reading_of(eshel, pundak)).
prop(p_vayita_ohalei).
gloss(p_vayita_ohalei, 'as it is written: \'and he shall plant the tents of his palace\' (Dan 11:45)').
locus(p_vayita_ohalei, 'Sotah.10a.22').
content(p_vayita_ohalei, pasuk(vayita_ohalei_apadno)).
prop(p_al_tikrei_vayikra).
gloss(p_al_tikrei_vayikra, 'Reish Lakish: [on \'and he called there on the name of the Lord, the everlasting God\', Gen 21:33] do not read \'and he called\' but \'and he caused to call\'').
locus(p_al_tikrei_vayikra, 'Sotah.10a.23').
content(p_al_tikrei_vayikra, al_tikrei(vayikra, vayakri)).
prop(p_hikri_avraham).
gloss(p_hikri_avraham, 'Reish Lakish: it teaches that Abraham our father caused the name of the Holy One, blessed be He, to be called in the mouth of every passer-by').
locus(p_hikri_avraham, 'Sotah.10b.1').
content(p_hikri_avraham, teaches(vayikra_sham_beshem_hashem, hikri_avraham_shem_hashem_befi_kol_over_vashav)).
prop(p_amdu_levarcho).
gloss(p_amdu_levarcho, 'Reish Lakish: how? after they had eaten and drunk, they stood to bless him').
locus(p_amdu_levarcho, 'Sotah.10b.1').
content(p_amdu_levarcho, narrative_event(orchei_avraham_amdu_levarcho)).
prop(p_mishel_elohei_olam).
gloss(p_mishel_elohei_olam, 'Abraham to them: did you eat of what is mine? you ate of what is the everlasting God\'s').
locus(p_mishel_elohei_olam, 'Sotah.10b.1').
content(p_mishel_elohei_olam, narrative_speech(mishel_elohei_olam_achaltem)).
prop(p_hodu_veshabchu).
gloss(p_hodu_veshabchu, 'Abraham to them: thank and praise and bless Him who spoke and the world came to be').
locus(p_hodu_veshabchu, 'Sotah.10b.1').
content(p_hodu_veshabchu, narrative_speech(hodu_veshabchu_uvarchu_lemi_sheamar_vehaya_haolam)).
prop(p_vayachsheveha).
gloss(p_vayachsheveha, '\'and Judah saw her and thought her a harlot, for she had covered her face\' (Gen 38:15)').
locus(p_vayachsheveha, 'Sotah.10b.2').
content(p_vayachsheveha, pasuk(vayachsheveha_lezona)).
prop(p_kista_beveit_chamiha).
gloss(p_kista_beveit_chamiha, 'R\' Elazar: [it means] that she had covered her face in her father-in-law\'s house').
locus(p_kista_beveit_chamiha, 'Sotah.10b.3').
content(p_kista_beveit_chamiha, reading_of(ki_kista_paneha, kisui_panim_beveit_chamiha)).
prop(p_kalla_tzenua).
gloss(p_kalla_tzenua, 'R\' Yonatan: every bride who is modest in her father-in-law\'s house merits that kings and prophets issue from her').
locus(p_kalla_tzenua, 'Sotah.10b.3').
content(p_kalla_tzenua, reward_of(tzniut_kalla_beveit_chamiha, melachim_unviim)).
prop(p_kalla_mitamar).
gloss(p_kalla_mitamar, 'whence do we know it? from Tamar').
locus(p_kalla_mitamar, 'Sotah.10b.3').
content(p_kalla_mitamar, source_of(tzniut_kalla_beveit_chamiha, tamar)).
prop(p_neviim_mishaya).
gloss(p_neviim_mishaya, 'prophets [issued from Tamar] -- as it is written: \'the vision of Isaiah son of Amotz\' (Isa 1:1)').
locus(p_neviim_mishaya, 'Sotah.10b.3').
content(p_neviim_mishaya, descends_from(yeshayahu, tamar)).
prop(p_melachim_midavid).
gloss(p_melachim_midavid, 'kings [issued from Tamar] -- from David').
locus(p_melachim_midavid, 'Sotah.10b.3').
content(p_melachim_midavid, descends_from(david, tamar)).
prop(p_amotz_amatzya).
gloss(p_amotz_amatzya, 'R\' Levi: this is a tradition in our hands from our fathers: Amotz and Amatzya were brothers').
locus(p_amotz_amatzya, 'Sotah.10b.3').
content(p_amotz_amatzya, achim(amotz, amatzya)).
prop(p_hi_mutzet).
gloss(p_hi_mutzet, '\'she was mutzet\' (Gen 38:25)').
locus(p_hi_mutzet, 'Sotah.10b.4').
content(p_hi_mutzet, pasuk(hi_mutzet)).
prop(p_samael_richakan).
gloss(p_samael_richakan, 'R\' Elazar: after her signs were found, Samael came and put them far away').
locus(p_samael_richakan, 'Sotah.10b.4').
content(p_samael_richakan, narrative_event(samael_richek_simanei_tamar)).
prop(p_gavriel_kervan).
gloss(p_gavriel_kervan, 'R\' Elazar: Gabriel came and brought them near').
locus(p_gavriel_kervan, 'Sotah.10b.4').
content(p_gavriel_kervan, narrative_event(gavriel_kerev_simanei_tamar)).
prop(p_yonat_elem_pasuk).
gloss(p_yonat_elem_pasuk, 'this is what is written: \'for the leader, upon yonat elem rechokim, of David, a mikhtam\' (Ps 56:1)').
locus(p_yonat_elem_pasuk, 'Sotah.10b.5').
content(p_yonat_elem_pasuk, pasuk(lamnatzeach_al_yonat_elem_rechokim)).
prop(p_yona_ilemet).
gloss(p_yona_ilemet, 'R\' Yochanan: from the time her signs were put far away she became like a mute dove').
locus(p_yona_ilemet, 'Sotah.10b.5').
content(p_yona_ilemet, reading_of(yonat_elem_rechokim, tamar_naaset_keyona_ilemet)).
prop(p_yatza_mimena_david).
gloss(p_yatza_mimena_david, 'R\' Yochanan: \'of David, a mikhtam\' -- that David issued from her').
locus(p_yatza_mimena_david, 'Sotah.10b.5').
content(p_yatza_mimena_david, descends_from(david, tamar)).
prop(p_mach_vetam).
gloss(p_mach_vetam, 'R\' Yochanan: [\'mikhtam\'] -- that he [David] was humble (mach) and whole (tam) toward all').
locus(p_mach_vetam, 'Sotah.10b.5').
content(p_mach_vetam, reading_of(mikhtam, mach_vetam_lakol)).
prop(p_makato_tama).
gloss(p_makato_tama, 'another explanation: \'mikhtam\' -- that his wound-place was whole (makato tama)').
locus(p_makato_tama, 'Sotah.10b.5').
content(p_makato_tama, reading_of(mikhtam, makato_tama)).
prop(p_nolad_mahul).
gloss(p_nolad_mahul, '[his wound-place was whole] in that he [David] was born circumcised').
locus(p_nolad_mahul, 'Sotah.10b.5').
content(p_nolad_mahul, trait_of(david, nolad_mahul)).
prop(p_katnut_gdula).
gloss(p_katnut_gdula, 'another explanation: \'mikhtam\' -- as in his smallness, so in his greatness').
locus(p_katnut_gdula, 'Sotah.10b.5').
content(p_katnut_gdula, reading_of(mikhtam, kishem_shebekatnuto_kach_bigdulato)).
prop(p_hiktin_bekatnuto).
gloss(p_hiktin_bekatnuto, 'in his smallness he [David] made himself small before one greater than he, to learn Torah').
locus(p_hiktin_bekatnuto, 'Sotah.10b.5').
content(p_hiktin_bekatnuto, trait_of(david, hiktin_atzmo_bekatnuto_lilmod_torah)).
prop(p_hiktin_bigdulato).
gloss(p_hiktin_bigdulato, 'so too [he made himself small] in his greatness').
locus(p_hiktin_bigdulato, 'Sotah.10b.5').
content(p_hiktin_bigdulato, trait_of(david, hiktin_atzmo_bigdulato)).
prop(p_vehi_shalcha).
gloss(p_vehi_shalcha, '\'and she sent to her father-in-law, saying: by the man whose these are I am with child\' (Gen 38:25)').
locus(p_vehi_shalcha, 'Sotah.10b.6').
content(p_vehi_shalcha, pasuk(leish_asher_ele_lo_anochi_hara)).
prop(p_noach_kivshan_haesh).
gloss(p_noach_kivshan_haesh, 'it is better for a person to cast himself into a fiery furnace than to whiten his fellow\'s face in public').
locus(p_noach_kivshan_haesh, 'Sotah.10b.6').
content(p_noach_kivshan_haesh, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)).
prop(p_noach_mitamar).
gloss(p_noach_mitamar, 'whence do we know it? from Tamar').
locus(p_noach_mitamar, 'Sotah.10b.6').
content(p_noach_mitamar, source_of(kivshan_haesh_velo_halbanat_panim, tamar)).
prop(p_haker_bisser).
gloss(p_haker_bisser, 'R\' Chama b\'R\' Chanina: with \'discern\' he [Judah] brought tidings to his father').
locus(p_haker_bisser, 'Sotah.10b.7').
content(p_haker_bisser, narrative_event(yehuda_bisser_leaviv_behaker)).
prop(p_haker_bissruhu).
gloss(p_haker_bissruhu, 'R\' Chama b\'R\' Chanina: with \'discern\' they brought tidings to him').
locus(p_haker_bissruhu, 'Sotah.10b.7').
content(p_haker_bissruhu, narrative_event(bissru_liyehuda_behaker)).
prop(p_haker_haktonet).
gloss(p_haker_haktonet, 'with \'discern\' he brought tidings: \'discern, please, is it your son\'s coat\' (Gen 37:32)').
locus(p_haker_haktonet, 'Sotah.10b.7').
content(p_haker_haktonet, source_of(bisur_yehuda_leaviv_behaker, haker_na_haktonet_bincha_hi)).
prop(p_haker_lemi).
gloss(p_haker_lemi, 'with \'discern\' they brought tidings to him: \'discern, please, whose\' (Gen 38:25)').
locus(p_haker_lemi, 'Sotah.10b.7').
content(p_haker_lemi, source_of(bisur_liyehuda_behaker, haker_na_lemi)).
prop(p_na_bakasha).
gloss(p_na_bakasha, '\'na\' is nothing but an expression of request').
locus(p_na_bakasha, 'Sotah.10b.8').
content(p_na_bakasha, reading_of(na, leshon_bakasha)).
prop(p_haker_pnei_boracha).
gloss(p_haker_pnei_boracha, 'Tamar to him: I request of you, discern the face of your Creator').
locus(p_haker_pnei_boracha, 'Sotah.10b.8').
content(p_haker_pnei_boracha, narrative_speech(tamar_liyehuda_haker_pnei_boracha)).
prop(p_al_taalim).
gloss(p_al_taalim, 'Tamar to him: and do not hide your eyes from me').
locus(p_al_taalim, 'Sotah.10b.8').
content(p_al_taalim, narrative_speech(tamar_liyehuda_al_taalim_einecha_mimeni)).
prop(p_vayaker_yehuda).
gloss(p_vayaker_yehuda, '\'and Judah acknowledged and said: she is more righteous than I\' (Gen 38:26)').
locus(p_vayaker_yehuda, 'Sotah.10b.9').
content(p_vayaker_yehuda, pasuk(vayaker_yehuda_vayomer_tzadka_mimeni)).
prop(p_yosef_ot).
gloss(p_yosef_ot, 'R\' Shimon Chasida: Joseph, who sanctified the name of Heaven in secret, merited that one letter of the name of the Holy One, blessed be He, was added to him').
locus(p_yosef_ot, 'Sotah.10b.9').
content(p_yosef_ot, reward_of(kidush_hashem_beseter_yosef, hosafat_ot_mishmo_shel_hakadosh_baruch_hu)).
prop(p_eidut_biyehosef).
gloss(p_eidut_biyehosef, 'R\' Shimon Chasida: as it is written, \'He appointed it in Joseph [Yehosef] for a testimony\' (Ps 81:6)').
locus(p_eidut_biyehosef, 'Sotah.10b.9').
content(p_eidut_biyehosef, source_of(hosafat_ot_leyosef, eidut_biyehosef_samo)).
prop(p_yehuda_kulo).
gloss(p_yehuda_kulo, 'R\' Shimon Chasida: Judah, who sanctified the name of Heaven in public, merited that he was called wholly by the name of the Holy One, blessed be He').
locus(p_yehuda_kulo, 'Sotah.10b.10').
content(p_yehuda_kulo, reward_of(kidush_hashem_befarhesya_yehuda, nikra_kulo_al_shmo_shel_hakadosh_baruch_hu)).
prop(p_bat_kol_hitzalta).
gloss(p_bat_kol_hitzalta, 'once he confessed and said \'she is more righteous than I\', a heavenly voice went out and said: you saved Tamar and her two sons from the fire -- by your life, by your merit I save three of your sons from the fire').
locus(p_bat_kol_hitzalta, 'Sotah.10b.10').
content(p_bat_kol_hitzalta, reward_of(hatzalat_tamar_ushnei_baneha_min_haur, hatzalat_shlosha_mibnei_yehuda_min_haur)).
prop(p_man_ninhu).
gloss(p_man_ninhu, 'who are they [the three sons]? Chananya, Mishael and Azarya').
locus(p_man_ninhu, 'Sotah.10b.10').
content(p_man_ninhu, identifies(shlosha_mibnei_yehuda_shenitzlu_min_haur, chananya_mishael_vaazarya)).
prop(p_ninhu_chananya).
gloss(p_ninhu_chananya, 'Chananya is one of Judah\'s three sons saved from the fire').
locus(p_ninhu_chananya, 'Sotah.10b.10').
content(p_ninhu_chananya, is_among(chananya, shlosha_mibnei_yehuda_shenitzlu_min_haur)).
prop(p_ninhu_mishael).
gloss(p_ninhu_mishael, 'Mishael is one of Judah\'s three sons saved from the fire').
locus(p_ninhu_mishael, 'Sotah.10b.10').
content(p_ninhu_mishael, is_among(mishael, shlosha_mibnei_yehuda_shenitzlu_min_haur)).
prop(p_ninhu_azarya).
gloss(p_ninhu_azarya, 'Azarya is one of Judah\'s three sons saved from the fire').
locus(p_ninhu_azarya, 'Sotah.10b.10').
content(p_ninhu_azarya, is_among(azarya, shlosha_mibnei_yehuda_shenitzlu_min_haur)).
prop(p_tzadka_mimeni).
gloss(p_tzadka_mimeni, '\'she is more righteous than I\' / \'she is righteous, mimeni\' (Gen 38:26) -- the words whose ground is asked for').
locus(p_tzadka_mimeni, 'Sotah.10b.11').
content(p_tzadka_mimeni, pasuk(tzadka_mimeni)).
prop(p_mimeni_kevushim).
gloss(p_mimeni_kevushim, 'a heavenly voice went out and said: from Me came forth hidden matters').
locus(p_mimeni_kevushim, 'Sotah.10b.11').
content(p_mimeni_kevushim, reading_of(mimeni, mimeni_yatzu_kevushim)).
prop(p_lo_pasak).
gloss(p_lo_pasak, 'Rav Shmuel bar Ami: [\'and he did not yasaf to know her again\', Gen 38:26, means] once he knew her he did not cease from her again').
locus(p_lo_pasak, 'Sotah.10b.12').
content(p_lo_pasak, reading_of(velo_yasaf_od_ledaata, shuv_lo_pasak_mimena)).
prop(p_kol_gadol).
gloss(p_kol_gadol, 'and it is written there: \'a great voice velo yasaf\' (Deut 5:18)').
locus(p_kol_gadol, 'Sotah.10b.12').
content(p_kol_gadol, pasuk(kol_gadol_velo_yasaf)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% descends_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% is_among: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.10a.21
commit(stam_10b, pasuk(vayita_eshel_bivear_sheva), assert, actual).
% Sotah.10a.21
commit(reish_lakish, teaches(vayita_eshel_bivear_sheva, asiyat_pardes_avraham), assert, actual).
% Sotah.10a.21
commit(reish_lakish, teaches(vayita_eshel_bivear_sheva, netiat_kol_minei_megadim), assert, actual).
% Sotah.10a.22
commit(chad_amar_10a22, reading_of(eshel, pardes), assert, actual).
% Sotah.10a.22
commit(vechad_amar_10a22, reading_of(eshel, pundak), assert, actual).
% Sotah.10a.22
commit(stam_10b, pasuk(vayita_ohalei_apadno), assert, actual).
% Sotah.10a.23 -- completed at 10b.1
commit(reish_lakish, al_tikrei(vayikra, vayakri), assert, actual).
% Sotah.10b.1
commit(reish_lakish, teaches(vayikra_sham_beshem_hashem, hikri_avraham_shem_hashem_befi_kol_over_vashav), assert, actual).
% Sotah.10b.1
commit(reish_lakish, narrative_event(orchei_avraham_amdu_levarcho), assert, actual).
% Sotah.10b.2
commit(stam_10b, pasuk(vayachsheveha_lezona), assert, actual).
% Sotah.10b.3
commit(r_elazar, reading_of(ki_kista_paneha, kisui_panim_beveit_chamiha), assert, actual).
% Sotah.10b.3
commit(r_yonatan, reward_of(tzniut_kalla_beveit_chamiha, melachim_unviim), assert, actual).
% Sotah.10b.3
commit(stam_10b, source_of(tzniut_kalla_beveit_chamiha, tamar), assert, actual).
% Sotah.10b.3
commit(stam_10b, descends_from(yeshayahu, tamar), assert, actual).
% Sotah.10b.3
commit(stam_10b, descends_from(david, tamar), assert, actual).
% Sotah.10b.3
commit(r_levi, achim(amotz, amatzya), assert, actual).
% Sotah.10b.4
commit(stam_10b, pasuk(hi_mutzet), assert, actual).
% Sotah.10b.4
commit(r_elazar, narrative_event(samael_richek_simanei_tamar), assert, actual).
% Sotah.10b.4
commit(r_elazar, narrative_event(gavriel_kerev_simanei_tamar), assert, actual).
% Sotah.10b.5
commit(stam_10b, pasuk(lamnatzeach_al_yonat_elem_rechokim), assert, actual).
% Sotah.10b.5
commit(r_yochanan, reading_of(yonat_elem_rechokim, tamar_naaset_keyona_ilemet), assert, actual).
% Sotah.10b.5
commit(r_yochanan, descends_from(david, tamar), assert, actual).
% Sotah.10b.5
commit(r_yochanan, reading_of(mikhtam, mach_vetam_lakol), assert, actual).
% Sotah.10b.5
commit(davar_acher_a_10b5, reading_of(mikhtam, makato_tama), assert, actual).
% Sotah.10b.5
commit(davar_acher_a_10b5, trait_of(david, nolad_mahul), assert, actual).
% Sotah.10b.5
commit(davar_acher_b_10b5, reading_of(mikhtam, kishem_shebekatnuto_kach_bigdulato), assert, actual).
% Sotah.10b.5
commit(davar_acher_b_10b5, trait_of(david, hiktin_atzmo_bekatnuto_lilmod_torah), assert, actual).
% Sotah.10b.5
commit(davar_acher_b_10b5, trait_of(david, hiktin_atzmo_bigdulato), assert, actual).
% Sotah.10b.6
commit(stam_10b, pasuk(leish_asher_ele_lo_anochi_hara), assert, actual).
% Sotah.10b.6 -- first-named originator; the ואמרי לה traditions name R' Shimon Chasida and R' Shimon ben Yochai
commit(rav, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim), assert, actual).
% Sotah.10b.6
commit(stam_10b, source_of(kivshan_haesh_velo_halbanat_panim, tamar), assert, actual).
% Sotah.10b.7
commit(r_chama_bar_chanina, narrative_event(yehuda_bisser_leaviv_behaker), assert, actual).
% Sotah.10b.7
commit(r_chama_bar_chanina, narrative_event(bissru_liyehuda_behaker), assert, actual).
% Sotah.10b.7
commit(r_chama_bar_chanina, source_of(bisur_yehuda_leaviv_behaker, haker_na_haktonet_bincha_hi), assert, actual).
% Sotah.10b.7
commit(r_chama_bar_chanina, source_of(bisur_liyehuda_behaker, haker_na_lemi), assert, actual).
% Sotah.10b.8
commit(stam_10b, reading_of(na, leshon_bakasha), assert, actual).
% Sotah.10b.9
commit(stam_10b, pasuk(vayaker_yehuda_vayomer_tzadka_mimeni), assert, actual).
% Sotah.10b.9
commit(r_shimon_chasida, reward_of(kidush_hashem_beseter_yosef, hosafat_ot_mishmo_shel_hakadosh_baruch_hu), assert, actual).
% Sotah.10b.9
commit(r_shimon_chasida, source_of(hosafat_ot_leyosef, eidut_biyehosef_samo), assert, actual).
% Sotah.10b.10
commit(r_shimon_chasida, reward_of(kidush_hashem_befarhesya_yehuda, nikra_kulo_al_shmo_shel_hakadosh_baruch_hu), assert, actual).
% Sotah.10b.10
commit(stam_10b, identifies(shlosha_mibnei_yehuda_shenitzlu_min_haur, chananya_mishael_vaazarya), assert, actual).
% Sotah.10b.10
commit(stam_10b, is_among(chananya, shlosha_mibnei_yehuda_shenitzlu_min_haur), assert, actual).
% Sotah.10b.10
commit(stam_10b, is_among(mishael, shlosha_mibnei_yehuda_shenitzlu_min_haur), assert, actual).
% Sotah.10b.10
commit(stam_10b, is_among(azarya, shlosha_mibnei_yehuda_shenitzlu_min_haur), assert, actual).
% Sotah.10b.11
commit(stam_10b, pasuk(tzadka_mimeni), assert, actual).
% Sotah.10b.12
commit(rav_shmuel_bar_ami, reading_of(velo_yasaf_od_ledaata, shuv_lo_pasak_mimena), assert, actual).
% Sotah.10b.12
commit(rav_shmuel_bar_ami, pasuk(kol_gadol_velo_yasaf), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eshel, reading_of_eshel).
party(m_eshel, chad_amar_10a22).
party(m_eshel, vechad_amar_10a22).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.10b.1
commit(reish_lakish, holds(avraham, narrative_speech(mishel_elohei_olam_achaltem)), assert, actual).
% Sotah.10b.1
commit(reish_lakish, holds(avraham, narrative_speech(hodu_veshabchu_uvarchu_lemi_sheamar_vehaya_haolam)), assert, actual).
% Sotah.10b.3
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reward_of(tzniut_kalla_beveit_chamiha, melachim_unviim)), assert, actual).
% Sotah.10b.3
commit(r_levi, holds(avoteinu_10b, achim(amotz, amatzya)), assert, actual).
% Sotah.10b.6
commit(rav_zutra_bar_tovia, holds(rav, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)), assert, actual).
% Sotah.10b.6
commit(veamri_la_10b6a, holds(rav_chana_bar_bizna, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)), assert, actual).
% Sotah.10b.6
commit(rav_chana_bar_bizna, holds(r_shimon_chasida, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)), assert, actual).
% Sotah.10b.6
commit(veamri_la_10b6b, holds(r_yochanan, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)), assert, actual).
% Sotah.10b.6
commit(r_yochanan, holds(rashbi, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)), assert, actual).
% Sotah.10b.8
commit(stam_10b, holds(tamar, narrative_speech(tamar_liyehuda_haker_pnei_boracha)), assert, actual).
% Sotah.10b.8
commit(stam_10b, holds(tamar, narrative_speech(tamar_liyehuda_al_taalim_einecha_mimeni)), assert, actual).
% Sotah.10b.10
commit(r_shimon_chasida, holds(bat_kol, reward_of(hatzalat_tamar_ushnei_baneha_min_haur, hatzalat_shlosha_mibnei_yehuda_min_haur)), assert, actual).
% Sotah.10b.9
commit(rav_chanin_bar_bizna, holds(r_shimon_chasida, reward_of(kidush_hashem_beseter_yosef, hosafat_ot_mishmo_shel_hakadosh_baruch_hu)), assert, actual).
% Sotah.10b.9
commit(rav_chanin_bar_bizna, holds(r_shimon_chasida, source_of(hosafat_ot_leyosef, eidut_biyehosef_samo)), assert, actual).
% Sotah.10b.10
commit(rav_chanin_bar_bizna, holds(r_shimon_chasida, reward_of(kidush_hashem_befarhesya_yehuda, nikra_kulo_al_shmo_shel_hakadosh_baruch_hu)), assert, actual).
% Sotah.10b.10
commit(rav_chanin_bar_bizna, holds(bat_kol, reward_of(hatzalat_tamar_ushnei_baneha_min_haur, hatzalat_shlosha_mibnei_yehuda_min_haur)), assert, actual).
% Sotah.10b.11
commit(stam_10b, holds(bat_kol, reading_of(mimeni, mimeni_yatzu_kevushim)), assert, actual).
% Sotah.10b.12
commit(shmuel_saba, holds(rav_shmuel_bar_ami, reading_of(velo_yasaf_od_ledaata, shuv_lo_pasak_mimena)), assert, actual).
% Sotah.10b.12
commit(shmuel_saba, holds(rav_shmuel_bar_ami, pasuk(kol_gadol_velo_yasaf)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.10b.12 -- כתיב הכא ולא יסף עוד לדעתה, וכתיב התם קול גדול ולא יסף -- 'velo yasaf' of Judah and 'velo yasaf' of the great voice
schema_instance(gs_velo_yasaf, gezera_shava, shuv_lo_pasak_mimena).
schema_holder(gs_velo_yasaf, rav_shmuel_bar_ami).
schema_source(gs_velo_yasaf, kol_gadol_velo_yasaf).
schema_target(gs_velo_yasaf, velo_yasaf_od_ledaata).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.10a.22 -- אלא למאן דאמר פונדק, מאי ויטע? -- if it was an inn, what is 'and he planted'?
objection_against(reading_of(eshel, pundak), obj_mai_vayita).
objection_kind(obj_mai_vayita, svara).
objection_by(obj_mai_vayita, stam_10b).
%   answered at Sotah.10a.22: כדכתיב ויטע אהלי אפדנו -- 'planting' is written of tents (= p_vayita_ohalei)
objection_answered(obj_mai_vayita, ans_vayita_ohalei).
objection_answer_by(ans_vayita_ohalei, stam_10b).
% Sotah.10b.2 -- משום דכסתה פניה חשבה לזונה?! -- because she covered her face he thought her a harlot?
objection_against(pasuk(vayachsheveha_lezona), obj_mishum_dekista).
objection_kind(obj_mishum_dekista, svara).
objection_by(obj_mishum_dekista, stam_10b).
%   answered at Sotah.10b.3: שכסתה פניה בבית חמיה -- she had covered her face in her father-in-law's house (= p_kista_beveit_chamiha)
objection_answered(obj_mishum_dekista, ans_beveit_chamiha).
objection_answer_by(ans_beveit_chamiha, r_elazar).
% Sotah.10b.11 -- מנא ידע? -- whence did he know?
objection_against(pasuk(tzadka_mimeni), obj_mena_yada).
objection_kind(obj_mena_yada, svara).
objection_by(obj_mena_yada, stam_10b).
%   answered at Sotah.10b.11: יצתה בת קול ואמרה ממני יצאו כבושים (= p_mimeni_kevushim)
objection_answered(obj_mena_yada, ans_bat_kol_mimeni).
objection_answer_by(ans_bat_kol_mimeni, stam_10b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.10b.4 -- היא מיתוצאת מיבעי ליה! -- it should have said 'mitotzet'
necessity_challenge(pasuk(hi_mutzet), nec_mitotzet).
necessity_kind(nec_mitotzet, litnei).
necessity_by(nec_mitotzet, stam_10b).
%   answered at Sotah.10b.4: after her signs were found, Samael came and put them far away; Gabriel came and brought them near
necessity_answered(nec_mitotzet, ans_simaneha).
necessity_answer_kind(ans_simaneha, tzricha).
necessity_answer_by(ans_simaneha, r_elazar).
necessity_teaches(ans_simaneha, narrative_event(samael_richek_simanei_tamar)).
necessity_teaches(ans_simaneha, narrative_event(gavriel_kerev_simanei_tamar)).
% Sotah.10b.6 -- ותימא ליה מימר! -- let her say it to him outright
necessity_challenge(pasuk(leish_asher_ele_lo_anochi_hara), nec_veteima_leih).
necessity_kind(nec_veteima_leih, why_not).
necessity_by(nec_veteima_leih, stam_10b).
%   answered at Sotah.10b.6: better to cast oneself into a fiery furnace than to whiten another's face in public
necessity_answered(nec_veteima_leih, ans_noach_lo).
necessity_answer_kind(ans_noach_lo, tzricha).
necessity_answer_by(ans_noach_lo, rav).
necessity_teaches(ans_noach_lo, adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.10a.22 -- בשלמא למאן דאמר פרדס, היינו דכתיב ויטע -- the verb 'planted' accords with an orchard
support(reading_of(eshel, pardes), s_vayita_pardes).
support_kind(s_vayita_pardes, svara).
support_by(s_vayita_pardes, stam_10b).
support_source(s_vayita_pardes, p_vayita_eshel).
% Sotah.10a.22 -- כדכתיב: ויטע אהלי אפדנו
support(reading_of(eshel, pundak), s_vayita_ohalei).
support_kind(s_vayita_ohalei, svara).
support_by(s_vayita_ohalei, stam_10b).
support_source(s_vayita_ohalei, p_vayita_ohalei).
% Sotah.10b.3 -- דאמר רבי שמואל בר נחמני אמר רבי יונתן -- the saying on the bride modest in her father-in-law's house
support(reading_of(ki_kista_paneha, kisui_panim_beveit_chamiha), s_deamar_kalla).
support_kind(s_deamar_kalla, svara).
support_by(s_deamar_kalla, stam_10b).
support_source(s_deamar_kalla, p_kalla_tzenua).
% Sotah.10b.3 -- מנלן -- מתמר
support(reward_of(tzniut_kalla_beveit_chamiha, melachim_unviim), s_mnalan_kalla).
support_kind(s_mnalan_kalla, svara).
support_by(s_mnalan_kalla, stam_10b).
support_source(s_mnalan_kalla, p_kalla_mitamar).
% Sotah.10b.3 -- נביאים -- דכתיב חזון ישעיהו בן אמוץ
support(source_of(tzniut_kalla_beveit_chamiha, tamar), s_neviim).
support_kind(s_neviim, svara).
support_by(s_neviim, stam_10b).
support_source(s_neviim, p_neviim_mishaya).
% Sotah.10b.3 -- מלכים -- מדוד
support(source_of(tzniut_kalla_beveit_chamiha, tamar), s_melachim).
support_kind(s_melachim, svara).
support_by(s_melachim, stam_10b).
support_source(s_melachim, p_melachim_midavid).
% Sotah.10b.3 -- ואמר רבי לוי... אמוץ ואמציה אחים הוו
support(descends_from(yeshayahu, tamar), s_amotz).
support_kind(s_amotz, svara).
support_by(s_amotz, stam_10b).
support_source(s_amotz, p_amotz_amatzya).
% Sotah.10b.5 -- היינו דכתיב: למנצח על יונת אלם רחקים
support(narrative_event(samael_richek_simanei_tamar), s_hainu_dichtiv).
support_kind(s_hainu_dichtiv, svara).
support_by(s_hainu_dichtiv, stam_10b).
support_source(s_hainu_dichtiv, p_yonat_elem_pasuk).
% Sotah.10b.6 -- מנלן -- מתמר
support(adif(hapalat_atzmo_kivshan_haesh, malbin_pnei_chavero_barabim), s_mnalan_noach).
support_kind(s_mnalan_noach, svara).
support_by(s_mnalan_noach, stam_10b).
support_source(s_mnalan_noach, p_noach_mitamar).
% Sotah.10b.7 -- בהכר בישר: הכר נא הכתנת בנך היא
support(narrative_event(yehuda_bisser_leaviv_behaker), s_haker_haktonet).
support_kind(s_haker_haktonet, svara).
support_by(s_haker_haktonet, r_chama_bar_chanina).
support_source(s_haker_haktonet, p_haker_haktonet).
% Sotah.10b.7 -- בהכר בישרוהו: הכר נא למי
support(narrative_event(bissru_liyehuda_behaker), s_haker_lemi).
support_kind(s_haker_lemi, svara).
support_by(s_haker_lemi, r_chama_bar_chanina).
support_source(s_haker_lemi, p_haker_lemi).
% Sotah.10b.9 -- דכתיב: עדות ביהוסף שמו
support(reward_of(kidush_hashem_beseter_yosef, hosafat_ot_mishmo_shel_hakadosh_baruch_hu), s_eidut).
support_kind(s_eidut, svara).
support_by(s_eidut, r_shimon_chasida).
support_source(s_eidut, p_eidut_biyehosef).
% Sotah.10b.9 -- היינו דאמר רב חנין בר ביזנא אמר רבי שמעון חסידא -- Judah's confession is what the saying speaks of
support(reward_of(kidush_hashem_befarhesya_yehuda, nikra_kulo_al_shmo_shel_hakadosh_baruch_hu), s_hainu_deamar).
support_kind(s_hainu_deamar, svara).
support_by(s_hainu_deamar, stam_10b).
support_source(s_hainu_deamar, p_vayaker_yehuda).
