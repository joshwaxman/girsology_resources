% Compiled from ketubot_112a_birchoteha_shel_eretz_yisrael.svara.yaml by compile_svara.py
% sugya: ketubot_112a_birchoteha_shel_eretz_yisrael  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_birchoteha, baraita).
voice(baraita_r_meir_beit_shean, baraita).
voice(r_meir, tanna).
voice(baraita_sea_biyehuda, baraita).
voice(r_yosei, tanna).
voice(hahu_tzeduki_dr_chanina, unknown).
voice(hahu_bar_emoraa, unknown).
voice(bar_ara_deyisrael, unknown).
voice(rav_chisda, amora).
voice(r_elazar, amora).
voice(r_zeira, amora).
voice(hahu_tzeduki_dr_zeira, unknown).
voice(stam_112a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_birchoteha).
gloss(p_birchoteha, 'in the blessed years of Eretz Yisrael, a beit se\'a makes fifty thousand kor').
locus(p_birchoteha, 'Ketubot.112a.6').
content(p_birchoteha, measure(beit_sea_bevirchoteha_shel_eretz_yisrael, chameshet_ribo_korin)).
prop(p_tzoan_shivim).
gloss(p_tzoan_shivim, 'when Zoan was settled, a beit se\'a made seventy kor').
locus(p_tzoan_shivim, 'Ketubot.112a.6').
content(p_tzoan_shivim, measure(beit_sea_biyeshivata_shel_tzoan, shivim_korin)).
prop(p_beit_shean_shivim).
gloss(p_beit_shean_shivim, 'R\' Meir: I saw, in the valley of Beit She\'an, a beit se\'a making seventy kor').
locus(p_beit_shean_shivim, 'Ketubot.112a.6').
content(p_beit_shean_shivim, measure(beit_sea_bevikat_beit_shean, shivim_korin)).
prop(p_mitzrayim_meula).
gloss(p_mitzrayim_meula, 'there is none finer among all the lands than the land of Egypt').
locus(p_mitzrayim_meula, 'Ketubot.112a.7').
content(p_mitzrayim_meula, superlative_in(eretz_mitzrayim, meula_bechol_haaratzot)).
prop(p_kegan_hashem).
gloss(p_kegan_hashem, 'as it is said: \'like the garden of the Lord, like the land of Egypt\' (Gen 13:10)').
locus(p_kegan_hashem, 'Ketubot.112a.7').
content(p_kegan_hashem, pasuk(kegan_hashem_keeretz_mitzrayim)).
prop(p_tzoan_meula).
gloss(p_tzoan_meula, 'and there is none finer in all the land of Egypt than Zoan').
locus(p_tzoan_meula, 'Ketubot.112a.7').
content(p_tzoan_meula, superlative_in(tzoan, meula_bechol_eretz_mitzrayim)).
prop(p_marbu_bah_malchei).
gloss(p_marbu_bah_malchei, 'for they would raise kings in it').
locus(p_marbu_bah_malchei, 'Ketubot.112a.7').
content(p_marbu_bah_malchei, reason(tzoan_meula, marbu_bah_melachim)).
prop(p_ki_hayu_vetzoan).
gloss(p_ki_hayu_vetzoan, 'as it is written: \'for his princes were in Zoan\' (Isa 30:4)').
locus(p_ki_hayu_vetzoan, 'Ketubot.112a.7').
content(p_ki_hayu_vetzoan, pasuk(ki_hayu_vetzoan_sarav)).
prop(p_chevron_trashim).
gloss(p_chevron_trashim, 'there is no rockier ground in all the Land of Israel than Hebron').
locus(p_chevron_trashim, 'Ketubot.112a.7').
content(p_chevron_trashim, superlative_in(chevron, trashim_beeretz_yisrael)).
prop(p_kavri_shichvei).
gloss(p_kavri_shichvei, 'for they would bury the dead there').
locus(p_kavri_shichvei, 'Ketubot.112a.7').
content(p_kavri_shichvei, reason(chevron_trashim, kavri_bah_shichvei)).
prop(p_chevron_al_achat_mishiva).
gloss(p_chevron_al_achat_mishiva, 'and even so, Hebron was built up (mevuna) seven to Zoan\'s one').
locus(p_chevron_al_achat_mishiva, 'Ketubot.112a.8').
content(p_chevron_al_achat_mishiva, trait_of(chevron, mevuna_echad_mishiva_betzoan)).
prop(p_vechevron_sheva_shanim).
gloss(p_vechevron_sheva_shanim, 'as it is written: \'and Hebron was built (nivneta) seven years before Zoan of Egypt\' (Num 13:22)').
locus(p_vechevron_sheva_shanim, 'Ketubot.112a.8').
content(p_vechevron_sheva_shanim, pasuk(chevron_sheva_shanim_nivneta)).
prop(p_nivneta_mamash).
gloss(p_nivneta_mamash, '(entertained) \'was built\' -- actually built').
locus(p_nivneta_mamash, 'Ketubot.112a.8').
content(p_nivneta_mamash, reading_of(chevron_sheva_shanim_nivneta, nivneta_mamash)).
prop(p_bno_katan_kodem).
gloss(p_bno_katan_kodem, 'is it possible that a man builds a house for his younger son before he builds for his older son?').
locus(p_bno_katan_kodem, 'Ketubot.112a.8').
content(p_bno_katan_kodem, principle(ein_adam_boneh_livno_katan_kodem_livno_gadol)).
prop(p_bnei_cham).
gloss(p_bnei_cham, 'as it is said: \'and the sons of Ham: Cush and Mizraim and Put and Canaan\' (Gen 10:6)').
locus(p_bnei_cham, 'Ketubot.112a.8').
content(p_bnei_cham, pasuk(uvnei_cham_kush_umitzrayim)).
prop(p_mevuna_echad_mishiva).
gloss(p_mevuna_echad_mishiva, 'rather, that it was built up (mevuna) seven to Zoan\'s one').
locus(p_mevuna_echad_mishiva, 'Ketubot.112a.9').
content(p_mevuna_echad_mishiva, reading_of(chevron_sheva_shanim_nivneta, mevuna_echad_mishiva_betzoan)).
prop(p_hanei_milei_trashim).
gloss(p_hanei_milei_trashim, 'and this applies to rocky ground').
locus(p_hanei_milei_trashim, 'Ketubot.112a.9').
content(p_hanei_milei_trashim, scope_limited_to(mevuna_echad_mishiva_betzoan, trashim)).
prop(p_shelo_bitrashim).
gloss(p_shelo_bitrashim, 'but not on rocky ground -- five hundred').
locus(p_shelo_bitrashim, 'Ketubot.112a.9').
content(p_shelo_bitrashim, measure(beit_sea_beeretz_yisrael_shelo_bitrashim, chamesh_meot)).
prop(p_hanei_milei_shelo_bevirchoteha).
gloss(p_hanei_milei_shelo_bevirchoteha, 'and this applies outside its blessed years').
locus(p_hanei_milei_shelo_bevirchoteha, 'Ketubot.112a.10').
content(p_hanei_milei_shelo_bevirchoteha, scope_limited_to(beit_sea_beeretz_yisrael_shelo_bitrashim_chamesh_meot, shelo_bevirchoteha)).
prop(p_vayizra_yitzchak).
gloss(p_vayizra_yitzchak, 'but of its blessed years it is written: \'and Isaac sowed in that land ...\' (Gen 26:12)').
locus(p_vayizra_yitzchak, 'Ketubot.112a.10').
content(p_vayizra_yitzchak, pasuk(vayizra_yitzchak_baaretz_hahi)).
prop(p_sea_biyehuda).
gloss(p_sea_biyehuda, 'R\' Yosei: a se\'a in Judea would make five se\'a').
locus(p_sea_biyehuda, 'Ketubot.112a.11').
content(p_sea_biyehuda, measure(sea_biyehuda, chamesh_sein)).
prop(p_sea_kemach).
gloss(p_sea_kemach, 'a se\'a of flour').
locus(p_sea_kemach, 'Ketubot.112a.11').
content(p_sea_kemach, includes(chamesh_sein_shel_sea_biyehuda, sea_kemach)).
prop(p_sea_solet).
gloss(p_sea_solet, 'a se\'a of fine flour').
locus(p_sea_solet, 'Ketubot.112a.11').
content(p_sea_solet, includes(chamesh_sein_shel_sea_biyehuda, sea_solet)).
prop(p_sea_subin).
gloss(p_sea_subin, 'a se\'a of bran').
locus(p_sea_subin, 'Ketubot.112a.11').
content(p_sea_subin, includes(chamesh_sein_shel_sea_biyehuda, sea_subin)).
prop(p_sea_mursan).
gloss(p_sea_mursan, 'a se\'a of coarse bran').
locus(p_sea_mursan, 'Ketubot.112a.11').
content(p_sea_mursan, includes(chamesh_sein_shel_sea_biyehuda, sea_mursan)).
prop(p_sea_kiburya).
gloss(p_sea_kiburya, 'and a se\'a of kiburya (cibarium, inferior flour)').
locus(p_sea_kiburya, 'Ketubot.112a.11').
content(p_sea_kiburya, includes(chamesh_sein_shel_sea_biyehuda, sea_kiburya)).
prop(p_yaeh_meshabchitu).
gloss(p_yaeh_meshabchitu, 'a Sadducee to R\' Chanina: rightly do you praise your land').
locus(p_yaeh_meshabchitu, 'Ketubot.112a.11').
content(p_yaeh_meshabchitu, utters(hahu_tzeduki_dr_chanina, yaeh_meshabchitu_bearachon)).
prop(p_beit_sea_hiniach_li_abba).
gloss(p_beit_sea_hiniach_li_abba, 'one beit se\'a my father left me: from it oil, from it wine, from it grain, from it legumes, from it my flocks graze').
locus(p_beit_sea_hiniach_li_abba, 'Ketubot.112a.11').
content(p_beit_sea_hiniach_li_abba, trait_of(beit_sea_shehiniach_aviv_shel_tzeduki, mesapeket_mishcha_chamra_ibur_kitniyot_umireh)).
prop(p_shitin_korei).
gloss(p_shitin_korei, 'that palm which stands on the bank of the Jordan, how much do you cut from it? -- sixty kor').
locus(p_shitin_korei, 'Ketubot.112a.12').
content(p_shitin_korei, measure(taalta_deagudda_deyardena, shitin_korei)).
prop(p_meah_veesrin_korei).
gloss(p_meah_veesrin_korei, 'the Amorite: you have not yet entered it and you have ruined it -- we would cut a hundred and twenty kor from it').
locus(p_meah_veesrin_korei, 'Ketubot.112a.12').
content(p_meah_veesrin_korei, measure(taalta_deagudda_deyardena_biymei_emoraei, meah_veesrin_korei)).
prop(p_mechad_gisa).
gloss(p_mechad_gisa, 'I too was telling you of one side [only]').
locus(p_mechad_gisa, 'Ketubot.112a.12').
content(p_mechad_gisa, scope_limited_to(shitin_korei_detaalta, chad_gisa)).
prop(p_eretz_tzvi).
gloss(p_eretz_tzvi, 'Rav Chisda: in \'and I will give you a pleasant land, a heritage of tzvi\' (Jer 3:19), Eretz Yisrael is likened to a deer (tzvi)').
locus(p_eretz_tzvi, 'Ketubot.112a.13').
content(p_eretz_tzvi, dami_le(eretz_yisrael, tzvi)).
prop(p_eina_machzeket_peirot).
gloss(p_eina_machzeket_peirot, 'as this deer\'s hide does not hold its flesh, so Eretz Yisrael does not hold its fruits').
locus(p_eina_machzeket_peirot, 'Ketubot.112a.13').
content(p_eina_machzeket_peirot, teaches(nachalat_tzvi, eretz_yisrael_eina_machzeket_peiroteha)).
prop(p_kala_levashel).
gloss(p_kala_levashel, 'another explanation: as this deer is swifter than all the beasts, so Eretz Yisrael is swifter than all the lands to ripen its fruits').
locus(p_kala_levashel, 'Ketubot.112a.13').
content(p_kala_levashel, teaches(nachalat_tzvi, eretz_yisrael_kala_levashel_peiroteha)).
prop(p_ein_peirot_shmenim).
gloss(p_ein_peirot_shmenim, '(raised and rejected) if so: as this deer is swift and its flesh is not fat, so Eretz Yisrael is swift to ripen and its fruits are not fat').
locus(p_ein_peirot_shmenim, 'Ketubot.112a.14').
content(p_ein_peirot_shmenim, teaches(nachalat_tzvi, ein_peirot_eretz_yisrael_shmenim)).
prop(p_shmenim_mechalav).
gloss(p_shmenim_mechalav, 'the verse says \'flowing with milk and honey\' (Ex 3:8): [its fruits are] fatter than milk').
locus(p_shmenim_mechalav, 'Ketubot.112a.14').
content(p_shmenim_mechalav, teaches(zavat_chalav_udvash, peirot_eretz_yisrael_shmenim_mechalav)).
prop(p_metukim_midvash).
gloss(p_metukim_midvash, 'and sweeter than honey').
locus(p_metukim_midvash, 'Ketubot.112a.14').
content(p_metukim_midvash, teaches(zavat_chalav_udvash, peirot_eretz_yisrael_metukim_midvash)).
prop(p_plati_mechada).
gloss(p_plati_mechada, 'R\' Elazar, when he went up to Eretz Yisrael, said: I have escaped one').
locus(p_plati_mechada, 'Ketubot.112a.15').
content(p_plati_mechada, utters(r_elazar, plati_li_mechada)).
prop(p_plati_mitartei).
gloss(p_plati_mitartei, 'when they ordained him, he said: I have escaped two').
locus(p_plati_mitartei, 'Ketubot.112a.15').
content(p_plati_mitartei, utters(r_elazar, plati_li_mitartei)).
prop(p_plati_mitlat).
gloss(p_plati_mitlat, 'when they seated him in the council of intercalation, he said: I have escaped three').
locus(p_plati_mitlat, 'Ketubot.112a.15').
content(p_plati_mitlat, utters(r_elazar, plati_li_mitlat)).
prop(p_vehayta_yadi).
gloss(p_vehayta_yadi, 'as it is said: \'and My hand shall be against the prophets who see vanity ...\' (Ezek 13:9)').
locus(p_vehayta_yadi, 'Ketubot.112a.16').
content(p_vehayta_yadi, pasuk(vehayta_yadi_el_haneviim)).
prop(p_sod_ibbur).
gloss(p_sod_ibbur, '\'they shall not be in the council of My people\' -- this is the council of intercalation').
locus(p_sod_ibbur, 'Ketubot.112a.16').
content(p_sod_ibbur, teaches(besod_ami_lo_yihyu, sod_haibbur)).
prop(p_ketav_smicha).
gloss(p_ketav_smicha, '\'and in the register of the house of Israel they shall not be written\' -- this is ordination').
locus(p_ketav_smicha, 'Ketubot.112a.16').
content(p_ketav_smicha, teaches(uvichtav_beit_yisrael_lo_yikatevu, smicha)).
prop(p_admat_yisrael_kemashmao).
gloss(p_admat_yisrael_kemashmao, '\'and to the land of Israel they shall not come\' -- as it sounds').
locus(p_admat_yisrael_kemashmao, 'Ketubot.112a.16').
content(p_admat_yisrael_kemashmao, reading_of(veel_admat_yisrael_lo_yavou, kemashmao)).
prop(p_zeira_lo_ashkach_mabara).
gloss(p_zeira_lo_ashkach_mabara, 'R\' Zeira, when he went up to Eretz Yisrael, found no ferry to cross by').
locus(p_zeira_lo_ashkach_mabara, 'Ketubot.112a.17').
content(p_zeira_lo_ashkach_mabara, maaseh(r_zeira, lo_ashkach_mabara_lemeabar)).
prop(p_zeira_nekat_bemitzra).
gloss(p_zeira_nekat_bemitzra, 'he took hold of the rope and crossed').
locus(p_zeira_nekat_bemitzra, 'Ketubot.112a.17').
content(p_zeira_nekat_bemitzra, maaseh(r_zeira, nekat_bemitzra_vekaavar)).
prop(p_ama_peziza).
gloss(p_ama_peziza, 'a Sadducee: hasty people, who put your mouths before your ears, you still stand in your haste').
locus(p_ama_peziza, 'Ketubot.112a.17').
content(p_ama_peziza, trait_of(yisrael, ama_peziza)).
prop(p_lo_zachu_lah).
gloss(p_lo_zachu_lah, 'R\' Zeira: a place that Moses and Aaron did not merit -- who says that I shall merit it?').
locus(p_lo_zachu_lah, 'Ketubot.112a.17').
content(p_lo_zachu_lah, reason(nekat_bemitzra_vekaavar, moshe_veaharon_lo_zachu_lah_ana_mi_yeimar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% utters: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.112a.6
commit(baraita_birchoteha, measure(beit_sea_bevirchoteha_shel_eretz_yisrael, chameshet_ribo_korin), assert, actual).
% Ketubot.112a.6
commit(baraita_birchoteha, measure(beit_sea_biyeshivata_shel_tzoan, shivim_korin), assert, actual).
% Ketubot.112a.6
commit(r_meir, measure(beit_sea_bevikat_beit_shean, shivim_korin), assert, actual).
% Ketubot.112a.7
commit(stam_112a, superlative_in(eretz_mitzrayim, meula_bechol_haaratzot), assert, actual).
% Ketubot.112a.7
commit(stam_112a, pasuk(kegan_hashem_keeretz_mitzrayim), assert, actual).
% Ketubot.112a.7
commit(stam_112a, superlative_in(tzoan, meula_bechol_eretz_mitzrayim), assert, actual).
% Ketubot.112a.7
commit(stam_112a, reason(tzoan_meula, marbu_bah_melachim), assert, actual).
% Ketubot.112a.7
commit(stam_112a, pasuk(ki_hayu_vetzoan_sarav), assert, actual).
% Ketubot.112a.7
commit(stam_112a, superlative_in(chevron, trashim_beeretz_yisrael), assert, actual).
% Ketubot.112a.7
commit(stam_112a, reason(chevron_trashim, kavri_bah_shichvei), assert, actual).
% Ketubot.112a.8
commit(stam_112a, trait_of(chevron, mevuna_echad_mishiva_betzoan), assert, actual).
% Ketubot.112a.8
commit(stam_112a, pasuk(chevron_sheva_shanim_nivneta), assert, actual).
% Ketubot.112a.8
commit(stam_112a, reading_of(chevron_sheva_shanim_nivneta, nivneta_mamash), entertain, hyp(h_nivneta_mamash)).
% Ketubot.112a.8
commit(stam_112a, principle(ein_adam_boneh_livno_katan_kodem_livno_gadol), assert, actual).
% Ketubot.112a.8
commit(stam_112a, pasuk(uvnei_cham_kush_umitzrayim), assert, actual).
% Ketubot.112a.9
commit(stam_112a, reading_of(chevron_sheva_shanim_nivneta, mevuna_echad_mishiva_betzoan), assert, actual).
% Ketubot.112a.9
commit(stam_112a, scope_limited_to(mevuna_echad_mishiva_betzoan, trashim), assert, actual).
% Ketubot.112a.9
commit(stam_112a, measure(beit_sea_beeretz_yisrael_shelo_bitrashim, chamesh_meot), assert, actual).
% Ketubot.112a.10
commit(stam_112a, scope_limited_to(beit_sea_beeretz_yisrael_shelo_bitrashim_chamesh_meot, shelo_bevirchoteha), assert, actual).
% Ketubot.112a.10
commit(stam_112a, pasuk(vayizra_yitzchak_baaretz_hahi), assert, actual).
% Ketubot.112a.11
commit(r_yosei, measure(sea_biyehuda, chamesh_sein), assert, actual).
% Ketubot.112a.11
commit(r_yosei, includes(chamesh_sein_shel_sea_biyehuda, sea_kemach), assert, actual).
% Ketubot.112a.11
commit(r_yosei, includes(chamesh_sein_shel_sea_biyehuda, sea_solet), assert, actual).
% Ketubot.112a.11
commit(r_yosei, includes(chamesh_sein_shel_sea_biyehuda, sea_subin), assert, actual).
% Ketubot.112a.11
commit(r_yosei, includes(chamesh_sein_shel_sea_biyehuda, sea_mursan), assert, actual).
% Ketubot.112a.11
commit(r_yosei, includes(chamesh_sein_shel_sea_biyehuda, sea_kiburya), assert, actual).
% Ketubot.112a.11
commit(hahu_tzeduki_dr_chanina, utters(hahu_tzeduki_dr_chanina, yaeh_meshabchitu_bearachon), assert, actual).
% Ketubot.112a.11
commit(hahu_tzeduki_dr_chanina, trait_of(beit_sea_shehiniach_aviv_shel_tzeduki, mesapeket_mishcha_chamra_ibur_kitniyot_umireh), assert, actual).
% Ketubot.112a.12
commit(bar_ara_deyisrael, measure(taalta_deagudda_deyardena, shitin_korei), assert, actual).
% Ketubot.112a.12
commit(hahu_bar_emoraa, measure(taalta_deagudda_deyardena_biymei_emoraei, meah_veesrin_korei), assert, actual).
% Ketubot.112a.12
commit(bar_ara_deyisrael, scope_limited_to(shitin_korei_detaalta, chad_gisa), assert, actual).
% Ketubot.112a.13
commit(rav_chisda, dami_le(eretz_yisrael, tzvi), assert, actual).
% Ketubot.112a.13
commit(rav_chisda, teaches(nachalat_tzvi, eretz_yisrael_eina_machzeket_peiroteha), assert, actual).
% Ketubot.112a.13 -- דבר אחר, with no new speaker
commit(rav_chisda, teaches(nachalat_tzvi, eretz_yisrael_kala_levashel_peiroteha), assert, actual).
% Ketubot.112a.14
commit(rav_chisda, teaches(nachalat_tzvi, ein_peirot_eretz_yisrael_shmenim), entertain, hyp(h_ein_peirot_shmenim)).
% Ketubot.112a.14
commit(rav_chisda, teaches(zavat_chalav_udvash, peirot_eretz_yisrael_shmenim_mechalav), assert, actual).
% Ketubot.112a.14
commit(rav_chisda, teaches(zavat_chalav_udvash, peirot_eretz_yisrael_metukim_midvash), assert, actual).
% Ketubot.112a.15
commit(r_elazar, utters(r_elazar, plati_li_mechada), assert, actual).
% Ketubot.112a.15
commit(r_elazar, utters(r_elazar, plati_li_mitartei), assert, actual).
% Ketubot.112a.15
commit(r_elazar, utters(r_elazar, plati_li_mitlat), assert, actual).
% Ketubot.112a.16
commit(r_elazar, pasuk(vehayta_yadi_el_haneviim), assert, actual).
% Ketubot.112a.16
commit(r_elazar, teaches(besod_ami_lo_yihyu, sod_haibbur), assert, actual).
% Ketubot.112a.16
commit(r_elazar, teaches(uvichtav_beit_yisrael_lo_yikatevu, smicha), assert, actual).
% Ketubot.112a.16
commit(r_elazar, reading_of(veel_admat_yisrael_lo_yavou, kemashmao), assert, actual).
% Ketubot.112a.17
commit(stam_112a, maaseh(r_zeira, lo_ashkach_mabara_lemeabar), assert, actual).
% Ketubot.112a.17
commit(stam_112a, maaseh(r_zeira, nekat_bemitzra_vekaavar), assert, actual).
% Ketubot.112a.17
commit(hahu_tzeduki_dr_zeira, trait_of(yisrael, ama_peziza), assert, actual).
% Ketubot.112a.17
commit(r_zeira, reason(nekat_bemitzra_vekaavar, moshe_veaharon_lo_zachu_lah_ana_mi_yeimar), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nivneta_mamash, p_nivneta_mamash).
% Ketubot.112a.9
hypothesis_verdict(h_nivneta_mamash, reductio).
hypothesis(h_ein_peirot_shmenim, p_ein_peirot_shmenim).
% Ketubot.112a.14
hypothesis_verdict(h_ein_peirot_shmenim, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.112a.6
commit(baraita_r_meir_beit_shean, holds(r_meir, measure(beit_sea_bevikat_beit_shean, shivim_korin)), assert, actual).
% Ketubot.112a.11
commit(baraita_sea_biyehuda, holds(r_yosei, measure(sea_biyehuda, chamesh_sein)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.112a.8 -- אפשר אדם בונה בית לבנו קטן קודם שיבנה לבנו גדול -- the ground on which the literal reading is dropped
objection_against(reading_of(chevron_sheva_shanim_nivneta, nivneta_mamash), obj_bno_katan).
objection_kind(obj_bno_katan, svara).
objection_by(obj_bno_katan, stam_112a).
objection_source(obj_bno_katan, p_bno_katan_kodem).
% Ketubot.112a.12 -- אכתי לא עייליתו בה אחריבתוה -- sixty is half of what we cut: you have ruined it
objection_against(measure(taalta_deagudda_deyardena, shitin_korei), obj_achreivtuha).
objection_kind(obj_achreivtuha, svara).
objection_by(obj_achreivtuha, hahu_bar_emoraa).
objection_source(obj_achreivtuha, p_meah_veesrin_korei).
%   answered at Ketubot.112a.12: אנא נמי מחד גיסא קאמינא לך -- I too spoke of one side only (= p_mechad_gisa)
objection_answered(obj_achreivtuha, a_mechad_gisa).
objection_answer_by(a_mechad_gisa, bar_ara_deyisrael).
% Ketubot.112a.17 -- אכתי בפזיזותייכו קיימיתו -- the crossing is one more act of haste
objection_against(maaseh(r_zeira, nekat_bemitzra_vekaavar), obj_ama_peziza).
objection_kind(obj_ama_peziza, svara).
objection_by(obj_ama_peziza, hahu_tzeduki_dr_zeira).
objection_source(obj_ama_peziza, p_ama_peziza).
%   answered at Ketubot.112a.17: דוכתא דמשה ואהרן לא זכו לה, אנא מי יימר דזכינא לה (= p_lo_zachu_lah)
objection_answered(obj_ama_peziza, a_lo_zachu_lah).
objection_answer_by(a_lo_zachu_lah, r_zeira).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.112a.6 -- דתניא, אמר רבי מאיר -- a baraita with the same yield of seventy kor
support(measure(beit_sea_biyeshivata_shel_tzoan, shivim_korin), s_detanya_r_meir).
support_kind(s_detanya_r_meir, svara).
support_by(s_detanya_r_meir, stam_112a).
support_source(s_detanya_r_meir, p_beit_shean_shivim).
% Ketubot.112a.7 -- שנאמר כגן ה' כארץ מצרים
support(superlative_in(eretz_mitzrayim, meula_bechol_haaratzot), s_kegan_hashem).
support_kind(s_kegan_hashem, svara).
support_by(s_kegan_hashem, stam_112a).
support_source(s_kegan_hashem, p_kegan_hashem).
% Ketubot.112a.7 -- דהוו מרבו בה מלכים
support(superlative_in(tzoan, meula_bechol_eretz_mitzrayim), s_marbu_bah_malchei).
support_kind(s_marbu_bah_malchei, svara).
support_by(s_marbu_bah_malchei, stam_112a).
support_source(s_marbu_bah_malchei, p_marbu_bah_malchei).
% Ketubot.112a.7 -- דכתיב כי היו בצוען שריו
support(reason(tzoan_meula, marbu_bah_melachim), s_vetzoan_sarav).
support_kind(s_vetzoan_sarav, svara).
support_by(s_vetzoan_sarav, stam_112a).
support_source(s_vetzoan_sarav, p_ki_hayu_vetzoan).
% Ketubot.112a.7 -- דהוו קברי בה שיכבי
support(superlative_in(chevron, trashim_beeretz_yisrael), s_kavri_shichvei).
support_kind(s_kavri_shichvei, svara).
support_by(s_kavri_shichvei, stam_112a).
support_source(s_kavri_shichvei, p_kavri_shichvei).
% Ketubot.112a.8 -- דכתיב וחברון שבע שנים נבנתה לפני צוען מצרים -- as its נבנתה is then read at 112a.9
support(trait_of(chevron, mevuna_echad_mishiva_betzoan), s_vechevron_sheva_shanim).
support_kind(s_vechevron_sheva_shanim, svara).
support_by(s_vechevron_sheva_shanim, stam_112a).
support_source(s_vechevron_sheva_shanim, p_vechevron_sheva_shanim).
% Ketubot.112a.8 -- שנאמר ובני חם כוש ומצרים ופוט וכנען -- adduced to show that the case is one of a younger and an older son
support(principle(ein_adam_boneh_livno_katan_kodem_livno_gadol), s_bnei_cham).
support_kind(s_bnei_cham, svara).
support_by(s_bnei_cham, stam_112a).
support_source(s_bnei_cham, p_bnei_cham).
% Ketubot.112a.10 -- אבל בברכותיה, כתיב ויזרע יצחק בארץ ההיא -- the verse for its blessed years
support(measure(beit_sea_bevirchoteha_shel_eretz_yisrael, chameshet_ribo_korin), s_vayizra_yitzchak).
support_kind(s_vayizra_yitzchak, svara).
support_by(s_vayizra_yitzchak, stam_112a).
support_source(s_vayizra_yitzchak, p_vayizra_yitzchak).
% Ketubot.112a.16 -- ואל אדמת ישראל לא יבואו, כמשמעו -- the clause that answers to his going up
support(utters(r_elazar, plati_li_mechada), s_admat_yisrael).
support_kind(s_admat_yisrael, svara).
support_by(s_admat_yisrael, r_elazar).
support_source(s_admat_yisrael, p_admat_yisrael_kemashmao).
% Ketubot.112a.16 -- ובכתב בית ישראל לא יכתבו, זה סמיכה -- the clause that answers to his ordination
support(utters(r_elazar, plati_li_mitartei), s_ketav_smicha).
support_kind(s_ketav_smicha, svara).
support_by(s_ketav_smicha, r_elazar).
support_source(s_ketav_smicha, p_ketav_smicha).
% Ketubot.112a.16 -- בסוד עמי לא יהיו, זה סוד עיבור -- the clause that answers to his seat in the council
support(utters(r_elazar, plati_li_mitlat), s_sod_ibbur).
support_kind(s_sod_ibbur, svara).
support_by(s_sod_ibbur, r_elazar).
support_source(s_sod_ibbur, p_sod_ibbur).
