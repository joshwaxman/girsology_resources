% Compiled from ketubot_61a_hakol_mashhin_lifnei_hashamash.svara.yaml by compile_svara.py
% sugya: ketubot_61a_hakol_mashhin_lifnei_hashamash  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(rav_yitzchak_bar_chananya, amora).
voice(rav_chisda, amora).
voice(rava, amora).
voice(rav_anan_bar_tachalifa, amora).
voice(rav_ashi, amora).
voice(rav_pappa, amora).
voice(veamri_lah_61a, stam).
voice(aturanga_demalka, unknown).
voice(anshei_malka, unknown).
voice(rabbanan_61b, collective).
voice(stam_61a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_mashhin).
gloss(p_hakol_mashhin, 'one may hold back everything before the attendant [who serves the meal]').
locus(p_hakol_mashhin, 'Ketubot.61a.12').
content(p_hakol_mashhin, mutar(hashhayat_maachal_lifnei_hashamash)).
prop(p_chutz_basar).
gloss(p_chutz_basar, 'except meat').
locus(p_chutz_basar, 'Ketubot.61a.12').
content(p_chutz_basar, excludes(hashhayat_maachal_lifnei_hashamash, basar)).
prop(p_chutz_yayin).
gloss(p_chutz_yayin, 'and wine').
locus(p_chutz_yayin, 'Ketubot.61a.12').
content(p_chutz_yayin, excludes(hashhayat_maachal_lifnei_hashamash, yayin)).
prop(p_basar_shamen).
gloss(p_basar_shamen, 'Rav Chisda: [the meat meant is] fat meat').
locus(p_basar_shamen, 'Ketubot.61a.12').
content(p_basar_shamen, scope_limited_to(issur_hashhayat_basar_lifnei_hashamash, basar_shamen)).
prop(p_yayin_yashan).
gloss(p_yayin_yashan, 'Rav Chisda: and [the wine meant is] old wine').
locus(p_yayin_yashan, 'Ketubot.61a.12').
content(p_yayin_yashan, scope_limited_to(issur_hashhayat_yayin_lifnei_hashamash, yayin_yashan)).
prop(p_kol_hashana).
gloss(p_kol_hashana, 'Rava: fat meat -- the whole year').
locus(p_kol_hashana, 'Ketubot.61a.12').
content(p_kol_hashana, din(issur_hashhayat_basar_shamen_lifnei_hashamash, kol_hashana)).
prop(p_tammuz).
gloss(p_tammuz, 'Rava: old wine -- in the season of Tammuz').
locus(p_tammuz, 'Ketubot.61a.12').
content(p_tammuz, scope_limited_to(issur_hashhayat_yayin_yashan_lifnei_hashamash, tekufat_tammuz)).
prop(p_ardei_event).
gloss(p_ardei_event, 'I was standing before Mar Shmuel, and they brought him a dish of mushrooms').
locus(p_ardei_event, 'Ketubot.61a.13').
content(p_ardei_event, narrative_event(tavshil_ardei_lifnei_shmuel)).
prop(p_ardei_sakana).
gloss(p_ardei_sakana, 'and had he not given me [of it], I would have been endangered').
locus(p_ardei_sakana, 'Ketubot.61a.13').
content(p_ardei_sakana, sakana(meniat_tavshil_ardei_mehashamash)).
prop(p_lifta_event).
gloss(p_lifta_event, 'I was standing before Rav Kahana, and they brought him slices of turnip in vinegar').
locus(p_lifta_event, 'Ketubot.61a.13').
content(p_lifta_event, narrative_event(gargelidei_lifta_bechala_lifnei_rav_kahana)).
prop(p_lifta_sakana).
gloss(p_lifta_sakana, 'and had he not given me [of it], I would have been endangered').
locus(p_lifta_sakana, 'Ketubot.61a.13').
content(p_lifta_sakana, sakana(meniat_gargelidei_lifta_bechala_mehashamash)).
prop(p_tmarta).
gloss(p_tmarta, 'Rav Pappa: even a fragrant date').
locus(p_tmarta, 'Ketubot.61a.13').
content(p_tmarta, includes(maachal_sheein_mashhin_lifnei_hashamash, tmarta_dehanunita)).
prop(p_klala).
gloss(p_klala, 'the rule of the matter: whatever has a smell and has a sharp taste').
locus(p_klala, 'Ketubot.61a.13').
content(p_klala, includes(maachal_sheein_mashhin_lifnei_hashamash, kol_deit_leih_reicha_vekiyuha)).
prop(p_ihi_mikol).
gloss(p_ihi_mikol, 'one [of Avuh bar Ihi and Minyamin bar Ihi] would give [the attendant] to eat of every kind').
locus(p_ihi_mikol, 'Ketubot.61a.14').
content(p_ihi_mikol, practice(chad_mibnei_ihi, netina_lashamash_mikol_min)).
prop(p_ihi_mechad).
gloss(p_ihi_mechad, 'and one would give of one kind').
locus(p_ihi_mechad, 'Ketubot.61a.14').
content(p_ihi_mechad, practice(idach_mibnei_ihi, netina_lashamash_mimin_echad)).
prop(p_ihi_eliyahu).
gloss(p_ihi_eliyahu, 'with the one, Elijah would speak').
locus(p_ihi_eliyahu, 'Ketubot.61a.14').
content(p_ihi_eliyahu, narrative_event(eliyahu_mishtaei_im_chad_mibnei_ihi)).
prop(p_ihi_lo_eliyahu).
gloss(p_ihi_lo_eliyahu, 'and with the other, Elijah would not speak').
locus(p_ihi_lo_eliyahu, 'Ketubot.61a.14').
content(p_ihi_lo_eliyahu, narrative_event(eliyahu_lo_mishtaei_im_idach_mibnei_ihi)).
prop(p_chasidei_kadim).
gloss(p_chasidei_kadim, 'those two pious men: one would give [the attendant] to eat early').
locus(p_chasidei_kadim, 'Ketubot.61a.15').
content(p_chasidei_kadim, practice(chad_mitrei_chasidei, hakdamat_achilat_hashamash)).
prop(p_chasidei_meacher).
gloss(p_chasidei_meacher, 'and one would give [him] to eat late').
locus(p_chasidei_meacher, 'Ketubot.61a.15').
content(p_chasidei_meacher, practice(idach_mitrei_chasidei, ichur_achilat_hashamash)).
prop(p_chasidei_eliyahu).
gloss(p_chasidei_eliyahu, 'the one who gave early -- Elijah would speak with him').
locus(p_chasidei_eliyahu, 'Ketubot.61a.15').
content(p_chasidei_eliyahu, narrative_event(eliyahu_mishtaei_im_makdim_achilat_hashamash)).
prop(p_chasidei_lo_eliyahu).
gloss(p_chasidei_lo_eliyahu, 'the one who gave late -- Elijah would not speak with him').
locus(p_chasidei_lo_eliyahu, 'Ketubot.61a.15').
content(p_chasidei_lo_eliyahu, narrative_event(eliyahu_lo_mishtaei_im_meacher_achilat_hashamash)).
prop(p_izgur).
gloss(p_izgur, 'Ameimar, Mar Zutra and Rav Ashi were sitting at the door of King Izgur\'s house').
locus(p_izgur, 'Ketubot.61a.16').
content(p_izgur, narrative_event(yeshivat_ameimar_mar_zutra_verav_ashi_apitcha_deizgur_malka)).
prop(p_aturanga).
gloss(p_aturanga, 'the king\'s aturanga was passing by').
locus(p_aturanga, 'Ketubot.61a.16').
content(p_aturanga, narrative_event(maavar_aturanga_demalka)).
prop(p_chivar).
gloss(p_chivar, 'Rav Ashi saw Mar Zutra, that his face had gone pale').
locus(p_chivar, 'Ketubot.61a.16').
content(p_chivar, narrative_event(rav_ashi_raah_penei_mar_zutra_chavru)).
prop(p_netina).
gloss(p_netina, 'he took [some] with his finger and put it in his mouth').
locus(p_netina, 'Ketubot.61b.1').
content(p_netina, narrative_event(rav_ashi_natan_maachal_malka_befi_mar_zutra)).
prop(p_afsadt).
gloss(p_afsadt, 'he said to him: you have spoiled the king\'s meal').
locus(p_afsadt, 'Ketubot.61b.1').
content(p_afsadt, narrative_speech(afsadt_liseudata_demalka)).
prop(p_q_amai_hachi).
gloss(p_q_amai_hachi, 'they said to him: why did you do so?').
locus(p_q_amai_hachi, 'Ketubot.61b.1').
prop(p_pasil).
gloss(p_pasil, 'Rav Ashi: whoever makes [food] like this has made the king\'s food unfit').
locus(p_pasil, 'Ketubot.61b.1').
content(p_pasil, reason(netinat_maachal_malka_lemar_zutra, psul_maachal_malka)).
prop(p_q_amai).
gloss(p_q_amai, 'they said to him: why?').
locus(p_q_amai, 'Ketubot.61b.1').
prop(p_davar_acher).
gloss(p_davar_acher, 'Rav Ashi: I saw "another thing" in it').
locus(p_davar_acher, 'Ketubot.61b.1').
content(p_davar_acher, reason(psul_maachal_malka, davar_acher)).
prop(p_lo_ashkachu).
gloss(p_lo_ashkachu, 'they checked and did not find [it]').
locus(p_lo_ashkachu, 'Ketubot.61b.1').
content(p_lo_ashkachu, narrative_event(badku_maachal_malka_velo_matzu)).
prop(p_hacha).
gloss(p_hacha, 'he took his finger, set it on it, and said to them: here, did you check?').
locus(p_hacha, 'Ketubot.61b.1').
content(p_hacha, narrative_event(rav_ashi_herah_makom_bemaachal_malka)).
prop(p_ashkachu).
gloss(p_ashkachu, 'they checked and found [it]').
locus(p_ashkachu, 'Ketubot.61b.1').
content(p_ashkachu, narrative_event(badku_maachal_malka_umatzu)).
prop(p_q_nisa).
gloss(p_q_nisa, 'the Rabbis said to him: what is the reason you relied on a miracle?').
locus(p_q_nisa, 'Ketubot.61b.1').
prop(p_ruach).
gloss(p_ruach, 'Rav Ashi: I saw a spirit of leprosy hovering over it').
locus(p_ruach, 'Ketubot.61b.1').
content(p_ruach, reason(smichat_rav_ashi_al_hanes, reiyat_ruach_tzaraat)).
prop(p_zihui).
gloss(p_zihui, 'and some say: [the two pious men were] Rav Mari and Rav Pinchas, sons of Rav Chisda').
locus(p_zihui, 'Ketubot.61a.15').
content(p_zihui, identifies(hanhu_trei_chasidei, rav_mari_verav_pinchas_bnei_rav_chisda)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61a.12
commit(rav_huna, mutar(hashhayat_maachal_lifnei_hashamash), assert, actual).
% Ketubot.61a.12
commit(rav_huna, excludes(hashhayat_maachal_lifnei_hashamash, basar), assert, actual).
% Ketubot.61a.12
commit(rav_huna, excludes(hashhayat_maachal_lifnei_hashamash, yayin), assert, actual).
% Ketubot.61a.12
commit(rav_chisda, scope_limited_to(issur_hashhayat_basar_lifnei_hashamash, basar_shamen), assert, actual).
% Ketubot.61a.12
commit(rav_chisda, scope_limited_to(issur_hashhayat_yayin_lifnei_hashamash, yayin_yashan), assert, actual).
% Ketubot.61a.12
commit(rava, din(issur_hashhayat_basar_shamen_lifnei_hashamash, kol_hashana), assert, actual).
% Ketubot.61a.12
commit(rava, scope_limited_to(issur_hashhayat_yayin_yashan_lifnei_hashamash, tekufat_tammuz), assert, actual).
% Ketubot.61a.13
commit(rav_anan_bar_tachalifa, narrative_event(tavshil_ardei_lifnei_shmuel), assert, actual).
% Ketubot.61a.13
commit(rav_anan_bar_tachalifa, sakana(meniat_tavshil_ardei_mehashamash), assert, actual).
% Ketubot.61a.13
commit(rav_ashi, narrative_event(gargelidei_lifta_bechala_lifnei_rav_kahana), assert, actual).
% Ketubot.61a.13
commit(rav_ashi, sakana(meniat_gargelidei_lifta_bechala_mehashamash), assert, actual).
% Ketubot.61a.13
commit(rav_pappa, includes(maachal_sheein_mashhin_lifnei_hashamash, tmarta_dehanunita), assert, actual).
% Ketubot.61a.13 -- כללא דמילתא -- unattributed
commit(stam_61a, includes(maachal_sheein_mashhin_lifnei_hashamash, kol_deit_leih_reicha_vekiyuha), assert, actual).
% Ketubot.61a.14
commit(stam_61a, practice(chad_mibnei_ihi, netina_lashamash_mikol_min), assert, actual).
% Ketubot.61a.14
commit(stam_61a, practice(idach_mibnei_ihi, netina_lashamash_mimin_echad), assert, actual).
% Ketubot.61a.14
commit(stam_61a, narrative_event(eliyahu_mishtaei_im_chad_mibnei_ihi), assert, actual).
% Ketubot.61a.14
commit(stam_61a, narrative_event(eliyahu_lo_mishtaei_im_idach_mibnei_ihi), assert, actual).
% Ketubot.61a.15
commit(stam_61a, practice(chad_mitrei_chasidei, hakdamat_achilat_hashamash), assert, actual).
% Ketubot.61a.15
commit(stam_61a, practice(idach_mitrei_chasidei, ichur_achilat_hashamash), assert, actual).
% Ketubot.61a.15
commit(stam_61a, narrative_event(eliyahu_mishtaei_im_makdim_achilat_hashamash), assert, actual).
% Ketubot.61a.15
commit(stam_61a, narrative_event(eliyahu_lo_mishtaei_im_meacher_achilat_hashamash), assert, actual).
% Ketubot.61a.16
commit(stam_61a, narrative_event(yeshivat_ameimar_mar_zutra_verav_ashi_apitcha_deizgur_malka), assert, actual).
% Ketubot.61a.16
commit(stam_61a, narrative_event(maavar_aturanga_demalka), assert, actual).
% Ketubot.61a.16 -- the clause ends at the opening of 61b.1
commit(stam_61a, narrative_event(rav_ashi_raah_penei_mar_zutra_chavru), assert, actual).
% Ketubot.61b.1
commit(stam_61a, narrative_event(rav_ashi_natan_maachal_malka_befi_mar_zutra), assert, actual).
% Ketubot.61b.1
commit(aturanga_demalka, narrative_speech(afsadt_liseudata_demalka), assert, actual).
% Ketubot.61b.1 -- answered by Rav Ashi (p_pasil)
commit(anshei_malka, p_q_amai_hachi, query, actual).
% Ketubot.61b.1
commit(rav_ashi, reason(netinat_maachal_malka_lemar_zutra, psul_maachal_malka), assert, actual).
% Ketubot.61b.1 -- answered by Rav Ashi (p_davar_acher)
commit(anshei_malka, p_q_amai, query, actual).
% Ketubot.61b.1
commit(rav_ashi, reason(psul_maachal_malka, davar_acher), assert, actual).
% Ketubot.61b.1
commit(stam_61a, narrative_event(badku_maachal_malka_velo_matzu), assert, actual).
% Ketubot.61b.1
commit(stam_61a, narrative_event(rav_ashi_herah_makom_bemaachal_malka), assert, actual).
% Ketubot.61b.1
commit(stam_61a, narrative_event(badku_maachal_malka_umatzu), assert, actual).
% Ketubot.61b.1 -- answered by Rav Ashi (p_ruach)
commit(rabbanan_61b, p_q_nisa, query, actual).
% Ketubot.61b.1
commit(rav_ashi, reason(smichat_rav_ashi_al_hanes, reiyat_ruach_tzaraat), assert, actual).
% Ketubot.61a.15
commit(veamri_lah_61a, identifies(hanhu_trei_chasidei, rav_mari_verav_pinchas_bnei_rav_chisda), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61a.12
commit(rav_yitzchak_bar_chananya, holds(rav_huna, mutar(hashhayat_maachal_lifnei_hashamash)), assert, actual).
% Ketubot.61a.12
commit(rav_yitzchak_bar_chananya, holds(rav_huna, excludes(hashhayat_maachal_lifnei_hashamash, basar)), assert, actual).
% Ketubot.61a.12
commit(rav_yitzchak_bar_chananya, holds(rav_huna, excludes(hashhayat_maachal_lifnei_hashamash, yayin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.61b.1 -- אמאי? אמר להו: דבר אחר חזאי ביה -- asked why, he grounds it: I saw 'another thing' in it
support(reason(netinat_maachal_malka_lemar_zutra, psul_maachal_malka), s_davar_acher).
support_kind(s_davar_acher, svara).
support_by(s_davar_acher, rav_ashi).
support_source(s_davar_acher, p_davar_acher).
