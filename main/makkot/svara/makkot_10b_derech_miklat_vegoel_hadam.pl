% Compiled from makkot_10b_derech_miklat_vegoel_hadam.svara.yaml by compile_svara.py
% sugya: makkot_10b_derech_miklat_vegoel_hadam  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer_ben_yaakov, tanna).
voice(rav_kahana, amora).
voice(r_chama_bar_chanina, amora).
voice(reish_lakish, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_huna, amora).
voice(r_elazar, amora).
voice(tanna_baraita_rotzeach, baraita).
voice(tanna_baraita_goel, baraita).
voice(matnitin_makkot_9b, mishnah).
voice(baraita_vidabru, baraita).
voice(r_meir, tanna).
voice(chachamim_baraita, collective).
voice(r_yosei_bar_yehuda, tanna).
voice(rabbi, tanna).
voice(ami_asi_koletet, amora).
voice(ami_asi_eina_koletet, amora).
voice(ami_asi_ben_sorer_naaseh, amora).
voice(ami_asi_ben_sorer_ein_naaseh, amora).
voice(ami_asi_egla_mevia, amora).
voice(ami_asi_egla_eina_mevia, amora).
voice(baraita_nidberu, baraita).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_miklat_katuv_al_parashat_drachim).
gloss(p_miklat_katuv_al_parashat_drachim, 'R\' Eliezer ben Yaakov: \'refuge\' was written at the crossroads, so the killer would recognise it and turn there').
locus(p_miklat_katuv_al_parashat_drachim, 'Makkot.10b.1').
content(p_miklat_katuv_al_parashat_drachim, din_baraita(parashat_drachim, ktivat_miklat)).
prop(p_kahana_tachin_lecha_haderech).
gloss(p_kahana_tachin_lecha_haderech, 'Rav Kahana: the verse is \'prepare for you the road\' (Deut 19:3) -- make preparation for the road').
locus(p_kahana_tachin_lecha_haderech, 'Makkot.10b.1').
content(p_kahana_tachin_lecha_haderech, derived_from(ktivat_miklat, tachin_lecha_haderech)).
prop(p_yoreh_chataim_baderech).
gloss(p_yoreh_chataim_baderech, 'R\' Chama bar Chanina: \'good and upright is the Lord, therefore He directs sinners on the way\' (Ps 25:8)').
locus(p_yoreh_chataim_baderech, 'Makkot.10b.2').
content(p_yoreh_chataim_baderech, teaches(tov_veyashar_hashem, hora_baderech_lachataim)).
prop(p_rl_meirshaim_yetze_resha).
gloss(p_rl_meirshaim_yetze_resha, 'Reish Lakish: \'and one who did not lie in wait, but God caused it to his hand\' (Ex 21:13) is read with \'as the ancient parable says: from the wicked comes wickedness\' (1 Sam 24:13)').
locus(p_rl_meirshaim_yetze_resha, 'Makkot.10b.3').
content(p_rl_meirshaim_yetze_resha, grounded_in(vehaelokim_ina_leyado, meirshaim_yetze_resha)).
prop(p_rl_pundak_echad).
gloss(p_rl_pundak_echad, 'Reish Lakish: the verse speaks of two who killed, one in error and one intentionally, neither with witnesses; the Holy One summons them to one inn -- the intentional killer sits under a ladder, the unintentional one comes down it, falls on him and kills him; the intentional killer is [thus] killed and the unintentional one exiled').
locus(p_rl_pundak_echad, 'Makkot.10b.4').
content(p_rl_pundak_echad, reading_of(vehaelokim_ina_leyado, shnei_horgim_bepundak_echad)).
prop(p_baderech_sheadam_rotzeh_molichin).
gloss(p_baderech_sheadam_rotzeh_molichin, 'from the Torah, the Prophets and the Writings: along the path a person wishes to go, he is led').
locus(p_baderech_sheadam_rotzeh_molichin, 'Makkot.10b.5').
content(p_baderech_sheadam_rotzeh_molichin, principle(baderech_sheadam_rotzeh_molichin_oto)).
prop(p_derech_min_hatorah).
gloss(p_derech_min_hatorah, 'from the Torah: \'you shall not go with them\' (Num 22:12), and it is written \'arise, go with them\' (Num 22:20)').
locus(p_derech_min_hatorah, 'Makkot.10b.6').
content(p_derech_min_hatorah, source_of(baderech_sheadam_rotzeh_molichin_oto, kum_lech_itam)).
prop(p_derech_min_haneviim).
gloss(p_derech_min_haneviim, 'from the Prophets: \'I am the Lord your God, who teaches you to profit, who leads you on the way you go\' (Isa 48:17)').
locus(p_derech_min_haneviim, 'Makkot.10b.6').
content(p_derech_min_haneviim, source_of(baderech_sheadam_rotzeh_molichin_oto, madrichacha_bederech_telech)).
prop(p_derech_min_haketuvim).
gloss(p_derech_min_haketuvim, 'from the Writings: \'if to the scorners, He scorns, and to the humble He gives grace\' (Prov 3:34)').
locus(p_derech_min_haketuvim, 'Makkot.10b.6').
content(p_derech_min_haketuvim, source_of(baderech_sheadam_rotzeh_molichin_oto, im_laletzim_hu_yalitz)).
prop(p_huna_goel_patur).
gloss(p_huna_goel_patur, 'Rav Huna: a killer who was exiled to a city of refuge, and the blood-redeemer found him and killed him -- [the redeemer is] exempt').
locus(p_huna_goel_patur, 'Makkot.10b.7').
content(p_huna_goel_patur, din(goel_hadam_shehorag_rotzeach_goleh, patur)).
prop(p_velo_ein_mishpat_bagoel).
gloss(p_velo_ein_mishpat_bagoel, '\'and for him there is no sentence of death\' (Deut 19:6) is written of the blood-redeemer').
locus(p_velo_ein_mishpat_bagoel, 'Makkot.10b.7').
content(p_velo_ein_mishpat_bagoel, reading_of(velo_ein_mishpat_mavet, goel_hadam)).
prop(p_velo_ein_mishpat_barotzeach).
gloss(p_velo_ein_mishpat_barotzeach, 'the baraita: \'and for him there is no sentence of death\' speaks of the killer -- since it says \'and he did not hate him from before\' (Deut 19:4), say that the verse speaks of the killer').
locus(p_velo_ein_mishpat_barotzeach, 'Makkot.10b.8').
content(p_velo_ein_mishpat_barotzeach, reading_of(velo_ein_mishpat_mavet, rotzeach)).
prop(p_mishna_shnei_talmidei_chachamim).
gloss(p_mishna_shnei_talmidei_chachamim, 'the mishnah: two Torah scholars are assigned to him, lest [the redeemer] kill him on the way, and they speak to him').
locus(p_mishna_shnei_talmidei_chachamim, 'Makkot.10b.10').
content(p_mishna_shnei_talmidei_chachamim, din_mishnah(rotzeach_bederech_leir_miklat, mosrin_lo_shnei_talmidei_chachamim)).
prop(p_br_devarim_hareuyim).
gloss(p_br_devarim_hareuyim, 'the baraita: \'and they speak to him\' -- words fitting for him; they say to him: do not treat him as one who sheds blood').
locus(p_br_devarim_hareuyim, 'Makkot.10b.11').
content(p_br_devarim_hareuyim, din_baraita(dibbur_talmidei_chachamim_el_goel, al_tinhag_bo_minhag_shofchei_damim)).
prop(p_br_bishgaga_ba).
gloss(p_br_bishgaga_ba, 'the baraita, continuing what they say: the deed came to his hand in error').
locus(p_br_bishgaga_ba, 'Makkot.10b.11').
content(p_br_bishgaga_ba, din_baraita(dibbur_talmidei_chachamim_el_goel, bishgaga_ba_maaseh_leyado)).
prop(p_rmeir_medaber_al_yedei_atzmo).
gloss(p_rmeir_medaber_al_yedei_atzmo, 'R\' Meir: he [the killer] speaks on his own behalf').
locus(p_rmeir_medaber_al_yedei_atzmo, 'Makkot.10b.11').
content(p_rmeir_medaber_al_yedei_atzmo, din(rotzeach, medaber_al_yedei_atzmo)).
prop(p_rmeir_vezeh_dvar_harotzeach).
gloss(p_rmeir_vezeh_dvar_harotzeach, 'as it is said: \'and this is the word of the killer\' (Deut 19:4)').
locus(p_rmeir_vezeh_dvar_harotzeach, 'Makkot.10b.11').
content(p_rmeir_vezeh_dvar_harotzeach, source_of(rotzeach_medaber_al_yedei_atzmo, vezeh_dvar_harotzeach)).
prop(p_harbeh_shlichut_osah).
gloss(p_harbeh_shlichut_osah, 'they said to him: agency accomplishes much').
locus(p_harbeh_shlichut_osah, 'Makkot.10b.11').
content(p_harbeh_shlichut_osah, principle(harbeh_shlichut_osah)).
prop(p_mezid_bar_galut).
gloss(p_mezid_bar_galut, 'the stam: if intentionally, is he one who goes into exile [to a city of refuge]? yes').
locus(p_mezid_bar_galut, 'Makkot.10b.12').
content(p_mezid_bar_galut, din(rotzeach_bemezid, bar_galut)).
prop(p_ryby_makdimin_learei_miklat).
gloss(p_ryby_makdimin_learei_miklat, 'R\' Yosei b\'R\' Yehuda: at first, both the unintentional and the intentional killer run ahead to the cities of refuge, and the court sends and brings them from there').
locus(p_ryby_makdimin_learei_miklat, 'Makkot.10b.13').
content(p_ryby_makdimin_learei_miklat, din_baraita(shogeg_umezid, makdimin_learei_miklat)).
prop(p_ryby_nitchayev_mita).
gloss(p_ryby_nitchayev_mita, 'one found liable to death -- they killed him, as it is said \'and the elders of his city shall send and take him from there and give him into the hand of the blood-redeemer, and he shall die\' (Deut 19:12)').
locus(p_ryby_nitchayev_mita, 'Makkot.10b.14').
content(p_ryby_nitchayev_mita, derived_from(nitchayev_mita_neherag, veshalchu_ziknei_iro)).
prop(p_ryby_lo_nitchayev).
gloss(p_ryby_lo_nitchayev, 'one not found liable -- they released him, as it is said \'and the congregation shall rescue the killer from the hand of the blood-redeemer\' (Num 35:25)').
locus(p_ryby_lo_nitchayev, 'Makkot.10b.14').
content(p_ryby_lo_nitchayev, derived_from(lo_nitchayev_niftar, vehitzilu_haeda)).
prop(p_ryby_nitchayev_galut).
gloss(p_ryby_nitchayev_galut, 'one found liable to exile -- they return him to his place, as it is said \'and the congregation shall return him to his city of refuge where he fled\' (Num 35:25)').
locus(p_ryby_nitchayev_galut, 'Makkot.10b.14').
content(p_ryby_nitchayev_galut, derived_from(nitchayev_galut_chozer_limkomo, veheshivu_oto_haeda)).
prop(p_rabbi_meatzman_golin).
gloss(p_rabbi_meatzman_golin, 'Rabbi: they go into exile of their own accord; they suppose [the cities] admit both the unintentional and the intentional, and they do not know').
locus(p_rabbi_meatzman_golin, 'Makkot.10b.15').
content(p_rabbi_meatzman_golin, reason(galut_mezid_learei_miklat, meatzman_hen_golin)).
prop(p_rabbi_bemezid_einan_koltot).
gloss(p_rabbi_bemezid_einan_koltot, 'Rabbi: [the cities] admit the unintentional killer and do not admit the intentional one').
locus(p_rabbi_bemezid_einan_koltot, 'Makkot.10b.15').
content(p_rabbi_bemezid_einan_koltot, din(kelitat_mezid_beir_miklat, einan_koltot)).
prop(p_relazar_rubah_rotzchim).
gloss(p_relazar_rubah_rotzchim, 'R\' Elazar: a city most of whose residents are killers does not admit, as it is said \'and he shall speak his words in the ears of the elders of that city\' (Josh 20:4) -- and not when their words are equal to his').
locus(p_relazar_rubah_rotzchim, 'Makkot.10b.16').
content(p_relazar_rubah_rotzchim, derived_from(ir_sherubah_rotzchim_eina_koletet, vedibber_beoznei_ziknei_hair)).
prop(p_ir_bli_zekenim_eina_koletet).
gloss(p_ir_bli_zekenim_eina_koletet, 'a city without elders does not admit').
locus(p_ir_bli_zekenim_eina_koletet, 'Makkot.10b.17').
content(p_ir_bli_zekenim_eina_koletet, din(kelita_beir_sheein_ba_zekenim, eina_koletet)).
prop(p_ir_bli_zekenim_koletet).
gloss(p_ir_bli_zekenim_koletet, 'a city without elders admits').
locus(p_ir_bli_zekenim_koletet, 'Makkot.10b.17').
content(p_ir_bli_zekenim_koletet, din(kelita_beir_sheein_ba_zekenim, koletet)).
prop(p_kelita_baeinan_zekenim).
gloss(p_kelita_baeinan_zekenim, '[it does not admit] because we require \'the elders of the city\', and there are none').
locus(p_kelita_baeinan_zekenim, 'Makkot.10b.17').
content(p_kelita_baeinan_zekenim, reason(ir_bli_zekenim_eina_koletet, baeinan_ziknei_hair)).
prop(p_kelita_mitzva_bealma).
gloss(p_kelita_mitzva_bealma, 'for the one who says it admits: [speaking before the elders] is merely a mitzva').
locus(p_kelita_mitzva_bealma, 'Makkot.10b.17').
content(p_kelita_mitzva_bealma, reason(ir_bli_zekenim_koletet, mitzva_bealma)).
prop(p_ben_sorer_naaseh).
gloss(p_ben_sorer_naaseh, '[in a city without elders] one can become a wayward and rebellious son').
locus(p_ben_sorer_naaseh, 'Makkot.10b.18').
content(p_ben_sorer_naaseh, din(ben_sorer_umoreh_beir_sheein_ba_zekenim, naaseh)).
prop(p_ben_sorer_ein_naaseh).
gloss(p_ben_sorer_ein_naaseh, '[in a city without elders] one cannot become a wayward and rebellious son').
locus(p_ben_sorer_ein_naaseh, 'Makkot.10b.18').
content(p_ben_sorer_ein_naaseh, din(ben_sorer_umoreh_beir_sheein_ba_zekenim, ein_naaseh)).
prop(p_ben_sorer_baeinan_zekenim).
gloss(p_ben_sorer_baeinan_zekenim, '[one cannot] because we require \'the elders of his city\', and there are none').
locus(p_ben_sorer_baeinan_zekenim, 'Makkot.10b.18').
content(p_ben_sorer_baeinan_zekenim, reason(ben_sorer_ein_naaseh_bli_zekenim, baeinan_ziknei_hair)).
prop(p_ben_sorer_mitzva_bealma).
gloss(p_ben_sorer_mitzva_bealma, 'for the one who says one can: [the elders] are merely a mitzva').
locus(p_ben_sorer_mitzva_bealma, 'Makkot.10b.18').
content(p_ben_sorer_mitzva_bealma, reason(ben_sorer_naaseh_bli_zekenim, mitzva_bealma)).
prop(p_egla_mevia).
gloss(p_egla_mevia, '[a city without elders] brings a broken-necked heifer').
locus(p_egla_mevia, 'Makkot.10b.19').
content(p_egla_mevia, din(egla_arufa_beir_sheein_ba_zekenim, mevia)).
prop(p_egla_eina_mevia).
gloss(p_egla_eina_mevia, '[a city without elders] does not bring a broken-necked heifer').
locus(p_egla_eina_mevia, 'Makkot.10b.19').
content(p_egla_eina_mevia, din(egla_arufa_beir_sheein_ba_zekenim, eina_mevia)).
prop(p_egla_baeinan_zekenim).
gloss(p_egla_baeinan_zekenim, '[it does not bring] because we require \'the elders of that city\', and there are none').
locus(p_egla_baeinan_zekenim, 'Makkot.10b.19').
content(p_egla_baeinan_zekenim, reason(egla_eina_mevia_bli_zekenim, baeinan_ziknei_hair)).
prop(p_egla_mitzva_bealma).
gloss(p_egla_mitzva_bealma, 'for the one who says it brings: [the elders] are merely a mitzva').
locus(p_egla_mitzva_bealma, 'Makkot.10b.19').
content(p_egla_mitzva_bealma, reason(egla_mevia_bli_zekenim, mitzva_bealma)).
prop(p_lashon_aza_shel_torah).
gloss(p_lashon_aza_shel_torah, 'R\' Chama bar Chanina: why was the portion of killers said in harsh language -- \'and the Lord spoke to Joshua: speak to the children of Israel... assign the cities of refuge of which I spoke to you\' (Josh 20:1-2)? because they are of the Torah').
locus(p_lashon_aza_shel_torah, 'Makkot.11a.1').
content(p_lashon_aza_shel_torah, reason(lashon_aza_befarashat_rotzchim, shel_torah)).
prop(p_kol_dibbur_lashon_kasha).
gloss(p_kol_dibbur_lashon_kasha, 'the stam: is that to say every \'dibbur\' is harsh language? yes').
locus(p_kol_dibbur_lashon_kasha, 'Makkot.11a.2').
content(p_kol_dibbur_lashon_kasha, reckoned_as(dibbur, lashon_kasha)).
prop(p_dibber_kashot).
gloss(p_dibber_kashot, 'as it is written: \'the man, the lord of the land, spoke harshly with us\' (Gen 42:30)').
locus(p_dibber_kashot, 'Makkot.11a.2').
content(p_dibber_kashot, source_of(dibbur_lashon_kasha, dibber_haish_kashot)).
prop(p_nidberu_lashon_nachat).
gloss(p_nidberu_lashon_nachat, 'the baraita: \'nidberu\' (Mal 3:16) is nothing but gentle language, and so it says \'yadber peoples under us\' (Ps 47:4)').
locus(p_nidberu_lashon_nachat, 'Makkot.11a.2').
content(p_nidberu_lashon_nachat, reckoned_as(nidberu, lashon_nachat)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.10b.1
commit(r_eliezer_ben_yaakov, din_baraita(parashat_drachim, ktivat_miklat), assert, actual).
% Makkot.10b.1
commit(rav_kahana, derived_from(ktivat_miklat, tachin_lecha_haderech), assert, actual).
% Makkot.10b.2
commit(r_chama_bar_chanina, teaches(tov_veyashar_hashem, hora_baderech_lachataim), assert, actual).
% Makkot.10b.3
commit(reish_lakish, grounded_in(vehaelokim_ina_leyado, meirshaim_yetze_resha), assert, actual).
% Makkot.10b.4
commit(reish_lakish, reading_of(vehaelokim_ina_leyado, shnei_horgim_bepundak_echad), assert, actual).
% Makkot.10b.7
commit(rav_huna, din(goel_hadam_shehorag_rotzeach_goleh, patur), assert, actual).
% Makkot.10b.8
commit(tanna_baraita_rotzeach, reading_of(velo_ein_mishpat_mavet, rotzeach), assert, actual).
% Makkot.10b.9 -- הוא דאמר כי האי תנא -- the same reading the stam attributes to Rav Huna (קסבר, 10b.7)
commit(tanna_baraita_goel, reading_of(velo_ein_mishpat_mavet, goel_hadam), assert, actual).
% Makkot.10b.10
commit(matnitin_makkot_9b, din_mishnah(rotzeach_bederech_leir_miklat, mosrin_lo_shnei_talmidei_chachamim), assert, actual).
% Makkot.10b.11
commit(baraita_vidabru, din_baraita(dibbur_talmidei_chachamim_el_goel, al_tinhag_bo_minhag_shofchei_damim), assert, actual).
% Makkot.10b.11
commit(baraita_vidabru, din_baraita(dibbur_talmidei_chachamim_el_goel, bishgaga_ba_maaseh_leyado), assert, actual).
% Makkot.10b.11
commit(r_meir, din(rotzeach, medaber_al_yedei_atzmo), assert, actual).
% Makkot.10b.11
commit(r_meir, source_of(rotzeach_medaber_al_yedei_atzmo, vezeh_dvar_harotzeach), assert, actual).
% Makkot.10b.11
commit(chachamim_baraita, principle(harbeh_shlichut_osah), assert, actual).
% Makkot.10b.12
commit(stam_makkot, din(rotzeach_bemezid, bar_galut), assert, actual).
% Makkot.10b.13
commit(r_yosei_bar_yehuda, din_baraita(shogeg_umezid, makdimin_learei_miklat), assert, actual).
% Makkot.10b.14
commit(r_yosei_bar_yehuda, derived_from(nitchayev_mita_neherag, veshalchu_ziknei_iro), assert, actual).
% Makkot.10b.14
commit(r_yosei_bar_yehuda, derived_from(lo_nitchayev_niftar, vehitzilu_haeda), assert, actual).
% Makkot.10b.14
commit(r_yosei_bar_yehuda, derived_from(nitchayev_galut_chozer_limkomo, veheshivu_oto_haeda), assert, actual).
% Makkot.10b.15
commit(rabbi, reason(galut_mezid_learei_miklat, meatzman_hen_golin), assert, actual).
% Makkot.10b.15
commit(rabbi, din(kelitat_mezid_beir_miklat, einan_koltot), assert, actual).
% Makkot.10b.16
commit(r_elazar, derived_from(ir_sherubah_rotzchim_eina_koletet, vedibber_beoznei_ziknei_hair), assert, actual).
% Makkot.10b.17
commit(r_elazar, din(kelita_beir_sheein_ba_zekenim, eina_koletet), assert, actual).
% Makkot.10b.17
commit(r_elazar, reason(ir_bli_zekenim_eina_koletet, baeinan_ziknei_hair), assert, actual).
% Makkot.10b.17
commit(ami_asi_koletet, din(kelita_beir_sheein_ba_zekenim, koletet), assert, actual).
% Makkot.10b.17
commit(ami_asi_eina_koletet, din(kelita_beir_sheein_ba_zekenim, eina_koletet), assert, actual).
% Makkot.10b.17
commit(stam_makkot, reason(ir_bli_zekenim_eina_koletet, baeinan_ziknei_hair), assert, actual).
% Makkot.10b.17
commit(stam_makkot, reason(ir_bli_zekenim_koletet, mitzva_bealma), assert, actual).
% Makkot.10b.18
commit(ami_asi_ben_sorer_naaseh, din(ben_sorer_umoreh_beir_sheein_ba_zekenim, naaseh), assert, actual).
% Makkot.10b.18
commit(ami_asi_ben_sorer_ein_naaseh, din(ben_sorer_umoreh_beir_sheein_ba_zekenim, ein_naaseh), assert, actual).
% Makkot.10b.18
commit(stam_makkot, reason(ben_sorer_ein_naaseh_bli_zekenim, baeinan_ziknei_hair), assert, actual).
% Makkot.10b.18
commit(stam_makkot, reason(ben_sorer_naaseh_bli_zekenim, mitzva_bealma), assert, actual).
% Makkot.10b.19
commit(ami_asi_egla_mevia, din(egla_arufa_beir_sheein_ba_zekenim, mevia), assert, actual).
% Makkot.10b.19
commit(ami_asi_egla_eina_mevia, din(egla_arufa_beir_sheein_ba_zekenim, eina_mevia), assert, actual).
% Makkot.10b.19
commit(stam_makkot, reason(egla_eina_mevia_bli_zekenim, baeinan_ziknei_hair), assert, actual).
% Makkot.10b.19
commit(stam_makkot, reason(egla_mevia_bli_zekenim, mitzva_bealma), assert, actual).
% Makkot.11a.1
commit(r_chama_bar_chanina, reason(lashon_aza_befarashat_rotzchim, shel_torah), assert, actual).
% Makkot.11a.2
commit(stam_makkot, reckoned_as(dibbur, lashon_kasha), assert, actual).
% Makkot.11a.2
commit(stam_makkot, source_of(dibbur_lashon_kasha, dibber_haish_kashot), assert, actual).
% Makkot.11a.2
commit(baraita_nidberu, reckoned_as(nidberu, lashon_nachat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_velo_ein_mishpat_mavet, velo_ein_mishpat_mavet).
party(m_velo_ein_mishpat_mavet, tanna_baraita_rotzeach).
party(m_velo_ein_mishpat_mavet, tanna_baraita_goel).
dispute(m_mi_medaber_el_goel, dibbur_el_goel_hadam).
party(m_mi_medaber_el_goel, r_meir).
party(m_mi_medaber_el_goel, chachamim_baraita).
dispute(m_mezid_learei_miklat, galut_mezid_learei_miklat).
party(m_mezid_learei_miklat, r_yosei_bar_yehuda).
party(m_mezid_learei_miklat, rabbi).
dispute(m_kelita_bli_zekenim, kelita_beir_sheein_ba_zekenim).
party(m_kelita_bli_zekenim, ami_asi_koletet).
party(m_kelita_bli_zekenim, ami_asi_eina_koletet).
dispute(m_ben_sorer_bli_zekenim, ben_sorer_umoreh_beir_sheein_ba_zekenim).
party(m_ben_sorer_bli_zekenim, ami_asi_ben_sorer_naaseh).
party(m_ben_sorer_bli_zekenim, ami_asi_ben_sorer_ein_naaseh).
dispute(m_egla_bli_zekenim, egla_arufa_beir_sheein_ba_zekenim).
party(m_egla_bli_zekenim, ami_asi_egla_mevia).
party(m_egla_bli_zekenim, ami_asi_egla_eina_mevia).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.10b.5
commit(rabba_bar_rav_huna, holds(rav_huna, principle(baderech_sheadam_rotzeh_molichin_oto)), assert, actual).
% Makkot.10b.5
commit(rav_huna, holds(r_elazar, principle(baderech_sheadam_rotzeh_molichin_oto)), assert, actual).
% Makkot.10b.6
commit(rabba_bar_rav_huna, holds(rav_huna, source_of(baderech_sheadam_rotzeh_molichin_oto, kum_lech_itam)), assert, actual).
% Makkot.10b.6
commit(rav_huna, holds(r_elazar, source_of(baderech_sheadam_rotzeh_molichin_oto, kum_lech_itam)), assert, actual).
% Makkot.10b.6
commit(rabba_bar_rav_huna, holds(rav_huna, source_of(baderech_sheadam_rotzeh_molichin_oto, madrichacha_bederech_telech)), assert, actual).
% Makkot.10b.6
commit(rav_huna, holds(r_elazar, source_of(baderech_sheadam_rotzeh_molichin_oto, madrichacha_bederech_telech)), assert, actual).
% Makkot.10b.6
commit(rabba_bar_rav_huna, holds(rav_huna, source_of(baderech_sheadam_rotzeh_molichin_oto, im_laletzim_hu_yalitz)), assert, actual).
% Makkot.10b.6
commit(rav_huna, holds(r_elazar, source_of(baderech_sheadam_rotzeh_molichin_oto, im_laletzim_hu_yalitz)), assert, actual).
% Makkot.10b.7
commit(stam_makkot, holds(rav_huna, reading_of(velo_ein_mishpat_mavet, goel_hadam)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.10b.2 -- if He directs sinners on the way, all the more so the righteous
schema_instance(kv_yoreh_tzaddikim, kal_vachomer, hora_baderech_letzaddikim).
schema_holder(kv_yoreh_tzaddikim, r_chama_bar_chanina).
kv_lenient(kv_yoreh_tzaddikim, chataim).
kv_strict(kv_yoreh_tzaddikim, tzaddikim).
kv_property(kv_yoreh_tzaddikim, hora_baderech).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.10b.8 -- מיתיבי: ולו אין משפט מות -- ברוצח הכתוב מדבר -- the baraita reads the clause of the killer, not the redeemer
objection_against(reading_of(velo_ein_mishpat_mavet, goel_hadam), obj_meitivi_barotzeach).
objection_kind(obj_meitivi_barotzeach, meitivi).
objection_by(obj_meitivi_barotzeach, stam_makkot).
objection_source(obj_meitivi_barotzeach, p_velo_ein_mishpat_barotzeach).
%   answered at Makkot.10b.9: הוא דאמר כי האי תנא, דתניא: ולו אין משפט מות -- בגואל הדם הכתוב מדבר... הרי רוצח אמור (= the second baraita commits p_velo_ein_mishpat_bagoel)
objection_answered(obj_meitivi_barotzeach, ans_kehai_tanna).
objection_answer_by(ans_kehai_tanna, stam_makkot).
% Makkot.10b.10 -- תנן: מוסרין לו שני תלמידי חכמים... וידברו אליו -- מאי לאו דמתרו ביה, דאי קטיל בר קטלא הוא? -- is it not that they warn [the redeemer] that if he kills he is liable to death?
objection_against(din(goel_hadam_shehorag_rotzeach_goleh, patur), obj_tnan_talmidei_chachamim).
objection_kind(obj_tnan_talmidei_chachamim, tnan).
objection_by(obj_tnan_talmidei_chachamim, stam_makkot).
objection_source(obj_tnan_talmidei_chachamim, p_mishna_shnei_talmidei_chachamim).
%   answered at Makkot.10b.11: לא, כדתניא: וידברו אליו -- דברים הראוים לו: אל תנהג בו מנהג שופכי דמים, בשגגה בא מעשה לידו (= p_br_devarim_hareuyim, p_br_bishgaga_ba)
objection_answered(obj_tnan_talmidei_chachamim, ans_kidetanya_devarim_hareuyim).
objection_answer_by(ans_kidetanya_devarim_hareuyim, stam_makkot).
% Makkot.11a.2 -- והתניא: נדברו -- אין נדברו אלא לשון נחת, וכן הוא אומר ידבר עמים תחתינו!
objection_against(reckoned_as(dibbur, lashon_kasha), obj_tanya_nidberu).
objection_kind(obj_tanya_nidberu, tanya).
objection_by(obj_tanya_nidberu, stam_makkot).
objection_source(obj_tanya_nidberu, p_nidberu_lashon_nachat).
%   answered at Makkot.11a.2: דבר לחוד, ידבר לחוד -- dibber is one thing, yadber another
objection_answered(obj_tanya_nidberu, ans_dibber_lechud).
objection_answer_by(ans_dibber_lechud, stam_makkot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.10b.12 -- פשיטא! דאי במזיד בר גלות הוא? -- obvious: if intentional, would he be one who goes into exile?
necessity_challenge(din_baraita(dibbur_talmidei_chachamim_el_goel, bishgaga_ba_maaseh_leyado), nec_pshita_bishgaga).
necessity_kind(nec_pshita_bishgaga, pshita).
necessity_by(nec_pshita_bishgaga, stam_makkot).
%   answered at Makkot.10b.12: אין -- yes, [the intentional killer too] goes into exile, so the clause informs (the text's answer is a bare אין; kamashma_lan under protest, see header)
necessity_answered(nec_pshita_bishgaga, ans_in_mezid_bar_galut).
necessity_answer_kind(ans_in_mezid_bar_galut, kamashma_lan).
necessity_answer_by(ans_in_mezid_bar_galut, stam_makkot).
necessity_teaches(ans_in_mezid_bar_galut, din(rotzeach_bemezid, bar_galut)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.10b.1 -- מאי קרא? תכין לך הדרך -- עשה לך הכנה לדרך
support(din_baraita(parashat_drachim, ktivat_miklat), s_kahana_mai_kra).
support_kind(s_kahana_mai_kra, svara).
support_by(s_kahana_mai_kra, rav_kahana).
support_source(s_kahana_mai_kra, p_kahana_tachin_lecha_haderech).
% Makkot.10b.6 -- מן התורה, דכתיב: לא תלך עמהם, וכתיב: קום לך אתם
support(principle(baderech_sheadam_rotzeh_molichin_oto), s_derech_torah).
support_kind(s_derech_torah, svara).
support_by(s_derech_torah, rav_huna).
support_source(s_derech_torah, p_derech_min_hatorah).
% Makkot.10b.6 -- מן הנביאים, דכתיב: מדריכך בדרך תלך
support(principle(baderech_sheadam_rotzeh_molichin_oto), s_derech_neviim).
support_kind(s_derech_neviim, svara).
support_by(s_derech_neviim, rav_huna).
support_source(s_derech_neviim, p_derech_min_haneviim).
% Makkot.10b.6 -- מן הכתובים, דכתיב: אם ללצים הוא יליץ ולענוים יתן חן
support(principle(baderech_sheadam_rotzeh_molichin_oto), s_derech_ketuvim).
support_kind(s_derech_ketuvim, svara).
support_by(s_derech_ketuvim, rav_huna).
support_source(s_derech_ketuvim, p_derech_min_haketuvim).
% Makkot.10b.7 -- קסבר: ולו אין משפט מות -- בגואל הדם הוא דכתיב
support(din(goel_hadam_shehorag_rotzeach_goleh, patur), s_kasavar_bagoel).
support_kind(s_kasavar_bagoel, svara).
support_by(s_kasavar_bagoel, stam_makkot).
support_source(s_kasavar_bagoel, p_velo_ein_mishpat_bagoel).
% Makkot.10b.11 -- שנאמר: וזה דבר הרצח
support(din(rotzeach, medaber_al_yedei_atzmo), s_rmeir_vezeh_dvar).
support_kind(s_rmeir_vezeh_dvar, svara).
support_by(s_rmeir_vezeh_dvar, r_meir).
support_source(s_rmeir_vezeh_dvar, p_rmeir_vezeh_dvar_harotzeach).
% Makkot.10b.13 -- והא תניא, רבי יוסי ברבי יהודה אומר: בתחלה אחד שוגג ואחד מזיד מקדימין לערי מקלט (kind tanya_kevatei for a bare והא תניא, under protest)
support(din(rotzeach_bemezid, bar_galut), s_vehatanya_ryby).
support_kind(s_vehatanya_ryby, tanya_kevatei).
support_by(s_vehatanya_ryby, stam_makkot).
support_source(s_vehatanya_ryby, p_ryby_makdimin_learei_miklat).
% Makkot.11a.2 -- אין, כדכתיב: דבר האיש אדני הארץ אתנו קשות
support(reckoned_as(dibbur, lashon_kasha), s_kidchtiv_dibber_kashot).
support_kind(s_kidchtiv_dibber_kashot, svara).
support_by(s_kidchtiv_dibber_kashot, stam_makkot).
support_source(s_kidchtiv_dibber_kashot, p_dibber_kashot).
