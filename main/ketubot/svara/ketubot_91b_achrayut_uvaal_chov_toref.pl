% Compiled from ketubot_91b_achrayut_uvaal_chov_toref.svara.yaml by compile_svara.py
% sugya: ketubot_91b_achrayut_uvaal_chov_toref  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_91a, mishnah).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(ravina, amora).
voice(rav_avira, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(rabbah, amora).
voice(ika_damri_92b, stam).
voice(ika_damri_93a, stam).
voice(stam_91b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_shomin).
gloss(p_ein_shomin, 'the mishna: if the orphans said \'we raise our father\'s property by a dinar\' ... they are not listened to').
locus(p_ein_shomin, 'Ketubot.91a.15').
content(p_ein_shomin, din_mishnah(yetomim_maalim_al_nichsei_avihem_dinar, ein_shomin_lahen)).
prop(p_maaseh_elef).
gloss(p_maaseh_elef, 'a man was owed against for a thousand zuz; he had two mansions and sold them, one for five hundred and one for five hundred; the creditor came and seized one of them, and was then seizing the other').
locus(p_maaseh_elef, 'Ketubot.91b.3').
content(p_maaseh_elef, maaseh(baal_chov_elef_zuz_ushnei_apadnei, tarfa_achat_vechozer_vetoref_hashnia)).
prop(p_hatzaa_elef).
gloss(p_hatzaa_elef, 'he took a thousand zuz, went to him and said: if it is worth a thousand zuz to you, well and good; and if not, take a thousand zuz and withdraw').
locus(p_hatzaa_elef, 'Ketubot.91b.4').
content(p_hatzaa_elef, maaseh(baal_chov_elef_zuz_ushnei_apadnei, hatzaat_elef_zuz_o_histalkut)).
prop(p_rbch_hainu).
gloss(p_rbch_hainu, 'Rami bar Chama thought to say: this is our mishna, \'if the orphans said, we raise our father\'s property by a dinar\'').
locus(p_rbch_hainu, 'Ketubot.91b.5').
content(p_rbch_hainu, hainu(hatzaat_elef_zuz_o_histalkut, yetomim_maalim_al_nichsei_avihem_dinar)).
prop(p_hatam_pseida).
gloss(p_hatam_pseida, 'there [in the mishna] the orphans have a loss').
locus(p_hatam_pseida, 'Ketubot.91b.6').
content(p_hatam_pseida, yesh_lo(yetomim_maalim_al_nichsei_avihem_dinar, pseida)).
prop(p_hacha_elef).
gloss(p_hacha_elef, 'here, does he have a loss? he gave a thousand and takes a thousand').
locus(p_hacha_elef, 'Ketubot.91b.6').
content(p_hacha_elef, lacks(baal_chov_shenatan_elef_venotel_elef, pseida)).
prop(p_ravina_elef).
gloss(p_ravina_elef, 'Ravina: the tirpa [seizure document] is written for a thousand').
locus(p_ravina_elef, 'Ketubot.91b.8').
content(p_ravina_elef, din(ketivat_tirpa_apadna_shenimkera_bechamesh_meot, elef_zuz)).
prop(p_avira_chamesh_meot).
gloss(p_avira_chamesh_meot, 'Rav Avira: the tirpa is written for five hundred').
locus(p_avira_chamesh_meot, 'Ketubot.91b.8').
content(p_avira_chamesh_meot, din(ketivat_tirpa_apadna_shenimkera_bechamesh_meot, chamesh_meot_zuz)).
prop(p_maaseh_meah).
gloss(p_maaseh_meah, 'a man was owed against for a hundred zuz; he had two small plots of land and sold them for fifty and fifty; the creditor came and seized one of them, and came back to seize the other').
locus(p_maaseh_meah, 'Ketubot.91b.9').
content(p_maaseh_meah, maaseh(baal_chov_meah_zuz_ushnei_ktinei, tarfa_achat_vechozer_vetoref_hashnia)).
prop(p_hatzaa_meah).
gloss(p_hatzaa_meah, 'he took a hundred zuz, went to him and said: if it is worth a hundred zuz to you, well and good; and if not, take a hundred zuz and withdraw').
locus(p_hatzaa_meah, 'Ketubot.91b.10').
content(p_hatzaa_meah, maaseh(baal_chov_meah_zuz_ushnei_ktinei, hatzaat_meah_zuz_o_histalkut)).
prop(p_ry_hainu).
gloss(p_ry_hainu, 'Rav Yosef thought to say: this is our mishna, \'if the orphans said\' etc.').
locus(p_ry_hainu, 'Ketubot.91b.11').
content(p_ry_hainu, hainu(hatzaat_meah_zuz_o_histalkut, yetomim_maalim_al_nichsei_avihem_dinar)).
prop(p_hacha_meah).
gloss(p_hacha_meah, 'here, what loss does he have? he gave a hundred and takes a hundred').
locus(p_hacha_meah, 'Ketubot.91b.11').
content(p_hacha_meah, lacks(baal_chov_shenatan_meah_venotel_meah, pseida)).
prop(p_ravina_meah).
gloss(p_ravina_meah, 'Ravina: the tirpa is written for a hundred').
locus(p_ravina_meah, 'Ketubot.91b.12').
content(p_ravina_meah, din(ketivat_tirpa_karka_shenimkera_bechamishim, meah_zuz)).
prop(p_avira_chamishim).
gloss(p_avira_chamishim, 'Rav Avira: the tirpa is written for fifty').
locus(p_avira_chamishim, 'Ketubot.91b.12').
content(p_avira_chamishim, din(ketivat_tirpa_karka_shenimkera_bechamishim, chamishim_zuz)).
prop(p_maaseh_yatmei).
gloss(p_maaseh_yatmei, 'a man was owed against for a hundred zuz; he died and left a small plot worth fifty zuz; the creditor came and seized it; the orphans went and gave him fifty zuz; he then seized it again').
locus(p_maaseh_yatmei, 'Ketubot.91b.13').
content(p_maaseh_yatmei, maaseh(yetomim_shenatnu_chamishim_lebaal_chov_avihem, chazar_vetaraf_hakarka)).
prop(p_mitzva_lifroa).
gloss(p_mitzva_lifroa, 'it is a mitzva upon the orphans to pay their father\'s debt').
locus(p_mitzva_lifroa, 'Ketubot.91b.14').
content(p_mitzva_lifroa, classified_as(priat_yetomim_chov_avihem, mitzva)).
prop(p_kamaei_mitzva).
gloss(p_kamaei_mitzva, 'Abaye to the orphans: with those first [coins] you did a mitzva').
locus(p_kamaei_mitzva, 'Ketubot.91b.14').
content(p_kamaei_mitzva, classified_as(chamishim_zuz_rishonim_shel_yetomim, mitzva)).
prop(p_bedin_tarif).
gloss(p_bedin_tarif, 'now, when he seizes, he seizes lawfully').
locus(p_bedin_tarif, 'Ketubot.91b.14').
content(p_bedin_tarif, din(baal_chov_chozer_vetoref_karka_achar_tashlum_yetomim, bedin_toref)).
prop(p_lo_amru).
gloss(p_lo_amru, 'we said this only where they did not say to him: these fifty zuz are the price of the small plot').
locus(p_lo_amru, 'Ketubot.91b.15').
content(p_lo_amru, case_restriction(baal_chov_chozer_vetoref_karka_achar_tashlum_yetomim, lo_amru_dmei_karka)).
prop(p_salkuhu).
gloss(p_salkuhu, 'but if they said to him \'these fifty zuz are the price of the small plot\', they have removed him').
locus(p_salkuhu, 'Ketubot.91b.15').
content(p_salkuhu, din(yetomim_sheamru_chamishim_dmei_karka, silkuhu_lebaal_chov)).
prop(p_maaseh_ketubat_imo).
gloss(p_maaseh_ketubat_imo, 'a man sold his mother\'s ketuba for the benefit it might bring, and said to [the buyer]: if mother comes and objects, I will not compensate you').
locus(p_maaseh_ketubat_imo, 'Ketubot.91b.16').
content(p_maaseh_ketubat_imo, maaseh(mocher_ketubat_imo_betovat_hanaah, hitna_shelo_mefatzeh_im_teareer_imo)).
prop(p_ireer).
gloss(p_ireer, 'his mother died and had not objected, and he came and objected').
locus(p_ireer, 'Ketubot.91b.17').
content(p_ireer, maaseh(mocher_ketubat_imo_betovat_hanaah, meta_imo_vehu_meareer)).
prop(p_bimkom_imo).
gloss(p_bimkom_imo, 'Rami bar Chama thought to say: he stands in his mother\'s place').
locus(p_bimkom_imo, 'Ketubot.91b.17').
content(p_bimkom_imo, status_like(ben_hameareer_al_mechirat_ketubat_imo, imo)).
prop(p_achrayut_didah).
gloss(p_achrayut_didah, 'granted that he did not accept a guarantee against her').
locus(p_achrayut_didah, 'Ketubot.91b.17').
content(p_achrayut_didah, din(mocher_ketubat_imo_betovat_hanaah, lo_kibel_achrayut_imo)).
prop(p_achrayut_dideih).
gloss(p_achrayut_dideih, 'did he not accept a guarantee against himself? [he did]').
locus(p_achrayut_dideih, 'Ketubot.91b.17').
content(p_achrayut_dideih, din(mocher_ketubat_imo_betovat_hanaah, kibel_achrayut_atzmo)).
prop(p_rbch_mefatzei).
gloss(p_rbch_mefatzei, 'Reuven sold a field to Shimon without a guarantee, and Shimon sold it [back] to Reuven with a guarantee, and Reuven\'s creditor came and seized it from him: the law is that Shimon goes and compensates him').
locus(p_rbch_mefatzei, 'Ketubot.92a.1').
content(p_rbch_mefatzei, din(machar_sadeh_bechazara_lamocher_beachrayut_utarfa_baal_chov_shel_hamocher, mefatzei_leih)).
prop(p_achrayut_dealma).
gloss(p_achrayut_dealma, 'granted that he accepted a general guarantee').
locus(p_achrayut_dealma, 'Ketubot.92a.2').
content(p_achrayut_dealma, din(machar_sadeh_bechazara_lamocher_beachrayut, kibel_achrayut_dealma)).
prop(p_achrayut_denafsheih).
gloss(p_achrayut_denafsheih, 'did he accept a guarantee against [Reuven] himself? [he did not]').
locus(p_achrayut_denafsheih, 'Ketubot.92a.2').
content(p_achrayut_denafsheih, din(machar_sadeh_bechazara_lamocher_beachrayut, lo_kibel_achrayut_hamocher_harishon_atzmo)).
prop(p_modeh).
gloss(p_modeh, 'Rava concedes where Reuven inherited the field from Yaakov and sold it to Shimon without a guarantee, Shimon sold it [back] to Reuven with a guarantee, and Yaakov\'s creditor came and seized it from him: the law is that Shimon goes and compensates him').
locus(p_modeh, 'Ketubot.92a.3').
content(p_modeh, din(machar_sadeh_bechazara_layoresh_beachrayut_utarfa_baal_chov_shel_hamorish, mefatzei_leih)).
prop(p_kebaal_chov_dealma).
gloss(p_kebaal_chov_dealma, 'why? Yaakov\'s creditor is like a creditor in general').
locus(p_kebaal_chov_dealma, 'Ketubot.92a.4').
content(p_kebaal_chov_dealma, status_like(baal_chov_shel_hamorish, baal_chov_dealma)).
prop(p_bnei_reuven).
gloss(p_bnei_reuven, 'Reuven sold a field to Shimon with a guarantee and set [the price] up against him as a loan; Reuven died, his creditor came and was seizing it from Shimon, and [Shimon] appeased him with coins: the law is that Reuven\'s sons say to him, \'our father left movables with you\'').
locus(p_bnei_reuven, 'Ketubot.92a.6').
content(p_bnei_reuven, din(lokeach_shezakaf_alav_bemilveh_ufiyes_baal_chov_hamocher_bemaot, bnei_hamocher_omrim_metaltelin_hiniach_avinu_etzlecha)).
prop(p_metaltelei_deyatmei).
gloss(p_metaltelei_deyatmei, 'and the movables of orphans are not liened to a creditor').
locus(p_metaltelei_deyatmei, 'Ketubot.92a.6').
content(p_metaltelei_deyatmei, principle(metaltelin_deyatmei_lebaal_chov_lo_mishtabdi)).
prop(p_pikeach).
gloss(p_pikeach, 'Rava: if the other is clever, he pays them with land and then collects it from them').
locus(p_pikeach, 'Ketubot.92a.7').
content(p_pikeach, advice(lokeach_magbeh_karka_liytomim_vechozer_vegoveh_mehem)).
prop(p_rn_yetomim).
gloss(p_rn_yetomim, 'orphans who collected land for a debt owed their father: a creditor collects it back from them').
locus(p_rn_yetomim, 'Ketubot.92a.7').
content(p_rn_yetomim, din(yetomim_shegavu_karka, baal_chov_chozer_vegove)).
prop(p_ratza).
gloss(p_ratza, 'Reuven sold all his fields to Shimon, and Shimon then sold one field to Levi, and Reuven\'s creditor came: if he wishes he collects from this one, if he wishes he collects from that one').
locus(p_ratza, 'Ketubot.92a.8').
content(p_ratza, din(machar_kol_sdotav_vehalokeach_machar_achat_leacher, baal_chov_goveh_mimi_sheyirtzeh)).
prop(p_beinonit).
gloss(p_beinonit, 'we said this only where he bought it as medium land').
locus(p_beinonit, 'Ketubot.92a.9').
content(p_beinonit, case_restriction(machar_kol_sdotav_vehalokeach_machar_achat_leacher, zavin_beinonit)).
prop(p_lo_chazya).
gloss(p_lo_chazya, 'but if he bought it as superior or inferior land, he can say to him: this is why I took the trouble to buy land that is not fit for you').
locus(p_lo_chazya, 'Ketubot.92a.9').
content(p_lo_chazya, din(lokeach_sheni_shezavin_idit_veziburit, omer_zavini_ara_delo_chazya_lach)).
prop(p_lo_chazya_idit).
gloss(p_lo_chazya_idit, 'if he bought superior land, he can say to him: this is why I took the trouble to buy land that is not fit for you (member of the pair)').
locus(p_lo_chazya_idit, 'Ketubot.92a.9').
content(p_lo_chazya_idit, din(lokeach_sheni_shezavin_idit, omer_zavini_ara_delo_chazya_lach)).
prop(p_lo_chazya_ziburit).
gloss(p_lo_chazya_ziburit, 'if he bought inferior land, he can say to him: this is why I took the trouble to buy land that is not fit for you (member of the pair)').
locus(p_lo_chazya_ziburit, 'Ketubot.92a.9').
content(p_lo_chazya_ziburit, din(lokeach_sheni_shezavin_ziburit, omer_zavini_ara_delo_chazya_lach)).
prop(p_lo_shavak).
gloss(p_lo_shavak, 'and of medium land too we said it only where he did not leave medium land like it').
locus(p_lo_shavak, 'Ketubot.92a.10').
content(p_lo_shavak, case_restriction(machar_kol_sdotav_vehalokeach_machar_achat_leacher, lo_shavak_beinonit_dichvatah)).
prop(p_hinachti).
gloss(p_hinachti, 'but if he left medium land like it, he can say to him: I left you a place to collect from').
locus(p_hinachti, 'Ketubot.92b.1').
content(p_hinachti, din(lokeach_sheni_shehiniach_beinonit_dichvatah, omer_hinachti_lecha_makom_ligbot_mimenu)).
prop(p_ab_mefatzei).
gloss(p_ab_mefatzei, 'Reuven sold a field to Shimon with a guarantee, and Reuven\'s creditor came and was seizing it from him: the law is that Reuven goes and clears it for him (מפצי ליה)').
locus(p_ab_mefatzei, 'Ketubot.92b.2').
content(p_ab_mefatzei, din(mocher_beachrayut_shebaal_chovo_toref_mehalokeach, mefatzei_leih)).
prop(p_lav_baal_dvarim).
gloss(p_lav_baal_dvarim, 'and [the creditor] cannot say to him: you are not my litigant').
locus(p_lav_baal_dvarim, 'Ketubot.92b.2').
content(p_lav_baal_dvarim, din(baal_chov_hatoref_milokeach_beachrayut, eino_yachol_lomar_lamocher_lav_baal_dvarim_didi_at)).
prop(p_alai_hadar).
gloss(p_alai_hadar, 'because he says to him: what you take from him comes back upon me').
locus(p_alai_hadar, 'Ketubot.92b.2').
content(p_alai_hadar, reason(mocher_beachrayut_baal_dvarim_shel_baal_chov, mai_demapkat_mineih_alai_hadar)).
prop(p_id_mefatzei).
gloss(p_id_mefatzei, 'some say [Abaye said it] even [of one who sold] without a guarantee').
locus(p_id_mefatzei, 'Ketubot.92b.3').
content(p_id_mefatzei, din(mocher_shelo_beachrayut_shebaal_chovo_toref_mehalokeach, mefatzei_leih)).
prop(p_taromet).
gloss(p_taromet, 'for he says to him: I do not want Shimon to have a grievance against me').
locus(p_taromet, 'Ketubot.92b.3').
content(p_taromet, reason(mocher_shelo_beachrayut_baal_dvarim_shel_baal_chov, lo_nicha_li_detehevei_leih_taromet_alai)).
prop(p_ad_shelo_hechzik).
gloss(p_ad_shelo_hechzik, 'Reuven sold a field to Shimon without a guarantee and claimants to it appeared: before he has taken possession of it he can retract').
locus(p_ad_shelo_hechzik, 'Ketubot.93a.1').
content(p_ad_shelo_hechzik, din(lokeach_shelo_beachrayut_sheyatzu_asikin_ad_shelo_hechzik, yachol_lachazor_bo)).
prop(p_mishehechzik).
gloss(p_mishehechzik, 'once he has taken possession of it he cannot retract').
locus(p_mishehechzik, 'Ketubot.93a.1').
content(p_mishehechzik, din(lokeach_shelo_beachrayut_sheyatzu_asikin_mishehechzik, eino_yachol_lachazor_bo)).
prop(p_chayta_dekitrei).
gloss(p_chayta_dekitrei, 'because he says to him: you reckoned with a sack of knots and accepted it').
locus(p_chayta_dekitrei, 'Ketubot.93a.1').
content(p_chayta_dekitrei, reason(ein_lokeach_shelo_beachrayut_chozer_mishehechzik, chayta_dekitrei_savart_vekabeilt)).
prop(p_dayish).
gloss(p_dayish, 'from when has he taken possession of it? from when he treads the boundaries').
locus(p_dayish, 'Ketubot.93a.1').
content(p_dayish, start_marker(hachzakat_lokeach_besadeh, dayish_ametzarei)).
prop(p_id_beachrayut).
gloss(p_id_beachrayut, 'some say [Abaye said it] even [of one who bought] with a guarantee [once he has taken possession he cannot retract]').
locus(p_id_beachrayut, 'Ketubot.93a.2').
content(p_id_beachrayut, din(lokeach_beachrayut_sheyatzu_asikin_mishehechzik, eino_yachol_lachazor_bo)).
prop(p_achvi_tirpach).
gloss(p_achvi_tirpach, 'for he says to him: show your tirpa and I will pay you').
locus(p_achvi_tirpach, 'Ketubot.93a.2').
content(p_achvi_tirpach, reason(ein_lokeach_beachrayut_chozer_mishehechzik, achvi_tirpach_vaashalem_lach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.91a.15 -- cited at 91b.5 and 91b.11
commit(matnitin_91a, din_mishnah(yetomim_maalim_al_nichsei_avihem_dinar, ein_shomin_lahen), assert, actual).
% Ketubot.91b.3
commit(stam_91b, maaseh(baal_chov_elef_zuz_ushnei_apadnei, tarfa_achat_vechozer_vetoref_hashnia), assert, actual).
% Ketubot.91b.4
commit(stam_91b, maaseh(baal_chov_elef_zuz_ushnei_apadnei, hatzaat_elef_zuz_o_histalkut), assert, actual).
% Ketubot.91b.5 -- סבר ... למימר
commit(rami_bar_chama, hainu(hatzaat_elef_zuz_o_histalkut, yetomim_maalim_al_nichsei_avihem_dinar), assert, actual).
% Ketubot.91b.6
commit(rava, yesh_lo(yetomim_maalim_al_nichsei_avihem_dinar, pseida), assert, actual).
% Ketubot.91b.6
commit(rava, lacks(baal_chov_shenatan_elef_venotel_elef, pseida), assert, actual).
% Ketubot.91b.7 -- וטירפא בכמה כתבינן -- an open 'how much'; the two answers are what is queried
commit(stam_91b, din(ketivat_tirpa_apadna_shenimkera_bechamesh_meot, elef_zuz), query, actual).
% Ketubot.91b.7
commit(stam_91b, din(ketivat_tirpa_apadna_shenimkera_bechamesh_meot, chamesh_meot_zuz), query, actual).
% Ketubot.91b.8
commit(ravina, din(ketivat_tirpa_apadna_shenimkera_bechamesh_meot, elef_zuz), assert, actual).
% Ketubot.91b.8
commit(rav_avira, din(ketivat_tirpa_apadna_shenimkera_bechamesh_meot, chamesh_meot_zuz), assert, actual).
% Ketubot.91b.9
commit(stam_91b, maaseh(baal_chov_meah_zuz_ushnei_ktinei, tarfa_achat_vechozer_vetoref_hashnia), assert, actual).
% Ketubot.91b.10
commit(stam_91b, maaseh(baal_chov_meah_zuz_ushnei_ktinei, hatzaat_meah_zuz_o_histalkut), assert, actual).
% Ketubot.91b.11 -- סבר ... למימר
commit(rav_yosef, hainu(hatzaat_meah_zuz_o_histalkut, yetomim_maalim_al_nichsei_avihem_dinar), assert, actual).
% Ketubot.91b.11
commit(abaye, yesh_lo(yetomim_maalim_al_nichsei_avihem_dinar, pseida), assert, actual).
% Ketubot.91b.11
commit(abaye, lacks(baal_chov_shenatan_meah_venotel_meah, pseida), assert, actual).
% Ketubot.91b.12
commit(stam_91b, din(ketivat_tirpa_karka_shenimkera_bechamishim, meah_zuz), query, actual).
% Ketubot.91b.12
commit(stam_91b, din(ketivat_tirpa_karka_shenimkera_bechamishim, chamishim_zuz), query, actual).
% Ketubot.91b.12
commit(ravina, din(ketivat_tirpa_karka_shenimkera_bechamishim, meah_zuz), assert, actual).
% Ketubot.91b.12
commit(rav_avira, din(ketivat_tirpa_karka_shenimkera_bechamishim, chamishim_zuz), assert, actual).
% Ketubot.91b.13
commit(stam_91b, maaseh(yetomim_shenatnu_chamishim_lebaal_chov_avihem, chazar_vetaraf_hakarka), assert, actual).
% Ketubot.91b.14
commit(abaye, classified_as(priat_yetomim_chov_avihem, mitzva), assert, actual).
% Ketubot.91b.14
commit(abaye, classified_as(chamishim_zuz_rishonim_shel_yetomim, mitzva), assert, actual).
% Ketubot.91b.14
commit(abaye, din(baal_chov_chozer_vetoref_karka_achar_tashlum_yetomim, bedin_toref), assert, actual).
% Ketubot.91b.15
commit(stam_91b, case_restriction(baal_chov_chozer_vetoref_karka_achar_tashlum_yetomim, lo_amru_dmei_karka), assert, actual).
% Ketubot.91b.15
commit(stam_91b, din(yetomim_sheamru_chamishim_dmei_karka, silkuhu_lebaal_chov), assert, actual).
% Ketubot.91b.16
commit(stam_91b, maaseh(mocher_ketubat_imo_betovat_hanaah, hitna_shelo_mefatzeh_im_teareer_imo), assert, actual).
% Ketubot.91b.17
commit(stam_91b, maaseh(mocher_ketubat_imo_betovat_hanaah, meta_imo_vehu_meareer), assert, actual).
% Ketubot.91b.17 -- סבר ... למימר
commit(rami_bar_chama, status_like(ben_hameareer_al_mechirat_ketubat_imo, imo), assert, actual).
% Ketubot.91b.17 -- נהי -- granted
commit(rava, din(mocher_ketubat_imo_betovat_hanaah, lo_kibel_achrayut_imo), assert, actual).
% Ketubot.91b.17
commit(rava, din(mocher_ketubat_imo_betovat_hanaah, kibel_achrayut_atzmo), assert, actual).
% Ketubot.92a.1 -- the dictum begins at 91b.18
commit(rami_bar_chama, din(machar_sadeh_bechazara_lamocher_beachrayut_utarfa_baal_chov_shel_hamocher, mefatzei_leih), assert, actual).
% Ketubot.92a.2 -- נהי -- granted
commit(rava, din(machar_sadeh_bechazara_lamocher_beachrayut, kibel_achrayut_dealma), assert, actual).
% Ketubot.92a.2
commit(rava, din(machar_sadeh_bechazara_lamocher_beachrayut, lo_kibel_achrayut_hamocher_harishon_atzmo), assert, actual).
% Ketubot.92a.4
commit(stam_91b, status_like(baal_chov_shel_hamorish, baal_chov_dealma), assert, actual).
% Ketubot.92a.6 -- the case is set out at 92a.5
commit(rami_bar_chama, din(lokeach_shezakaf_alav_bemilveh_ufiyes_baal_chov_hamocher_bemaot, bnei_hamocher_omrim_metaltelin_hiniach_avinu_etzlecha), assert, actual).
% Ketubot.92a.6 -- in the words he gives the sons
commit(rami_bar_chama, principle(metaltelin_deyatmei_lebaal_chov_lo_mishtabdi), assert, actual).
% Ketubot.92a.7
commit(rava, advice(lokeach_magbeh_karka_liytomim_vechozer_vegoveh_mehem), assert, actual).
% Ketubot.92a.8
commit(rabbah, din(machar_kol_sdotav_vehalokeach_machar_achat_leacher, baal_chov_goveh_mimi_sheyirtzeh), assert, actual).
% Ketubot.92a.9
commit(stam_91b, case_restriction(machar_kol_sdotav_vehalokeach_machar_achat_leacher, zavin_beinonit), assert, actual).
% Ketubot.92a.9
commit(stam_91b, din(lokeach_sheni_shezavin_idit_veziburit, omer_zavini_ara_delo_chazya_lach), assert, actual).
% Ketubot.92a.9
commit(stam_91b, din(lokeach_sheni_shezavin_idit, omer_zavini_ara_delo_chazya_lach), assert, actual).
% Ketubot.92a.9
commit(stam_91b, din(lokeach_sheni_shezavin_ziburit, omer_zavini_ara_delo_chazya_lach), assert, actual).
% Ketubot.92a.10
commit(stam_91b, case_restriction(machar_kol_sdotav_vehalokeach_machar_achat_leacher, lo_shavak_beinonit_dichvatah), assert, actual).
% Ketubot.92b.1
commit(stam_91b, din(lokeach_sheni_shehiniach_beinonit_dichvatah, omer_hinachti_lecha_makom_ligbot_mimenu), assert, actual).
% Ketubot.92b.2
commit(abaye, din(mocher_beachrayut_shebaal_chovo_toref_mehalokeach, mefatzei_leih), assert, actual).
% Ketubot.92b.2
commit(abaye, din(baal_chov_hatoref_milokeach_beachrayut, eino_yachol_lomar_lamocher_lav_baal_dvarim_didi_at), assert, actual).
% Ketubot.92b.2
commit(abaye, reason(mocher_beachrayut_baal_dvarim_shel_baal_chov, mai_demapkat_mineih_alai_hadar), assert, actual).
% Ketubot.93a.1 -- the dictum begins at 92b.4
commit(abaye, din(lokeach_shelo_beachrayut_sheyatzu_asikin_ad_shelo_hechzik, yachol_lachazor_bo), assert, actual).
% Ketubot.93a.1
commit(abaye, din(lokeach_shelo_beachrayut_sheyatzu_asikin_mishehechzik, eino_yachol_lachazor_bo), assert, actual).
% Ketubot.93a.1
commit(abaye, reason(ein_lokeach_shelo_beachrayut_chozer_mishehechzik, chayta_dekitrei_savart_vekabeilt), assert, actual).
% Ketubot.93a.1 -- ומאימת מחזיק בה -- its own question and answer
commit(stam_91b, start_marker(hachzakat_lokeach_besadeh, dayish_ametzarei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tirpa_elef, ketivat_tirpa_apadna_shenimkera_bechamesh_meot).
party(m_tirpa_elef, ravina).
party(m_tirpa_elef, rav_avira).
dispute(m_tirpa_meah, ketivat_tirpa_karka_shenimkera_bechamishim).
party(m_tirpa_meah, ravina).
party(m_tirpa_meah, rav_avira).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.92a.3
commit(stam_91b, holds(rava, din(machar_sadeh_bechazara_layoresh_beachrayut_utarfa_baal_chov_shel_hamorish, mefatzei_leih)), assert, actual).
% Ketubot.92a.7
commit(rava, holds(rav_nachman, din(yetomim_shegavu_karka, baal_chov_chozer_vegove)), assert, actual).
% Ketubot.92a.7
commit(rav_nachman, holds(rabba_bar_avuha, din(yetomim_shegavu_karka, baal_chov_chozer_vegove)), assert, actual).
% Ketubot.92b.3
commit(ika_damri_92b, holds(abaye, din(mocher_shelo_beachrayut_shebaal_chovo_toref_mehalokeach, mefatzei_leih)), assert, actual).
% Ketubot.92b.3
commit(ika_damri_92b, holds(abaye, reason(mocher_shelo_beachrayut_baal_dvarim_shel_baal_chov, lo_nicha_li_detehevei_leih_taromet_alai)), assert, actual).
% Ketubot.93a.2
commit(ika_damri_93a, holds(abaye, din(lokeach_beachrayut_sheyatzu_asikin_mishehechzik, eino_yachol_lachazor_bo)), assert, actual).
% Ketubot.93a.2
commit(ika_damri_93a, holds(abaye, reason(ein_lokeach_beachrayut_chozer_mishehechzik, achvi_tirpach_vaashalem_lach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.91b.6 -- מי דמי? התם אית להו פסידא ליתמי, הכא מי אית ליה פסידא -- there the orphans have a loss (= p_hatam_pseida); here he gave a thousand and takes a thousand. Not answered
objection_against(hainu(hatzaat_elef_zuz_o_histalkut, yetomim_maalim_al_nichsei_avihem_dinar), obj_rava_mi_dami).
objection_kind(obj_rava_mi_dami, svara).
objection_by(obj_rava_mi_dami, rava).
objection_source(obj_rava_mi_dami, p_hacha_elef).
% Ketubot.91b.11 -- מי דמי? התם אית להו פסידא ליתמי, הכא מאי פסידא אית ליה -- there the orphans have a loss (= p_hatam_pseida); here he gave a hundred and takes a hundred. Not answered
objection_against(hainu(hatzaat_meah_zuz_o_histalkut, yetomim_maalim_al_nichsei_avihem_dinar), obj_abaye_mi_dami).
objection_kind(obj_abaye_mi_dami, svara).
objection_by(obj_abaye_mi_dami, abaye).
objection_source(obj_abaye_mi_dami, p_hacha_meah).
% Ketubot.91b.17 -- נהי דאחריות דידה לא קביל עליה, אחריות דידיה מי לא קביל -- granted he did not answer for her, did he not answer for himself? Not answered
objection_against(status_like(ben_hameareer_al_mechirat_ketubat_imo, imo), obj_achrayut_dideih).
objection_kind(obj_achrayut_dideih, svara).
objection_by(obj_achrayut_dideih, rava).
objection_source(obj_achrayut_dideih, p_achrayut_dideih).
% Ketubot.92a.2 -- נהי דאחריות דעלמא קביל עליה, אחריות דנפשיה מי קביל עליה -- granted he accepted a general guarantee, did he accept one against [Reuven] himself? Not answered
objection_against(din(machar_sadeh_bechazara_lamocher_beachrayut_utarfa_baal_chov_shel_hamocher, mefatzei_leih), obj_achrayut_denafsheih).
objection_kind(obj_achrayut_denafsheih, svara).
objection_by(obj_achrayut_denafsheih, rava).
objection_source(obj_achrayut_denafsheih, p_achrayut_denafsheih).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.91b.8 -- והלכתא: בחמש מאה
hilcheta(hil_chamesh_meot, din(ketivat_tirpa_apadna_shenimkera_bechamesh_meot, chamesh_meot_zuz)).
% Ketubot.91b.12 -- והלכתא בחמשין
hilcheta(hil_chamishim, din(ketivat_tirpa_karka_shenimkera_bechamishim, chamishim_zuz)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.91b.5 -- היינו מתניתין -- the mishna he identifies it with
support(hainu(hatzaat_elef_zuz_o_histalkut, yetomim_maalim_al_nichsei_avihem_dinar), s_hainu_elef).
support_kind(s_hainu_elef, svara).
support_by(s_hainu_elef, rami_bar_chama).
support_source(s_hainu_elef, p_ein_shomin).
% Ketubot.91b.11 -- היינו מתניתין -- the mishna he identifies it with
support(hainu(hatzaat_meah_zuz_o_histalkut, yetomim_maalim_al_nichsei_avihem_dinar), s_hainu_meah).
support_kind(s_hainu_meah, svara).
support_by(s_hainu_meah, rav_yosef).
support_source(s_hainu_meah, p_ein_shomin).
% Ketubot.91b.14 -- מצוה על היתומים לפרוע חוב אביהן -- so the first coins were a mitzva
support(classified_as(chamishim_zuz_rishonim_shel_yetomim, mitzva), s_mitzva_kamaei).
support_kind(s_mitzva_kamaei, svara).
support_by(s_mitzva_kamaei, abaye).
support_source(s_mitzva_kamaei, p_mitzva_lifroa).
% Ketubot.91b.14 -- הני קמאי מצוה עבדיתו, השתא כי טריף בדין קטריף -- the first payment was a mitzva, so now he seizes lawfully
support(din(baal_chov_chozer_vetoref_karka_achar_tashlum_yetomim, bedin_toref), s_kamaei_bedin).
support_kind(s_kamaei_bedin, svara).
support_by(s_kamaei_bedin, abaye).
support_source(s_kamaei_bedin, p_kamaei_mitzva).
% Ketubot.92a.4 -- מאי טעמא? Yaakov's creditor is like a creditor in general
support(din(machar_sadeh_bechazara_layoresh_beachrayut_utarfa_baal_chov_shel_hamorish, mefatzei_leih), s_modeh_taam).
support_kind(s_modeh_taam, svara).
support_by(s_modeh_taam, stam_91b).
support_source(s_modeh_taam, p_kebaal_chov_dealma).
% Ketubot.92a.6 -- ומטלטלי דיתמי לבעל חוב לא משתעבדי -- the ground of the sons' plea
support(din(lokeach_shezakaf_alav_bemilveh_ufiyes_baal_chov_hamocher_bemaot, bnei_hamocher_omrim_metaltelin_hiniach_avinu_etzlecha), s_metaltelei).
support_kind(s_metaltelei, svara).
support_by(s_metaltelei, rami_bar_chama).
support_source(s_metaltelei, p_metaltelei_deyatmei).
% Ketubot.92a.7 -- כרב נחמן -- land the orphans collected for their father's debt is collected back from them
support(advice(lokeach_magbeh_karka_liytomim_vechozer_vegoveh_mehem), s_kerav_nachman).
support_kind(s_kerav_nachman, svara).
support_by(s_kerav_nachman, rava).
support_source(s_kerav_nachman, p_rn_yetomim).
% Ketubot.92b.2 -- משום דאמר ליה: דמפקת מיניה, עלי הדר
support(din(baal_chov_hatoref_milokeach_beachrayut, eino_yachol_lomar_lamocher_lav_baal_dvarim_didi_at), s_alai_hadar).
support_kind(s_alai_hadar, svara).
support_by(s_alai_hadar, abaye).
support_source(s_alai_hadar, p_alai_hadar).
% Ketubot.92b.3 -- דאמר ליה: לא ניחא לי דתהוי ליה לשמעון תרעומת עלי
support(din(mocher_shelo_beachrayut_shebaal_chovo_toref_mehalokeach, mefatzei_leih), s_taromet).
support_kind(s_taromet, svara).
support_by(s_taromet, ika_damri_92b).
support_source(s_taromet, p_taromet).
% Ketubot.93a.1 -- משום דאמר ליה: חייתא דקיטרי סברת וקבילת
support(din(lokeach_shelo_beachrayut_sheyatzu_asikin_mishehechzik, eino_yachol_lachazor_bo), s_chayta).
support_kind(s_chayta, svara).
support_by(s_chayta, abaye).
support_source(s_chayta, p_chayta_dekitrei).
% Ketubot.93a.2 -- דאמר ליה: אחוי טירפך ואשלם לך
support(din(lokeach_beachrayut_sheyatzu_asikin_mishehechzik, eino_yachol_lachazor_bo), s_achvi).
support_kind(s_achvi, svara).
support_by(s_achvi, ika_damri_93a).
support_source(s_achvi, p_achvi_tirpach).
