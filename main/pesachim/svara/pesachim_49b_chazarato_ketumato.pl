% Compiled from pesachim_49b_chazarato_ketumato.svara.yaml by compile_svara.py
% sugya: pesachim_49b_chazarato_ketumato  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_49b, stam).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(matnitin_zimmun, mishnah).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(baraita_r_natan, baraita).
voice(r_natan, tanna).
voice(chachamim, collective).
voice(r_elazar, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_yosef_brei_dryvl, amora).
voice(omrim_baolam_haba, unknown).
voice(r_yirmeya, amora).
voice(r_shimon_ben_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kebeitza_chashiv).
gloss(p_kebeitza_chashiv, 'is that to say R\' Meir holds an egg-bulk is what is significant').
locus(p_kebeitza_chashiv, 'Pesachim.49b.15').
content(p_kebeitza_chashiv, shiur(chashivut_ochel, kebeitza)).
prop(p_kezayit_chashiv).
gloss(p_kezayit_chashiv, 'and R\' Yehuda holds an olive-bulk is also significant').
locus(p_kezayit_chashiv, 'Pesachim.49b.15').
content(p_kezayit_chashiv, shiur(chashivut_ochel, kezayit)).
prop(p_zimmun_kezayit).
gloss(p_zimmun_kezayit, 'how much [must one eat] for them to make a zimmun? an olive-bulk').
locus(p_zimmun_kezayit, 'Pesachim.49b.15').
content(p_zimmun_kezayit, shiur(chiyuv_zimmun, kezayit)).
prop(p_zimmun_kebeitza).
gloss(p_zimmun_kebeitza, 'R\' Yehuda says: an egg-bulk').
locus(p_zimmun_kebeitza, 'Pesachim.49b.15').
content(p_zimmun_kebeitza, shiur(chiyuv_zimmun, kebeitza)).
prop(p_yochanan_muchlefet).
gloss(p_yochanan_muchlefet, 'R\' Yochanan: the attributions [in one of the sources] are reversed').
locus(p_yochanan_muchlefet, 'Pesachim.49b.16').
content(p_yochanan_muchlefet, reading_of(mishnayot_shiur_zimmun_vechazara, muchlefet_hashita)).
prop(p_abaye_lo_teipoch).
gloss(p_abaye_lo_teipoch, 'Abaye: do not reverse; there they dispute over verses, here over reasoning').
locus(p_abaye_lo_teipoch, 'Pesachim.49b.17').
content(p_abaye_lo_teipoch, reading_of(mishnayot_shiur_zimmun_vechazara, hatam_bikraei_hacha_bisvara)).
prop(p_rm_veachalta_achila).
gloss(p_rm_veachalta_achila, 'R\' Meir (per Abaye): \'and you shall eat\' is eating, \'and be satisfied\' is drinking, and eating is an olive-bulk').
locus(p_rm_veachalta_achila, 'Pesachim.49b.17').
content(p_rm_veachalta_achila, reading_of(veachalta_vesavata, achila_ushtiya)).
prop(p_ry_achila_sheyesh_bah_svia).
gloss(p_ry_achila_sheyesh_bah_svia, 'R\' Yehuda (per Abaye): \'you shall eat and be satisfied\' is eating that has satiety -- which is an egg-bulk').
locus(p_ry_achila_sheyesh_bah_svia, 'Pesachim.49b.17').
content(p_ry_achila_sheyesh_bah_svia, reading_of(veachalta_vesavata, achila_sheyesh_bah_svia)).
prop(p_rm_chazarato_ketumato).
gloss(p_rm_chazarato_ketumato, 'R\' Meir (per Abaye): its return is like its impurity -- as its impurity is at an egg-bulk, so its return').
locus(p_rm_chazarato_ketumato, 'Pesachim.49b.18').
content(p_rm_chazarato_ketumato, dami_le(shiur_chazara, shiur_tumat_ochalin)).
prop(p_ry_chazarato_keisuro).
gloss(p_ry_chazarato_keisuro, 'R\' Yehuda (per Abaye): its return is like its prohibition -- as its prohibition is at an olive-bulk, so its return').
locus(p_ry_chazarato_keisuro, 'Pesachim.50a.1').
content(p_ry_chazarato_keisuro, dami_le(shiur_chazara, shiur_issur_achila)).
prop(p_rn_chametz_shtei_beitzim).
gloss(p_rn_chametz_shtei_beitzim, 'R\' Natan: [for chametz] one goes back for two egg-bulks').
locus(p_rn_chametz_shtei_beitzim, 'Pesachim.50a.2').
content(p_rn_chametz_shtei_beitzim, shiur(chazara_al_chametz, kishtei_beitzim)).
prop(p_rn_besar_kodesh_shtei_beitzim).
gloss(p_rn_besar_kodesh_shtei_beitzim, 'R\' Natan: [for consecrated meat] one goes back for two egg-bulks').
locus(p_rn_besar_kodesh_shtei_beitzim, 'Pesachim.50a.2').
content(p_rn_besar_kodesh_shtei_beitzim, shiur(chazara_al_besar_kodesh, kishtei_beitzim)).
prop(p_elazar_or_yakar).
gloss(p_elazar_or_yakar, 'R\' Elazar: this is light, which is precious in this world and slight in the world to come').
locus(p_elazar_or_yakar, 'Pesachim.50a.4').
content(p_elazar_or_yakar, identifies(yekarot_vekippaon, or_yakar_baolam_hazeh_kafui_laolam_haba)).
prop(p_yochanan_negaim_ohalot).
gloss(p_yochanan_negaim_ohalot, 'R\' Yochanan: these are Negaim and Ohalot, which are weighty in this world and slight in the world to come').
locus(p_yochanan_negaim_ohalot, 'Pesachim.50a.5').
content(p_yochanan_negaim_ohalot, identifies(yekarot_vekippaon, negaim_veohalot)).
prop(p_ryvl_bnei_adam).
gloss(p_ryvl_bnei_adam, 'RYBL: these are people who are important in this world and slight in the world to come').
locus(p_ryvl_bnei_adam, 'Pesachim.50a.6').
content(p_ryvl_bnei_adam, identifies(yekarot_vekippaon, bnei_adam_yekarim_baolam_hazeh_kfuyim_laolam_haba)).
prop(p_olam_hafuch).
gloss(p_olam_hafuch, 'Rav Yosef (recovered from near death): I saw an inverted world -- the upper below and the lower above').
locus(p_olam_hafuch, 'Pesachim.50a.6').
prop(p_olam_barur).
gloss(p_olam_barur, 'RYBL to his son: my son, you saw a clear world').
locus(p_olam_barur, 'Pesachim.50a.6').
prop(p_kehacha_kehatam).
gloss(p_kehacha_kehatam, 'Rav Yosef, asked where \'we\' are there: as we are here, so are we there').
locus(p_kehacha_kehatam, 'Pesachim.50a.6').
prop(p_ashrei_talmudo_beyado).
gloss(p_ashrei_talmudo_beyado, 'happy is he who comes here with his learning in his hand').
locus(p_ashrei_talmudo_beyado, 'Pesachim.50a.7').
prop(p_harugei_malchut_mechitzatan).
gloss(p_harugei_malchut_mechitzatan, 'those killed by the government -- no one can stand in their enclosure').
locus(p_harugei_malchut_mechitzatan, 'Pesachim.50a.7').
prop(p_harugei_r_akiva).
gloss(p_harugei_r_akiva, '(entertained) the government\'s martyrs are R\' Akiva and his colleagues').
locus(p_harugei_r_akiva, 'Pesachim.50a.8').
content(p_harugei_r_akiva, identifies(harugei_malchut, r_akiva_vachaverav)).
prop(p_harugei_lod).
gloss(p_harugei_lod, 'rather: [they are] the martyrs of Lod').
locus(p_harugei_lod, 'Pesachim.50a.8').
content(p_harugei_lod, identifies(harugei_malchut, harugei_lod)).
prop(p_ryvl_metzillot).
gloss(p_ryvl_metzillot, 'RYBL: the Holy One will in future add to Jerusalem until [the extent that] a horse runs and casts a shade').
locus(p_ryvl_metzillot, 'Pesachim.50a.10').
content(p_ryvl_metzillot, identifies(metzillot_hasus, tosefet_yerushalayim_ad_shehasus_ratz_umetzil)).
prop(p_elazar_metzillot).
gloss(p_elazar_metzillot, 'R\' Elazar: all the bells hung on a horse between its eyes will be holy to the Lord').
locus(p_elazar_metzillot, 'Pesachim.50a.11').
content(p_elazar_metzillot, identifies(metzillot_hasus, metzillot_bein_einei_hasus)).
prop(p_yochanan_metzillot).
gloss(p_yochanan_metzillot, 'R\' Yochanan: all the spoil Israel take until the time a horse runs and casts a shade will be holy to the Lord').
locus(p_yochanan_metzillot, 'Pesachim.50a.12').
content(p_yochanan_metzillot, identifies(metzillot_hasus, bizza_ad_shehasus_ratz_umetzil)).
prop(p_sirot_bizza).
gloss(p_sirot_bizza, 'for the one who says \'all spoil\', that is what is written: \'and the pots in the Lord\'s house shall be like the basins before the altar\'').
locus(p_sirot_bizza, 'Pesachim.50a.13').
content(p_sirot_bizza, reading_of(vehaya_hasirot_bebeit_hashem, bizza_lebeit_hashem)).
prop(p_sirot_mitashrim).
gloss(p_sirot_mitashrim, 'it says another thing: that Israel will grow rich and donate and bring').
locus(p_sirot_mitashrim, 'Pesachim.50a.13').
content(p_sirot_mitashrim, reading_of(vehaya_hasirot_bebeit_hashem, mitashrim_umitnadvim)).
prop(p_kenaani_bizza).
gloss(p_kenaani_bizza, 'for the one who says \'spoil\', that is what is written: \'and there shall no longer be a kena\'ani in the house of the Lord of hosts\' (Zech 14:21)').
locus(p_kenaani_bizza, 'Pesachim.50a.14').
content(p_kenaani_bizza, reading_of(velo_yihye_kenaani_od, bizza_lebeit_hashem)).
prop(p_ein_kan_ani).
gloss(p_ein_kan_ani, 'R\' Yirmeya: [kena\'ani means] there is no poor man here').
locus(p_ein_kan_ani, 'Pesachim.50a.14').
content(p_ein_kan_ani, reading_of(velo_yihye_kenaani_od, ein_kan_ani)).
prop(p_kenaani_tagar).
gloss(p_kenaani_tagar, 'a merchant is called kena\'ani -- from where do we know it?').
locus(p_kenaani_tagar, 'Pesachim.50a.15').
content(p_kenaani_tagar, defined_as(kenaani, tagar)).
prop(p_makor_bat_ish_kenaani).
gloss(p_makor_bat_ish_kenaani, 'as it is written: \'and Judah saw there the daughter of a kena\'ani man\' (Gen 38:2)').
locus(p_makor_bat_ish_kenaani, 'Pesachim.50a.15').
content(p_makor_bat_ish_kenaani, derived_from(kenaani_tagar, vayar_sham_yehuda_bat_ish_kenaani)).
prop(p_bat_kenaani_mamash).
gloss(p_bat_kenaani_mamash, '(entertained) the kena\'ani of Gen 38:2 is an actual Canaanite').
locus(p_bat_kenaani_mamash, 'Pesachim.50a.15').
content(p_bat_kenaani_mamash, identifies(bat_ish_kenaani, bat_kenaani_mamash)).
prop(p_rsl_bat_tagara).
gloss(p_rsl_bat_tagara, 'Reish Lakish: [she was] the daughter of a merchant').
locus(p_rsl_bat_tagara, 'Pesachim.50a.15').
content(p_rsl_bat_tagara, identifies(bat_ish_kenaani, bat_gavra_tagara)).
prop(p_rsl_kenaan_beyado).
gloss(p_rsl_kenaan_beyado, 'as it is written: \'kena\'an, the balances of deceit are in his hand\' (Hos 12:8)').
locus(p_rsl_kenaan_beyado, 'Pesachim.50a.15').
content(p_rsl_kenaan_beyado, derived_from(kenaani_tagar, kenaan_beyado_moznei_mirma)).
prop(p_kinaaneha_nichbadei_aretz).
gloss(p_kinaaneha_nichbadei_aretz, 'or, if you like, from here: \'whose traders are princes, whose kin\'aneha are the honoured of the earth\' (Isa 23:8)').
locus(p_kinaaneha_nichbadei_aretz, 'Pesachim.50a.15').
content(p_kinaaneha_nichbadei_aretz, derived_from(kenaani_tagar, asher_socharehah_sarim_kinaaneha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49b.15
commit(matnitin_zimmun, shiur(chiyuv_zimmun, kezayit), assert, actual).
% Pesachim.49b.15
commit(r_yehuda, shiur(chiyuv_zimmun, kebeitza), assert, actual).
% Pesachim.49b.16
commit(r_yochanan, reading_of(mishnayot_shiur_zimmun_vechazara, muchlefet_hashita), assert, actual).
% Pesachim.49b.17
commit(abaye, reading_of(mishnayot_shiur_zimmun_vechazara, hatam_bikraei_hacha_bisvara), assert, actual).
% Pesachim.50a.2
commit(r_natan, shiur(chazara_al_chametz, kishtei_beitzim), assert, actual).
% Pesachim.50a.2
commit(r_natan, shiur(chazara_al_besar_kodesh, kishtei_beitzim), assert, actual).
% Pesachim.50a.2 -- ולא הודו לו חכמים
commit(chachamim, shiur(chazara_al_chametz, kishtei_beitzim), deny, actual).
% Pesachim.50a.2 -- ולא הודו לו חכמים
commit(chachamim, shiur(chazara_al_besar_kodesh, kishtei_beitzim), deny, actual).
% Pesachim.50a.4
commit(r_elazar, identifies(yekarot_vekippaon, or_yakar_baolam_hazeh_kafui_laolam_haba), assert, actual).
% Pesachim.50a.5
commit(r_yochanan, identifies(yekarot_vekippaon, negaim_veohalot), assert, actual).
% Pesachim.50a.6
commit(r_yehoshua_ben_levi, identifies(yekarot_vekippaon, bnei_adam_yekarim_baolam_hazeh_kfuyim_laolam_haba), assert, actual).
% Pesachim.50a.6
commit(rav_yosef_brei_dryvl, p_olam_hafuch, assert, actual).
% Pesachim.50a.6
commit(r_yehoshua_ben_levi, p_olam_barur, assert, actual).
% Pesachim.50a.6 -- his answer to his father's ואנן היכי התם
commit(rav_yosef_brei_dryvl, p_kehacha_kehatam, assert, actual).
% Pesachim.50a.8
commit(stam_49b, identifies(harugei_malchut, r_akiva_vachaverav), entertain, hyp(h_harugei_r_akiva)).
% Pesachim.50a.8
commit(stam_49b, identifies(harugei_malchut, harugei_lod), assert, actual).
% Pesachim.50a.10
commit(r_yehoshua_ben_levi, identifies(metzillot_hasus, tosefet_yerushalayim_ad_shehasus_ratz_umetzil), assert, actual).
% Pesachim.50a.11
commit(r_elazar, identifies(metzillot_hasus, metzillot_bein_einei_hasus), assert, actual).
% Pesachim.50a.12
commit(r_yochanan, identifies(metzillot_hasus, bizza_ad_shehasus_ratz_umetzil), assert, actual).
% Pesachim.50a.13
commit(stam_49b, reading_of(vehaya_hasirot_bebeit_hashem, bizza_lebeit_hashem), assert, aliba(r_yochanan)).
% Pesachim.50a.13
commit(stam_49b, reading_of(vehaya_hasirot_bebeit_hashem, mitashrim_umitnadvim), assert, aliba(r_yehoshua_ben_levi)).
% Pesachim.50a.13
commit(stam_49b, reading_of(vehaya_hasirot_bebeit_hashem, mitashrim_umitnadvim), assert, aliba(r_elazar)).
% Pesachim.50a.14
commit(stam_49b, reading_of(velo_yihye_kenaani_od, bizza_lebeit_hashem), assert, aliba(r_yochanan)).
% Pesachim.50a.14 -- said for the two who do not read מצלות as spoil
commit(r_yirmeya, reading_of(velo_yihye_kenaani_od, ein_kan_ani), assert, actual).
% Pesachim.50a.15
commit(stam_49b, defined_as(kenaani, tagar), assert, actual).
% Pesachim.50a.15
commit(stam_49b, derived_from(kenaani_tagar, vayar_sham_yehuda_bat_ish_kenaani), assert, actual).
% Pesachim.50a.15
commit(stam_49b, identifies(bat_ish_kenaani, bat_kenaani_mamash), entertain, hyp(h_kenaani_mamash)).
% Pesachim.50a.15
commit(r_shimon_ben_lakish, identifies(bat_ish_kenaani, bat_gavra_tagara), assert, actual).
% Pesachim.50a.15 -- his own verse for his reading (דכתיב)
commit(r_shimon_ben_lakish, derived_from(kenaani_tagar, kenaan_beyado_moznei_mirma), assert, actual).
% Pesachim.50a.15 -- ואיבעית אימא -- the stam's alternative source
commit(stam_49b, derived_from(kenaani_tagar, asher_socharehah_sarim_kinaaneha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_zimmun, shiur_zimmun).
party(m_shiur_zimmun, matnitin_zimmun).
party(m_shiur_zimmun, r_yehuda).
dispute(m_muchlefet_o_lo_teipoch, yishuv_mishnayot_shiur_zimmun_vechazara).
party(m_muchlefet_o_lo_teipoch, r_yochanan).
party(m_muchlefet_o_lo_teipoch, abaye).
dispute(m_shtei_beitzim, shiur_chazara).
party(m_shtei_beitzim, r_natan).
party(m_shtei_beitzim, chachamim).
dispute(m_yekarot_vekippaon, perush_yekarot_vekippaon).
party(m_yekarot_vekippaon, r_elazar).
party(m_yekarot_vekippaon, r_yochanan).
party(m_yekarot_vekippaon, r_yehoshua_ben_levi).
dispute(m_metzillot_hasus, perush_metzillot_hasus).
party(m_metzillot_hasus, r_yehoshua_ben_levi).
party(m_metzillot_hasus, r_elazar).
party(m_metzillot_hasus, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_harugei_r_akiva, p_harugei_r_akiva).
% Pesachim.50a.8
hypothesis_verdict(h_harugei_r_akiva, reductio).
hypothesis(h_kenaani_mamash, p_bat_kenaani_mamash).
% Pesachim.50a.15
hypothesis_verdict(h_kenaani_mamash, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.49b.15
commit(stam_49b, holds(r_meir, shiur(chashivut_ochel, kebeitza)), assert, actual).
% Pesachim.49b.15
commit(stam_49b, holds(r_yehuda, shiur(chashivut_ochel, kezayit)), assert, actual).
% Pesachim.49b.17
commit(abaye, holds(r_meir, shiur(chiyuv_zimmun, kezayit)), assert, actual).
% Pesachim.49b.17
commit(abaye, holds(r_meir, reading_of(veachalta_vesavata, achila_ushtiya)), assert, actual).
% Pesachim.49b.17
commit(abaye, holds(r_yehuda, reading_of(veachalta_vesavata, achila_sheyesh_bah_svia)), assert, actual).
% Pesachim.49b.18
commit(abaye, holds(r_meir, dami_le(shiur_chazara, shiur_tumat_ochalin)), assert, actual).
% Pesachim.50a.1
commit(abaye, holds(r_yehuda, dami_le(shiur_chazara, shiur_issur_achila)), assert, actual).
% Pesachim.50a.2
commit(baraita_r_natan, holds(r_natan, shiur(chazara_al_chametz, kishtei_beitzim)), assert, actual).
% Pesachim.50a.2
commit(baraita_r_natan, holds(r_natan, shiur(chazara_al_besar_kodesh, kishtei_beitzim)), assert, actual).
% Pesachim.50a.7
commit(rav_yosef_brei_dryvl, holds(omrim_baolam_haba, p_ashrei_talmudo_beyado), assert, actual).
% Pesachim.50a.7
commit(rav_yosef_brei_dryvl, holds(omrim_baolam_haba, p_harugei_malchut_mechitzatan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.49b.15 -- ורמינהו: עד כמה הן מזמנין? עד כזית, ורבי יהודה אומר עד כביצה -- there R' Meir's measure is the olive and R' Yehuda's the egg
objection_against(shiur(chashivut_ochel, kebeitza), obj_rminhu_zimmun).
objection_kind(obj_rminhu_zimmun, tnan).
objection_by(obj_rminhu_zimmun, stam_49b).
objection_source(obj_rminhu_zimmun, p_zimmun_kezayit).
%   answered at Pesachim.49b.16: מוחלפת השיטה -- the attributions in one of the sources are reversed
objection_answered(obj_rminhu_zimmun, ans_muchlefet_hashita).
objection_answer_by(ans_muchlefet_hashita, r_yochanan).
%   answered at Pesachim.49b.17: לעולם לא תיפוך -- there they dispute over the reading of ואכלת ושבעת, here over reasoning: return like impurity (egg) vs. like prohibition (olive)
objection_answered(obj_rminhu_zimmun, ans_lo_teipoch).
objection_answer_by(ans_lo_teipoch, abaye).
% Pesachim.50a.13 -- for the one who explains מצלות otherwise, what is 'and the pots in the Lord's house'?
objection_against(identifies(metzillot_hasus, tosefet_yerushalayim_ad_shehasus_ratz_umetzil), obj_sirot_ryvl).
objection_kind(obj_sirot_ryvl, svara).
objection_by(obj_sirot_ryvl, stam_49b).
%   answered at Pesachim.50a.13: מילתא אחריתי קאמר -- Israel will grow rich and donate and bring (= p_sirot_mitashrim)
objection_answered(obj_sirot_ryvl, ans_sirot_ryvl_mitashrim).
objection_answer_by(ans_sirot_ryvl_mitashrim, stam_49b).
% Pesachim.50a.13 -- for the one who explains מצלות otherwise, what is 'and the pots in the Lord's house'?
objection_against(identifies(metzillot_hasus, metzillot_bein_einei_hasus), obj_sirot_elazar).
objection_kind(obj_sirot_elazar, svara).
objection_by(obj_sirot_elazar, stam_49b).
%   answered at Pesachim.50a.13: מילתא אחריתי קאמר -- Israel will grow rich and donate and bring (= p_sirot_mitashrim)
objection_answered(obj_sirot_elazar, ans_sirot_elazar_mitashrim).
objection_answer_by(ans_sirot_elazar_mitashrim, stam_49b).
% Pesachim.50a.14 -- for the one who explains מצלות otherwise, what is 'there shall no longer be a kena'ani'?
objection_against(identifies(metzillot_hasus, tosefet_yerushalayim_ad_shehasus_ratz_umetzil), obj_kenaani_ryvl).
objection_kind(obj_kenaani_ryvl, svara).
objection_by(obj_kenaani_ryvl, stam_49b).
%   answered at Pesachim.50a.14: אין כאן עני -- there is no poor man here (= p_ein_kan_ani)
objection_answered(obj_kenaani_ryvl, ans_kenaani_ryvl_ein_kan_ani).
objection_answer_by(ans_kenaani_ryvl_ein_kan_ani, r_yirmeya).
% Pesachim.50a.14 -- for the one who explains מצלות otherwise, what is 'there shall no longer be a kena'ani'?
objection_against(identifies(metzillot_hasus, metzillot_bein_einei_hasus), obj_kenaani_elazar).
objection_kind(obj_kenaani_elazar, svara).
objection_by(obj_kenaani_elazar, stam_49b).
%   answered at Pesachim.50a.14: אין כאן עני -- there is no poor man here (= p_ein_kan_ani)
objection_answered(obj_kenaani_elazar, ans_kenaani_elazar_ein_kan_ani).
objection_answer_by(ans_kenaani_elazar_ein_kan_ani, r_yirmeya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.50a.6 -- כי הא דרב יוסף בריה דרבי יהושע בן לוי -- he saw the upper below and the lower above (narrative precedent; no support kind names a maaseh)
support(identifies(yekarot_vekippaon, bnei_adam_yekarim_baolam_hazeh_kfuyim_laolam_haba), s_ki_ha_rav_yosef).
support_kind(s_ki_ha_rav_yosef, svara).
support_by(s_ki_ha_rav_yosef, stam_49b).
support_source(s_ki_ha_rav_yosef, p_olam_hafuch).
% Pesachim.50a.13 -- בשלמא למאן דאמר כל ביזה, היינו דכתיב והיה הסירות בבית ה׳
support(identifies(metzillot_hasus, bizza_ad_shehasus_ratz_umetzil), s_bishlama_sirot).
support_kind(s_bishlama_sirot, svara).
support_by(s_bishlama_sirot, stam_49b).
support_source(s_bishlama_sirot, p_sirot_bizza).
% Pesachim.50a.14 -- בשלמא למאן דאמר ביזה, היינו דכתיב ולא יהיה כנעני עוד
support(identifies(metzillot_hasus, bizza_ad_shehasus_ratz_umetzil), s_bishlama_kenaani).
support_kind(s_bishlama_kenaani, svara).
support_by(s_bishlama_kenaani, stam_49b).
support_source(s_bishlama_kenaani, p_kenaani_bizza).
