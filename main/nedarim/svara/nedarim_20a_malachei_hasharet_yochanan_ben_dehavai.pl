% Compiled from nedarim_20a_malachei_hasharet_yochanan_ben_dehavai.svara.yaml by compile_svara.py
% sugya: nedarim_20a_malachei_hasharet_yochanan_ben_dehavai  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_acha_beribbi_yoshiya, tanna).
voice(rav_yosef, amora).
voice(reish_lakish, amora).
voice(baraita_busha, baraita).
voice(chachamim_dbaraita, collective).
voice(acherim, tanna).
voice(yochanan_ben_dehavai, tanna).
voice(malachei_hashareit, unknown).
voice(baraita_imma_shalom, baraita).
voice(imma_shalom, unknown).
voice(baal_imma_shalom, unknown).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(ameimar, amora).
voice(isha_lifnei_rebbi, unknown).
voice(rebbi, tanna).
voice(isha_lifnei_rav, unknown).
voice(rav, amora).
voice(ravina, amora).
voice(r_levi, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(stam_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzofeh).
gloss(p_tzofeh, 'anyone who watches women will in the end come to transgression').
locus(p_tzofeh, 'Nedarim.20a.11').
content(p_tzofeh, leads_to(tzofeh_benashim, averah)).
prop(p_akeva).
gloss(p_akeva, 'anyone who looks at the heel of a woman will have children who are not proper').
locus(p_akeva, 'Nedarim.20a.11').
content(p_akeva, leads_to(mistakel_baakeva_shel_isha, banim_sheeinan_mehuganin)).
prop(p_ishto_nidda).
gloss(p_ishto_nidda, 'Rav Yosef: and with his wife when she is a menstruant').
locus(p_ishto_nidda, 'Nedarim.20a.11').
content(p_ishto_nidda, applies_to(mistakel_baakeva_shel_isha, ishto_nidda)).
prop(p_akev_tinofet).
gloss(p_akev_tinofet, 'Reish Lakish: the heel that is taught is the place of filth').
locus(p_akev_tinofet, 'Nedarim.20a.11').
content(p_akev_tinofet, identifies(akeva_shel_isha, mekom_hatinofet)).
prop(p_akev_keneged).
gloss(p_akev_keneged, 'for it is situated opposite the heel').
locus(p_akev_keneged, 'Nedarim.20a.11').
content(p_akev_keneged, reason(kriat_mekom_hatinofet_akev, mechuvan_keneged_haakev)).
prop(p_yirato_busha).
gloss(p_yirato_busha, 'the baraita: \'that His fear may be upon your faces\' (Ex 20:17) -- this is shame').
locus(p_yirato_busha, 'Nedarim.20a.12').
content(p_yirato_busha, identifies(yirato_al_pneichem, busha)).
prop(p_busha_yirat_chet).
gloss(p_busha_yirat_chet, '\'that you not sin\' (Ex 20:17) teaches that shame brings to fear of sin').
locus(p_busha_yirat_chet, 'Nedarim.20a.12').
content(p_busha_yirat_chet, teaches(levilti_techetau, busha_mevia_lidei_yirat_chet)).
prop(p_siman_yafe).
gloss(p_siman_yafe, 'from here they said: it is a good sign in a person that he is shamefaced').
locus(p_siman_yafe, 'Nedarim.20a.12').
content(p_siman_yafe, siman_yafe(adam_bayshan)).
prop(p_mitbayesh).
gloss(p_mitbayesh, 'others say: any person who is ashamed does not quickly sin').
locus(p_mitbayesh, 'Nedarim.20a.12').
content(p_mitbayesh, lo_bimhera_chote(adam_hamitbayesh)).
prop(p_har_sinai).
gloss(p_har_sinai, 'and one who has no shamefacedness -- it is known that his forefathers did not stand at Mount Sinai').
locus(p_har_sinai, 'Nedarim.20a.12').
content(p_har_sinai, lo_amdu_avotav_al_har_sinai(mi_sheein_lo_boshet_panim)).
prop(p_chigrin).
gloss(p_chigrin, 'why do lame people come to be? because they overturn their table').
locus(p_chigrin, 'Nedarim.20a.13').
content(p_chigrin, caused_by(chigrin, hofchim_et_shulchanam)).
prop(p_ilmim).
gloss(p_ilmim, 'why do mute people come to be? because they kiss that place').
locus(p_ilmim, 'Nedarim.20a.13').
content(p_ilmim, caused_by(ilmim, menashkim_al_oto_makom)).
prop(p_chershim).
gloss(p_chershim, 'why do deaf people come to be? because they converse at the time of intercourse').
locus(p_chershim, 'Nedarim.20a.13').
content(p_chershim, caused_by(chershim, mesaprim_bishat_tashmish)).
prop(p_sumin).
gloss(p_sumin, 'why do blind people come to be? because they look at that place').
locus(p_sumin, 'Nedarim.20a.13').
content(p_sumin, caused_by(sumin, mistaklim_beoto_makom)).
prop(p_imma_yefeifin).
gloss(p_imma_yefeifin, 'asked why her children are exceedingly beautiful, Imma Shalom answered with her husband\'s conduct: he converses with her only at midnight, and in the manner she describes').
locus(p_imma_yefeifin, 'Nedarim.20b.1').
content(p_imma_yefeifin, caused_by(yofi_bnei_imma_shalom, hanhagat_baal_imma_shalom_betashmish)).
prop(p_imma_chatzot).
gloss(p_imma_chatzot, 'he converses with me neither at the beginning of the night nor at the end of the night, but at midnight').
locus(p_imma_chatzot, 'Nedarim.20b.1').
content(p_imma_chatzot, practice(baal_imma_shalom, mesaper_im_ishto_bachatzot_halayla)).
prop(p_imma_tefach).
gloss(p_imma_tefach, 'and when he converses, he uncovers a handbreadth and covers a handbreadth').
locus(p_imma_tefach, 'Nedarim.20b.1').
content(p_imma_tefach, practice(baal_imma_shalom, megaleh_tefach_umechaseh_tefach)).
prop(p_imma_shed).
gloss(p_imma_shed, 'and it seems to him as though a demon compelled him').
locus(p_imma_shed, 'Nedarim.20b.1').
content(p_imma_shed, practice(baal_imma_shalom, domeh_kemi_shekfao_shed)).
prop(p_taam_einai).
gloss(p_taam_einai, 'her husband: so that I not set my eyes on another woman, with the result that one\'s children come to mamzer status').
locus(p_taam_einai, 'Nedarim.20b.2').
content(p_taam_einai, purpose(hanhagat_baal_imma_shalom_betashmish, shelo_yiten_einav_beisha_acheret)).
prop(p_milei_tashmish).
gloss(p_milei_tashmish, 'this one is of matters of intercourse').
locus(p_milei_tashmish, 'Nedarim.20b.3').
content(p_milei_tashmish, okimta(sipur_baal_imma_shalom, milei_detashmish)).
prop(p_milei_acharanyata).
gloss(p_milei_acharanyata, 'that one is of other matters').
locus(p_milei_acharanyata, 'Nedarim.20b.3').
content(p_milei_acharanyata, okimta(mesaprim_bishat_tashmish, milei_acharanyata)).
prop(p_ein_halakha).
gloss(p_ein_halakha, 'the Sages said: the halakha is not like Yochanan ben Dehavai').
locus(p_ein_halakha, 'Nedarim.20b.4').
content(p_ein_halakha, not_follows_view_of(hilchat_tashmish_im_ishto, yochanan_ben_dehavai)).
prop(p_kol_ma_sherotze).
gloss(p_kol_ma_sherotze, 'whatever a man wishes to do with his wife, he does').
locus(p_kol_ma_sherotze, 'Nedarim.20b.4').
content(p_kol_ma_sherotze, din(kol_ma_sheadam_rotze_laasot_beishto, mutar)).
prop(p_mashal_basar).
gloss(p_mashal_basar, 'a parable: meat that comes from the butcher -- if he wants to eat it with salt he eats it so; roasted, he eats it so; cooked, he eats it so; boiled, he eats it so').
locus(p_mashal_basar, 'Nedarim.20b.4').
content(p_mashal_basar, nimshal_le(kol_ma_sheadam_rotze_laasot_beishto, basar_haba_mibeit_hatabach)).
prop(p_mashal_dag).
gloss(p_mashal_dag, 'and so a fish that comes from the fisherman').
locus(p_mashal_dag, 'Nedarim.20b.4').
content(p_mashal_dag, nimshal_le(kol_ma_sheadam_rotze_laasot_beishto, dag_haba_mibeit_hatzayad)).
prop(p_malachim_rabbanan).
gloss(p_malachim_rabbanan, 'Ameimar: who are the \'ministering angels\'? the Rabbis').
locus(p_malachim_rabbanan, 'Nedarim.20b.5').
content(p_malachim_rabbanan, identifies(malachei_hashareit_diyochanan_ben_dehavai, rabbanan)).
prop(p_malachim_mamash).
gloss(p_malachim_mamash, '(entertained) actual ministering angels are meant').
locus(p_malachim_mamash, 'Nedarim.20b.5').
content(p_malachim_mamash, identifies(malachei_hashareit_diyochanan_ben_dehavai, malachei_hashareit)).
prop(p_bekiin).
gloss(p_bekiin, 'for they [actual angels] are more expert in the form of the fetus').
locus(p_bekiin, 'Nedarim.20b.5').
content(p_bekiin, baki_be(malachei_hashareit, tzurat_havalad)).
prop(p_metzayenei).
gloss(p_metzayenei, 'and why are they called ministering angels? because they are distinguished like ministering angels').
locus(p_metzayenei, 'Nedarim.20b.5').
content(p_metzayenei, reason(kriat_rabbanan_malachei_hashareit, metzuyanim_kemalachei_hashareit)).
prop(p_isha_rebbi).
gloss(p_isha_rebbi, 'a woman before Rebbi: I set him a table and he overturned it').
locus(p_isha_rebbi, 'Nedarim.20b.6').
prop(p_torah_hitira).
gloss(p_torah_hitira, 'Rebbi: my daughter, the Torah permitted you [to him]; and I, what can I do for you?').
locus(p_torah_hitira, 'Nedarim.20b.6').
content(p_torah_hitira, din(hofech_shulchan_beishto, mutar)).
prop(p_isha_rav).
gloss(p_isha_rav, 'a woman before Rav: I set him a table and he overturned it').
locus(p_isha_rav, 'Nedarim.20b.6').
prop(p_binita).
gloss(p_binita, 'Rav: how is it different from a binita [fish]?').
locus(p_binita, 'Nedarim.20b.6').
content(p_binita, status_like(hofech_shulchan_beishto, binita)).
prop(p_kos_acher).
gloss(p_kos_acher, 'Rebbi: let a man not drink from this cup and set his eyes on another cup').
locus(p_kos_acher, 'Nedarim.20b.7').
content(p_kos_acher, advised_against(shoteh_bekos_zeh_venoten_einav_bekos_acher)).
prop(p_kos_makor).
gloss(p_kos_makor, 'Rebbi said this from here: \'and you shall not stray after your heart\' (Num 15:39)').
locus(p_kos_makor, 'Nedarim.20b.7').
content(p_kos_makor, derived_from(issur_shoteh_bekos_zeh_venoten_einav_bekos_acher, velo_taturu_acharei_levavchem)).
prop(p_shtei_nashav).
gloss(p_shtei_nashav, 'Ravina: it is needed only [to say] that even his two wives [are included]').
locus(p_shtei_nashav, 'Nedarim.20b.7').
content(p_shtei_nashav, okimta(shoteh_bekos_zeh_venoten_einav_bekos_acher, afilu_shtei_nashav)).
prop(p_bnei_tesha_midot).
gloss(p_bnei_tesha_midot, 'R\' Levi: \'and I will purge from you the rebels and those who transgress against Me\' (Ezek 20:38) -- these are the children of nine traits').
locus(p_bnei_tesha_midot, 'Nedarim.20b.8').
content(p_bnei_tesha_midot, identifies(hamordim_vehaposhim_bi, bnei_tesha_midot)).
prop(p_bnei_eima).
gloss(p_bnei_eima, 'in the list of the children of nine traits: children of fear').
locus(p_bnei_eima, 'Nedarim.20b.9').
content(p_bnei_eima, is_among(bnei_eima, bnei_tesha_midot)).
prop(p_bnei_anusa).
gloss(p_bnei_anusa, 'in the list of the children of nine traits: children of a raped woman').
locus(p_bnei_anusa, 'Nedarim.20b.9').
content(p_bnei_anusa, is_among(bnei_anusa, bnei_tesha_midot)).
prop(p_bnei_senua).
gloss(p_bnei_senua, 'in the list of the children of nine traits: children of a hated woman').
locus(p_bnei_senua, 'Nedarim.20b.9').
content(p_bnei_senua, is_among(bnei_senua, bnei_tesha_midot)).
prop(p_bnei_nidui).
gloss(p_bnei_nidui, 'in the list of the children of nine traits: children of ostracism').
locus(p_bnei_nidui, 'Nedarim.20b.9').
content(p_bnei_nidui, is_among(bnei_nidui, bnei_tesha_midot)).
prop(p_bnei_temura).
gloss(p_bnei_temura, 'in the list of the children of nine traits: children of substitution').
locus(p_bnei_temura, 'Nedarim.20b.9').
content(p_bnei_temura, is_among(bnei_temura, bnei_tesha_midot)).
prop(p_bnei_meriva).
gloss(p_bnei_meriva, 'in the list of the children of nine traits: children of strife').
locus(p_bnei_meriva, 'Nedarim.20b.9').
content(p_bnei_meriva, is_among(bnei_meriva, bnei_tesha_midot)).
prop(p_bnei_shichrut).
gloss(p_bnei_shichrut, 'in the list of the children of nine traits: children of drunkenness').
locus(p_bnei_shichrut, 'Nedarim.20b.9').
content(p_bnei_shichrut, is_among(bnei_shichrut, bnei_tesha_midot)).
prop(p_bnei_gerushat_halev).
gloss(p_bnei_gerushat_halev, 'in the list of the children of nine traits: children of a woman divorced in the heart').
locus(p_bnei_gerushat_halev, 'Nedarim.20b.9').
content(p_bnei_gerushat_halev, is_among(bnei_gerushat_halev, bnei_tesha_midot)).
prop(p_bnei_irbuvya).
gloss(p_bnei_irbuvya, 'in the list of the children of nine traits: children of mixture').
locus(p_bnei_irbuvya, 'Nedarim.20b.9').
content(p_bnei_irbuvya, is_among(bnei_irbuvya, bnei_tesha_midot)).
prop(p_bnei_chatzufa).
gloss(p_bnei_chatzufa, 'in the list of the children of nine traits: children of a brazen woman').
locus(p_bnei_chatzufa, 'Nedarim.20b.9').
content(p_bnei_chatzufa, is_among(bnei_chatzufa, bnei_tesha_midot)).
prop(p_ishto_tovaato).
gloss(p_ishto_tovaato, 'R\' Yonatan: any man whose wife solicits him will have children the like of whom were not even in the generation of Moses our teacher').
locus(p_ishto_tovaato, 'Nedarim.20b.10').
content(p_ishto_tovaato, leads_to(ishto_tovaato, banim_sheafilu_bedoro_shel_moshe_lo_hayu_kemotam)).
prop(p_lo_ketiv_nevonim).
gloss(p_lo_ketiv_nevonim, '\'get you wise and understanding men\' (Deut 1:13), and it is written \'so I took the heads of your tribes\' (Deut 1:15), and \'understanding\' is not written').
locus(p_lo_ketiv_nevonim, 'Nedarim.20b.10').
content(p_lo_ketiv_nevonim, not_written_in(nevonim, vaekach_et_rashei_shivteichem)).
prop(p_yissachar_garem).
gloss(p_yissachar_garem, 'and it is written: \'Issachar is a large-boned donkey\' (Gen 49:14)').
locus(p_yissachar_garem, 'Nedarim.20b.11').
content(p_yissachar_garem, nimshal_le(yissachar, chamor_garem)).
prop(p_yissachar_bina).
gloss(p_yissachar_bina, 'and it is written: \'of the children of Issachar, men who had understanding of the times\' (I Chr 12:33)').
locus(p_yissachar_bina, 'Nedarim.20b.11').
content(p_yissachar_bina, says_verse(bnei_yissachar, yodeei_vina_laitim)).
prop(p_martzya).
gloss(p_martzya, 'that one is where she makes herself pleasing [to him]').
locus(p_martzya, 'Nedarim.20b.12').
content(p_martzya, okimta(ishto_tovaato, martzya_artzuyei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nimshal_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.20a.11
commit(r_acha_beribbi_yoshiya, leads_to(tzofeh_benashim, averah), assert, actual).
% Nedarim.20a.11
commit(r_acha_beribbi_yoshiya, leads_to(mistakel_baakeva_shel_isha, banim_sheeinan_mehuganin), assert, actual).
% Nedarim.20a.11
commit(rav_yosef, applies_to(mistakel_baakeva_shel_isha, ishto_nidda), assert, actual).
% Nedarim.20a.11
commit(reish_lakish, identifies(akeva_shel_isha, mekom_hatinofet), assert, actual).
% Nedarim.20a.11
commit(reish_lakish, reason(kriat_mekom_hatinofet_akev, mechuvan_keneged_haakev), assert, actual).
% Nedarim.20a.12
commit(baraita_busha, identifies(yirato_al_pneichem, busha), assert, actual).
% Nedarim.20a.12
commit(baraita_busha, teaches(levilti_techetau, busha_mevia_lidei_yirat_chet), assert, actual).
% Nedarim.20a.12
commit(chachamim_dbaraita, siman_yafe(adam_bayshan), assert, actual).
% Nedarim.20a.12
commit(acherim, lo_bimhera_chote(adam_hamitbayesh), assert, actual).
% Nedarim.20a.12
commit(acherim, lo_amdu_avotav_al_har_sinai(mi_sheein_lo_boshet_panim), assert, actual).
% Nedarim.20a.13
commit(yochanan_ben_dehavai, caused_by(chigrin, hofchim_et_shulchanam), assert, actual).
% Nedarim.20a.13
commit(yochanan_ben_dehavai, caused_by(ilmim, menashkim_al_oto_makom), assert, actual).
% Nedarim.20a.13
commit(yochanan_ben_dehavai, caused_by(chershim, mesaprim_bishat_tashmish), assert, actual).
% Nedarim.20a.13
commit(yochanan_ben_dehavai, caused_by(sumin, mistaklim_beoto_makom), assert, actual).
% Nedarim.20b.1
commit(imma_shalom, caused_by(yofi_bnei_imma_shalom, hanhagat_baal_imma_shalom_betashmish), assert, actual).
% Nedarim.20b.1
commit(imma_shalom, practice(baal_imma_shalom, mesaper_im_ishto_bachatzot_halayla), assert, actual).
% Nedarim.20b.1
commit(imma_shalom, practice(baal_imma_shalom, megaleh_tefach_umechaseh_tefach), assert, actual).
% Nedarim.20b.1
commit(imma_shalom, practice(baal_imma_shalom, domeh_kemi_shekfao_shed), assert, actual).
% Nedarim.20b.2
commit(baal_imma_shalom, purpose(hanhagat_baal_imma_shalom_betashmish, shelo_yiten_einav_beisha_acheret), assert, actual).
% Nedarim.20b.3
commit(stam_20a, okimta(sipur_baal_imma_shalom, milei_detashmish), assert, actual).
% Nedarim.20b.3
commit(stam_20a, okimta(mesaprim_bishat_tashmish, milei_acharanyata), assert, actual).
% Nedarim.20b.4
commit(chachamim, not_follows_view_of(hilchat_tashmish_im_ishto, yochanan_ben_dehavai), assert, actual).
% Nedarim.20b.4
commit(chachamim, din(kol_ma_sheadam_rotze_laasot_beishto, mutar), assert, actual).
% Nedarim.20b.4
commit(chachamim, nimshal_le(kol_ma_sheadam_rotze_laasot_beishto, basar_haba_mibeit_hatabach), assert, actual).
% Nedarim.20b.4
commit(chachamim, nimshal_le(kol_ma_sheadam_rotze_laasot_beishto, dag_haba_mibeit_hatzayad), assert, actual).
% Nedarim.20b.5
commit(ameimar, identifies(malachei_hashareit_diyochanan_ben_dehavai, rabbanan), assert, actual).
% Nedarim.20b.5
commit(ameimar, baki_be(malachei_hashareit, tzurat_havalad), assert, actual).
% Nedarim.20b.5
commit(ameimar, reason(kriat_rabbanan_malachei_hashareit, metzuyanim_kemalachei_hashareit), assert, actual).
% Nedarim.20b.6
commit(isha_lifnei_rebbi, p_isha_rebbi, assert, actual).
% Nedarim.20b.6
commit(rebbi, din(hofech_shulchan_beishto, mutar), assert, actual).
% Nedarim.20b.6
commit(isha_lifnei_rav, p_isha_rav, assert, actual).
% Nedarim.20b.6
commit(rav, status_like(hofech_shulchan_beishto, binita), assert, actual).
% Nedarim.20b.7
commit(rebbi, advised_against(shoteh_bekos_zeh_venoten_einav_bekos_acher), assert, actual).
% Nedarim.20b.7
commit(rebbi, derived_from(issur_shoteh_bekos_zeh_venoten_einav_bekos_acher, velo_taturu_acharei_levavchem), assert, actual).
% Nedarim.20b.7
commit(ravina, okimta(shoteh_bekos_zeh_venoten_einav_bekos_acher, afilu_shtei_nashav), assert, actual).
% Nedarim.20b.8
commit(r_levi, identifies(hamordim_vehaposhim_bi, bnei_tesha_midot), assert, actual).
% Nedarim.20b.9
commit(r_levi, is_among(bnei_eima, bnei_tesha_midot), assert, actual).
% Nedarim.20b.9
commit(r_levi, is_among(bnei_anusa, bnei_tesha_midot), assert, actual).
% Nedarim.20b.9
commit(r_levi, is_among(bnei_senua, bnei_tesha_midot), assert, actual).
% Nedarim.20b.9
commit(r_levi, is_among(bnei_nidui, bnei_tesha_midot), assert, actual).
% Nedarim.20b.9
commit(r_levi, is_among(bnei_temura, bnei_tesha_midot), assert, actual).
% Nedarim.20b.9
commit(r_levi, is_among(bnei_meriva, bnei_tesha_midot), assert, actual).
% Nedarim.20b.9
commit(r_levi, is_among(bnei_shichrut, bnei_tesha_midot), assert, actual).
% Nedarim.20b.9
commit(r_levi, is_among(bnei_gerushat_halev, bnei_tesha_midot), assert, actual).
% Nedarim.20b.9
commit(r_levi, is_among(bnei_irbuvya, bnei_tesha_midot), assert, actual).
% Nedarim.20b.9
commit(r_levi, is_among(bnei_chatzufa, bnei_tesha_midot), assert, actual).
% Nedarim.20b.10
commit(r_yonatan, leads_to(ishto_tovaato, banim_sheafilu_bedoro_shel_moshe_lo_hayu_kemotam), assert, actual).
% Nedarim.20b.10
commit(r_yonatan, not_written_in(nevonim, vaekach_et_rashei_shivteichem), assert, actual).
% Nedarim.20b.11
commit(r_yonatan, nimshal_le(yissachar, chamor_garem), assert, actual).
% Nedarim.20b.11
commit(r_yonatan, says_verse(bnei_yissachar, yodeei_vina_laitim), assert, actual).
% Nedarim.20b.12
commit(stam_20a, okimta(ishto_tovaato, martzya_artzuyei), assert, actual).
% Nedarim.20b.5
commit(ameimar, identifies(malachei_hashareit_diyochanan_ben_dehavai, malachei_hashareit), entertain, hyp(h_malachim_mamash)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tashmish_im_ishto, hilchat_tashmish_im_ishto).
party(m_tashmish_im_ishto, yochanan_ben_dehavai).
party(m_tashmish_im_ishto, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_malachim_mamash, p_malachim_mamash).
% Nedarim.20b.5
hypothesis_verdict(h_malachim_mamash, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.20a.12
commit(baraita_busha, holds(chachamim_dbaraita, siman_yafe(adam_bayshan)), assert, actual).
% Nedarim.20a.13
commit(yochanan_ben_dehavai, holds(malachei_hashareit, caused_by(chigrin, hofchim_et_shulchanam)), assert, actual).
% Nedarim.20a.13
commit(yochanan_ben_dehavai, holds(malachei_hashareit, caused_by(ilmim, menashkim_al_oto_makom)), assert, actual).
% Nedarim.20a.13
commit(yochanan_ben_dehavai, holds(malachei_hashareit, caused_by(chershim, mesaprim_bishat_tashmish)), assert, actual).
% Nedarim.20a.13
commit(yochanan_ben_dehavai, holds(malachei_hashareit, caused_by(sumin, mistaklim_beoto_makom)), assert, actual).
% Nedarim.20b.1
commit(baraita_imma_shalom, holds(imma_shalom, caused_by(yofi_bnei_imma_shalom, hanhagat_baal_imma_shalom_betashmish)), assert, actual).
% Nedarim.20b.1
commit(baraita_imma_shalom, holds(imma_shalom, practice(baal_imma_shalom, mesaper_im_ishto_bachatzot_halayla)), assert, actual).
% Nedarim.20b.1
commit(baraita_imma_shalom, holds(imma_shalom, practice(baal_imma_shalom, megaleh_tefach_umechaseh_tefach)), assert, actual).
% Nedarim.20b.1
commit(baraita_imma_shalom, holds(imma_shalom, practice(baal_imma_shalom, domeh_kemi_shekfao_shed)), assert, actual).
% Nedarim.20b.2
commit(imma_shalom, holds(baal_imma_shalom, purpose(hanhagat_baal_imma_shalom_betashmish, shelo_yiten_einav_beisha_acheret)), assert, actual).
% Nedarim.20b.4
commit(r_yochanan, holds(chachamim, not_follows_view_of(hilchat_tashmish_im_ishto, yochanan_ben_dehavai)), assert, actual).
% Nedarim.20b.4
commit(r_yochanan, holds(chachamim, din(kol_ma_sheadam_rotze_laasot_beishto, mutar)), assert, actual).
% Nedarim.20b.4
commit(r_yochanan, holds(chachamim, nimshal_le(kol_ma_sheadam_rotze_laasot_beishto, basar_haba_mibeit_hatabach)), assert, actual).
% Nedarim.20b.4
commit(r_yochanan, holds(chachamim, nimshal_le(kol_ma_sheadam_rotze_laasot_beishto, dag_haba_mibeit_hatzayad)), assert, actual).
% Nedarim.20b.10
commit(r_shmuel_bar_nachmani, holds(r_yonatan, leads_to(ishto_tovaato, banim_sheafilu_bedoro_shel_moshe_lo_hayu_kemotam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.20a.14 -- ורמינהו: Imma Shalom was asked... -- her husband converses with her, at midnight
objection_against(caused_by(chershim, mesaprim_bishat_tashmish), obj_imma_shalom).
objection_kind(obj_imma_shalom, tanya).
objection_by(obj_imma_shalom, stam_20a).
objection_source(obj_imma_shalom, p_imma_chatzot).
%   answered at Nedarim.20b.3: לא קשיא: הא במילי דתשמיש, הא במילי אחרנייתא -- this is of matters of intercourse, that of other matters
objection_answered(obj_imma_shalom, a_milei_detashmish).
objection_answer_by(a_milei_detashmish, stam_20a).
% Nedarim.20b.10 -- איני? והאמר רבי שמואל בר נחמני אמר רבי יונתן -- is that so? but R' Yonatan said that a man whose wife solicits him has children the like of whom were not even in Moses' generation
objection_against(is_among(bnei_chatzufa, bnei_tesha_midot), obj_ini_tovaato).
objection_kind(obj_ini_tovaato, svara).
objection_by(obj_ini_tovaato, stam_20a).
objection_source(obj_ini_tovaato, p_ishto_tovaato).
%   answered at Nedarim.20b.12: ההיא דמרציא ארצויי -- that one is where she makes herself pleasing [to him]
objection_answered(obj_ini_tovaato, a_martzya).
objection_answer_by(a_martzya, stam_20a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.20a.11 -- שהוא מכוון כנגד העקב -- his stated ground for the reading
support(identifies(akeva_shel_isha, mekom_hatinofet), s_akev_keneged).
support_kind(s_akev_keneged, svara).
support_by(s_akev_keneged, reish_lakish).
support_source(s_akev_keneged, p_akev_keneged).
% Nedarim.20a.12 -- מיכן אמרו -- said on the strength of the verse's teaching that shame brings to fear of sin
support(siman_yafe(adam_bayshan), s_mikan_siman_yafe).
support_kind(s_mikan_siman_yafe, svara).
support_by(s_mikan_siman_yafe, chachamim_dbaraita).
support_source(s_mikan_siman_yafe, p_busha_yirat_chet).
% Nedarim.20b.4 -- משל לבשר הבא מבית הטבח
support(din(kol_ma_sheadam_rotze_laasot_beishto, mutar), s_mashal_basar).
support_kind(s_mashal_basar, svara).
support_by(s_mashal_basar, chachamim).
support_source(s_mashal_basar, p_mashal_basar).
% Nedarim.20b.4 -- וכן דג הבא מבית הצייד
support(din(kol_ma_sheadam_rotze_laasot_beishto, mutar), s_mashal_dag).
support_kind(s_mashal_dag, svara).
support_by(s_mashal_dag, chachamim).
support_source(s_mashal_dag, p_mashal_dag).
% Nedarim.20b.5 -- אי תימא מלאכי השרת ממש, אמאי אמר רבי יוחנן אין הלכה כיוחנן בן דהבאי? הא אינהו בקיאי בצורת הולד טפי -- if actual angels, why did R' Yochanan say the halakha is not like him? they are more expert in the form of the fetus
support(identifies(malachei_hashareit_diyochanan_ben_dehavai, rabbanan), s_bekiin).
support_kind(s_bekiin, svara).
support_by(s_bekiin, ameimar).
support_source(s_bekiin, p_bekiin).
% Nedarim.20b.7 -- ולא תתורו אחרי לבבכם, מכאן אמר רבי
support(advised_against(shoteh_bekos_zeh_venoten_einav_bekos_acher), s_velo_taturu).
support_kind(s_velo_taturu, svara).
support_by(s_velo_taturu, rebbi).
support_source(s_velo_taturu, p_kos_makor).
% Nedarim.20b.10 -- שנאמר: Moses asked for understanding men, and 'understanding' is not written of those he took
support(leads_to(ishto_tovaato, banim_sheafilu_bedoro_shel_moshe_lo_hayu_kemotam), s_shenemar_nevonim).
support_kind(s_shenemar_nevonim, svara).
support_by(s_shenemar_nevonim, r_yonatan).
support_source(s_shenemar_nevonim, p_lo_ketiv_nevonim).
% Nedarim.20b.11 -- וכתיב יששכר חמר גרם
support(leads_to(ishto_tovaato, banim_sheafilu_bedoro_shel_moshe_lo_hayu_kemotam), s_yissachar_garem).
support_kind(s_yissachar_garem, svara).
support_by(s_yissachar_garem, r_yonatan).
support_source(s_yissachar_garem, p_yissachar_garem).
% Nedarim.20b.11 -- וכתיב מבני יששכר יודעי בינה לעתים
support(leads_to(ishto_tovaato, banim_sheafilu_bedoro_shel_moshe_lo_hayu_kemotam), s_yissachar_bina).
support_kind(s_yissachar_bina, svara).
support_by(s_yissachar_bina, r_yonatan).
support_source(s_yissachar_bina, p_yissachar_bina).
