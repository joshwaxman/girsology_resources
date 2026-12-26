% Compiled from ketubot_8b_asara_kosot_beveit_haavel.svara.yaml by compile_svara.py
% sugya: ketubot_8b_asara_kosot_beveit_haavel  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(yehuda_bar_nachmani, amora).
voice(ulla, amora).
voice(amri_la_asara_kosot, stam).
voice(baraita_asara_kosot, baraita).
voice(baraita_hotzaat_hamet, baraita).
voice(rav_pappa, amora).
voice(stam_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_machazikei_brit).
gloss(p_machazikei_brit, 'the comforters are bestowers of kindness, sons of bestowers of kindness, who hold to the covenant of Abraham our father').
locus(p_machazikei_brit, 'Ketubot.8b.10').
content(p_machazikei_brit, machazik_be(gomlei_chasadim, brito_shel_avraham)).
prop(p_kra_yedativ).
gloss(p_kra_yedativ, 'the address\'s verse: \'for I have known him, that he may command his children...\' (Gen 18:19)').
locus(p_kra_yedativ, 'Ketubot.8b.10').
content(p_kra_yedativ, derived_from(brito_shel_avraham, ki_yedativ_lemaan_asher_yetzaveh)).
prop(p_nusach_menachamim).
gloss(p_nusach_menachamim, 'the words to the comforters of the mourners: \'our brothers, may the Master of recompense pay you your recompense\'').
locus(p_nusach_menachamim, 'Ketubot.8b.10').
content(p_nusach_menachamim, nusach(birkat_menachamei_avelim, baal_hagemul_yeshalem_lachem_gemulchem)).
prop(p_chatima_menachamim).
gloss(p_chatima_menachamim, 'and it closes: \'Blessed are You, who pays the recompense\'').
locus(p_chatima_menachamim, 'Ketubot.8b.10').
content(p_chatima_menachamim, chatima(birkat_menachamei_avelim, meshalem_hagemul)).
prop(p_nusach_kol_yisrael).
gloss(p_nusach_kol_yisrael, 'the words regarding all Israel: \'Master of the worlds, redeem and save, rescue, deliver Your people Israel from pestilence, sword, plunder, blight and mildew, and from all kinds of calamities that break out and come upon the world; before we call, You will answer\'').
locus(p_nusach_kol_yisrael, 'Ketubot.8b.11').
content(p_nusach_kol_yisrael, nusach(birkat_kol_yisrael_beveit_haavel, pdeh_vehatzel_amcha_yisrael)).
prop(p_chatima_kol_yisrael).
gloss(p_chatima_kol_yisrael, 'and it closes: \'Blessed are You, who halts the plague\'').
locus(p_chatima_kol_yisrael, 'Ketubot.8b.11').
content(p_chatima_kol_yisrael, chatima(birkat_kol_yisrael_beveit_haavel, otzer_hamagefa)).
prop(p_tiknu_chachamim).
gloss(p_tiknu_chachamim, 'the cups in the house of the mourner were instituted by the Sages').
locus(p_tiknu_chachamim, 'Ketubot.8b.12').
content(p_tiknu_chachamim, takana(asara_kosot_bebeit_haavel)).
prop(p_asara_kosot).
gloss(p_asara_kosot, 'they instituted ten cups in the house of the mourner').
locus(p_asara_kosot, 'Ketubot.8b.12').
content(p_asara_kosot, instituted_count(kosot_beveit_haavel, asara)).
prop(p_shlosha_kodem).
gloss(p_shlosha_kodem, 'three [of them] before eating').
locus(p_shlosha_kodem, 'Ketubot.8b.12').
content(p_shlosha_kodem, instituted_count(kosot_kodem_achila_beveit_haavel, shlosha)).
prop(p_taam_kodem).
gloss(p_taam_kodem, 'the three before eating are to open his bowels').
locus(p_taam_kodem, 'Ketubot.8b.12').
content(p_taam_kodem, purpose(kosot_kodem_achila_beveit_haavel, liftoach_bnei_meav)).
prop(p_shlosha_betoch).
gloss(p_shlosha_betoch, 'three during eating').
locus(p_shlosha_betoch, 'Ketubot.8b.12').
content(p_shlosha_betoch, instituted_count(kosot_betoch_achila_beveit_haavel, shlosha)).
prop(p_taam_betoch).
gloss(p_taam_betoch, 'the three during eating are to soak the food in his bowels').
locus(p_taam_betoch, 'Ketubot.8b.12').
content(p_taam_betoch, purpose(kosot_betoch_achila_beveit_haavel, lishrot_achila_shebemeav)).
prop(p_arbaa_leachar).
gloss(p_arbaa_leachar, 'and four after eating').
locus(p_arbaa_leachar, 'Ketubot.8b.12').
content(p_arbaa_leachar, instituted_count(kosot_leachar_achila_beveit_haavel, arbaa)).
prop(p_kos_hazan).
gloss(p_kos_hazan, 'of the four after eating, one corresponds to \'who feeds\'').
locus(p_kos_hazan, 'Ketubot.8b.12').
content(p_kos_hazan, corresponds_to(kos_hazan_beveit_haavel, birkat_hazan)).
prop(p_kos_haaretz).
gloss(p_kos_haaretz, 'of the four after eating, one corresponds to the blessing of the Land').
locus(p_kos_haaretz, 'Ketubot.8b.12').
content(p_kos_haaretz, corresponds_to(kos_haaretz_beveit_haavel, birkat_haaretz)).
prop(p_kos_boneh).
gloss(p_kos_boneh, 'of the four after eating, one corresponds to \'who builds Jerusalem\'').
locus(p_kos_boneh, 'Ketubot.8b.12').
content(p_kos_boneh, corresponds_to(kos_boneh_beveit_haavel, birkat_boneh_yerushalayim)).
prop(p_kos_hatov).
gloss(p_kos_hatov, 'of the four after eating, one corresponds to \'who is good and does good\'').
locus(p_kos_hatov, 'Ketubot.8b.12').
content(p_kos_hatov, corresponds_to(kos_hatov_beveit_haavel, birkat_hatov_vehametiv)).
prop(p_hosifu_arbaa).
gloss(p_hosifu_arbaa, 'they added four [cups] to them').
locus(p_hosifu_arbaa, 'Ketubot.8b.13').
content(p_hosifu_arbaa, instituted_count(kosot_shehosifu_beveit_haavel, arbaa)).
prop(p_kos_chazanim).
gloss(p_kos_chazanim, 'of the four added, one corresponds to the attendants (chazanim) of the city').
locus(p_kos_chazanim, 'Ketubot.8b.13').
content(p_kos_chazanim, corresponds_to(kos_chazanim_beveit_haavel, chazanei_hair)).
prop(p_kos_parnasim).
gloss(p_kos_parnasim, 'of the four added, one corresponds to the leaders (parnasim) of the city').
locus(p_kos_parnasim, 'Ketubot.8b.13').
content(p_kos_parnasim, corresponds_to(kos_parnasim_beveit_haavel, parnasei_hair)).
prop(p_kos_mikdash).
gloss(p_kos_mikdash, 'of the four added, one corresponds to the Temple').
locus(p_kos_mikdash, 'Ketubot.8b.13').
content(p_kos_mikdash, corresponds_to(kos_mikdash_beveit_haavel, beit_hamikdash)).
prop(p_kos_rabban_gamliel).
gloss(p_kos_rabban_gamliel, 'of the four added, one corresponds to Rabban Gamliel').
locus(p_kos_rabban_gamliel, 'Ketubot.8b.13').
content(p_kos_rabban_gamliel, corresponds_to(kos_rabban_gamliel_beveit_haavel, rabban_gamliel)).
prop(p_mishtakrin).
gloss(p_mishtakrin, 'people began drinking and becoming drunk').
locus(p_mishtakrin, 'Ketubot.8b.13').
content(p_mishtakrin, mishtakrin_be(kosot_beveit_haavel)).
prop(p_hechziru).
gloss(p_hechziru, 'they restored the matter to what it had been').
locus(p_hechziru, 'Ketubot.8b.13').
content(p_hechziru, hechziru_leyoshna(kosot_beveit_haavel)).
prop(p_barishona_kasha).
gloss(p_barishona_kasha, 'at first, taking out the dead was harder on his relatives than his death, to the point that they would leave him and flee').
locus(p_barishona_kasha, 'Ketubot.8b.14').
content(p_barishona_kasha, kashe_min(hotzaat_hamet_barishona, mitat_hamet)).
prop(p_rg_kalut).
gloss(p_rg_kalut, 'until Rabban Gamliel came and treated himself lightly').
locus(p_rg_kalut, 'Ketubot.8b.14').
content(p_rg_kalut, minhag_of(rabban_gamliel, kalut_beatzmo)).
prop(p_rg_pishtan).
gloss(p_rg_pishtan, 'and they took him out in linen garments').
locus(p_rg_pishtan, 'Ketubot.8b.14').
content(p_rg_pishtan, hotziuhu_be(rabban_gamliel, klei_pishtan)).
prop(p_nahagu_pishtan).
gloss(p_nahagu_pishtan, 'and all the people followed him in the practice of taking out [the dead] in linen garments').
locus(p_nahagu_pishtan, 'Ketubot.8b.14').
content(p_nahagu_pishtan, minhag_of(kol_haam, hotzaat_hamet_bichlei_pishtan)).
prop(p_pappa_tzarda).
gloss(p_pappa_tzarda, 'Rav Pappa: and nowadays the custom of the world is [to take out the dead] even in a tzarda cloth worth a zuz').
locus(p_pappa_tzarda, 'Ketubot.8b.14').
content(p_pappa_tzarda, minhag_of(alma, hotzaat_hamet_betzarda_bar_zuza)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% minhag_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.8b.10
commit(yehuda_bar_nachmani, machazik_be(gomlei_chasadim, brito_shel_avraham), assert, actual).
% Ketubot.8b.10
commit(yehuda_bar_nachmani, derived_from(brito_shel_avraham, ki_yedativ_lemaan_asher_yetzaveh), assert, actual).
% Ketubot.8b.10
commit(yehuda_bar_nachmani, nusach(birkat_menachamei_avelim, baal_hagemul_yeshalem_lachem_gemulchem), assert, actual).
% Ketubot.8b.10
commit(yehuda_bar_nachmani, chatima(birkat_menachamei_avelim, meshalem_hagemul), assert, actual).
% Ketubot.8b.11
commit(yehuda_bar_nachmani, nusach(birkat_kol_yisrael_beveit_haavel, pdeh_vehatzel_amcha_yisrael), assert, actual).
% Ketubot.8b.11
commit(yehuda_bar_nachmani, chatima(birkat_kol_yisrael_beveit_haavel, otzer_hamagefa), assert, actual).
% Ketubot.8b.12
commit(ulla, takana(asara_kosot_bebeit_haavel), assert, actual).
% Ketubot.8b.12
commit(ulla, instituted_count(kosot_beveit_haavel, asara), assert, actual).
% Ketubot.8b.12
commit(ulla, instituted_count(kosot_kodem_achila_beveit_haavel, shlosha), assert, actual).
% Ketubot.8b.12
commit(ulla, purpose(kosot_kodem_achila_beveit_haavel, liftoach_bnei_meav), assert, actual).
% Ketubot.8b.12
commit(ulla, instituted_count(kosot_betoch_achila_beveit_haavel, shlosha), assert, actual).
% Ketubot.8b.12
commit(ulla, purpose(kosot_betoch_achila_beveit_haavel, lishrot_achila_shebemeav), assert, actual).
% Ketubot.8b.12
commit(ulla, instituted_count(kosot_leachar_achila_beveit_haavel, arbaa), assert, actual).
% Ketubot.8b.12
commit(ulla, corresponds_to(kos_hazan_beveit_haavel, birkat_hazan), assert, actual).
% Ketubot.8b.12
commit(ulla, corresponds_to(kos_haaretz_beveit_haavel, birkat_haaretz), assert, actual).
% Ketubot.8b.12
commit(ulla, corresponds_to(kos_boneh_beveit_haavel, birkat_boneh_yerushalayim), assert, actual).
% Ketubot.8b.12
commit(ulla, corresponds_to(kos_hatov_beveit_haavel, birkat_hatov_vehametiv), assert, actual).
% Ketubot.8b.13
commit(ulla, instituted_count(kosot_shehosifu_beveit_haavel, arbaa), assert, actual).
% Ketubot.8b.13
commit(ulla, corresponds_to(kos_chazanim_beveit_haavel, chazanei_hair), assert, actual).
% Ketubot.8b.13
commit(ulla, corresponds_to(kos_parnasim_beveit_haavel, parnasei_hair), assert, actual).
% Ketubot.8b.13
commit(ulla, corresponds_to(kos_mikdash_beveit_haavel, beit_hamikdash), assert, actual).
% Ketubot.8b.13
commit(ulla, corresponds_to(kos_rabban_gamliel_beveit_haavel, rabban_gamliel), assert, actual).
% Ketubot.8b.13
commit(ulla, mishtakrin_be(kosot_beveit_haavel), assert, actual).
% Ketubot.8b.13
commit(ulla, hechziru_leyoshna(kosot_beveit_haavel), assert, actual).
% Ketubot.8b.14
commit(baraita_hotzaat_hamet, kashe_min(hotzaat_hamet_barishona, mitat_hamet), assert, actual).
% Ketubot.8b.14
commit(baraita_hotzaat_hamet, minhag_of(rabban_gamliel, kalut_beatzmo), assert, actual).
% Ketubot.8b.14
commit(baraita_hotzaat_hamet, hotziuhu_be(rabban_gamliel, klei_pishtan), assert, actual).
% Ketubot.8b.14
commit(baraita_hotzaat_hamet, minhag_of(kol_haam, hotzaat_hamet_bichlei_pishtan), assert, actual).
% Ketubot.8b.14
commit(rav_pappa, minhag_of(alma, hotzaat_hamet_betzarda_bar_zuza), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, takana(asara_kosot_bebeit_haavel)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, instituted_count(kosot_beveit_haavel, asara)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, instituted_count(kosot_kodem_achila_beveit_haavel, shlosha)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, purpose(kosot_kodem_achila_beveit_haavel, liftoach_bnei_meav)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, instituted_count(kosot_betoch_achila_beveit_haavel, shlosha)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, purpose(kosot_betoch_achila_beveit_haavel, lishrot_achila_shebemeav)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, instituted_count(kosot_leachar_achila_beveit_haavel, arbaa)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, corresponds_to(kos_hazan_beveit_haavel, birkat_hazan)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, corresponds_to(kos_haaretz_beveit_haavel, birkat_haaretz)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, corresponds_to(kos_boneh_beveit_haavel, birkat_boneh_yerushalayim)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, corresponds_to(kos_hatov_beveit_haavel, birkat_hatov_vehametiv)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, instituted_count(kosot_shehosifu_beveit_haavel, arbaa)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, corresponds_to(kos_chazanim_beveit_haavel, chazanei_hair)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, corresponds_to(kos_parnasim_beveit_haavel, parnasei_hair)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, corresponds_to(kos_mikdash_beveit_haavel, beit_hamikdash)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, corresponds_to(kos_rabban_gamliel_beveit_haavel, rabban_gamliel)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, mishtakrin_be(kosot_beveit_haavel)), assert, actual).
% Ketubot.8b.12
commit(amri_la_asara_kosot, holds(baraita_asara_kosot, hechziru_leyoshna(kosot_beveit_haavel)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.8b.14 -- מאי רבן גמליאל? דתניא -- the stam explains the cup's 'Rabban Gamliel' by the baraita in which he treated himself lightly, was taken out in linen garments, and the people followed him
support(corresponds_to(kos_rabban_gamliel_beveit_haavel, rabban_gamliel), s_mai_rabban_gamliel).
support_kind(s_mai_rabban_gamliel, svara).
support_by(s_mai_rabban_gamliel, stam_8b).
support_source(s_mai_rabban_gamliel, p_rg_kalut).
