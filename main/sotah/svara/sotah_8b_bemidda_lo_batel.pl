% Compiled from sotah_8b_bemidda_lo_batel.svara.yaml by compile_svara.py
% sugya: sotah_8b_bemidda_lo_batel  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(r_chiyya, tanna).
voice(baraita_haya_rebbi_omer, baraita).
voice(rebbi, tanna).
voice(rav_chinnana_bar_pappa, amora).
voice(itmar_batra_9a, stam).
voice(rava, amora).
voice(baraita_minyamin, baraita).
voice(r_yehuda, tanna).
voice(minyamin, unknown).
voice(ameimar, amora).
voice(rav_hamnuna, amora).
voice(mar_9a, unknown).
voice(rav_chisda, amora).
voice(avimi, amora).
voice(baraita_natna_eineha, baraita).
voice(hakadosh_baruch_hu, unknown).
voice(nachash_hakadmoni, unknown).
voice(stam_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_midda_batla).
gloss(p_midda_batla, 'the measure has lapsed').
locus(p_midda_batla, 'Sotah.8b.12').
content(p_midda_batla, batel(midda)).
prop(p_bamidda_lo_batel).
gloss(p_bamidda_lo_batel, '\'in the measure\' has not lapsed').
locus(p_bamidda_lo_batel, 'Sotah.8b.12').
content(p_bamidda_lo_batel, lo_batel(bamidda_sheadam_moded)).
prop(p_sanhedrin_batla).
gloss(p_sanhedrin_batla, 'from the day the Temple was destroyed the Sanhedrin ceased').
locus(p_sanhedrin_batla, 'Sotah.8b.13').
content(p_sanhedrin_batla, batel(sanhedrin)).
prop(p_arba_mitot_lo_batlu).
gloss(p_arba_mitot_lo_batlu, 'from the day the Temple was destroyed, though the Sanhedrin ceased, the four deaths did not cease').
locus(p_arba_mitot_lo_batlu, 'Sotah.8b.13').
content(p_arba_mitot_lo_batlu, lo_batel(arba_mitot)).
prop(p_din_arba_mitot).
gloss(p_din_arba_mitot, 'rather: the law of the four deaths has not ceased').
locus(p_din_arba_mitot, 'Sotah.8b.13').
content(p_din_arba_mitot, reading_of(arba_mitot_lo_batlu, din_arba_mitot_lo_batel)).
prop(p_nitchayev_skila).
gloss(p_nitchayev_skila, 'one who became liable to stoning: either he falls from the roof or a wild animal tramples him').
locus(p_nitchayev_skila, 'Sotah.8b.14').
content(p_nitchayev_skila, onesh(nitchayev_skila, nofel_min_hagag_o_chaya_dorasto)).
prop(p_nitchayev_sreifa).
gloss(p_nitchayev_sreifa, 'one who became liable to burning: either he falls into a fire or a snake bites him').
locus(p_nitchayev_sreifa, 'Sotah.8b.14').
content(p_nitchayev_sreifa, onesh(nitchayev_sreifa, nofel_bidleika_o_nachash_makisho)).
prop(p_nitchayev_hariga).
gloss(p_nitchayev_hariga, 'one who became liable to slaying: either he is handed over to the government or robbers come upon him').
locus(p_nitchayev_hariga, 'Sotah.8b.14').
content(p_nitchayev_hariga, onesh(nitchayev_hariga, nimsar_lamalchut_o_listin_bain_alav)).
prop(p_nitchayev_chanika).
gloss(p_nitchayev_chanika, 'one who became liable to strangling: either he drowns in a river or he dies of seronkhi').
locus(p_nitchayev_chanika, 'Sotah.8b.14').
content(p_nitchayev_chanika, onesh(nitchayev_chanika, tovea_banahar_o_met_bisronchi)).
prop(p_moddin_lo).
gloss(p_moddin_lo, 'with the measure a person measures, he is measured').
locus(p_moddin_lo, 'Sotah.8b.15').
content(p_moddin_lo, din(midda_sheadam_moded_bah, moddin_lo_bah)).
prop(p_v_besasea).
gloss(p_v_besasea, 'as it is said: \'in full measure, when You send her away, You contend with her\' (Is 27:8)').
locus(p_v_besasea, 'Sotah.8b.15').
content(p_v_besasea, derived_from(moddin_lo_bemidato, besasea_beshalcha_terivena)).
prop(p_midot_ketanot).
gloss(p_midot_ketanot, 'that verse gives only a se\'a; also the smaller measures are included: tarkav and half-tarkav, kav and half-kav, quarter and half-quarter, toman and ukhla').
locus(p_midot_ketanot, 'Sotah.8b.16').
content(p_midot_ketanot, din(midot_ketanot_misea, moddin_lo_bah)).
prop(p_v_seon).
gloss(p_v_seon, 'the verse teaches [it]: \'for every se\'on stamped with fierceness\' (Is 9:4)').
locus(p_v_seon, 'Sotah.8b.16').
content(p_v_seon, derived_from(moddin_lo_af_bemidot_ketanot, ki_chol_seon_soen_beraash)).
prop(p_pruta_mitztarefet).
gloss(p_pruta_mitztarefet, 'each and every peruta joins to a great account').
locus(p_pruta_mitztarefet, 'Sotah.8b.17').
content(p_pruta_mitztarefet, mitztaref(pruta_ufruta, cheshbon_gadol)).
prop(p_v_achat_leachat).
gloss(p_v_achat_leachat, 'the verse teaches [it]: \'one to one, to find out the account\' (Eccl 7:27)').
locus(p_v_achat_leachat, 'Sotah.8b.17').
content(p_v_achat_leachat, derived_from(pruta_mitztarefet_lecheshbon_gadol, achat_leachat_limtzo_cheshbon)).
prop(p_sota_bemidatah).
gloss(p_sota_bemidatah, 'and so we found with the sota: with the measure she measured, she was measured').
locus(p_sota_bemidatah, 'Sotah.8b.18').
content(p_sota_bemidatah, din(midda_shemadeda_sota, madedu_lah_bah)).
prop(p_sota_petach).
gloss(p_sota_petach, 'she stood at the door of her house to be seen by him; therefore a priest stands her at the Gate of Nikanor and shows her disgrace to all').
locus(p_sota_petach, 'Sotah.8b.18').
content(p_sota_petach, onesh(sota_amda_al_petach_beitah_leiraot_lo, kohen_maamidah_al_shaar_nikanor_umareh_klonah)).
prop(p_sota_sudarin).
gloss(p_sota_sudarin, 'she spread fine shawls on her head for him; therefore a priest takes the kerchief from her head and puts it under her feet').
locus(p_sota_sudarin, 'Sotah.8b.18').
content(p_sota_sudarin, onesh(sota_parsa_sudarin_nain_al_roshah, kohen_notel_kipa_umanicha_tachat_ragleha)).
prop(p_sota_paneha).
gloss(p_sota_paneha, 'she adorned her face for him; therefore her face turns sallow (the sentence begins at 8b.18)').
locus(p_sota_paneha, 'Sotah.9a.1').
content(p_sota_paneha, onesh(sota_kishta_paneha, paneha_morikot)).
prop(p_sota_eineha).
gloss(p_sota_eineha, 'she painted her eyes for him; therefore her eyes bulge').
locus(p_sota_eineha, 'Sotah.9a.1').
content(p_sota_eineha, onesh(sota_kachala_eineha, eineha_boltot)).
prop(p_sota_searah).
gloss(p_sota_searah, 'she braided her hair for him; therefore a priest undoes her hair').
locus(p_sota_searah, 'Sotah.9a.1').
content(p_sota_searah, onesh(sota_kalaa_searah, kohen_soter_et_searah)).
prop(p_sota_etzba).
gloss(p_sota_etzba, 'she beckoned to him with a finger; therefore her fingernails fall off').
locus(p_sota_etzba, 'Sotah.9a.1').
content(p_sota_etzba, onesh(sota_heratah_beetzba, tziporneha_noshrot)).
prop(p_sota_tziltzol).
gloss(p_sota_tziltzol, 'she girded herself for him with a ribbon; therefore a priest brings an Egyptian rope and ties it above her breasts').
locus(p_sota_tziltzol, 'Sotah.9a.1').
content(p_sota_tziltzol, onesh(sota_chagra_betziltzol, keshirat_chevel_mitzri_lemaala_midadeha)).
prop(p_sota_yerech).
gloss(p_sota_yerech, 'she extended her thigh to him; therefore her thigh falls').
locus(p_sota_yerech, 'Sotah.9a.1').
content(p_sota_yerech, onesh(sota_pashta_yerechah, yerechah_nofelet)).
prop(p_sota_keres).
gloss(p_sota_keres, 'she received him on her belly; therefore her belly swells').
locus(p_sota_keres, 'Sotah.9a.2').
content(p_sota_keres, onesh(sota_kiblato_al_kresah, bitnah_tzavah)).
prop(p_sota_maadanim).
gloss(p_sota_maadanim, 'she fed him the delicacies of the world; therefore her offering is animal food').
locus(p_sota_maadanim, 'Sotah.9a.2').
content(p_sota_maadanim, onesh(sota_heechilato_maadanei_olam, korbanah_maachal_behema)).
prop(p_sota_yayin).
gloss(p_sota_yayin, 'she gave him fine wine in fine cups; therefore a priest gives [her] the bitter water in an earthenware mekeida').
locus(p_sota_yayin, 'Sotah.9a.2').
content(p_sota_yayin, onesh(sota_hishkato_yayin_meshubach_bechosot_meshubachim, kohen_mashke_mayim_hamarim_bimkeida_shel_cheres)).
prop(p_sota_yoshev_baseter).
gloss(p_sota_yoshev_baseter, 'she acted in secret; He who \'dwells in the secret of the Most High\' sets His face against her').
locus(p_sota_yoshev_baseter, 'Sotah.9a.3').
content(p_sota_yoshev_baseter, onesh(sota_asta_baseter, yoshev_beseter_elyon_sam_bah_panim)).
prop(p_sota_pirsemah).
gloss(p_sota_pirsemah, 'another account: she acted in secret; the Omnipresent publicised her openly').
locus(p_sota_pirsemah, 'Sotah.9a.4').
content(p_sota_pirsemah, onesh(sota_asta_baseter, hamakom_pirsemah_bagalui)).
prop(p_v_ein_noef).
gloss(p_v_ein_noef, 'as it is said: \'the eye of the adulterer waits for twilight, saying: no eye shall see me\' etc. (Job 24:15)').
locus(p_v_ein_noef, 'Sotah.9a.3').
content(p_v_ein_noef, derived_from(yoshev_beseter_elyon_sam_bah_panim, ve_ein_noef_shamra_neshef)).
prop(p_v_tikaseh_sinah).
gloss(p_v_tikaseh_sinah, 'as it is said: \'hatred may be covered with deceit; his wickedness shall be revealed in the congregation\' (Prov 26:26)').
locus(p_v_tikaseh_sinah, 'Sotah.9a.4').
content(p_v_tikaseh_sinah, derived_from(hamakom_pirsemah_bagalui, tikaseh_sinah_bemashaon)).
prop(p_seon_lechamidda).
gloss(p_seon_lechamidda, '\'for every se\'on\' is [needed] for \'according to the measure\'').
locus(p_seon_lechamidda, 'Sotah.9a.5').
content(p_seon_lechamidda, verse_teaches(ki_chol_seon_soen_beraash, lechamidda)).
prop(p_rc_uma).
gloss(p_rc_uma, 'version 1: the Holy One does not exact punishment from a nation until the time of its sending-away').
locus(p_rc_uma, 'Sotah.9a.7').
content(p_rc_uma, ein_nifraim_ad(uma, shaat_shilucha)).
prop(p_v_rc_uma).
gloss(p_v_rc_uma, 'version 1\'s verse: \'in full measure, when You send her away\' (Is 27:8)').
locus(p_v_rc_uma, 'Sotah.9a.7').
content(p_v_rc_uma, derived_from(ein_nifraim_min_hauma_ad_shilucha, besasea_beshalcha_terivena)).
prop(p_rava_shalosh_kosot).
gloss(p_rava_shalosh_kosot, 'Rava: why are three cups stated of Egypt? one it drank in Moses\' days, one it drank in the days of Pharaoh Necho, and one it will drink with its companions').
locus(p_rava_shalosh_kosot, 'Sotah.9a.8').
content(p_rava_shalosh_kosot, reason(shalosh_kosot_haamurot_bemitzrayim, shalosh_shtiyot_mitzrayim)).
prop(p_kos_moshe).
gloss(p_kos_moshe, 'Rava: of Egypt\'s three cups, one [cup] it drank in the days of Moses').
locus(p_kos_moshe, 'Sotah.9a.8').
content(p_kos_moshe, is_among(kos_sheshatta_bimei_moshe, shalosh_kosot_haamurot_bemitzrayim)).
prop(p_kos_necho).
gloss(p_kos_necho, 'Rava: of Egypt\'s three cups, one it drank in the days of Pharaoh Necho').
locus(p_kos_necho, 'Sotah.9a.8').
content(p_kos_necho, is_among(kos_sheshatta_bimei_paroh_necho, shalosh_kosot_haamurot_bemitzrayim)).
prop(p_kos_atid).
gloss(p_kos_atid, 'Rava: of Egypt\'s three cups, one it is yet to drink with its companions').
locus(p_kos_atid, 'Sotah.9a.8').
content(p_kos_atid, is_among(kos_sheatida_lishtot_im_chavroteha, shalosh_kosot_haamurot_bemitzrayim)).
prop(p_hanach_azdu).
gloss(p_hanach_azdu, '(entertained) those [Egyptians] have gone and these are others').
locus(p_hanach_azdu, 'Sotah.9a.9').
content(p_hanach_azdu, distinct(mitzrim_harishonim, mitzrim_haachronim)).
prop(p_minyamin_chaver).
gloss(p_minyamin_chaver, 'R\' Yehuda: Minyamin the Egyptian convert was my companion among R\' Akiva\'s students').
locus(p_minyamin_chaver, 'Sotah.9a.9').
content(p_minyamin_chaver, is_among(minyamin, talmidei_r_akiva)).
prop(p_minyamin_rishon).
gloss(p_minyamin_rishon, 'Minyamin: I am a first[-generation] Egyptian and I married a first[-generation] Egyptian woman').
locus(p_minyamin_rishon, 'Sotah.9a.9').
content(p_minyamin_rishon, has_status(minyamin, mitzri_rishon)).
prop(p_minyamin_beno).
gloss(p_minyamin_beno, 'Minyamin: I shall marry my son to a second[-generation] Egyptian woman, so that my son\'s son may enter the congregation').
locus(p_minyamin_beno, 'Sotah.9a.9').
content(p_minyamin_beno, purpose(nisuei_ben_mitzri_lemitzrit_shniya, ben_beno_mutar_lavo_bakahal)).
prop(p_rc_melech).
gloss(p_rc_melech, 'version 2: the Holy One does not exact punishment from a king until the time of his sending-away').
locus(p_rc_melech, 'Sotah.9a.10').
content(p_rc_melech, ein_nifraim_ad(melech, shaat_shilucho)).
prop(p_v_rc_melech).
gloss(p_v_rc_melech, 'version 2\'s verse: \'in full measure, when You send her away, You contend with her\' (Is 27:8)').
locus(p_v_rc_melech, 'Sotah.9a.10').
content(p_v_rc_melech, derived_from(ein_nifraim_min_hamelech_ad_shilucho, besasea_beshalcha_terivena)).
prop(p_lo_shaniti).
gloss(p_lo_shaniti, '\'I the Lord have not changed (shaniti)\' (Mal 3:6): I did not strike a nation and repeat it (shaniti) to her').
locus(p_lo_shaniti, 'Sotah.9a.11').
content(p_lo_shaniti, verse_teaches(ani_hashem_lo_shaniti, lo_hikiti_leuma_veshaniti_lah)).
prop(p_lo_chelitem).
gloss(p_lo_chelitem, '\'and you, sons of Jacob, are not consumed\' (Mal 3:6): that is what is written, \'I will use up My arrows on them\'').
locus(p_lo_chelitem, 'Sotah.9a.11').
content(p_lo_chelitem, verse_teaches(veatem_bnei_yaakov_lo_chelitem, yisrael_einan_kalin)).
prop(p_chitzai_kalin).
gloss(p_chitzai_kalin, '\'I will use up My arrows on them\' (Deut 32:23): My arrows are used up and they are not used up').
locus(p_chitzai_kalin, 'Sotah.9a.11').
content(p_chitzai_kalin, verse_teaches(chitzai_achaleh_bam, chitzai_kalin_vehen_einan_kalin)).
prop(p_hamnuna_adam).
gloss(p_hamnuna_adam, 'Rav Hamnuna: the Holy One does not exact punishment from a person until his se\'a is full').
locus(p_hamnuna_adam, 'Sotah.9a.12').
content(p_hamnuna_adam, ein_nifraim_ad(adam, titmale_seato)).
prop(p_v_bimlot_sifko).
gloss(p_v_bimlot_sifko, 'as it is said: \'in the fullness of his sufficiency he shall be in straits\' etc. (Job 20:22)').
locus(p_v_bimlot_sifko, 'Sotah.9a.12').
content(p_v_bimlot_sifko, derived_from(ein_nifraim_min_haadam_ad_shetitmale_seato, bimlot_sifko_yetzer_lo)).
prop(p_al_tikrei_nava).
gloss(p_al_tikrei_nava, 'Rav Chinnana on Ps 33:1: do not read \'praise is comely (nava)\' but \'a dwelling (naveh) of praise\'').
locus(p_al_tikrei_nava, 'Sotah.9a.13').
content(p_al_tikrei_nava, al_tikrei(nava_tehilla, naveh_tehilla)).
prop(p_zeh_moshe_vedavid).
gloss(p_zeh_moshe_vedavid, 'this is Moses and David, whose enemies did not rule over their works').
locus(p_zeh_moshe_vedavid, 'Sotah.9a.13').
content(p_zeh_moshe_vedavid, applies_to(naveh_tehilla, moshe_vedavid)).
prop(p_david_lo_shaltu).
gloss(p_david_lo_shaltu, 'David: his enemies did not rule over his works').
locus(p_david_lo_shaltu, 'Sotah.9a.13').
content(p_david_lo_shaltu, lo_shaltu_sonaav_bemaasav(david)).
prop(p_moshe_lo_shaltu).
gloss(p_moshe_lo_shaltu, 'Moses: his enemies did not rule over his works').
locus(p_moshe_lo_shaltu, 'Sotah.9a.13').
content(p_moshe_lo_shaltu, lo_shaltu_sonaav_bemaasav(moshe)).
prop(p_v_tavu_shearim).
gloss(p_v_tavu_shearim, 'David -- as it is written: \'her gates sank into the ground\' (Lam 2:9)').
locus(p_v_tavu_shearim, 'Sotah.9a.14').
content(p_v_tavu_shearim, source_of(lo_shaltu_sonei_david_bemaasav, tavu_baaretz_sheareha)).
prop(p_ohel_moed_nignaz).
gloss(p_ohel_moed_nignaz, 'the Master said: once the First Temple was built the Tent of Meeting was hidden away -- its boards, clasps, bars, pillars and sockets').
locus(p_ohel_moed_nignaz, 'Sotah.9a.14').
content(p_ohel_moed_nignaz, nignaz(ohel_moed)).
prop(p_tachat_mechilot).
gloss(p_tachat_mechilot, '[it is hidden] under the tunnels of the Sanctuary').
locus(p_tachat_mechilot, 'Sotah.9a.14').
content(p_tachat_mechilot, location(ohel_moed_hanignaz, tachat_mechilot_shel_heichal)).
prop(p_sota_natna_eineha).
gloss(p_sota_natna_eineha, 'the sota set her eyes on one unfit for her').
locus(p_sota_natna_eineha, 'Sotah.9a.15').
content(p_sota_natna_eineha, is_among(sota, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_sota_lo_nitan).
gloss(p_sota_lo_nitan, 'what the sota sought was not given her').
locus(p_sota_lo_nitan, 'Sotah.9a.15').
content(p_sota_lo_nitan, lo_nitan_mevukasho(sota)).
prop(p_sota_natluhu).
gloss(p_sota_natluhu, 'and what was in the sota\'s hand was taken from her').
locus(p_sota_natluhu, 'Sotah.9a.15').
content(p_sota_natluhu, nital_shebeyado(sota)).
prop(p_klal_lo_notnin).
gloss(p_klal_lo_notnin, 'whoever sets his eyes on what is not his -- what he seeks is not given him').
locus(p_klal_lo_notnin, 'Sotah.9a.15').
content(p_klal_lo_notnin, onesh(noten_einav_bemah_sheeino_shelo, mah_shemevakesh_ein_notnin_lo)).
prop(p_klal_notlin).
gloss(p_klal_notlin, 'whoever sets his eyes on what is not his -- what is in his hand is taken from him').
locus(p_klal_notlin, 'Sotah.9a.15').
content(p_klal_notlin, onesh(noten_einav_bemah_sheeino_shelo, mah_shebeyado_notlin_heimenu)).
prop(p_nachash_natan_einav).
gloss(p_nachash_natan_einav, 'so we found with the primeval snake, which set its eyes on what was unfit for it').
locus(p_nachash_natan_einav, 'Sotah.9b.1').
content(p_nachash_natan_einav, is_among(nachash_hakadmoni, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_nachash_lo_natnu).
gloss(p_nachash_lo_natnu, 'what the snake sought was not given it').
locus(p_nachash_lo_natnu, 'Sotah.9b.1').
content(p_nachash_lo_natnu, lo_nitan_mevukasho(nachash_hakadmoni)).
prop(p_nachash_natluhu).
gloss(p_nachash_natluhu, 'and what was in the snake\'s hand was taken from it').
locus(p_nachash_natluhu, 'Sotah.9b.1').
content(p_nachash_natluhu, nital_shebeyado(nachash_hakadmoni)).
prop(p_amarti_melech).
gloss(p_amarti_melech, 'God, of the snake: I said: let it be king over every domestic and wild animal').
locus(p_amarti_melech, 'Sotah.9b.1').
content(p_amarti_melech, intended_for(nachash_hakadmoni, melech_al_kol_behema_vechaya)).
prop(p_achshav_melech).
gloss(p_achshav_melech, 'God, of the snake: now it is \'cursed above all cattle and above all beasts of the field\' (Gen 3:14)').
locus(p_achshav_melech, 'Sotah.9b.1').
content(p_achshav_melech, onesh(nachash_hakadmoni, arur_mikol_habehema_umikol_chayat_hasadeh)).
prop(p_amarti_koma).
gloss(p_amarti_koma, 'God, of the snake: I said: let it walk upright').
locus(p_amarti_koma, 'Sotah.9b.2').
content(p_amarti_koma, intended_for(nachash_hakadmoni, mehalech_bekoma_zkufa)).
prop(p_achshav_koma).
gloss(p_achshav_koma, 'God, of the snake: now \'on its belly it shall go\' (Gen 3:14)').
locus(p_achshav_koma, 'Sotah.9b.2').
content(p_achshav_koma, onesh(nachash_hakadmoni, al_gechono_yelech)).
prop(p_amarti_maachal).
gloss(p_amarti_maachal, 'God, of the snake: I said: let its food be human food').
locus(p_amarti_maachal, 'Sotah.9b.2').
content(p_amarti_maachal, intended_for(nachash_hakadmoni, maachalo_maachal_adam)).
prop(p_achshav_maachal).
gloss(p_achshav_maachal, 'God, of the snake: now \'dust it shall eat\' (Gen 3:14)').
locus(p_achshav_maachal, 'Sotah.9b.2').
content(p_achshav_maachal, onesh(nachash_hakadmoni, afar_yochal)).
prop(p_nachash_ahrog).
gloss(p_nachash_ahrog, 'the snake said: I will kill Adam and marry Eve').
locus(p_nachash_ahrog, 'Sotah.9b.2').
content(p_nachash_ahrog, sought(nachash_hakadmoni, laharog_et_adam_velisa_et_chava)).
prop(p_achshav_eiva).
gloss(p_achshav_eiva, 'God, of the snake: now \'I will put enmity between you and the woman, and between your seed and her seed\' (Gen 3:15)').
locus(p_achshav_eiva, 'Sotah.9b.2').
content(p_achshav_eiva, onesh(nachash_hakadmoni, eiva_beino_levein_haisha)).
prop(p_asara_natnu).
gloss(p_asara_natnu, 'so we found with Cain, Korach, Bilam, Doeg, Achitofel, Gechazi, Avshalom, Adoniyahu, Uziyahu and Haman, who set their eyes on what was unfit for them').
locus(p_asara_natnu, 'Sotah.9b.3').
content(p_asara_natnu, is_among(kayin_korach_bilam_doeg_achitofel_gechazi_avshalom_adoniyahu_uziyahu_haman, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_asara_lo_nitan).
gloss(p_asara_lo_nitan, 'what these ten sought was not given them').
locus(p_asara_lo_nitan, 'Sotah.9b.3').
content(p_asara_lo_nitan, lo_nitan_mevukasho(kayin_korach_bilam_doeg_achitofel_gechazi_avshalom_adoniyahu_uziyahu_haman)).
prop(p_asara_natluhu).
gloss(p_asara_natluhu, 'and what was in the hands of these ten was taken from them').
locus(p_asara_natluhu, 'Sotah.9b.3').
content(p_asara_natluhu, nital_shebeyado(kayin_korach_bilam_doeg_achitofel_gechazi_avshalom_adoniyahu_uziyahu_haman)).
prop(p_einav_kayin).
gloss(p_einav_kayin, 'Cain (member of the list) set his eyes on what was unfit for him').
locus(p_einav_kayin, 'Sotah.9b.3').
content(p_einav_kayin, is_among(kayin, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_lo_nitan_kayin).
gloss(p_lo_nitan_kayin, 'what Cain sought was not given him').
locus(p_lo_nitan_kayin, 'Sotah.9b.3').
content(p_lo_nitan_kayin, lo_nitan_mevukasho(kayin)).
prop(p_nital_kayin).
gloss(p_nital_kayin, 'what was in Cain\'s hand was taken from him').
locus(p_nital_kayin, 'Sotah.9b.3').
content(p_nital_kayin, nital_shebeyado(kayin)).
prop(p_einav_korach).
gloss(p_einav_korach, 'Korach (member of the list) set his eyes on what was unfit for him').
locus(p_einav_korach, 'Sotah.9b.3').
content(p_einav_korach, is_among(korach, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_lo_nitan_korach).
gloss(p_lo_nitan_korach, 'what Korach sought was not given him').
locus(p_lo_nitan_korach, 'Sotah.9b.3').
content(p_lo_nitan_korach, lo_nitan_mevukasho(korach)).
prop(p_nital_korach).
gloss(p_nital_korach, 'what was in Korach\'s hand was taken from him').
locus(p_nital_korach, 'Sotah.9b.3').
content(p_nital_korach, nital_shebeyado(korach)).
prop(p_einav_bilam).
gloss(p_einav_bilam, 'Bilam (member of the list) set his eyes on what was unfit for him').
locus(p_einav_bilam, 'Sotah.9b.3').
content(p_einav_bilam, is_among(bilam, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_lo_nitan_bilam).
gloss(p_lo_nitan_bilam, 'what Bilam sought was not given him').
locus(p_lo_nitan_bilam, 'Sotah.9b.3').
content(p_lo_nitan_bilam, lo_nitan_mevukasho(bilam)).
prop(p_nital_bilam).
gloss(p_nital_bilam, 'what was in Bilam\'s hand was taken from him').
locus(p_nital_bilam, 'Sotah.9b.3').
content(p_nital_bilam, nital_shebeyado(bilam)).
prop(p_einav_doeg).
gloss(p_einav_doeg, 'Doeg (member of the list) set his eyes on what was unfit for him').
locus(p_einav_doeg, 'Sotah.9b.3').
content(p_einav_doeg, is_among(doeg, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_lo_nitan_doeg).
gloss(p_lo_nitan_doeg, 'what Doeg sought was not given him').
locus(p_lo_nitan_doeg, 'Sotah.9b.3').
content(p_lo_nitan_doeg, lo_nitan_mevukasho(doeg)).
prop(p_nital_doeg).
gloss(p_nital_doeg, 'what was in Doeg\'s hand was taken from him').
locus(p_nital_doeg, 'Sotah.9b.3').
content(p_nital_doeg, nital_shebeyado(doeg)).
prop(p_einav_achitofel).
gloss(p_einav_achitofel, 'Achitofel (member of the list) set his eyes on what was unfit for him').
locus(p_einav_achitofel, 'Sotah.9b.3').
content(p_einav_achitofel, is_among(achitofel, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_lo_nitan_achitofel).
gloss(p_lo_nitan_achitofel, 'what Achitofel sought was not given him').
locus(p_lo_nitan_achitofel, 'Sotah.9b.3').
content(p_lo_nitan_achitofel, lo_nitan_mevukasho(achitofel)).
prop(p_nital_achitofel).
gloss(p_nital_achitofel, 'what was in Achitofel\'s hand was taken from him').
locus(p_nital_achitofel, 'Sotah.9b.3').
content(p_nital_achitofel, nital_shebeyado(achitofel)).
prop(p_einav_gechazi).
gloss(p_einav_gechazi, 'Gechazi (member of the list) set his eyes on what was unfit for him').
locus(p_einav_gechazi, 'Sotah.9b.3').
content(p_einav_gechazi, is_among(gechazi, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_lo_nitan_gechazi).
gloss(p_lo_nitan_gechazi, 'what Gechazi sought was not given him').
locus(p_lo_nitan_gechazi, 'Sotah.9b.3').
content(p_lo_nitan_gechazi, lo_nitan_mevukasho(gechazi)).
prop(p_nital_gechazi).
gloss(p_nital_gechazi, 'what was in Gechazi\'s hand was taken from him').
locus(p_nital_gechazi, 'Sotah.9b.3').
content(p_nital_gechazi, nital_shebeyado(gechazi)).
prop(p_einav_avshalom).
gloss(p_einav_avshalom, 'Avshalom (member of the list) set his eyes on what was unfit for him').
locus(p_einav_avshalom, 'Sotah.9b.3').
content(p_einav_avshalom, is_among(avshalom, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_lo_nitan_avshalom).
gloss(p_lo_nitan_avshalom, 'what Avshalom sought was not given him').
locus(p_lo_nitan_avshalom, 'Sotah.9b.3').
content(p_lo_nitan_avshalom, lo_nitan_mevukasho(avshalom)).
prop(p_nital_avshalom).
gloss(p_nital_avshalom, 'what was in Avshalom\'s hand was taken from him').
locus(p_nital_avshalom, 'Sotah.9b.3').
content(p_nital_avshalom, nital_shebeyado(avshalom)).
prop(p_einav_adoniyahu).
gloss(p_einav_adoniyahu, 'Adoniyahu (member of the list) set his eyes on what was unfit for him').
locus(p_einav_adoniyahu, 'Sotah.9b.3').
content(p_einav_adoniyahu, is_among(adoniyahu, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_lo_nitan_adoniyahu).
gloss(p_lo_nitan_adoniyahu, 'what Adoniyahu sought was not given him').
locus(p_lo_nitan_adoniyahu, 'Sotah.9b.3').
content(p_lo_nitan_adoniyahu, lo_nitan_mevukasho(adoniyahu)).
prop(p_nital_adoniyahu).
gloss(p_nital_adoniyahu, 'what was in Adoniyahu\'s hand was taken from him').
locus(p_nital_adoniyahu, 'Sotah.9b.3').
content(p_nital_adoniyahu, nital_shebeyado(adoniyahu)).
prop(p_einav_uziyahu).
gloss(p_einav_uziyahu, 'Uziyahu (member of the list) set his eyes on what was unfit for him').
locus(p_einav_uziyahu, 'Sotah.9b.3').
content(p_einav_uziyahu, is_among(uziyahu, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_lo_nitan_uziyahu).
gloss(p_lo_nitan_uziyahu, 'what Uziyahu sought was not given him').
locus(p_lo_nitan_uziyahu, 'Sotah.9b.3').
content(p_lo_nitan_uziyahu, lo_nitan_mevukasho(uziyahu)).
prop(p_nital_uziyahu).
gloss(p_nital_uziyahu, 'what was in Uziyahu\'s hand was taken from him').
locus(p_nital_uziyahu, 'Sotah.9b.3').
content(p_nital_uziyahu, nital_shebeyado(uziyahu)).
prop(p_einav_haman).
gloss(p_einav_haman, 'Haman (member of the list) set his eyes on what was unfit for him').
locus(p_einav_haman, 'Sotah.9b.3').
content(p_einav_haman, is_among(haman, notnei_einayim_bemah_sheeino_raui_lahem)).
prop(p_lo_nitan_haman).
gloss(p_lo_nitan_haman, 'what Haman sought was not given him').
locus(p_lo_nitan_haman, 'Sotah.9b.3').
content(p_lo_nitan_haman, lo_nitan_mevukasho(haman)).
prop(p_nital_haman).
gloss(p_nital_haman, 'what was in Haman\'s hand was taken from him').
locus(p_nital_haman, 'Sotah.9b.3').
content(p_nital_haman, nital_shebeyado(haman)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% onesh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% is_among: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% ein_nifraim_ad: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.8b.12
commit(rav_yosef, batel(midda), assert, actual).
% Sotah.8b.12
commit(rav_yosef, lo_batel(bamidda_sheadam_moded), assert, actual).
% Sotah.8b.13
commit(rav_yosef, batel(sanhedrin), assert, actual).
% Sotah.8b.13
commit(r_chiyya, batel(sanhedrin), assert, actual).
% Sotah.8b.13
commit(rav_yosef, lo_batel(arba_mitot), assert, actual).
% Sotah.8b.13
commit(r_chiyya, lo_batel(arba_mitot), assert, actual).
% Sotah.8b.13
commit(stam_8b, reading_of(arba_mitot_lo_batlu, din_arba_mitot_lo_batel), assert, actual).
% Sotah.8b.14
commit(rav_yosef, onesh(nitchayev_skila, nofel_min_hagag_o_chaya_dorasto), assert, actual).
% Sotah.8b.14
commit(r_chiyya, onesh(nitchayev_skila, nofel_min_hagag_o_chaya_dorasto), assert, actual).
% Sotah.8b.14
commit(rav_yosef, onesh(nitchayev_sreifa, nofel_bidleika_o_nachash_makisho), assert, actual).
% Sotah.8b.14
commit(r_chiyya, onesh(nitchayev_sreifa, nofel_bidleika_o_nachash_makisho), assert, actual).
% Sotah.8b.14
commit(rav_yosef, onesh(nitchayev_hariga, nimsar_lamalchut_o_listin_bain_alav), assert, actual).
% Sotah.8b.14
commit(r_chiyya, onesh(nitchayev_hariga, nimsar_lamalchut_o_listin_bain_alav), assert, actual).
% Sotah.8b.14
commit(rav_yosef, onesh(nitchayev_chanika, tovea_banahar_o_met_bisronchi), assert, actual).
% Sotah.8b.14
commit(r_chiyya, onesh(nitchayev_chanika, tovea_banahar_o_met_bisronchi), assert, actual).
% Sotah.8b.15
commit(rebbi, din(midda_sheadam_moded_bah, moddin_lo_bah), assert, actual).
% Sotah.8b.15
commit(rebbi, derived_from(moddin_lo_bemidato, besasea_beshalcha_terivena), assert, actual).
% Sotah.8b.16
commit(rebbi, din(midot_ketanot_misea, moddin_lo_bah), assert, actual).
% Sotah.8b.16
commit(rebbi, derived_from(moddin_lo_af_bemidot_ketanot, ki_chol_seon_soen_beraash), assert, actual).
% Sotah.8b.17
commit(rebbi, mitztaref(pruta_ufruta, cheshbon_gadol), assert, actual).
% Sotah.8b.17
commit(rebbi, derived_from(pruta_mitztarefet_lecheshbon_gadol, achat_leachat_limtzo_cheshbon), assert, actual).
% Sotah.8b.18
commit(rebbi, din(midda_shemadeda_sota, madedu_lah_bah), assert, actual).
% Sotah.8b.18
commit(rebbi, onesh(sota_amda_al_petach_beitah_leiraot_lo, kohen_maamidah_al_shaar_nikanor_umareh_klonah), assert, actual).
% Sotah.8b.18
commit(rebbi, onesh(sota_parsa_sudarin_nain_al_roshah, kohen_notel_kipa_umanicha_tachat_ragleha), assert, actual).
% Sotah.9a.1
commit(rebbi, onesh(sota_kishta_paneha, paneha_morikot), assert, actual).
% Sotah.9a.1
commit(rebbi, onesh(sota_kachala_eineha, eineha_boltot), assert, actual).
% Sotah.9a.1
commit(rebbi, onesh(sota_kalaa_searah, kohen_soter_et_searah), assert, actual).
% Sotah.9a.1
commit(rebbi, onesh(sota_heratah_beetzba, tziporneha_noshrot), assert, actual).
% Sotah.9a.1
commit(rebbi, onesh(sota_chagra_betziltzol, keshirat_chevel_mitzri_lemaala_midadeha), assert, actual).
% Sotah.9a.1
commit(rebbi, onesh(sota_pashta_yerechah, yerechah_nofelet), assert, actual).
% Sotah.9a.2
commit(rebbi, onesh(sota_kiblato_al_kresah, bitnah_tzavah), assert, actual).
% Sotah.9a.2
commit(rebbi, onesh(sota_heechilato_maadanei_olam, korbanah_maachal_behema), assert, actual).
% Sotah.9a.2
commit(rebbi, onesh(sota_hishkato_yayin_meshubach_bechosot_meshubachim, kohen_mashke_mayim_hamarim_bimkeida_shel_cheres), assert, actual).
% Sotah.9a.3
commit(rebbi, onesh(sota_asta_baseter, yoshev_beseter_elyon_sam_bah_panim), assert, actual).
% Sotah.9a.4
commit(rebbi, onesh(sota_asta_baseter, hamakom_pirsemah_bagalui), assert, actual).
% Sotah.9a.3
commit(rebbi, derived_from(yoshev_beseter_elyon_sam_bah_panim, ve_ein_noef_shamra_neshef), assert, actual).
% Sotah.9a.4
commit(rebbi, derived_from(hamakom_pirsemah_bagalui, tikaseh_sinah_bemashaon), assert, actual).
% Sotah.9a.5
commit(stam_8b, verse_teaches(ki_chol_seon_soen_beraash, lechamidda), assert, actual).
% Sotah.9a.7
commit(rav_chinnana_bar_pappa, ein_nifraim_ad(uma, shaat_shilucha), assert, actual).
% Sotah.9a.7
commit(rav_chinnana_bar_pappa, derived_from(ein_nifraim_min_hauma_ad_shilucha, besasea_beshalcha_terivena), assert, actual).
% Sotah.9a.8
commit(rava, reason(shalosh_kosot_haamurot_bemitzrayim, shalosh_shtiyot_mitzrayim), assert, actual).
% Sotah.9a.8
commit(rava, is_among(kos_sheshatta_bimei_moshe, shalosh_kosot_haamurot_bemitzrayim), assert, actual).
% Sotah.9a.8
commit(rava, is_among(kos_sheshatta_bimei_paroh_necho, shalosh_kosot_haamurot_bemitzrayim), assert, actual).
% Sotah.9a.8
commit(rava, is_among(kos_sheatida_lishtot_im_chavroteha, shalosh_kosot_haamurot_bemitzrayim), assert, actual).
% Sotah.9a.9
commit(r_yehuda, is_among(minyamin, talmidei_r_akiva), assert, actual).
% Sotah.9a.12
commit(rav_hamnuna, ein_nifraim_ad(adam, titmale_seato), assert, actual).
% Sotah.9a.12
commit(rav_hamnuna, derived_from(ein_nifraim_min_haadam_ad_shetitmale_seato, bimlot_sifko_yetzer_lo), assert, actual).
% Sotah.9a.13
commit(rav_chinnana_bar_pappa, al_tikrei(nava_tehilla, naveh_tehilla), assert, actual).
% Sotah.9a.13
commit(rav_chinnana_bar_pappa, applies_to(naveh_tehilla, moshe_vedavid), assert, actual).
% Sotah.9a.13
commit(rav_chinnana_bar_pappa, lo_shaltu_sonaav_bemaasav(david), assert, actual).
% Sotah.9a.13
commit(rav_chinnana_bar_pappa, lo_shaltu_sonaav_bemaasav(moshe), assert, actual).
% Sotah.9a.14
commit(rav_chinnana_bar_pappa, source_of(lo_shaltu_sonei_david_bemaasav, tavu_baaretz_sheareha), assert, actual).
% Sotah.9a.14
commit(mar_9a, nignaz(ohel_moed), assert, actual).
% Sotah.9a.15
commit(baraita_natna_eineha, is_among(sota, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9a.15
commit(baraita_natna_eineha, lo_nitan_mevukasho(sota), assert, actual).
% Sotah.9a.15
commit(baraita_natna_eineha, nital_shebeyado(sota), assert, actual).
% Sotah.9a.15
commit(baraita_natna_eineha, onesh(noten_einav_bemah_sheeino_shelo, mah_shemevakesh_ein_notnin_lo), assert, actual).
% Sotah.9a.15
commit(baraita_natna_eineha, onesh(noten_einav_bemah_sheeino_shelo, mah_shebeyado_notlin_heimenu), assert, actual).
% Sotah.9b.1
commit(baraita_natna_eineha, is_among(nachash_hakadmoni, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.1
commit(baraita_natna_eineha, lo_nitan_mevukasho(nachash_hakadmoni), assert, actual).
% Sotah.9b.1
commit(baraita_natna_eineha, nital_shebeyado(nachash_hakadmoni), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(kayin_korach_bilam_doeg_achitofel_gechazi_avshalom_adoniyahu_uziyahu_haman, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(kayin_korach_bilam_doeg_achitofel_gechazi_avshalom_adoniyahu_uziyahu_haman), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(kayin_korach_bilam_doeg_achitofel_gechazi_avshalom_adoniyahu_uziyahu_haman), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(kayin, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(kayin), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(kayin), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(korach, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(korach), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(korach), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(bilam, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(bilam), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(bilam), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(doeg, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(doeg), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(doeg), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(achitofel, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(achitofel), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(achitofel), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(gechazi, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(gechazi), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(gechazi), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(avshalom, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(avshalom), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(avshalom), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(adoniyahu, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(adoniyahu), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(adoniyahu), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(uziyahu, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(uziyahu), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(uziyahu), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, is_among(haman, notnei_einayim_bemah_sheeino_raui_lahem), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, lo_nitan_mevukasho(haman), assert, actual).
% Sotah.9b.3
commit(baraita_natna_eineha, nital_shebeyado(haman), assert, actual).
% Sotah.9a.9
commit(stam_8b, distinct(mitzrim_harishonim, mitzrim_haachronim), entertain, hyp(h_hanach_azdu)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hanach_azdu, p_hanach_azdu).
% Sotah.9a.9
hypothesis_verdict(h_hanach_azdu, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.8b.15
commit(baraita_haya_rebbi_omer, holds(rebbi, din(midda_sheadam_moded_bah, moddin_lo_bah)), assert, actual).
% Sotah.8b.15
commit(baraita_haya_rebbi_omer, holds(rebbi, derived_from(moddin_lo_bemidato, besasea_beshalcha_terivena)), assert, actual).
% Sotah.8b.16
commit(baraita_haya_rebbi_omer, holds(rebbi, din(midot_ketanot_misea, moddin_lo_bah)), assert, actual).
% Sotah.8b.16
commit(baraita_haya_rebbi_omer, holds(rebbi, derived_from(moddin_lo_af_bemidot_ketanot, ki_chol_seon_soen_beraash)), assert, actual).
% Sotah.8b.17
commit(baraita_haya_rebbi_omer, holds(rebbi, mitztaref(pruta_ufruta, cheshbon_gadol)), assert, actual).
% Sotah.8b.17
commit(baraita_haya_rebbi_omer, holds(rebbi, derived_from(pruta_mitztarefet_lecheshbon_gadol, achat_leachat_limtzo_cheshbon)), assert, actual).
% Sotah.8b.18
commit(baraita_haya_rebbi_omer, holds(rebbi, din(midda_shemadeda_sota, madedu_lah_bah)), assert, actual).
% Sotah.8b.18
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_amda_al_petach_beitah_leiraot_lo, kohen_maamidah_al_shaar_nikanor_umareh_klonah)), assert, actual).
% Sotah.8b.18
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_parsa_sudarin_nain_al_roshah, kohen_notel_kipa_umanicha_tachat_ragleha)), assert, actual).
% Sotah.9a.1
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_kishta_paneha, paneha_morikot)), assert, actual).
% Sotah.9a.1
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_kachala_eineha, eineha_boltot)), assert, actual).
% Sotah.9a.1
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_kalaa_searah, kohen_soter_et_searah)), assert, actual).
% Sotah.9a.1
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_heratah_beetzba, tziporneha_noshrot)), assert, actual).
% Sotah.9a.1
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_chagra_betziltzol, keshirat_chevel_mitzri_lemaala_midadeha)), assert, actual).
% Sotah.9a.1
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_pashta_yerechah, yerechah_nofelet)), assert, actual).
% Sotah.9a.2
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_kiblato_al_kresah, bitnah_tzavah)), assert, actual).
% Sotah.9a.2
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_heechilato_maadanei_olam, korbanah_maachal_behema)), assert, actual).
% Sotah.9a.2
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_hishkato_yayin_meshubach_bechosot_meshubachim, kohen_mashke_mayim_hamarim_bimkeida_shel_cheres)), assert, actual).
% Sotah.9a.3
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_asta_baseter, yoshev_beseter_elyon_sam_bah_panim)), assert, actual).
% Sotah.9a.4
commit(baraita_haya_rebbi_omer, holds(rebbi, onesh(sota_asta_baseter, hamakom_pirsemah_bagalui)), assert, actual).
% Sotah.9a.3
commit(baraita_haya_rebbi_omer, holds(rebbi, derived_from(yoshev_beseter_elyon_sam_bah_panim, ve_ein_noef_shamra_neshef)), assert, actual).
% Sotah.9a.4
commit(baraita_haya_rebbi_omer, holds(rebbi, derived_from(hamakom_pirsemah_bagalui, tikaseh_sinah_bemashaon)), assert, actual).
% Sotah.9a.9
commit(baraita_minyamin, holds(r_yehuda, is_among(minyamin, talmidei_r_akiva)), assert, actual).
% Sotah.9a.9
commit(r_yehuda, holds(minyamin, has_status(minyamin, mitzri_rishon)), assert, actual).
% Sotah.9a.9
commit(r_yehuda, holds(minyamin, purpose(nisuei_ben_mitzri_lemitzrit_shniya, ben_beno_mutar_lavo_bakahal)), assert, actual).
% Sotah.9a.10
commit(itmar_batra_9a, holds(rav_chinnana_bar_pappa, ein_nifraim_ad(melech, shaat_shilucho)), assert, actual).
% Sotah.9a.10
commit(itmar_batra_9a, holds(rav_chinnana_bar_pappa, derived_from(ein_nifraim_min_hamelech_ad_shilucho, besasea_beshalcha_terivena)), assert, actual).
% Sotah.9a.11
commit(ameimar, holds(rav_chinnana_bar_pappa, verse_teaches(ani_hashem_lo_shaniti, lo_hikiti_leuma_veshaniti_lah)), assert, actual).
% Sotah.9a.11
commit(ameimar, holds(rav_chinnana_bar_pappa, verse_teaches(veatem_bnei_yaakov_lo_chelitem, yisrael_einan_kalin)), assert, actual).
% Sotah.9a.11
commit(ameimar, holds(rav_chinnana_bar_pappa, verse_teaches(chitzai_achaleh_bam, chitzai_kalin_vehen_einan_kalin)), assert, actual).
% Sotah.9a.14
commit(rav_chisda, holds(avimi, location(ohel_moed_hanignaz, tachat_mechilot_shel_heichal)), assert, actual).
% Sotah.9b.1
commit(baraita_natna_eineha, holds(hakadosh_baruch_hu, intended_for(nachash_hakadmoni, melech_al_kol_behema_vechaya)), assert, actual).
% Sotah.9b.1
commit(baraita_natna_eineha, holds(hakadosh_baruch_hu, onesh(nachash_hakadmoni, arur_mikol_habehema_umikol_chayat_hasadeh)), assert, actual).
% Sotah.9b.2
commit(baraita_natna_eineha, holds(hakadosh_baruch_hu, intended_for(nachash_hakadmoni, mehalech_bekoma_zkufa)), assert, actual).
% Sotah.9b.2
commit(baraita_natna_eineha, holds(hakadosh_baruch_hu, onesh(nachash_hakadmoni, al_gechono_yelech)), assert, actual).
% Sotah.9b.2
commit(baraita_natna_eineha, holds(hakadosh_baruch_hu, intended_for(nachash_hakadmoni, maachalo_maachal_adam)), assert, actual).
% Sotah.9b.2
commit(baraita_natna_eineha, holds(hakadosh_baruch_hu, onesh(nachash_hakadmoni, afar_yochal)), assert, actual).
% Sotah.9b.2
commit(hakadosh_baruch_hu, holds(nachash_hakadmoni, sought(nachash_hakadmoni, laharog_et_adam_velisa_et_chava)), assert, actual).
% Sotah.9b.2
commit(baraita_natna_eineha, holds(hakadosh_baruch_hu, onesh(nachash_hakadmoni, eiva_beino_levein_haisha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.8b.13 -- והא בטלו?! -- but they have ceased
objection_against(lo_batel(arba_mitot), obj_veha_batlu).
objection_kind(obj_veha_batlu, svara).
objection_by(obj_veha_batlu, stam_8b).
%   answered at Sotah.8b.13: אלא: דין ארבע מיתות לא בטלו -- the law of the four deaths has not ceased (= p_din_arba_mitot)
objection_answered(obj_veha_batlu, a_din_arba_mitot).
objection_answer_by(a_din_arba_mitot, stam_8b).
% Sotah.9a.8 -- איני? והאמר רבא: שלש כוסות האמורות במצרים -- Egypt drank its cup more than once. (kind svara under protest: an amoraic dictum is cited)
objection_against(ein_nifraim_ad(uma, shaat_shilucha), obj_ini_shalosh_kosot).
objection_kind(obj_ini_shalosh_kosot, svara).
objection_by(obj_ini_shalosh_kosot, stam_8b).
objection_source(obj_ini_shalosh_kosot, p_rava_shalosh_kosot).
% Sotah.9a.9 -- והתניא, אמר רבי יהודה: מנימין גר המצרי... -- in R' Akiva's time an Egyptian convert still counted himself an Egyptian
objection_against(distinct(mitzrim_harishonim, mitzrim_haachronim), obj_minyamin).
objection_kind(obj_minyamin, tanya).
objection_by(obj_minyamin, stam_8b).
objection_source(obj_minyamin, p_minyamin_beno).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.9a.5 -- ומאחר דנפקא ליה מאחת לאחת למצא חשבון, כי כל סאון סאן ברעש למה לי?
necessity_challenge(derived_from(moddin_lo_af_bemidot_ketanot, ki_chol_seon_soen_beraash), nec_seon_lama_li).
necessity_kind(nec_seon_lama_li, lama_li).
necessity_by(nec_seon_lama_li, stam_8b).
%   answered at Sotah.9a.5: לכמדה
necessity_answered(nec_seon_lama_li, a_lechamidda).
necessity_answer_kind(a_lechamidda, kamashma_lan).
necessity_answer_by(a_lechamidda, stam_8b).
necessity_teaches(a_lechamidda, verse_teaches(ki_chol_seon_soen_beraash, lechamidda)).
% Sotah.9a.6 -- ומאחר דנפקא ליה מכי כל סאון סאן ברעש, בסאסאה בשלחה תריבנה למה לי?
necessity_challenge(derived_from(moddin_lo_bemidato, besasea_beshalcha_terivena), nec_besasea_lama_li).
necessity_kind(nec_besasea_lama_li, lama_li).
necessity_by(nec_besasea_lama_li, stam_8b).
%   answered at Sotah.9a.7: לכדרב חיננא בר פפא -- in its first version, of a nation
necessity_answered(nec_besasea_lama_li, a_lechidrav_chinnana).
necessity_answer_kind(a_lechidrav_chinnana, kamashma_lan).
necessity_answer_by(a_lechidrav_chinnana, stam_8b).
necessity_teaches(a_lechidrav_chinnana, ein_nifraim_ad(uma, shaat_shilucha)).
%   answered at Sotah.9a.10: the same answer with the dictum as restated (אי איתמר הכי איתמר), of a king; the text does not repeat the question
necessity_answered(nec_besasea_lama_li, a_lechidrav_chinnana_batra).
necessity_answer_kind(a_lechidrav_chinnana_batra, kamashma_lan).
necessity_answer_by(a_lechidrav_chinnana_batra, stam_8b).
necessity_teaches(a_lechidrav_chinnana_batra, ein_nifraim_ad(melech, shaat_shilucho)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.8b.13 -- דאמר רב יוסף, וכן תני רבי חייא -- the four deaths did not cease though the Sanhedrin did
support(lo_batel(bamidda_sheadam_moded), s_deamar_rav_yosef).
support_kind(s_deamar_rav_yosef, svara).
support_by(s_deamar_rav_yosef, stam_8b).
support_source(s_deamar_rav_yosef, p_arba_mitot_lo_batlu).
% Sotah.8b.15 -- שנאמר: בסאסאה בשלחה תריבנה
support(din(midda_sheadam_moded_bah, moddin_lo_bah), s_v_besasea).
support_kind(s_v_besasea, svara).
support_by(s_v_besasea, rebbi).
support_source(s_v_besasea, p_v_besasea).
% Sotah.8b.16 -- תלמוד לומר: כי כל סאון סאן ברעש
support(din(midot_ketanot_misea, moddin_lo_bah), s_v_seon).
support_kind(s_v_seon, svara).
support_by(s_v_seon, rebbi).
support_source(s_v_seon, p_v_seon).
% Sotah.8b.17 -- תלמוד לומר: אחת לאחת למצא חשבון
support(mitztaref(pruta_ufruta, cheshbon_gadol), s_v_achat_leachat).
support_kind(s_v_achat_leachat, svara).
support_by(s_v_achat_leachat, rebbi).
support_source(s_v_achat_leachat, p_v_achat_leachat).
% Sotah.8b.18 -- וכן מצינו בסוטה -- an instance of the rule
support(din(midda_sheadam_moded_bah, moddin_lo_bah), s_vechen_matzinu_sota).
support_kind(s_vechen_matzinu_sota, svara).
support_by(s_vechen_matzinu_sota, rebbi).
support_source(s_vechen_matzinu_sota, p_sota_bemidatah).
% Sotah.8b.18 -- one of the listed requitals of the sota: she stood at the door of her house to be seen by him; therefore a priest stands her at the Gate of Nikanor and shows her disgrace to all
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_petach).
support_kind(s_sota_petach, svara).
support_by(s_sota_petach, rebbi).
support_source(s_sota_petach, p_sota_petach).
% Sotah.8b.18 -- one of the listed requitals of the sota: she spread fine shawls on her head for him; therefore a priest takes the kerchief from her head and puts it under her feet
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_sudarin).
support_kind(s_sota_sudarin, svara).
support_by(s_sota_sudarin, rebbi).
support_source(s_sota_sudarin, p_sota_sudarin).
% Sotah.9a.1 -- one of the listed requitals of the sota: she adorned her face for him; therefore her face turns sallow (the sentence begins at 8b.18)
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_paneha).
support_kind(s_sota_paneha, svara).
support_by(s_sota_paneha, rebbi).
support_source(s_sota_paneha, p_sota_paneha).
% Sotah.9a.1 -- one of the listed requitals of the sota: she painted her eyes for him; therefore her eyes bulge
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_eineha).
support_kind(s_sota_eineha, svara).
support_by(s_sota_eineha, rebbi).
support_source(s_sota_eineha, p_sota_eineha).
% Sotah.9a.1 -- one of the listed requitals of the sota: she braided her hair for him; therefore a priest undoes her hair
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_searah).
support_kind(s_sota_searah, svara).
support_by(s_sota_searah, rebbi).
support_source(s_sota_searah, p_sota_searah).
% Sotah.9a.1 -- one of the listed requitals of the sota: she beckoned to him with a finger; therefore her fingernails fall off
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_etzba).
support_kind(s_sota_etzba, svara).
support_by(s_sota_etzba, rebbi).
support_source(s_sota_etzba, p_sota_etzba).
% Sotah.9a.1 -- one of the listed requitals of the sota: she girded herself for him with a ribbon; therefore a priest brings an Egyptian rope and ties it above her breasts
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_tziltzol).
support_kind(s_sota_tziltzol, svara).
support_by(s_sota_tziltzol, rebbi).
support_source(s_sota_tziltzol, p_sota_tziltzol).
% Sotah.9a.1 -- one of the listed requitals of the sota: she extended her thigh to him; therefore her thigh falls
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_yerech).
support_kind(s_sota_yerech, svara).
support_by(s_sota_yerech, rebbi).
support_source(s_sota_yerech, p_sota_yerech).
% Sotah.9a.2 -- one of the listed requitals of the sota: she received him on her belly; therefore her belly swells
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_keres).
support_kind(s_sota_keres, svara).
support_by(s_sota_keres, rebbi).
support_source(s_sota_keres, p_sota_keres).
% Sotah.9a.2 -- one of the listed requitals of the sota: she fed him the delicacies of the world; therefore her offering is animal food
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_maadanim).
support_kind(s_sota_maadanim, svara).
support_by(s_sota_maadanim, rebbi).
support_source(s_sota_maadanim, p_sota_maadanim).
% Sotah.9a.2 -- one of the listed requitals of the sota: she gave him fine wine in fine cups; therefore a priest gives [her] the bitter water in an earthenware mekeida
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_yayin).
support_kind(s_sota_yayin, svara).
support_by(s_sota_yayin, rebbi).
support_source(s_sota_yayin, p_sota_yayin).
% Sotah.9a.3 -- one of the listed requitals of the sota: she acted in secret; He who 'dwells in the secret of the Most High' sets His face against her
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_yoshev_baseter).
support_kind(s_sota_yoshev_baseter, svara).
support_by(s_sota_yoshev_baseter, rebbi).
support_source(s_sota_yoshev_baseter, p_sota_yoshev_baseter).
% Sotah.9a.4 -- one of the listed requitals of the sota: another account: she acted in secret; the Omnipresent publicised her openly
support(din(midda_shemadeda_sota, madedu_lah_bah), s_sota_pirsemah).
support_kind(s_sota_pirsemah, svara).
support_by(s_sota_pirsemah, rebbi).
support_source(s_sota_pirsemah, p_sota_pirsemah).
% Sotah.9a.3 -- שנאמר: ועין נאף שמרה נשף
support(onesh(sota_asta_baseter, yoshev_beseter_elyon_sam_bah_panim), s_v_ein_noef).
support_kind(s_v_ein_noef, svara).
support_by(s_v_ein_noef, rebbi).
support_source(s_v_ein_noef, p_v_ein_noef).
% Sotah.9a.4 -- שנאמר: תכסה שנאה במשאון
support(onesh(sota_asta_baseter, hamakom_pirsemah_bagalui), s_v_tikaseh_sinah).
support_kind(s_v_tikaseh_sinah, svara).
support_by(s_v_tikaseh_sinah, rebbi).
support_source(s_v_tikaseh_sinah, p_v_tikaseh_sinah).
% Sotah.9a.7 -- שנאמר: בסאסאה בשלחה וגו'
support(ein_nifraim_ad(uma, shaat_shilucha), s_v_rc_uma).
support_kind(s_v_rc_uma, svara).
support_by(s_v_rc_uma, rav_chinnana_bar_pappa).
support_source(s_v_rc_uma, p_v_rc_uma).
% Sotah.9a.10 -- שנאמר: בסאסאה בשלחה תריבנה וגו'
support(ein_nifraim_ad(melech, shaat_shilucho), s_v_rc_melech).
support_kind(s_v_rc_melech, svara).
support_by(s_v_rc_melech, rav_chinnana_bar_pappa).
support_source(s_v_rc_melech, p_v_rc_melech).
% Sotah.9a.11 -- היינו דכתיב: חצי אכלה בם
support(verse_teaches(veatem_bnei_yaakov_lo_chelitem, yisrael_einan_kalin), s_haynu_dichtiv_chitzai).
support_kind(s_haynu_dichtiv_chitzai, svara).
support_by(s_haynu_dichtiv_chitzai, rav_chinnana_bar_pappa).
support_source(s_haynu_dichtiv_chitzai, p_chitzai_kalin).
% Sotah.9a.12 -- שנאמר: במלאות שפקו יצר לו
support(ein_nifraim_ad(adam, titmale_seato), s_v_bimlot_sifko).
support_kind(s_v_bimlot_sifko, svara).
support_by(s_v_bimlot_sifko, rav_hamnuna).
support_source(s_v_bimlot_sifko, p_v_bimlot_sifko).
% Sotah.9a.13 -- אל תקרי נאוה תהלה אלא נוה תהלה, זה משה ודוד
support(applies_to(naveh_tehilla, moshe_vedavid), s_al_tikrei_nava).
support_kind(s_al_tikrei_nava, svara).
support_by(s_al_tikrei_nava, rav_chinnana_bar_pappa).
support_source(s_al_tikrei_nava, p_al_tikrei_nava).
% Sotah.9a.14 -- דוד -- דכתיב: טבעו בארץ שעריה
support(lo_shaltu_sonaav_bemaasav(david), s_v_tavu_shearim).
support_kind(s_v_tavu_shearim, svara).
support_by(s_v_tavu_shearim, rav_chinnana_bar_pappa).
support_source(s_v_tavu_shearim, p_v_tavu_shearim).
% Sotah.9a.14 -- משה -- דאמר מר: משנבנה מקדש ראשון נגנז אהל מועד
support(lo_shaltu_sonaav_bemaasav(moshe), s_deamar_mar_ohel_moed).
support_kind(s_deamar_mar_ohel_moed, svara).
support_by(s_deamar_mar_ohel_moed, rav_chinnana_bar_pappa).
support_source(s_deamar_mar_ohel_moed, p_ohel_moed_nignaz).
% Sotah.9a.15 -- שכל הנותן עיניו במה שאינו שלו -- מה שמבקש אין נותנין לו
support(lo_nitan_mevukasho(sota), s_shekol_lo_notnin).
support_kind(s_shekol_lo_notnin, svara).
support_by(s_shekol_lo_notnin, baraita_natna_eineha).
support_source(s_shekol_lo_notnin, p_klal_lo_notnin).
% Sotah.9a.15 -- ומה שבידו נוטלין הימנו
support(nital_shebeyado(sota), s_shekol_notlin).
support_kind(s_shekol_notlin, svara).
support_by(s_shekol_notlin, baraita_natna_eineha).
support_source(s_shekol_notlin, p_klal_notlin).
% Sotah.9b.1 -- וכן מצינו בנחש הקדמוני -- מה שביקש לא נתנו לו
support(onesh(noten_einav_bemah_sheeino_shelo, mah_shemevakesh_ein_notnin_lo), s_nachash_lo_natnu).
support_kind(s_nachash_lo_natnu, svara).
support_by(s_nachash_lo_natnu, baraita_natna_eineha).
support_source(s_nachash_lo_natnu, p_nachash_lo_natnu).
% Sotah.9b.1 -- וכן מצינו בנחש הקדמוני -- ומה שבידו נטלוהו ממנו
support(onesh(noten_einav_bemah_sheeino_shelo, mah_shebeyado_notlin_heimenu), s_nachash_natluhu).
support_kind(s_nachash_natluhu, svara).
support_by(s_nachash_natluhu, baraita_natna_eineha).
support_source(s_nachash_natluhu, p_nachash_natluhu).
% Sotah.9b.1 -- אני אמרתי יהא מלך על כל בהמה וחיה, ועכשיו ארור הוא מכל הבהמה ומכל חית השדה
support(nital_shebeyado(nachash_hakadmoni), s_achshav_melech).
support_kind(s_achshav_melech, svara).
support_by(s_achshav_melech, baraita_natna_eineha).
support_source(s_achshav_melech, p_achshav_melech).
% Sotah.9b.2 -- אני אמרתי יהלך בקומה זקופה, עכשיו על גחונו ילך
support(nital_shebeyado(nachash_hakadmoni), s_achshav_koma).
support_kind(s_achshav_koma, svara).
support_by(s_achshav_koma, baraita_natna_eineha).
support_source(s_achshav_koma, p_achshav_koma).
% Sotah.9b.2 -- אני אמרתי יהא מאכלו מאכל אדם, עכשיו עפר יאכל
support(nital_shebeyado(nachash_hakadmoni), s_achshav_maachal).
support_kind(s_achshav_maachal, svara).
support_by(s_achshav_maachal, baraita_natna_eineha).
support_source(s_achshav_maachal, p_achshav_maachal).
% Sotah.9b.2 -- הוא אמר אהרוג את אדם ואשא את חוה, עכשיו איבה אשית
support(lo_nitan_mevukasho(nachash_hakadmoni), s_achshav_eiva).
support_kind(s_achshav_eiva, svara).
support_by(s_achshav_eiva, baraita_natna_eineha).
support_source(s_achshav_eiva, p_achshav_eiva).
% Sotah.9b.3 -- וכן מצינו בקין וקרח... מה שביקשו לא ניתן להם
support(onesh(noten_einav_bemah_sheeino_shelo, mah_shemevakesh_ein_notnin_lo), s_asara_lo_nitan).
support_kind(s_asara_lo_nitan, svara).
support_by(s_asara_lo_nitan, baraita_natna_eineha).
support_source(s_asara_lo_nitan, p_asara_lo_nitan).
% Sotah.9b.3 -- וכן מצינו בקין וקרח... ומה שבידם נטלוהו מהם
support(onesh(noten_einav_bemah_sheeino_shelo, mah_shebeyado_notlin_heimenu), s_asara_natluhu).
support_kind(s_asara_natluhu, svara).
support_by(s_asara_natluhu, baraita_natna_eineha).
support_source(s_asara_natluhu, p_asara_natluhu).
