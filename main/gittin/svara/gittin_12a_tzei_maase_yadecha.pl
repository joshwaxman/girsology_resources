% Compiled from gittin_12a_tzei_maase_yadecha.svara.yaml by compile_svara.py
% sugya: gittin_12a_tzei_maase_yadecha  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim, collective).
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(baraita_eved_shegala, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(chachamim_batzoret, collective).
voice(rav, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(r_shmuel_bar_rav_yitzchak, amora).
voice(stam_12a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo_lazun_avdo).
gloss(p_shelo_lazun_avdo, 'for if he wants not to feed his slave, he is permitted').
locus(p_shelo_lazun_avdo, 'Gittin.11b.8').
content(p_shelo_lazun_avdo, mutar(shelo_lazun, avdo)).
prop(p_shelo_lazun_ishto).
gloss(p_shelo_lazun_ishto, 'and not to feed his wife -- he is not permitted').
locus(p_shelo_lazun_ishto, 'Gittin.11b.8').
content(p_shelo_lazun_ishto, asur(shelo_lazun, ishto)).
prop(p_yachol_lomar_ase_imi).
gloss(p_yachol_lomar_ase_imi, 'the master can say to the slave, \'work for me but I will not feed you\'').
locus(p_yachol_lomar_ase_imi, 'Gittin.12a.4').
content(p_yachol_lomar_ase_imi, yachol_lomar(rabo, ase_imi_veeini_zanach)).
prop(p_okimta_mishna_eved).
gloss(p_okimta_mishna_eved, 'here [in the mishna] it is a case where he said to him, \'take your handiwork for your sustenance\'').
locus(p_okimta_mishna_eved, 'Gittin.12a.5').
content(p_okimta_mishna_eved, okimta(matnitin_shelo_lazun_avdo, amar_lo_tzei_maase_yadecha_limezonotecha)).
prop(p_okimta_mishna_isha).
gloss(p_okimta_mishna_isha, 'the wife [in the mishna] is one whose handiwork does not suffice').
locus(p_okimta_mishna_isha, 'Gittin.12a.6').
content(p_okimta_mishna_isha, okimta(matnitin_shelo_lazun_ishto, ein_maaseh_yadeha_maspik)).
prop(p_avda_dinhom_kreseih).
gloss(p_avda_dinhom_kreseih, 'a slave who is not worth the bread of his belly -- for what do his master and his mistress need him?').
locus(p_avda_dinhom_kreseih, 'Gittin.12a.7').
prop(p_galut_ein_chayav_lezuno).
gloss(p_galut_ein_chayav_lezuno, 'a slave exiled to the cities of refuge: his master is not obligated to feed him').
locus(p_galut_ein_chayav_lezuno, 'Gittin.12a.8').
content(p_galut_ein_chayav_lezuno, exempt(rabo_shel_eved_shegala, mezonot_haeved)).
prop(p_galut_maase_yadav_lerabo).
gloss(p_galut_maase_yadav_lerabo, 'and not only that, but his handiwork belongs to his master').
locus(p_galut_maase_yadav_lerabo, 'Gittin.12a.8').
content(p_galut_maase_yadav_lerabo, belongs_to(maase_yadei_eved_shegala, rabo)).
prop(p_okimta_galut_eved).
gloss(p_okimta_galut_eved, 'here [in the baraita] it is a case where he said to him, \'take your handiwork for your sustenance\'').
locus(p_okimta_galut_eved, 'Gittin.12a.8').
content(p_okimta_galut_eved, okimta(baraita_eved_shegala_clause, amar_lo_tzei_maase_yadecha_limezonotecha)).
prop(p_galut_haadafa_lerabo).
gloss(p_galut_haadafa_lerabo, '[\'his handiwork belongs to his master\' is said] of the surplus').
locus(p_galut_haadafa_lerabo, 'Gittin.12a.9').
content(p_galut_haadafa_lerabo, reading_of(maase_yadav_lerabo_clause, haadafat_maase_yadav)).
prop(p_galut_isha_chayav).
gloss(p_galut_isha_chayav, 'but a wife exiled to the cities of refuge -- her husband is obligated in her sustenance').
locus(p_galut_isha_chayav, 'Gittin.12a.12').
content(p_galut_isha_chayav, chayav(baal_shel_isha_shegalta, mezonot_ishto)).
prop(p_okimta_galut_isha).
gloss(p_okimta_galut_isha, 'really he did say it to him [the slave], and the wife is one whose [handiwork] does not suffice').
locus(p_okimta_galut_isha, 'Gittin.12a.14').
content(p_okimta_galut_isha, okimta(baraita_isha_shegalta_clause, ein_maaseh_yadeha_maspik)).
prop(p_galut_isha_tzei_rashai).
gloss(p_galut_isha_tzei_rashai, 'and if he said to her, \'take your handiwork for your sustenance\' -- he is permitted').
locus(p_galut_isha_tzei_rashai, 'Gittin.12a.15').
content(p_galut_isha_tzei_rashai, mutar(amira_tzei_maase_yadayich_bimzonotayich, isha_shegalta)).
prop(p_hachi_kaamar_maspeket).
gloss(p_hachi_kaamar_maspeket, 'this is what it says: and if [her handiwork] suffices, and he said to her \'take your handiwork for your sustenance\' -- he is permitted').
locus(p_hachi_kaamar_maspeket, 'Gittin.12a.15').
content(p_hachi_kaamar_maspeket, reading_of(veim_amar_lah_tzei_clause, maaseh_yadeha_maspik)).
prop(p_rsbg_batzoret).
gloss(p_rsbg_batzoret, 'RSBG: in years of famine the slave can say to his master, \'either provide for me or release me to freedom\'').
locus(p_rsbg_batzoret, 'Gittin.12a.17').
content(p_rsbg_batzoret, yachol_lomar(eved_bishnei_batzoret, parneseni_o_hotzieni_lecherut)).
prop(p_chachamim_batzoret).
gloss(p_chachamim_batzoret, 'the Sages: the choice is in his master\'s hand').
locus(p_chachamim_batzoret, 'Gittin.12a.17').
content(p_chachamim_batzoret, din(eved_bishnei_batzoret, harshut_beyad_rabo)).
prop(p_leima_ketannaei).
gloss(p_leima_ketannaei, '(proposed) is it not this that they dispute: one master holds he can [say \'work for me but I will not feed you\'], and one master holds he cannot?').
locus(p_leima_ketannaei, 'Gittin.12a.18').
content(p_leima_ketannaei, kehani_tannaei(amirat_ase_imi_veeini_zanach, m_shnei_batzoret)).
prop(p_okimta_batzoret).
gloss(p_okimta_batzoret, 'rather, here it is a case where he said to him, \'take your handiwork for your sustenance\', and in years of famine it does not suffice').
locus(p_okimta_batzoret, 'Gittin.12a.20').
content(p_okimta_batzoret, okimta(m_shnei_batzoret, amar_lo_tzei_maase_yadecha_velo_safek)).
prop(p_rsbg_taam).
gloss(p_rsbg_taam, 'RSBG\'s ground: [release me] so that people will see me and have mercy on me').
locus(p_rsbg_taam, 'Gittin.12a.21').
content(p_rsbg_taam, reason(din_rsbg_shnei_batzoret, yerachamu_alav_kshehu_ben_chorin)).
prop(p_chachamim_taam).
gloss(p_chachamim_taam, 'the Rabbis\' ground: one who has mercy on free people has mercy on a slave too').
locus(p_chachamim_taam, 'Gittin.12a.21').
content(p_chachamim_taam, reason(din_chachamim_shnei_batzoret, hamerachem_al_bnei_chorin_merachem_al_eved)).
prop(p_rav_loveh).
gloss(p_rav_loveh, 'Rav: one who consecrates his slave\'s hands -- that slave borrows and eats, and works and repays').
locus(p_rav_loveh, 'Gittin.12a.22').
content(p_rav_loveh, din(makdish_yedei_avdo, eved_loveh_veochel_veoseh_uforea)).
prop(p_okimta_rav_maaleh).
gloss(p_okimta_rav_maaleh, 'here [in Rav\'s first dictum] it is a case where he provides him with food').
locus(p_okimta_rav_maaleh, 'Gittin.12a.23').
content(p_okimta_rav_maaleh, okimta(memra_rav_loveh_veochel, maaleh_lo_mezonot)).
prop(p_rav_loveh_lehaadafa).
gloss(p_rav_loveh_lehaadafa, '[\'borrows and eats\' is said] of the surplus').
locus(p_rav_loveh_lehaadafa, 'Gittin.12b.1').
content(p_rav_loveh_lehaadafa, reading_of(loveh_veochel_clause, haadafat_mezonot)).
prop(p_hekdesh_nicha).
gloss(p_hekdesh_nicha, 'the Temple treasury itself is content with it, so that its slave should improve').
locus(p_hekdesh_nicha, 'Gittin.12b.2').
content(p_hekdesh_nicha, reason(haadafat_mezonot_leeved_hekdesh, shevach_eved_hekdesh)).
prop(p_pachot_pachot).
gloss(p_pachot_pachot, '[\'works and repays\'] by amounts of less than a peruta\'s worth each').
locus(p_pachot_pachot, 'Gittin.12b.3').
content(p_pachot_pachot, okimta(oseh_uforea_clause, pachot_mishaveh_peruta)).
prop(p_rav_oseh_veochel).
gloss(p_rav_oseh_veochel, 'Rav: one who consecrates his slave\'s hands -- that slave works and eats').
locus(p_rav_oseh_veochel, 'Gittin.12b.4').
content(p_rav_oseh_veochel, din(makdish_yedei_avdo, eved_oseh_veochel)).
prop(p_rav_man_palach).
gloss(p_rav_man_palach, 'for if he does not work, who will work for him?').
locus(p_rav_man_palach, 'Gittin.12b.4').
content(p_rav_man_palach, reason(eved_oseh_veochel, ein_mi_sheyaavod_lo)).
prop(p_okimta_rav_eino_maaleh).
gloss(p_okimta_rav_eino_maaleh, 'and this one [Rav\'s second dictum] is where he does not provide him [with food]').
locus(p_okimta_rav_eino_maaleh, 'Gittin.12b.5').
content(p_okimta_rav_eino_maaleh, okimta(memra_rav_oseh_veochel, eino_maaleh_lo_mezonot)).
prop(p_hyp_rav_eino_maaleh_veyachol).
gloss(p_hyp_rav_eino_maaleh_veyachol, '(supposed) that one [Rav\'s first dictum] is where he does not provide him [with food], and he can [say so]').
locus(p_hyp_rav_eino_maaleh_veyachol, 'Gittin.12b.6').
content(p_hyp_rav_eino_maaleh_veyachol, okimta(memra_rav_loveh_veochel, eino_maaleh_lo_mezonot)).
prop(p_rav_eino_yachol).
gloss(p_rav_eino_yachol, '[Rav holds that the master] cannot [say \'work for me but I will not feed you\']').
locus(p_rav_eino_yachol, 'Gittin.12b.7').
content(p_rav_eino_yachol, eino_yachol_lomar(rabo, ase_imi_veeini_zanach)).
prop(p_ry_shivto).
gloss(p_ry_shivto, 'R\' Yochanan: one who cuts off the hand of another\'s slave gives [payment for] his idleness to his master').
locus(p_ry_shivto, 'Gittin.12b.8').
content(p_ry_shivto, belongs_to(shevet_eved_shenikteaa_yado, rabo)).
prop(p_ry_refuato).
gloss(p_ry_refuato, 'R\' Yochanan: [he gives payment for] his healing to his master').
locus(p_ry_refuato, 'Gittin.12b.8').
content(p_ry_refuato, belongs_to(ripui_eved_shenikteaa_yado, rabo)).
prop(p_ry_nizon).
gloss(p_ry_nizon, 'R\' Yochanan: and that slave is fed from charity').
locus(p_ry_nizon, 'Gittin.12b.8').
content(p_ry_nizon, din(eved_shenikteaa_yado, nizon_min_hatzedaka)).
prop(p_okimta_ry_maaleh).
gloss(p_okimta_ry_maaleh, '(rejected at 12b.10) here [in R\' Yochanan\'s dictum] it is a case where he provides him with food').
locus(p_okimta_ry_maaleh, 'Gittin.12b.9').
content(p_okimta_ry_maaleh, okimta(memra_r_yochanan_kotea_yad_eved, maaleh_lo_mezonot)).
prop(p_okimta_refuato).
gloss(p_okimta_refuato, 'it is needed where they assessed him [as healing] in five days, and they made him a sharp drug and he healed in three days').
locus(p_okimta_refuato, 'Gittin.12b.12').
content(p_okimta_refuato, okimta(refuato_lerabo_clause, amduhu_lechamisha_venitrapeh_bishlosha)).
prop(p_zechut_hu).
gloss(p_zechut_hu, 'but is it not a benefit to the slave that he goes out from under his master\'s hand to freedom?').
locus(p_zechut_hu, 'Gittin.12b.13').
content(p_zechut_hu, zechut_le(yetziat_eved_lecherut, eved)).
prop(p_chov_hu).
gloss(p_chov_hu, 'R\' Meir: it is a detriment to him').
locus(p_chov_hu, 'Gittin.12b.13').
content(p_chov_hu, chov_le(yetziat_eved_lecherut, eved)).
prop(p_posel_eved_kohen).
gloss(p_posel_eved_kohen, 'R\' Meir: for if he was a priest\'s slave, he disqualifies him from teruma').
locus(p_posel_eved_kohen, 'Gittin.12b.13').
content(p_posel_eved_kohen, posel_min_hateruma(shichrur, eved_kohen)).
prop(p_rashai_shelo_lazun).
gloss(p_rashai_shelo_lazun, 'but if he wants not to feed him and not to provide for him, is he not permitted?').
locus(p_rashai_shelo_lazun, 'Gittin.12b.13').
content(p_rashai_shelo_lazun, mutar(shelo_lazun, avdo)).
prop(p_eved_shebarach_ochel).
gloss(p_eved_shebarach_ochel, 'R\' Meir: a priest\'s slave who fled eats teruma').
locus(p_eved_shebarach_ochel, 'Gittin.12b.14').
content(p_eved_shebarach_ochel, mutar(achilat_teruma, eved_kohen_shebarach)).
prop(p_eshet_shemarda_ochelet).
gloss(p_eshet_shemarda_ochelet, 'R\' Meir: a priest\'s wife who rebelled against her husband eats teruma').
locus(p_eshet_shemarda_ochelet, 'Gittin.12b.14').
content(p_eshet_shemarda_ochelet, mutar(achilat_teruma, eshet_kohen_shemarda)).
prop(p_zeh_eino_ochel).
gloss(p_zeh_eino_ochel, 'R\' Meir: and this one [the freed slave] does not eat').
locus(p_zeh_eino_ochel, 'Gittin.12b.14').
content(p_zeh_eino_ochel, asur(achilat_teruma, eved_kohen_meshuchrar)).
prop(p_isha_chov).
gloss(p_isha_chov, 'but for a wife it is a detriment').
locus(p_isha_chov, 'Gittin.12b.14').
content(p_isha_chov, chov_le(gerushin, isha)).
prop(p_isha_posla).
gloss(p_isha_posla, 'for he disqualifies her from teruma').
locus(p_isha_posla, 'Gittin.12b.14').
content(p_isha_posla, posel_min_hateruma(gerushin, ishto)).
prop(p_isha_mafsida).
gloss(p_isha_mafsida, 'and he makes her lose her sustenance').
locus(p_isha_mafsida, 'Gittin.12b.14').
content(p_isha_mafsida, mafsid(gerushin, mezonot_ishto)).
prop(p_hashavtuni).
gloss(p_hashavtuni, 'this is what he says to them: you have answered me about sustenance; what will you answer me about teruma?').
locus(p_hashavtuni, 'Gittin.12b.15').
content(p_hashavtuni, reading_of(teshuvat_r_meir_eved_shebarach, ein_teshuva_al_hateruma)).
prop(p_rava_kinyano).
gloss(p_rava_kinyano, 'Rava: this is what they answer him in the mishna: \'because he is his acquisition\'').
locus(p_rava_kinyano, 'Gittin.13a.2').
content(p_rava_kinyano, reading_of(mipnei_shehu_kinyano_clause, yachol_lefaslo_bimchira_leyisrael)).
prop(p_rava_arbaa_zuzei).
gloss(p_rava_arbaa_zuzei, 'Rava: for if he wants, he takes four zuz from an Israelite and disqualifies him wherever he is').
locus(p_rava_arbaa_zuzei, 'Gittin.13a.2').
content(p_rava_arbaa_zuzei, posel_min_hateruma(mechira_leyisrael, eved_kohen)).
prop(p_mafsido_shifcha).
gloss(p_mafsido_shifcha, 'R\' Shmuel bar Rav Yitzchak: because he makes him lose a Canaanite maidservant').
locus(p_mafsido_shifcha, 'Gittin.13a.3').
content(p_mafsido_shifcha, reason(chov_yetziat_eved_yisrael_lecherut, hefsed_shifcha_kenaanit)).
prop(p_hefkera_nicha).
gloss(p_hefkera_nicha, 'a slave is content with licence: she is cheap to him, she is available to him, she is unrestrained with him').
locus(p_hefkera_nicha, 'Gittin.13a.4').
content(p_hefkera_nicha, reason(haadafat_shifcha_kenaanit_leeved, avda_behefkera_nicha_leih)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.11b.8
commit(chachamim, mutar(shelo_lazun, avdo), assert, actual).
% Gittin.11b.8
commit(chachamim, asur(shelo_lazun, ishto), assert, actual).
% Gittin.12a.5
commit(stam_12a, okimta(matnitin_shelo_lazun_avdo, amar_lo_tzei_maase_yadecha_limezonotecha), assert, actual).
% Gittin.12a.6
commit(stam_12a, okimta(matnitin_shelo_lazun_ishto, ein_maaseh_yadeha_maspik), assert, actual).
% Gittin.12a.7
commit(stam_12a, p_avda_dinhom_kreseih, assert, actual).
% Gittin.12a.8
commit(baraita_eved_shegala, exempt(rabo_shel_eved_shegala, mezonot_haeved), assert, actual).
% Gittin.12a.8
commit(baraita_eved_shegala, belongs_to(maase_yadei_eved_shegala, rabo), assert, actual).
% Gittin.12a.12
commit(baraita_eved_shegala, chayav(baal_shel_isha_shegalta, mezonot_ishto), assert, actual).
% Gittin.12a.15
commit(baraita_eved_shegala, mutar(amira_tzei_maase_yadayich_bimzonotayich, isha_shegalta), assert, actual).
% Gittin.12a.8
commit(stam_12a, okimta(baraita_eved_shegala_clause, amar_lo_tzei_maase_yadecha_limezonotecha), assert, actual).
% Gittin.12a.9
commit(stam_12a, reading_of(maase_yadav_lerabo_clause, haadafat_maase_yadav), assert, actual).
% Gittin.12a.14
commit(stam_12a, okimta(baraita_isha_shegalta_clause, ein_maaseh_yadeha_maspik), assert, actual).
% Gittin.12a.15
commit(stam_12a, reading_of(veim_amar_lah_tzei_clause, maaseh_yadeha_maspik), assert, actual).
% Gittin.12a.17
commit(rabban_shimon_ben_gamliel, yachol_lomar(eved_bishnei_batzoret, parneseni_o_hotzieni_lecherut), assert, actual).
% Gittin.12a.17
commit(chachamim_batzoret, din(eved_bishnei_batzoret, harshut_beyad_rabo), assert, actual).
% Gittin.12a.18
commit(stam_12a, kehani_tannaei(amirat_ase_imi_veeini_zanach, m_shnei_batzoret), entertain, hyp(h_leima_ketannaei)).
% Gittin.12a.20
commit(stam_12a, okimta(m_shnei_batzoret, amar_lo_tzei_maase_yadecha_velo_safek), assert, actual).
% Gittin.12a.22
commit(rav, din(makdish_yedei_avdo, eved_loveh_veochel_veoseh_uforea), assert, actual).
% Gittin.12a.23
commit(stam_12a, okimta(memra_rav_loveh_veochel, maaleh_lo_mezonot), assert, actual).
% Gittin.12b.1
commit(stam_12a, reading_of(loveh_veochel_clause, haadafat_mezonot), assert, actual).
% Gittin.12b.2
commit(stam_12a, reason(haadafat_mezonot_leeved_hekdesh, shevach_eved_hekdesh), assert, actual).
% Gittin.12b.3
commit(stam_12a, okimta(oseh_uforea_clause, pachot_mishaveh_peruta), assert, actual).
% Gittin.12b.4
commit(rav, din(makdish_yedei_avdo, eved_oseh_veochel), assert, actual).
% Gittin.12b.4
commit(rav, reason(eved_oseh_veochel, ein_mi_sheyaavod_lo), assert, actual).
% Gittin.12b.5
commit(stam_12a, okimta(memra_rav_oseh_veochel, eino_maaleh_lo_mezonot), assert, actual).
% Gittin.12b.6
commit(stam_12a, okimta(memra_rav_loveh_veochel, eino_maaleh_lo_mezonot), entertain, hyp(h_rav_yachol)).
% Gittin.12b.8
commit(r_yochanan, belongs_to(shevet_eved_shenikteaa_yado, rabo), assert, actual).
% Gittin.12b.8
commit(r_yochanan, belongs_to(ripui_eved_shenikteaa_yado, rabo), assert, actual).
% Gittin.12b.8
commit(r_yochanan, din(eved_shenikteaa_yado, nizon_min_hatzedaka), assert, actual).
% Gittin.12b.9
commit(stam_12a, okimta(memra_r_yochanan_kotea_yad_eved, maaleh_lo_mezonot), assert, actual).
% Gittin.12b.10 -- אלא לאו שמע מינה יכול -- the okimta falls on the word ניזון
commit(stam_12a, okimta(memra_r_yochanan_kotea_yad_eved, maaleh_lo_mezonot), retract, actual).
% Gittin.12b.12
commit(stam_12a, okimta(refuato_lerabo_clause, amduhu_lechamisha_venitrapeh_bishlosha), assert, actual).
% Gittin.12b.13 -- אמרנו לו -- one of the speakers
commit(r_elazar, zechut_le(yetziat_eved_lecherut, eved), assert, actual).
% Gittin.12b.13 -- אמרנו לו -- one of the speakers
commit(r_elazar, mutar(shelo_lazun, avdo), assert, actual).
% Gittin.12b.13
commit(chachamim, zechut_le(yetziat_eved_lecherut, eved), assert, actual).
% Gittin.12b.13
commit(chachamim, mutar(shelo_lazun, avdo), assert, actual).
% Gittin.12b.13
commit(r_meir, chov_le(yetziat_eved_lecherut, eved), assert, actual).
% Gittin.12b.13
commit(r_meir, posel_min_hateruma(shichrur, eved_kohen), assert, actual).
% Gittin.12b.14
commit(r_meir, mutar(achilat_teruma, eved_kohen_shebarach), assert, actual).
% Gittin.12b.14
commit(r_meir, mutar(achilat_teruma, eshet_kohen_shemarda), assert, actual).
% Gittin.12b.14
commit(r_meir, asur(achilat_teruma, eved_kohen_meshuchrar), assert, actual).
% Gittin.12b.14
commit(r_meir, chov_le(gerushin, isha), assert, actual).
% Gittin.12b.14
commit(r_meir, posel_min_hateruma(gerushin, ishto), assert, actual).
% Gittin.12b.14
commit(r_meir, mafsid(gerushin, mezonot_ishto), assert, actual).
% Gittin.12b.15
commit(stam_12a, reading_of(teshuvat_r_meir_eved_shebarach, ein_teshuva_al_hateruma), assert, actual).
% Gittin.13a.2
commit(rava, reading_of(mipnei_shehu_kinyano_clause, yachol_lefaslo_bimchira_leyisrael), assert, actual).
% Gittin.13a.2
commit(rava, posel_min_hateruma(mechira_leyisrael, eved_kohen), assert, actual).
% Gittin.13a.3
commit(r_shmuel_bar_rav_yitzchak, reason(chov_yetziat_eved_yisrael_lecherut, hefsed_shifcha_kenaanit), assert, actual).
% Gittin.13a.4
commit(stam_12a, reason(haadafat_shifcha_kenaanit_leeved, avda_behefkera_nicha_leih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnei_batzoret, eved_hatovea_parnasa_bishnei_batzoret).
party(m_shnei_batzoret, rabban_shimon_ben_gamliel).
party(m_shnei_batzoret, chachamim_batzoret).
dispute(m_shichrur_zechut_o_chov, yetziat_eved_lecherut_zechut_o_chov).
party(m_shichrur_zechut_o_chov, r_meir).
party(m_shichrur_zechut_o_chov, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_ketannaei, p_leima_ketannaei).
% Gittin.12a.20
hypothesis_verdict(h_leima_ketannaei, reductio).
hypothesis(h_rav_yachol, p_hyp_rav_eino_maaleh_veyachol).
% Gittin.12b.7
hypothesis_verdict(h_rav_yachol, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.12a.21
commit(stam_12a, holds(rabban_shimon_ben_gamliel, reason(din_rsbg_shnei_batzoret, yerachamu_alav_kshehu_ben_chorin)), assert, actual).
% Gittin.12a.21
commit(stam_12a, holds(chachamim_batzoret, reason(din_chachamim_shnei_batzoret, hamerachem_al_bnei_chorin_merachem_al_eved)), assert, actual).
% Gittin.12b.7
commit(stam_12a, holds(rav, eino_yachol_lomar(rabo, ase_imi_veeini_zanach)), assert, actual).
% Gittin.12b.10
commit(stam_12a, holds(r_yochanan, yachol_lomar(rabo, ase_imi_veeini_zanach)), assert, actual).
% Gittin.12b.13
commit(r_elazar, holds(chachamim, zechut_le(yetziat_eved_lecherut, eved)), assert, actual).
% Gittin.12b.13
commit(r_elazar, holds(chachamim, mutar(shelo_lazun, avdo)), assert, actual).
% Gittin.12b.13
commit(r_elazar, holds(r_meir, chov_le(yetziat_eved_lecherut, eved)), assert, actual).
% Gittin.12b.13
commit(r_elazar, holds(r_meir, posel_min_hateruma(shichrur, eved_kohen)), assert, actual).
% Gittin.12b.14
commit(r_elazar, holds(r_meir, mutar(achilat_teruma, eved_kohen_shebarach)), assert, actual).
% Gittin.12b.14
commit(r_elazar, holds(r_meir, mutar(achilat_teruma, eshet_kohen_shemarda)), assert, actual).
% Gittin.12b.14
commit(r_elazar, holds(r_meir, asur(achilat_teruma, eved_kohen_meshuchrar)), assert, actual).
% Gittin.12b.14
commit(r_elazar, holds(r_meir, chov_le(gerushin, isha)), assert, actual).
% Gittin.12b.14
commit(r_elazar, holds(r_meir, posel_min_hateruma(gerushin, ishto)), assert, actual).
% Gittin.12b.14
commit(r_elazar, holds(r_meir, mafsid(gerushin, mezonot_ishto)), assert, actual).
% Gittin.13a.2
commit(rava, holds(chachamim, posel_min_hateruma(mechira_leyisrael, eved_kohen)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.12a.6 -- דכוותה גבי אשה -- דאמר לה צאי מעשה ידיך במזונותיך?! אשה אמאי לא -- on that reading the wife's clause is the same case, and why may he not?
objection_against(okimta(matnitin_shelo_lazun_avdo, amar_lo_tzei_maase_yadecha_limezonotecha), obj_dikvatah_isha).
objection_kind(obj_dikvatah_isha, svara).
objection_by(obj_dikvatah_isha, stam_12a).
objection_source(obj_dikvatah_isha, p_shelo_lazun_ishto).
%   answered at Gittin.12a.6: אשה -- בדלא ספקא (= p_okimta_mishna_isha)
objection_answered(obj_dikvatah_isha, a_isha_dela_safka).
objection_answer_by(a_isha_dela_safka, stam_12a).
% Gittin.12a.7 -- עבד נמי בדלא ספיק -- then the slave too should be one whose handiwork does not suffice
objection_against(okimta(matnitin_shelo_lazun_avdo, amar_lo_tzei_maase_yadecha_limezonotecha), obj_eved_nami_dela_safek).
objection_kind(obj_eved_nami_dela_safek, svara).
objection_by(obj_eved_nami_dela_safek, stam_12a).
%   answered at Gittin.12a.7: עבדא דנהום כרסיה לא שויא, למריה ולמרתיה למאי מיתבעי (= p_avda_dinhom_kreseih)
objection_answered(obj_eved_nami_dela_safek, a_avda_dinhom).
objection_answer_by(a_avda_dinhom, stam_12a).
% Gittin.12a.9 -- אי הכי, מעשה ידיו אמאי לרבו -- if he told him to keep his handiwork, why is it his master's?
objection_against(okimta(baraita_eved_shegala_clause, amar_lo_tzei_maase_yadecha_limezonotecha), obj_maase_yadav_amai).
objection_kind(obj_maase_yadav_amai, svara).
objection_by(obj_maase_yadav_amai, stam_12a).
objection_source(obj_maase_yadav_amai, p_galut_maase_yadav_lerabo).
%   answered at Gittin.12a.9: להעדפה (= p_galut_haadafa_lerabo)
objection_answered(obj_maase_yadav_amai, a_lehaadafa_galut).
objection_answer_by(a_lehaadafa_galut, stam_12a).
% Gittin.12a.12 -- והא מדקתני סיפא: אשה שגלתה, בעלה חייב במזונותיה -- so he did not say it to her, for had he said it, why is he obligated? And since the sefa is where he did not say it, the reisha too is where he did not (12a.13)
objection_against(okimta(baraita_eved_shegala_clause, amar_lo_tzei_maase_yadecha_limezonotecha), obj_sefa_isha_dela_amar).
objection_kind(obj_sefa_isha_dela_amar, tanya).
objection_by(obj_sefa_isha_dela_amar, stam_12a).
objection_source(obj_sefa_isha_dela_amar, p_galut_isha_chayav).
%   answered at Gittin.12a.14: לעולם דאמר ליה, ואשה בדלא ספקה (= p_okimta_galut_isha)
objection_answered(obj_sefa_isha_dela_amar, a_leolam_daamar).
objection_answer_by(a_leolam_daamar, stam_12a).
% Gittin.12a.15 -- והא מדקתני סיפא: ואם אמר לה צאי מעשה ידיך במזונותיך רשאי, מכלל דרישא דלא אמר לה
objection_against(okimta(baraita_isha_shegalta_clause, ein_maaseh_yadeha_maspik), obj_veim_amar_lah).
objection_kind(obj_veim_amar_lah, tanya).
objection_by(obj_veim_amar_lah, stam_12a).
objection_source(obj_veim_amar_lah, p_galut_isha_tzei_rashai).
%   answered at Gittin.12a.15: הכי קאמר: ואם מספקת, ואמר לה ... רשאי (= p_hachi_kaamar_maspeket)
objection_answered(obj_veim_amar_lah, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_12a).
% Gittin.12a.19 -- ותיסברא?! האי או פרנסני או הוציאני לחירות?! או פרנסני או תן לי מעשה ידי בפרנסתי מיבעי ליה -- he should have demanded his handiwork, not his freedom
objection_against(kehani_tannaei(amirat_ase_imi_veeini_zanach, m_shnei_batzoret), obj_tisbera_lashon).
objection_kind(obj_tisbera_lashon, svara).
objection_by(obj_tisbera_lashon, stam_12a).
objection_source(obj_tisbera_lashon, p_rsbg_batzoret).
% Gittin.12a.19 -- ועוד: מאי שנא בשני בצורת -- and further, why years of famine in particular?
objection_against(kehani_tannaei(amirat_ase_imi_veeini_zanach, m_shnei_batzoret), obj_tisbera_batzoret).
objection_kind(obj_tisbera_batzoret, svara).
objection_by(obj_tisbera_batzoret, stam_12a).
objection_source(obj_tisbera_batzoret, p_rsbg_batzoret).
% Gittin.12a.23 -- אי הכי, למאי לוה ואוכל -- if he provides him with food, for what does he borrow and eat?
objection_against(okimta(memra_rav_loveh_veochel, maaleh_lo_mezonot), obj_lemai_loveh).
objection_kind(obj_lemai_loveh, svara).
objection_by(obj_lemai_loveh, stam_12a).
objection_source(obj_lemai_loveh, p_rav_loveh).
%   answered at Gittin.12b.1: להעדפה (= p_rav_loveh_lehaadafa)
objection_answered(obj_lemai_loveh, a_lehaadafa_rav).
objection_answer_by(a_lehaadafa_rav, stam_12a).
% Gittin.12b.2 -- ולימא ליה הקדש: עד השתא סגי לך בלא העדפה, והשתא נמי תיסגי לך בלא העדפה -- let the treasury say: until now you managed without the surplus, manage without it now
objection_against(reading_of(loveh_veochel_clause, haadafat_mezonot), obj_leima_leih_hekdesh).
objection_kind(obj_leima_leih_hekdesh, svara).
objection_by(obj_leima_leih_hekdesh, stam_12a).
%   answered at Gittin.12b.2: הקדש גופיה ניחא ליה, כי היכי דלשבח עבדיה (= p_hekdesh_nicha)
objection_answered(obj_leima_leih_hekdesh, a_hekdesh_nicha).
objection_answer_by(a_hekdesh_nicha, stam_12a).
% Gittin.12b.3 -- עושה ופורע, קמא קמא קדיש ליה -- each bit of work is consecrated as it comes, so how does he repay?
objection_against(din(makdish_yedei_avdo, eved_loveh_veochel_veoseh_uforea), obj_kama_kama_kadesh).
objection_kind(obj_kama_kama_kadesh, svara).
objection_by(obj_kama_kama_kadesh, stam_12a).
%   answered at Gittin.12b.3: בפחות פחות משוה פרוטה (= p_pachot_pachot)
objection_answered(obj_kama_kama_kadesh, a_pachot_pachot).
objection_answer_by(a_pachot_pachot, stam_12a).
% Gittin.12b.9 -- אי הכי, אמאי ניזון מן הצדקה -- if he provides him with food, why is he fed from charity?
objection_against(okimta(memra_r_yochanan_kotea_yad_eved, maaleh_lo_mezonot), obj_amai_nizon).
objection_kind(obj_amai_nizon, svara).
objection_by(obj_amai_nizon, stam_12a).
objection_source(obj_amai_nizon, p_ry_nizon).
%   answered at Gittin.12b.9: להעדפה -- for the surplus (attacked in turn at 12b.10)
objection_answered(obj_amai_nizon, a_lehaadafa_ry).
objection_answer_by(a_lehaadafa_ry, stam_12a).
% Gittin.12b.10 -- אי הכי, ניזון?! מתפרנס מיבעי ליה -- if it is of the surplus, it should have said 'is supported', not 'is fed'. Unanswered: אלא לאו שמע מינה יכול
objection_against(okimta(memra_r_yochanan_kotea_yad_eved, maaleh_lo_mezonot), obj_mitparnes).
objection_kind(obj_mitparnes, svara).
objection_by(obj_mitparnes, stam_12a).
objection_source(obj_mitparnes, p_ry_nizon).
% Gittin.12b.12 -- רפואתו דידיה היא, דבעי איתסויי בה -- the healing money is his own, since he needs to be healed with it
objection_against(belongs_to(ripui_eved_shenikteaa_yado, rabo), obj_refuato_dideih).
objection_kind(obj_refuato_dideih, svara).
objection_by(obj_refuato_dideih, stam_12a).
%   answered at Gittin.12b.12: לא צריכא, דאמדוה לחמשא יומי ... ואתסי בתלתא יומי (= p_okimta_refuato); מהו דתימא צערא דידיה הוא -- one might say the pain was his [so the money is too]; קא משמע לן
objection_answered(obj_refuato_dideih, a_amduhu).
objection_answer_by(a_amduhu, stam_12a).
% Gittin.12b.14 -- ומה אילו עבד כהן שברח ... הלא אוכלין בתרומה, וזה אינו אוכל -- explained at 12b.15: you have answered me about sustenance; what will you answer me about teruma?
objection_against(zechut_le(yetziat_eved_lecherut, eved), obj_teruma_mah_tashivuni).
objection_kind(obj_teruma_mah_tashivuni, svara).
objection_by(obj_teruma_mah_tashivuni, r_meir).
objection_source(obj_teruma_mah_tashivuni, p_zeh_eino_ochel).
%   answered at Gittin.13a.2: מפני שהוא קנינו -- as Rava explains: if he wants, he takes four zuz from an Israelite and disqualifies him wherever he is (= p_rava_arbaa_zuzei)
objection_answered(obj_teruma_mah_tashivuni, a_kinyano_arbaa_zuzei).
objection_answer_by(a_kinyano_arbaa_zuzei, chachamim).
% Gittin.13a.3 -- ולרבי מאיר -- תינח עבד כהן, עבד ישראל מאי איכא למימר
objection_against(chov_le(yetziat_eved_lecherut, eved), obj_eved_yisrael).
objection_kind(obj_eved_yisrael, svara).
objection_by(obj_eved_yisrael, stam_12a).
%   answered at Gittin.13a.3: מפני שמפסידו משפחה כנענית (= p_mafsido_shifcha)
objection_answered(obj_eved_yisrael, a_shifcha_kenaanit).
objection_answer_by(a_shifcha_kenaanit, r_shmuel_bar_rav_yitzchak).
% Gittin.13a.4 -- אדרבה, הרי הוא מתירו בבת חורין -- on the contrary, he permits him a free woman
objection_against(reason(chov_yetziat_eved_yisrael_lecherut, hefsed_shifcha_kenaanit), obj_adraba_bat_chorin).
objection_kind(obj_adraba_bat_chorin, svara).
objection_by(obj_adraba_bat_chorin, stam_12a).
%   answered at Gittin.13a.4: עבדא בהפקירא ניחא ליה (= p_hefkera_nicha)
objection_answered(obj_adraba_bat_chorin, a_hefkera).
objection_answer_by(a_hefkera, stam_12a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.12a.10 -- העדפה, פשיטא
necessity_challenge(reading_of(maase_yadav_lerabo_clause, haadafat_maase_yadav), nec_haadafa_pshita).
necessity_kind(nec_haadafa_pshita, pshita).
necessity_by(nec_haadafa_pshita, stam_12a).
%   answered at Gittin.12a.10: מהו דתימא, כיון דכי לית ליה לא יהיב ליה, כי אית ליה נמי לא לישקול מיניה, קא משמע לן -- since he does not give him when he lacks, one might say he should not take from him when he has
necessity_answered(nec_haadafa_pshita, na_haadafa).
necessity_answer_kind(na_haadafa, kamashma_lan).
necessity_answer_by(na_haadafa, stam_12a).
% Gittin.12a.11 -- ומאי שנא לערי מקלט -- why was it said of the cities of refuge?
necessity_challenge(reading_of(maase_yadav_lerabo_clause, haadafat_maase_yadav), nec_mai_shna_arei_miklat).
necessity_kind(nec_mai_shna_arei_miklat, mai_shna).
necessity_by(nec_mai_shna_arei_miklat, stam_12a).
%   answered at Gittin.12a.11: סלקא דעתך אמינא: וחי -- עביד ליה חיותא טפי, קא משמע לן: one might say, from 'and live' (Deut 4:42), that he be given more livelihood
necessity_answered(nec_mai_shna_arei_miklat, na_vachai).
necessity_answer_kind(na_vachai, kamashma_lan).
necessity_answer_by(na_vachai, stam_12a).
% Gittin.12a.16 -- מספקת, מאי למימרא -- if it suffices, what is there to say?
necessity_challenge(reading_of(veim_amar_lah_tzei_clause, maaseh_yadeha_maspik), nec_maspeket_mai_lemeimra).
necessity_kind(nec_maspeket_mai_lemeimra, mai_kamashma_lan).
necessity_by(nec_maspeket_mai_lemeimra, stam_12a).
%   answered at Gittin.12a.16: מהו דתימא: כל כבודה בת מלך פנימה, קא משמע לן -- one might have been held back by 'all glorious is the king's daughter within' (Ps 45:14)
necessity_answered(nec_maspeket_mai_lemeimra, na_kol_kevuda).
necessity_answer_kind(na_kol_kevuda, kamashma_lan).
necessity_answer_by(na_kol_kevuda, stam_12a).
% Gittin.12b.11 -- אמר מר: נותן שבתו ורפואתו לרבו. שבתו, פשיטא
necessity_challenge(belongs_to(shevet_eved_shenikteaa_yado, rabo), nec_shivto_pshita).
necessity_kind(nec_shivto_pshita, pshita).
necessity_by(nec_shivto_pshita, stam_12a).
%   answered at Gittin.12b.11: רפואתו איצטריכא ליה -- it was the healing that he needed to state
necessity_answered(nec_shivto_pshita, na_refuato_itztrich).
necessity_answer_kind(na_refuato_itztrich, itztrich).
necessity_answer_by(na_refuato_itztrich, stam_12a).
necessity_teaches(na_refuato_itztrich, belongs_to(ripui_eved_shenikteaa_yado, rabo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.12a.4 -- שמעת מינה: יכול הרב לומר לעבד עשה עמי ואיני זנך -- the inference from the mishna's clause
support(yachol_lomar(rabo, ase_imi_veeini_zanach), s_shamat_mina_ase_imi).
support_kind(s_shamat_mina_ase_imi, svara).
support_by(s_shamat_mina_ase_imi, stam_12a).
support_source(s_shamat_mina_ase_imi, p_shelo_lazun_avdo).
%   deflected at Gittin.12a.5: הכא במאי עסקינן -- דאמר ליה צא מעשה ידיך למזונותיך (= p_okimta_mishna_eved)
support_deflected(s_shamat_mina_ase_imi, defl_mishna_tzei).
deflection_by(defl_mishna_tzei, stam_12a).
% Gittin.12a.8 -- תא שמע: עבד שגלה לערי מקלט -- his master need not feed him, and his handiwork is his master's; learn that he can say 'work for me but I will not feed you'
support(yachol_lomar(rabo, ase_imi_veeini_zanach), s_eved_shegala).
support_kind(s_eved_shegala, ta_shema).
support_by(s_eved_shegala, stam_12a).
support_source(s_eved_shegala, p_galut_maase_yadav_lerabo).
%   deflected at Gittin.12a.8: הכא במאי עסקינן, דאמר לו צא מעשה ידיך למזונותיך (= p_okimta_galut_eved)
support_deflected(s_eved_shegala, defl_galut_tzei).
deflection_by(defl_galut_tzei, stam_12a).
% Gittin.12a.22 -- תא שמע, דאמר רב: המקדיש ידי עבדו -- the slave must borrow to eat; learn that the master can
support(yachol_lomar(rabo, ase_imi_veeini_zanach), s_rav_makdish).
support_kind(s_rav_makdish, ta_shema).
support_by(s_rav_makdish, stam_12a).
support_source(s_rav_makdish, p_rav_loveh).
%   deflected at Gittin.12a.23: הכא במאי עסקינן -- במעלה לו מזונות (= p_okimta_rav_maaleh)
support_deflected(s_rav_makdish, defl_rav_maaleh).
deflection_by(defl_rav_maaleh, stam_12a).
% Gittin.12b.4 -- הכי נמי מסתברא; דאמר רב: אותו העבד עושה ואוכל -- if that one is where he provides and this one where he does not, it is well (12b.5)
support(okimta(memra_rav_loveh_veochel, maaleh_lo_mezonot), s_mistabra_maaleh).
support_kind(s_mistabra_maaleh, svara).
support_by(s_mistabra_maaleh, stam_12a).
support_source(s_mistabra_maaleh, p_rav_oseh_veochel).
% Gittin.12b.6 -- דאי לא עבדא מאן פלח ליה?! מאן דבעי ניפלחיה -- if the master could refuse to feed him, 'who will work for him' would be no reason: let whoever wants work for him
support(eino_yachol_lomar(rabo, ase_imi_veeini_zanach), s_rav_eino_yachol).
support_kind(s_rav_eino_yachol, svara).
support_by(s_rav_eino_yachol, stam_12a).
support_source(s_rav_eino_yachol, p_rav_man_palach).
% Gittin.12b.8 -- תא שמע, דאמר רבי יוחנן: הקוטע יד עבדו של חבירו -- the payments go to the master and the slave is fed from charity; learn that the master can
support(yachol_lomar(rabo, ase_imi_veeini_zanach), s_ry_kotea).
support_kind(s_ry_kotea, ta_shema).
support_by(s_ry_kotea, stam_12a).
support_source(s_ry_kotea, p_ry_nizon).
%   deflected at Gittin.12b.9: הכא במאי עסקינן -- במעלה לו מזונות (= p_okimta_ry_maaleh)
support_deflected(s_ry_kotea, defl_ry_maaleh).
deflection_by(defl_ry_maaleh, stam_12a).
%   deflection refuted at Gittin.12b.10: אי הכי, ניזון?! מתפרנס מיבעי ליה! אלא לאו שמע מינה יכול, שמע מינה
deflection_refuted(defl_ry_maaleh, refut_nizon_mitparnes).
% Gittin.12b.13 -- אמרנו לו: והלא מה אם ירצה שלא לזונו ושלא לפרנסו, רשאי
support(zechut_le(yetziat_eved_lecherut, eved), s_zechut_rashai).
support_kind(s_zechut_rashai, svara).
support_by(s_zechut_rashai, chachamim).
support_source(s_zechut_rashai, p_rashai_shelo_lazun).
% Gittin.12b.13 -- חוב הוא לו -- שאם היה עבד כהן, פוסלו מן התרומה
support(chov_le(yetziat_eved_lecherut, eved), s_chov_teruma).
support_kind(s_chov_teruma, svara).
support_by(s_chov_teruma, r_meir).
support_source(s_chov_teruma, p_posel_eved_kohen).
%   deflected at Gittin.12b.16: וכי תימרו: אי בעי, זריק ליה גיטא ופסיל ליה -- the reply R' Meir anticipates, as the stam words him: the master can throw him the document and disqualify him
support_deflected(s_chov_teruma, defl_zarik_gita).
deflection_by(defl_zarik_gita, stam_12a).
%   deflection refuted at Gittin.12b.16: שביק ליה ועריק ואזיל לעלמא -- he leaves him and flees and goes off into the world
deflection_refuted(defl_zarik_gita, refut_arik).
%   deflected at Gittin.13a.2: מפני שהוא קנינו, as Rava explains it: he can take four zuz from an Israelite and disqualify him wherever he is (= p_rava_arbaa_zuzei)
support_deflected(s_chov_teruma, defl_kinyano).
deflection_by(defl_kinyano, chachamim).
% Gittin.13a.1 -- ומה אילו עבד כהן שברח ואשת כהן שמרדה על בעלה -- הלא אוכלים בתרומה; וזה אינו אוכל: even the runaway eats, the freed slave does not (the words of 12b.14, repeated by the stam)
support(chov_le(yetziat_eved_lecherut, eved), s_eved_shebarach).
support_kind(s_eved_shebarach, svara).
support_by(s_eved_shebarach, r_meir).
support_source(s_eved_shebarach, p_eved_shebarach_ochel).
%   deflected at Gittin.13a.2: כל היכא דאיתיה -- the sale disqualifies him wherever he is, so the runaway too (Rava's account of the Sages' reply)
support_deflected(s_eved_shebarach, defl_kinyano_shebarach).
deflection_by(defl_kinyano_shebarach, chachamim).
% Gittin.12b.14 -- שכן פסלה מן התרומה
support(chov_le(gerushin, isha), s_isha_teruma).
support_kind(s_isha_teruma, svara).
support_by(s_isha_teruma, r_meir).
support_source(s_isha_teruma, p_isha_posla).
% Gittin.12b.14 -- ומפסידה מן המזונות
support(chov_le(gerushin, isha), s_isha_mezonot).
support_kind(s_isha_mezonot, svara).
support_by(s_isha_mezonot, r_meir).
support_source(s_isha_mezonot, p_isha_mafsida).
