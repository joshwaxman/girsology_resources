% Compiled from kiddushin_52b_sumchos_mekadesh_bechelko.svara.yaml by compile_svara.py
% sugya: kiddushin_52b_sumchos_mekadesh_bechelko  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_petirat_r_meir, baraita).
voice(baraita_mekadesh_bechelko, baraita).
voice(baraita_ein_cholkin_menachot, baraita).
voice(baraita_tznuim_vegargeranim, baraita).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(sumchos, tanna).
voice(r_yosei, tanna).
voice(nimnu_vegamru_bechelko, collective).
voice(r_yochanan, amora).
voice(rav, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rabba_bar_rav_sheila, amora).
voice(rabba, amora).
voice(stam_53a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_al_yikansu).
gloss(p_ry_al_yikansu, 'after R\' Meir\'s death R\' Yehuda told his students: let R\' Meir\'s students not enter here').
locus(p_ry_al_yikansu, 'Kiddushin.52b.13').
content(p_ry_al_yikansu, din(talmidei_r_meir, al_yikansu_lekan)).
prop(p_ry_kantranin).
gloss(p_ry_kantranin, 'because they are vexatious').
locus(p_ry_kantranin, 'Kiddushin.52b.13').
content(p_ry_kantranin, reason(al_yikansu_talmidei_r_meir, kantranin_hen)).
prop(p_ry_lekapcheni).
gloss(p_ry_lekapcheni, 'and they come not to learn Torah but to strike me down with halakhot').
locus(p_ry_lekapcheni, 'Kiddushin.52b.13').
content(p_ry_lekapcheni, reason(al_yikansu_talmidei_r_meir, baim_lekapeach_bahalachot)).
prop(p_sumchos_nichnas).
gloss(p_sumchos_nichnas, 'Sumchos pushed and entered').
locus(p_sumchos_nichnas, 'Kiddushin.52b.13').
content(p_sumchos_nichnas, narrative_event(sumchos_dachak_venichnas)).
prop(p_rm_kodshei_kodashim).
gloss(p_rm_kodshei_kodashim, 'Sumchos: so R\' Meir taught me: one who betroths with his portion of most sacred offerings has not betrothed').
locus(p_rm_kodshei_kodashim, 'Kiddushin.52b.13').
content(p_rm_kodshei_kodashim, din_mishnah(mekadesh_bechelko_bekodshei_kodashim, eina_mekudeshet)).
prop(p_rm_kodashim_kalim).
gloss(p_rm_kodashim_kalim, 'Sumchos: so R\' Meir taught me: one who betroths with his portion of offerings of lesser sanctity has not betrothed').
locus(p_rm_kodashim_kalim, 'Kiddushin.52b.13').
content(p_rm_kodashim_kalim, din_mishnah(mekadesh_bechelko_bekodashim_kalim, eina_mekudeshet)).
prop(p_ry_kaas).
gloss(p_ry_kaas, 'R\' Yehuda became angry [with them]').
locus(p_ry_kaas, 'Kiddushin.52b.14').
content(p_ry_kaas, narrative_event(r_yehuda_kaas)).
prop(p_yosei_torah_ma_tehe).
gloss(p_yosei_torah_ma_tehe, 'R\' Yosei: they will say: Meir has lain down, Yehuda is angry, Yosei is silent -- the Torah, what will become of it?').
locus(p_yosei_torah_ma_tehe, 'Kiddushin.52b.15').
content(p_yosei_torah_ma_tehe, narrative_speech(torah_ma_tehe_aleha)).
prop(p_yosei_av).
gloss(p_yosei_av, 'R\' Yosei: is a man not apt to receive betrothal for his daughter in the courtyard?').
locus(p_yosei_av, 'Kiddushin.52b.15').
content(p_yosei_av, practice(adam, mekabel_kiddushei_bito_baazara)).
prop(p_yosei_shaliach).
gloss(p_yosei_shaliach, 'R\' Yosei: and is a woman not apt to make herself an agent to receive her betrothal in the courtyard?').
locus(p_yosei_shaliach, 'Kiddushin.52b.15').
content(p_yosei_shaliach, practice(isha, osah_shaliach_lekabel_kiddusheha_baazara)).
prop(p_yosei_dachaka).
gloss(p_yosei_dachaka, 'R\' Yosei: and further: if she pushed and entered, what [is the law]?').
locus(p_yosei_dachaka, 'Kiddushin.52b.15').
content(p_yosei_dachaka, okimta(kiddushei_isha_baazara, dachaka_venichnesa)).
prop(p_ry_mekudeshet).
gloss(p_ry_mekudeshet, 'R\' Yehuda: [with his portion] she is betrothed').
locus(p_ry_mekudeshet, 'Kiddushin.52b.16').
content(p_ry_mekudeshet, din_baraita(mekadesh_bechelko, mekudeshet)).
prop(p_yosei_eina_mekudeshet).
gloss(p_yosei_eina_mekudeshet, 'R\' Yosei: [with his portion] she is not betrothed').
locus(p_yosei_eina_mekudeshet, 'Kiddushin.52b.16').
content(p_yosei_eina_mekudeshet, din_baraita(mekadesh_bechelko, eina_mekudeshet)).
prop(p_ryoch_mikra_echad).
gloss(p_ryoch_mikra_echad, 'R\' Yochanan: both expounded one verse: \'this shall be yours of the most sacred things, from the fire\' (Num 18:9)').
locus(p_ryoch_mikra_echad, 'Kiddushin.52b.16').
content(p_ryoch_mikra_echad, derived_from(din_mekadesh_bechelko, zeh_yihyeh_lecha_mikodesh_hakodashim)).
prop(p_ry_lecha).
gloss(p_ry_lecha, 'R\' Yehuda holds: \'yours\' -- and for all your needs').
locus(p_ry_lecha, 'Kiddushin.52b.16').
content(p_ry_lecha, reading_of(zeh_yihyeh_lecha_mikodesh_hakodashim, lecha_ulechol_tzrachecha)).
prop(p_yosei_kaesh).
gloss(p_yosei_kaesh, 'R\' Yosei holds: like fire: as the fire is for consuming, so it too is for eating').
locus(p_yosei_kaesh, 'Kiddushin.52b.16').
content(p_yosei_kaesh, reading_of(zeh_yihyeh_lecha_mikodesh_hakodashim, kaesh_laachila)).
prop(p_ryoch_nimnu).
gloss(p_ryoch_nimnu, 'R\' Yochanan: they counted and concluded [on one who betroths with his portion]').
locus(p_ryoch_nimnu, 'Kiddushin.53a.1').
content(p_ryoch_nimnu, nimnu_vegamru(mekadesh_bechelko)).
prop(p_nimnu_kodshei_kodashim).
gloss(p_nimnu_kodshei_kodashim, 'they counted and concluded: one who betroths with his portion of most sacred offerings has not betrothed').
locus(p_nimnu_kodshei_kodashim, 'Kiddushin.53a.1').
content(p_nimnu_kodshei_kodashim, din(mekadesh_bechelko_bekodshei_kodashim, eina_mekudeshet)).
prop(p_nimnu_kodashim_kalim).
gloss(p_nimnu_kodashim_kalim, 'they counted and concluded: one who betroths with his portion of offerings of lesser sanctity has not betrothed').
locus(p_nimnu_kodashim_kalim, 'Kiddushin.53a.1').
content(p_nimnu_kodashim_kalim, din(mekadesh_bechelko_bekodashim_kalim, eina_mekudeshet)).
prop(p_rav_adayin).
gloss(p_rav_adayin, 'Rav: it is still a dispute').
locus(p_rav_adayin, 'Kiddushin.53a.1').
content(p_rav_adayin, still_disputed(mekadesh_bechelko)).
prop(p_abaye_kevatei_ryoch).
gloss(p_abaye_kevatei_ryoch, 'Abaye: it is reasonable in accordance with R\' Yochanan').
locus(p_abaye_kevatei_ryoch, 'Kiddushin.53a.1').
content(p_abaye_kevatei_ryoch, mistabra_like(mekadesh_bechelko, r_yochanan)).
prop(p_ein_menachot_zevachim).
gloss(p_ein_menachot_zevachim, 'meal-offerings are not divided against animal offerings').
locus(p_ein_menachot_zevachim, 'Kiddushin.53a.2').
content(p_ein_menachot_zevachim, din(menachot_keneged_zevachim, ein_cholkin)).
prop(p_makor_menachot_zevachim).
gloss(p_makor_menachot_zevachim, 'the verse says: \'and every meal-offering that is baked in the oven ... shall be for all the sons of Aaron\' (Lev 7:9-10)').
locus(p_makor_menachot_zevachim, 'Kiddushin.53a.2').
content(p_makor_menachot_zevachim, derived_from(ein_cholkin_menachot_keneged_zevachim, vechol_mincha_asher_teafeh_batanur)).
prop(p_yachol_menachot_ofot).
gloss(p_yachol_menachot_ofot, '(entertained) might they divide meal-offerings against birds, since they do take their place in poverty [as they do not for animal offerings]?').
locus(p_yachol_menachot_ofot, 'Kiddushin.53a.3').
content(p_yachol_menachot_ofot, din(menachot_keneged_ofot, cholkin)).
prop(p_ein_menachot_ofot).
gloss(p_ein_menachot_ofot, 'meal-offerings are not divided against birds (what the verse teaches, in the words of the next step at 53a.4)').
locus(p_ein_menachot_ofot, 'Kiddushin.53a.3').
content(p_ein_menachot_ofot, din(menachot_keneged_ofot, ein_cholkin)).
prop(p_makor_menachot_ofot).
gloss(p_makor_menachot_ofot, 'the verse says: \'and all that is prepared in the pan ... shall be for all the sons of Aaron\' (Lev 7:9-10)').
locus(p_makor_menachot_ofot, 'Kiddushin.53a.3').
content(p_makor_menachot_ofot, derived_from(ein_cholkin_menachot_keneged_ofot, vechol_naaseh_bamarcheshet)).
prop(p_yachol_ofot_zevachim).
gloss(p_yachol_ofot_zevachim, '(entertained) might they divide birds against animal offerings, since both are kinds with blood [while meal-offerings are kinds of flour]?').
locus(p_yachol_ofot_zevachim, 'Kiddushin.53a.4').
content(p_yachol_ofot_zevachim, din(ofot_keneged_zevachim, cholkin)).
prop(p_ein_ofot_zevachim).
gloss(p_ein_ofot_zevachim, 'birds are not divided against animal offerings (what the verse teaches, in the words of the next step at 53a.5)').
locus(p_ein_ofot_zevachim, 'Kiddushin.53a.4').
content(p_ein_ofot_zevachim, din(ofot_keneged_zevachim, ein_cholkin)).
prop(p_makor_ofot_zevachim).
gloss(p_makor_ofot_zevachim, 'the verse says: \'and on a griddle\' (Lev 7:9)').
locus(p_makor_ofot_zevachim, 'Kiddushin.53a.4').
content(p_makor_ofot_zevachim, derived_from(ein_cholkin_ofot_keneged_zevachim, veal_machavat)).
prop(p_yachol_menachot_menachot).
gloss(p_yachol_menachot_menachot, '(entertained) might they divide meal-offerings against meal-offerings, since both are worked by hand [while of birds and animal offerings one is by hand and one with a utensil]?').
locus(p_yachol_menachot_menachot, 'Kiddushin.53a.5').
content(p_yachol_menachot_menachot, din(menachot_keneged_menachot, cholkin)).
prop(p_ein_menachot_menachot).
gloss(p_ein_menachot_menachot, 'meal-offerings are not divided against meal-offerings (the next step takes this up as: not griddle against pan nor pan against griddle)').
locus(p_ein_menachot_menachot, 'Kiddushin.53a.5').
content(p_ein_menachot_menachot, din(menachot_keneged_menachot, ein_cholkin)).
prop(p_makor_menachot_menachot).
gloss(p_makor_menachot_menachot, 'the verse says: \'and every meal-offering mingled with oil, for all the sons of Aaron\' (Lev 7:10)').
locus(p_makor_menachot_menachot, 'Kiddushin.53a.5').
content(p_makor_menachot_menachot, derived_from(ein_cholkin_menachot_keneged_menachot, vechol_mincha_belula_bashemen)).
prop(p_yachol_machavat).
gloss(p_yachol_machavat, '(entertained) might they divide griddle-offering against griddle-offering, since both are worked hard [while of griddle and pan one is soft and one hard]?').
locus(p_yachol_machavat, 'Kiddushin.53a.6').
content(p_yachol_machavat, din(machavat_keneged_machavat, cholkin)).
prop(p_yachol_marcheshet).
gloss(p_yachol_marcheshet, '(entertained) might they divide pan-offering against pan-offering, since both are worked soft?').
locus(p_yachol_marcheshet, 'Kiddushin.53a.6').
content(p_yachol_marcheshet, din(marcheshet_keneged_marcheshet, cholkin)).
prop(p_ein_machavat).
gloss(p_ein_machavat, 'griddle-offering is not divided against griddle-offering').
locus(p_ein_machavat, 'Kiddushin.53a.6').
content(p_ein_machavat, din(machavat_keneged_machavat, ein_cholkin)).
prop(p_ein_marcheshet).
gloss(p_ein_marcheshet, 'pan-offering is not divided against pan-offering').
locus(p_ein_marcheshet, 'Kiddushin.53a.6').
content(p_ein_marcheshet, din(marcheshet_keneged_marcheshet, ein_cholkin)).
prop(p_makor_charevah).
gloss(p_makor_charevah, 'the verse says: \'or dry, shall be for all the sons of Aaron\' (Lev 7:10)').
locus(p_makor_charevah, 'Kiddushin.53a.6').
content(p_makor_charevah, derived_from(ein_cholkin_machavat_umarcheshet_keneged_minan, vacharevah_lechol_bnei_aharon)).
prop(p_yachol_kodashim_kalim).
gloss(p_yachol_kodashim_kalim, '(entertained) might they not divide in most sacred offerings, yet divide in offerings of lesser sanctity?').
locus(p_yachol_kodashim_kalim, 'Kiddushin.53a.7').
content(p_yachol_kodashim_kalim, din(kodashim_kalim, cholkin)).
prop(p_ein_kodshei_kodashim).
gloss(p_ein_kodshei_kodashim, 'one does not divide [portions against each other] in most sacred offerings').
locus(p_ein_kodshei_kodashim, 'Kiddushin.53a.7').
content(p_ein_kodshei_kodashim, din(kodshei_kodashim, ein_cholkin)).
prop(p_ein_kodashim_kalim).
gloss(p_ein_kodashim_kalim, 'so one does not divide [portions against each other] in offerings of lesser sanctity').
locus(p_ein_kodashim_kalim, 'Kiddushin.53a.7').
content(p_ein_kodashim_kalim, din(kodashim_kalim, ein_cholkin)).
prop(p_baal_mum_cholek).
gloss(p_baal_mum_cholek, '\'a man\' (Lev 7:10): a man takes a share, even one with a blemish').
locus(p_baal_mum_cholek, 'Kiddushin.53a.8').
content(p_baal_mum_cholek, din(kohen_baal_mum, cholek)).
prop(p_katan_eino_cholek).
gloss(p_katan_eino_cholek, 'and a minor does not take a share, even one without blemish').
locus(p_katan_eino_cholek, 'Kiddushin.53a.8').
content(p_katan_eino_cholek, din(kohen_katan, eino_cholek)).
prop(p_makor_ish).
gloss(p_makor_ish, 'the baraita expounds the word \'a man\' for who takes a share').
locus(p_makor_ish, 'Kiddushin.53a.8').
content(p_makor_ish, derived_from(ish_cholek_velo_katan, ish_keachiv)).
prop(p_stam_sifra).
gloss(p_stam_sifra, 'whose is an unattributed Sifra? R\' Yehuda\'s').
locus(p_stam_sifra, 'Kiddushin.53a.8').
content(p_stam_sifra, follows_view_of(stam_sifra, r_yehuda)).
prop(p_leit_din_chaluka).
gloss(p_leit_din_chaluka, 'and he [R\' Yehuda] says that there is no law of division in it at all').
locus(p_leit_din_chaluka, 'Kiddushin.53a.8').
content(p_leit_din_chaluka, din(chelek_kohanim, leit_beh_din_chaluka)).
prop(p_tznuim).
gloss(p_tznuim, 'the modest withdraw their hands').
locus(p_tznuim, 'Kiddushin.53a.9').
content(p_tznuim, practice(tznuim, moshchin_et_yedeihem)).
prop(p_gargeranim).
gloss(p_gargeranim, 'and the gluttons divide').
locus(p_gargeranim, 'Kiddushin.53a.9').
content(p_gargeranim, practice(gargeranim, cholkin)).
prop(p_cholkim_chotfim).
gloss(p_cholkim_chotfim, 'what is \'divide\'? snatch').
locus(p_cholkim_chotfim, 'Kiddushin.53a.9').
content(p_cholkim_chotfim, reading_of(gargeranim_cholkin, chotfin)).
prop(p_maaseh_chataf).
gloss(p_maaseh_chataf, 'the latter clause: there was an incident of one who snatched his own share and his fellow\'s share').
locus(p_maaseh_chataf, 'Kiddushin.53a.9').
content(p_maaseh_chataf, narrative_event(echad_chataf_chelko_vechelek_chavero)).
prop(p_ben_chamtzan).
gloss(p_ben_chamtzan, 'and they called him ben Chamtzan until the day of his death').
locus(p_ben_chamtzan, 'Kiddushin.53a.9').
content(p_ben_chamtzan, nikra(chotef_chelek_chavero, ben_chamtzan)).
prop(p_sheila_kra).
gloss(p_sheila_kra, 'Rabba bar Rav Sheila: what is the verse? \'my God, rescue me from the hand of the wicked, from the grasp of the unjust and the chometz\' (Ps 71:4)').
locus(p_sheila_kra, 'Kiddushin.53a.10').
content(p_sheila_kra, source_of(lashon_chamtzan, mikaf_meavel_vechometz)).
prop(p_rabba_kra).
gloss(p_rabba_kra, 'Rabba: from here: \'learn to do well, seek justice, set right the chamotz\' (Isa 1:17)').
locus(p_rabba_kra, 'Kiddushin.53a.10').
content(p_rabba_kra, source_of(lashon_chamtzan, ashru_chamotz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.52b.13 -- repeated at 52b.14: לא כך אמרתי לכם
commit(r_yehuda, din(talmidei_r_meir, al_yikansu_lekan), assert, actual).
% Kiddushin.52b.13 -- repeated at 52b.14
commit(r_yehuda, reason(al_yikansu_talmidei_r_meir, kantranin_hen), assert, actual).
% Kiddushin.52b.13 -- repeated at 52b.14
commit(r_yehuda, reason(al_yikansu_talmidei_r_meir, baim_lekapeach_bahalachot), assert, actual).
% Kiddushin.52b.13
commit(baraita_petirat_r_meir, narrative_event(sumchos_dachak_venichnas), assert, actual).
% Kiddushin.52b.13
commit(r_meir, din_mishnah(mekadesh_bechelko_bekodshei_kodashim, eina_mekudeshet), assert, actual).
% Kiddushin.52b.13
commit(r_meir, din_mishnah(mekadesh_bechelko_bekodashim_kalim, eina_mekudeshet), assert, actual).
% Kiddushin.52b.14
commit(baraita_petirat_r_meir, narrative_event(r_yehuda_kaas), assert, actual).
% Kiddushin.52b.15
commit(r_yosei, narrative_speech(torah_ma_tehe_aleha), assert, actual).
% Kiddushin.52b.15
commit(r_yosei, practice(adam, mekabel_kiddushei_bito_baazara), assert, actual).
% Kiddushin.52b.15
commit(r_yosei, practice(isha, osah_shaliach_lekabel_kiddusheha_baazara), assert, actual).
% Kiddushin.52b.15
commit(r_yosei, okimta(kiddushei_isha_baazara, dachaka_venichnesa), assert, actual).
% Kiddushin.52b.16
commit(r_yehuda, din_baraita(mekadesh_bechelko, mekudeshet), assert, actual).
% Kiddushin.52b.16
commit(r_yosei, din_baraita(mekadesh_bechelko, eina_mekudeshet), assert, actual).
% Kiddushin.52b.16
commit(r_yochanan, derived_from(din_mekadesh_bechelko, zeh_yihyeh_lecha_mikodesh_hakodashim), assert, actual).
% Kiddushin.53a.1
commit(r_yochanan, nimnu_vegamru(mekadesh_bechelko), assert, actual).
% Kiddushin.53a.1
commit(rav, still_disputed(mekadesh_bechelko), assert, actual).
% Kiddushin.53a.1
commit(abaye, mistabra_like(mekadesh_bechelko, r_yochanan), assert, actual).
% Kiddushin.53a.2
commit(baraita_ein_cholkin_menachot, din(menachot_keneged_zevachim, ein_cholkin), assert, actual).
% Kiddushin.53a.2
commit(baraita_ein_cholkin_menachot, derived_from(ein_cholkin_menachot_keneged_zevachim, vechol_mincha_asher_teafeh_batanur), assert, actual).
% Kiddushin.53a.3
commit(baraita_ein_cholkin_menachot, din(menachot_keneged_ofot, cholkin), entertain, hyp(h_yachol_menachot_ofot)).
% Kiddushin.53a.3
commit(baraita_ein_cholkin_menachot, din(menachot_keneged_ofot, ein_cholkin), assert, actual).
% Kiddushin.53a.3
commit(baraita_ein_cholkin_menachot, derived_from(ein_cholkin_menachot_keneged_ofot, vechol_naaseh_bamarcheshet), assert, actual).
% Kiddushin.53a.4
commit(baraita_ein_cholkin_menachot, din(ofot_keneged_zevachim, cholkin), entertain, hyp(h_yachol_ofot_zevachim)).
% Kiddushin.53a.4
commit(baraita_ein_cholkin_menachot, din(ofot_keneged_zevachim, ein_cholkin), assert, actual).
% Kiddushin.53a.4
commit(baraita_ein_cholkin_menachot, derived_from(ein_cholkin_ofot_keneged_zevachim, veal_machavat), assert, actual).
% Kiddushin.53a.5
commit(baraita_ein_cholkin_menachot, din(menachot_keneged_menachot, cholkin), entertain, hyp(h_yachol_menachot_menachot)).
% Kiddushin.53a.5
commit(baraita_ein_cholkin_menachot, din(menachot_keneged_menachot, ein_cholkin), assert, actual).
% Kiddushin.53a.5
commit(baraita_ein_cholkin_menachot, derived_from(ein_cholkin_menachot_keneged_menachot, vechol_mincha_belula_bashemen), assert, actual).
% Kiddushin.53a.6
commit(baraita_ein_cholkin_menachot, din(machavat_keneged_machavat, cholkin), entertain, hyp(h_yachol_machavat)).
% Kiddushin.53a.6
commit(baraita_ein_cholkin_menachot, din(marcheshet_keneged_marcheshet, cholkin), entertain, hyp(h_yachol_marcheshet)).
% Kiddushin.53a.6
commit(baraita_ein_cholkin_menachot, din(machavat_keneged_machavat, ein_cholkin), assert, actual).
% Kiddushin.53a.6
commit(baraita_ein_cholkin_menachot, din(marcheshet_keneged_marcheshet, ein_cholkin), assert, actual).
% Kiddushin.53a.6
commit(baraita_ein_cholkin_menachot, derived_from(ein_cholkin_machavat_umarcheshet_keneged_minan, vacharevah_lechol_bnei_aharon), assert, actual).
% Kiddushin.53a.7
commit(baraita_ein_cholkin_menachot, din(kodashim_kalim, cholkin), entertain, hyp(h_yachol_kodashim_kalim)).
% Kiddushin.53a.7
commit(baraita_ein_cholkin_menachot, din(kodshei_kodashim, ein_cholkin), assert, actual).
% Kiddushin.53a.7
commit(baraita_ein_cholkin_menachot, din(kodashim_kalim, ein_cholkin), assert, actual).
% Kiddushin.53a.8
commit(baraita_ein_cholkin_menachot, din(kohen_baal_mum, cholek), assert, actual).
% Kiddushin.53a.8
commit(baraita_ein_cholkin_menachot, din(kohen_katan, eino_cholek), assert, actual).
% Kiddushin.53a.8
commit(baraita_ein_cholkin_menachot, derived_from(ish_cholek_velo_katan, ish_keachiv), assert, actual).
% Kiddushin.53a.8
commit(abaye, follows_view_of(stam_sifra, r_yehuda), assert, actual).
% Kiddushin.53a.9
commit(baraita_tznuim_vegargeranim, practice(tznuim, moshchin_et_yedeihem), assert, actual).
% Kiddushin.53a.9
commit(baraita_tznuim_vegargeranim, practice(gargeranim, cholkin), assert, actual).
% Kiddushin.53a.9
commit(stam_53a, reading_of(gargeranim_cholkin, chotfin), assert, actual).
% Kiddushin.53a.9
commit(baraita_tznuim_vegargeranim, narrative_event(echad_chataf_chelko_vechelek_chavero), assert, actual).
% Kiddushin.53a.9
commit(baraita_tznuim_vegargeranim, nikra(chotef_chelek_chavero, ben_chamtzan), assert, actual).
% Kiddushin.53a.10
commit(rabba_bar_rav_sheila, source_of(lashon_chamtzan, mikaf_meavel_vechometz), assert, actual).
% Kiddushin.53a.10
commit(rabba, source_of(lashon_chamtzan, ashru_chamotz), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekadesh_bechelko, mekadesh_bechelko).
party(m_mekadesh_bechelko, r_yehuda).
party(m_mekadesh_bechelko, r_yosei).
dispute(m_nimnu_bechelko, hachraat_mekadesh_bechelko).
party(m_nimnu_bechelko, r_yochanan).
party(m_nimnu_bechelko, rav).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_menachot_ofot, p_yachol_menachot_ofot).
% Kiddushin.53a.3
hypothesis_verdict(h_yachol_menachot_ofot, reductio).
hypothesis(h_yachol_ofot_zevachim, p_yachol_ofot_zevachim).
% Kiddushin.53a.4
hypothesis_verdict(h_yachol_ofot_zevachim, reductio).
hypothesis(h_yachol_menachot_menachot, p_yachol_menachot_menachot).
% Kiddushin.53a.5
hypothesis_verdict(h_yachol_menachot_menachot, reductio).
hypothesis(h_yachol_machavat, p_yachol_machavat).
% Kiddushin.53a.6
hypothesis_verdict(h_yachol_machavat, reductio).
hypothesis(h_yachol_marcheshet, p_yachol_marcheshet).
% Kiddushin.53a.6
hypothesis_verdict(h_yachol_marcheshet, reductio).
hypothesis(h_yachol_kodashim_kalim, p_yachol_kodashim_kalim).
% Kiddushin.53a.7
hypothesis_verdict(h_yachol_kodashim_kalim, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.52b.13
commit(baraita_petirat_r_meir, holds(r_yehuda, din(talmidei_r_meir, al_yikansu_lekan)), assert, actual).
% Kiddushin.52b.13
commit(sumchos, holds(r_meir, din_mishnah(mekadesh_bechelko_bekodshei_kodashim, eina_mekudeshet)), assert, actual).
% Kiddushin.52b.13
commit(sumchos, holds(r_meir, din_mishnah(mekadesh_bechelko_bekodashim_kalim, eina_mekudeshet)), assert, actual).
% Kiddushin.52b.16
commit(baraita_mekadesh_bechelko, holds(r_yehuda, din_baraita(mekadesh_bechelko, mekudeshet)), assert, actual).
% Kiddushin.52b.16
commit(baraita_mekadesh_bechelko, holds(r_yosei, din_baraita(mekadesh_bechelko, eina_mekudeshet)), assert, actual).
% Kiddushin.52b.16
commit(r_yochanan, holds(r_yehuda, reading_of(zeh_yihyeh_lecha_mikodesh_hakodashim, lecha_ulechol_tzrachecha)), assert, actual).
% Kiddushin.52b.16
commit(r_yochanan, holds(r_yosei, reading_of(zeh_yihyeh_lecha_mikodesh_hakodashim, kaesh_laachila)), assert, actual).
% Kiddushin.53a.1
commit(r_yochanan, holds(nimnu_vegamru_bechelko, din(mekadesh_bechelko_bekodshei_kodashim, eina_mekudeshet)), assert, actual).
% Kiddushin.53a.1
commit(r_yochanan, holds(nimnu_vegamru_bechelko, din(mekadesh_bechelko_bekodashim_kalim, eina_mekudeshet)), assert, actual).
% Kiddushin.53a.8
commit(abaye, holds(r_yehuda, din(chelek_kohanim, leit_beh_din_chaluka)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.52b.16 -- as R' Yochanan explains R' Yosei: כאש. מה אש לאכילה, אף הוא נמי לאכילה -- as the fire is for consuming, so the portion is for eating
schema_instance(hekesh_chelek_kaesh, hekesh, chelek_kohanim_laachila).
schema_holder(hekesh_chelek_kaesh, r_yosei).
schema_source(hekesh_chelek_kaesh, esh_hamizbeach).
schema_target(hekesh_chelek_kaesh, chelek_kohanim).
% Kiddushin.53a.7 -- איש כאחיו וסמיך ליה אם על תודה -- 'one as another' (Lev 7:10) is next to 'if for a thanksgiving' (Lev 7:12): as one does not divide in most sacred offerings, so one does not in lesser ones
schema_instance(sem_todah, semuchin, ein_cholkin_bekodashim_kalim).
schema_holder(sem_todah, baraita_ein_cholkin_menachot).
schema_source(sem_todah, kodshei_kodashim).
schema_target(sem_todah, kodashim_kalim).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.52b.14 -- וכי אשה בעזרה מנין?! -- whence would a woman be in the courtyard? [so what does the ruling serve]
necessity_challenge(din_mishnah(mekadesh_bechelko_bekodshei_kodashim, eina_mekudeshet), nec_isha_baazara).
necessity_kind(nec_isha_baazara, lama_li).
necessity_by(nec_isha_baazara, r_yehuda).
%   answered at Kiddushin.52b.15: a man is apt to receive betrothal for his daughter there
necessity_answered(nec_isha_baazara, ans_yosei_av).
necessity_answer_kind(ans_yosei_av, lo_tzricha).
necessity_answer_by(ans_yosei_av, r_yosei).
necessity_teaches(ans_yosei_av, practice(adam, mekabel_kiddushei_bito_baazara)).
%   answered at Kiddushin.52b.15: a woman is apt to make an agent to receive her betrothal there
necessity_answered(nec_isha_baazara, ans_yosei_shaliach).
necessity_answer_kind(ans_yosei_shaliach, lo_tzricha).
necessity_answer_by(ans_yosei_shaliach, r_yosei).
necessity_teaches(ans_yosei_shaliach, practice(isha, osah_shaliach_lekabel_kiddusheha_baazara)).
%   answered at Kiddushin.52b.15: ועוד: דחקה ונכנסה מאי? -- and if she pushed and entered, what?
necessity_answered(nec_isha_baazara, ans_yosei_dachaka).
necessity_answer_kind(ans_yosei_dachaka, lo_tzricha).
necessity_answer_by(ans_yosei_dachaka, r_yosei).
necessity_teaches(ans_yosei_dachaka, okimta(kiddushei_isha_baazara, dachaka_venichnesa)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.52b.16 -- R' Yochanan: R' Yehuda's ruling is from 'yours', for all your needs
support(din_baraita(mekadesh_bechelko, mekudeshet), s_ry_lecha).
support_kind(s_ry_lecha, svara).
support_by(s_ry_lecha, r_yochanan).
support_source(s_ry_lecha, p_ry_lecha).
% Kiddushin.52b.16 -- R' Yochanan: R' Yosei's ruling is from 'from the fire': like fire, for eating
support(din_baraita(mekadesh_bechelko, eina_mekudeshet), s_yosei_kaesh).
support_kind(s_yosei_kaesh, svara).
support_by(s_yosei_kaesh, r_yochanan).
support_source(s_yosei_kaesh, p_yosei_kaesh).
% Kiddushin.53a.8 -- כוותיה דרבי יוחנן מסתברא, דתניא ... סתם ספרא מני? רבי יהודה, והוא קאמר דלית בה דין חלוקה כלל. שמע מינה -- the baraita, which is R' Yehuda's, allows no division of portions at all
support(nimnu_vegamru(mekadesh_bechelko), s_abaye_detanya).
support_kind(s_abaye_detanya, tanya_kevatei).
support_by(s_abaye_detanya, abaye).
support_source(s_abaye_detanya, p_leit_din_chaluka).
% Kiddushin.53a.9 -- וכרב מי לא תניא? והתניא: ... והגרגרנים חולקים -- and is it not taught like Rav? The gluttons divide
support(still_disputed(mekadesh_bechelko), s_rava_kerav).
support_kind(s_rava_kerav, tanya_kevatei).
support_by(s_rava_kerav, rava).
support_source(s_rava_kerav, p_gargeranim).
%   deflected at Kiddushin.53a.9: מאי חולקים? חוטפים -- 'divide' means snatch (= p_cholkim_chotfim)
support_deflected(s_rava_kerav, defl_chotfim).
deflection_by(defl_chotfim, stam_53a).
% Kiddushin.53a.9 -- כדקתני סיפא: מעשה באחד שחטף -- as the latter clause teaches
support(reading_of(gargeranim_cholkin, chotfin), s_seifa_chataf).
support_kind(s_seifa_chataf, svara).
support_by(s_seifa_chataf, stam_53a).
support_source(s_seifa_chataf, p_maaseh_chataf).
% Kiddushin.53a.10 -- מאי קראה? -- a verse for the name: Ps 71:4
support(nikra(chotef_chelek_chavero, ben_chamtzan), s_sheila_kra).
support_kind(s_sheila_kra, svara).
support_by(s_sheila_kra, rabba_bar_rav_sheila).
support_source(s_sheila_kra, p_sheila_kra).
% Kiddushin.53a.10 -- מהכא -- a verse for the name: Isa 1:17
support(nikra(chotef_chelek_chavero, ben_chamtzan), s_rabba_kra).
support_kind(s_rabba_kra, svara).
support_by(s_rabba_kra, rabba).
support_source(s_rabba_kra, p_rabba_kra).
