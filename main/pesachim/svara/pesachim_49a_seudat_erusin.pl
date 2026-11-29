% Compiled from pesachim_49a_seudat_erusin.svara.yaml by compile_svara.py
% sugya: pesachim_49a_seudat_erusin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(baraita_yachzor_miyad, baraita).
voice(baraita_seudat_erusin, baraita).
voice(baraita_sivlonot, baraita).
voice(baraita_r_shimon, baraita).
voice(baraita_matnita_49a, baraita).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(r_yochanan, amora).
voice(rav_chisda, amora).
voice(r_yehoshua, tanna).
voice(rav_pappa, amora).
voice(rav_kahana, amora).
voice(amru_leih_49a, unknown).
voice(r_yitzchak, amora).
voice(stam_49a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_seudat_erusin).
gloss(p_mishna_seudat_erusin, 'the mishna: one going to eat a betrothal feast at his father-in-law\'s goes back only if he can still return to his mitzva; otherwise he nullifies the chametz in his heart').
locus(p_mishna_seudat_erusin, 'Pesachim.49a.3').
content(p_mishna_seudat_erusin, din(holech_leechol_seudat_erusin, chozer_im_yachol_veim_lav_mevatel)).
prop(p_baraita_erusin_yachzor).
gloss(p_baraita_erusin_yachzor, 'the baraita: one going to eat a betrothal feast at his father-in-law\'s, or to make an optional Shabbat-residence, goes back at once').
locus(p_baraita_erusin_yachzor, 'Pesachim.49a.7').
content(p_baraita_erusin_yachzor, din(holech_leechol_seudat_erusin, yachzor_miyad)).
prop(p_yochanan_baraita_ry).
gloss(p_yochanan_baraita_ry, 'R\' Yochanan: this [the baraita] follows R\' Yehuda').
locus(p_yochanan_baraita_ry, 'Pesachim.49a.8').
content(p_yochanan_baraita_ry, follows_view_of(baraita_holech_seudat_erusin_yachzor, r_yehuda)).
prop(p_yochanan_mishna_ryosei).
gloss(p_yochanan_mishna_ryosei, 'R\' Yochanan: that [the mishna] follows R\' Yosei').
locus(p_yochanan_mishna_ryosei, 'Pesachim.49a.8').
content(p_yochanan_mishna_ryosei, follows_view_of(mishnat_holech_seudat_erusin, r_yosei)).
prop(p_ry_erusin_reshut).
gloss(p_ry_erusin_reshut, 'a betrothal feast is optional -- the words of R\' Yehuda').
locus(p_ry_erusin_reshut, 'Pesachim.49a.8').
content(p_ry_erusin_reshut, din(seudat_erusin, reshut)).
prop(p_ryosei_erusin_mitzva).
gloss(p_ryosei_erusin_mitzva, 'R\' Yosei says: it is a mitzva').
locus(p_ryosei_erusin_mitzva, 'Pesachim.49a.8').
content(p_ryosei_erusin_mitzva, din(seudat_erusin, mitzva)).
prop(p_chisda_machloket_shniya).
gloss(p_chisda_machloket_shniya, 'Rav Chisda: the dispute is over the second feast').
locus(p_chisda_machloket_shniya, 'Pesachim.49a.9').
content(p_chisda_machloket_shniya, case_restriction(machloket_seudat_erusin, seudat_erusin_shniya)).
prop(p_chisda_rishona_mitzva).
gloss(p_chisda_rishona_mitzva, 'Rav Chisda: but the first feast is a mitzva according to all').
locus(p_chisda_rishona_mitzva, 'Pesachim.49a.9').
content(p_chisda_rishona_mitzva, din(seudat_erusin_rishona, mitzva)).
prop(p_stam_mishna_rishona).
gloss(p_stam_mishna_rishona, 'even if both are R\' Yehuda: this [the mishna] speaks of the first feast').
locus(p_stam_mishna_rishona, 'Pesachim.49a.9').
content(p_stam_mishna_rishona, okimta(mishnat_holech_seudat_erusin, seudat_erusin_rishona)).
prop(p_stam_baraita_shniya).
gloss(p_stam_baraita_shniya, 'that [the baraita] speaks of the second feast').
locus(p_stam_baraita_shniya, 'Pesachim.49a.9').
content(p_stam_baraita_shniya, okimta(baraita_holech_seudat_erusin_yachzor, seudat_erusin_shniya)).
prop(p_ry_shamati_erusin).
gloss(p_ry_shamati_erusin, 'R\' Yehuda: I heard only of a betrothal feast').
locus(p_ry_shamati_erusin, 'Pesachim.49a.10').
content(p_ry_shamati_erusin, heard_tradition(seudat_erusin)).
prop(p_ry_lo_sivlonot).
gloss(p_ry_lo_sivlonot, 'R\' Yehuda: but not of sivlonot').
locus(p_ry_lo_sivlonot, 'Pesachim.49a.10').
content(p_ry_lo_sivlonot, not_heard_tradition(seudat_sivlonot)).
prop(p_ryosei_sivlonot).
gloss(p_ryosei_sivlonot, 'R\' Yosei to him: I heard of a betrothal feast and of sivlonot').
locus(p_ryosei_sivlonot, 'Pesachim.49a.10').
content(p_ryosei_sivlonot, heard_tradition(seudat_sivlonot)).
prop(p_rs_seuda_reshut_asur).
gloss(p_rs_seuda_reshut_asur, 'R\' Shimon: from any feast that is not of a mitzva, a Torah scholar may not benefit').
locus(p_rs_seuda_reshut_asur, 'Pesachim.49a.11').
content(p_rs_seuda_reshut_asur, asur(hanaat_talmid_chacham_miseuda_sheeina_shel_mitzva)).
prop(p_yochanan_kgon_bat_kohen).
gloss(p_yochanan_kgon_bat_kohen, 'R\' Yochanan: for example [the feast of] a priest\'s daughter [married] to an Israelite').
locus(p_yochanan_kgon_bat_kohen, 'Pesachim.49a.12').
content(p_yochanan_kgon_bat_kohen, okimta(din_r_shimon_seuda_sheeina_shel_mitzva, zivug_bat_kohen_leyisrael)).
prop(p_yochanan_kgon_bat_tc).
gloss(p_yochanan_kgon_bat_tc, 'R\' Yochanan: and a scholar\'s daughter to an am ha\'aretz').
locus(p_yochanan_kgon_bat_tc, 'Pesachim.49a.12').
content(p_yochanan_kgon_bat_tc, okimta(din_r_shimon_seuda_sheeina_shel_mitzva, zivug_bat_talmid_chacham_leam_haaretz)).
prop(p_yochanan_ein_zivugan).
gloss(p_yochanan_ein_zivugan, 'R\' Yochanan: a priest\'s daughter to an Israelite -- their union does not go well').
locus(p_yochanan_ein_zivugan, 'Pesachim.49a.12').
content(p_yochanan_ein_zivugan, inauspicious(zivug_bat_kohen_leyisrael)).
prop(p_chisda_almana_grusha).
gloss(p_chisda_almana_grusha, 'Rav Chisda: [it ends] either \'widow\', or \'divorcee\', or \'she has no seed\'').
locus(p_chisda_almana_grusha, 'Pesachim.49a.13').
content(p_chisda_almana_grusha, reading_of(ein_zivugan_oleh_yafeh, almana_o_grusha_o_ein_la_zera)).
prop(p_matnita_kovrah).
gloss(p_matnita_kovrah, 'the baraita: he buries her or she buries him, or she brings him to poverty').
locus(p_matnita_kovrah, 'Pesachim.49a.13').
content(p_matnita_kovrah, reading_of(ein_zivugan_oleh_yafeh, kovrah_o_kovarto_o_aniyut)).
prop(p_yochanan_yidbak_aharon).
gloss(p_yochanan_yidbak_aharon, 'R\' Yochanan: one who wants to become rich should cling to the seed of Aaron -- all the more so that Torah and priesthood will enrich them').
locus(p_yochanan_yidbak_aharon, 'Pesachim.49a.14').
content(p_yochanan_yidbak_aharon, led_to(dvekut_bezaro_shel_aharon, osher)).
prop(p_stam_tc_mitasher).
gloss(p_stam_tc_mitasher, 'this [enrichment] is for a Torah scholar').
locus(p_stam_tc_mitasher, 'Pesachim.49a.14').
content(p_stam_tc_mitasher, case_restriction(dvekut_bezaro_shel_aharon, talmid_chacham)).
prop(p_stam_amh_ein_zivugan).
gloss(p_stam_amh_ein_zivugan, 'that [the union not going well] is for an am ha\'aretz').
locus(p_stam_amh_ein_zivugan, 'Pesachim.49a.14').
content(p_stam_amh_ein_zivugan, case_restriction(zivug_bat_kohen_leyisrael, am_haaretz)).
prop(p_ryehoshua_chalash).
gloss(p_ryehoshua_chalash, 'R\' Yehoshua married a priest\'s daughter and fell ill').
locus(p_ryehoshua_chalash, 'Pesachim.49a.15').
content(p_ryehoshua_chalash, led_to(nisuei_r_yehoshua_kohenet, choli_r_yehoshua)).
prop(p_ryehoshua_lo_nicha).
gloss(p_ryehoshua_lo_nicha, 'R\' Yehoshua: Aaron is not pleased that I cling to his seed, to have a son-in-law like me').
locus(p_ryehoshua_lo_nicha, 'Pesachim.49a.15').
content(p_ryehoshua_lo_nicha, reason(choli_r_yehoshua, lo_nicha_leaharon_chatan_kmoto)).
prop(p_rav_idi_bnei_smichi).
gloss(p_rav_idi_bnei_smichi, 'Rav Idi bar Avin married a priest\'s daughter; two ordained sons came from him, Rav Sheshet and R\' Yehoshua sons of Rav Idi').
locus(p_rav_idi_bnei_smichi, 'Pesachim.49a.16').
content(p_rav_idi_bnei_smichi, led_to(nisuei_rav_idi_bar_avin_kohenet, shnei_banim_smuchim)).
prop(p_rav_pappa_itatri).
gloss(p_rav_pappa_itatri, 'Rav Pappa: had I not married a priest\'s daughter, I would not have become rich').
locus(p_rav_pappa_itatri, 'Pesachim.49a.16').
content(p_rav_pappa_itatri, led_to(nisuei_rav_pappa_kohenet, osher_rav_pappa)).
prop(p_rav_kahana_glai).
gloss(p_rav_kahana_glai, 'Rav Kahana: had I not married a priest\'s daughter, I would not have been exiled').
locus(p_rav_kahana_glai, 'Pesachim.49a.17').
content(p_rav_kahana_glai, led_to(nisuei_rav_kahana_kohenet, galut_rav_kahana)).
prop(p_ryitzchak_sof_goleh).
gloss(p_ryitzchak_sof_goleh, 'R\' Yitzchak: whoever benefits from an optional feast ends in exile').
locus(p_ryitzchak_sof_goleh, 'Pesachim.49a.18').
content(p_ryitzchak_sof_goleh, led_to(hanaa_miseudat_reshut, galut)).
prop(p_ryitzchak_ochlim_karim).
gloss(p_ryitzchak_ochlim_karim, 'as it is said: \'and they eat the lambs of the flock and calves out of the stall\' (Amos 6:4)').
locus(p_ryitzchak_ochlim_karim, 'Pesachim.49a.18').
content(p_ryitzchak_ochlim_karim, derived_from(hanaa_miseudat_reshut_sof_goleh, ochlim_karim_mitzon)).
prop(p_ryitzchak_yiglu).
gloss(p_ryitzchak_yiglu, 'and it is written: \'therefore now they shall go into exile at the head of the exiles\' (Amos 6:7)').
locus(p_ryitzchak_yiglu, 'Pesachim.49a.18').
content(p_ryitzchak_yiglu, derived_from(hanaa_miseudat_reshut_sof_goleh, lachen_ata_yiglu_berosh_golim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% led_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% heard_tradition: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49a.3
commit(matnitin_49a, din(holech_leechol_seudat_erusin, chozer_im_yachol_veim_lav_mevatel), assert, actual).
% Pesachim.49a.7
commit(baraita_yachzor_miyad, din(holech_leechol_seudat_erusin, yachzor_miyad), assert, actual).
% Pesachim.49a.8
commit(r_yochanan, follows_view_of(baraita_holech_seudat_erusin_yachzor, r_yehuda), assert, actual).
% Pesachim.49a.8
commit(r_yochanan, follows_view_of(mishnat_holech_seudat_erusin, r_yosei), assert, actual).
% Pesachim.49a.8
commit(r_yehuda, din(seudat_erusin, reshut), assert, actual).
% Pesachim.49a.8
commit(r_yosei, din(seudat_erusin, mitzva), assert, actual).
% Pesachim.49a.9
commit(rav_chisda, case_restriction(machloket_seudat_erusin, seudat_erusin_shniya), assert, actual).
% Pesachim.49a.9
commit(rav_chisda, din(seudat_erusin_rishona, mitzva), assert, actual).
% Pesachim.49a.9
commit(stam_49a, okimta(mishnat_holech_seudat_erusin, seudat_erusin_rishona), assert, actual).
% Pesachim.49a.9
commit(stam_49a, okimta(baraita_holech_seudat_erusin_yachzor, seudat_erusin_shniya), assert, actual).
% Pesachim.49a.10
commit(r_yehuda, heard_tradition(seudat_erusin), assert, actual).
% Pesachim.49a.10
commit(r_yehuda, not_heard_tradition(seudat_sivlonot), assert, actual).
% Pesachim.49a.10 -- אני שמעתי סעודת אירוסין וסבלונות -- he too heard of the betrothal feast
commit(r_yosei, heard_tradition(seudat_erusin), assert, actual).
% Pesachim.49a.10
commit(r_yosei, heard_tradition(seudat_sivlonot), assert, actual).
% Pesachim.49a.11
commit(r_shimon, asur(hanaat_talmid_chacham_miseuda_sheeina_shel_mitzva), assert, actual).
% Pesachim.49a.12 -- answering the stam's כגון מאי
commit(r_yochanan, okimta(din_r_shimon_seuda_sheeina_shel_mitzva, zivug_bat_kohen_leyisrael), assert, actual).
% Pesachim.49a.12
commit(r_yochanan, okimta(din_r_shimon_seuda_sheeina_shel_mitzva, zivug_bat_talmid_chacham_leam_haaretz), assert, actual).
% Pesachim.49a.12
commit(r_yochanan, inauspicious(zivug_bat_kohen_leyisrael), assert, actual).
% Pesachim.49a.13 -- answering the stam's מאי היא
commit(rav_chisda, reading_of(ein_zivugan_oleh_yafeh, almana_o_grusha_o_ein_la_zera), assert, actual).
% Pesachim.49a.13
commit(baraita_matnita_49a, reading_of(ein_zivugan_oleh_yafeh, kovrah_o_kovarto_o_aniyut), assert, actual).
% Pesachim.49a.14 -- cited by the stam (והאמר רבי יוחנן)
commit(r_yochanan, led_to(dvekut_bezaro_shel_aharon, osher), assert, actual).
% Pesachim.49a.14
commit(stam_49a, case_restriction(dvekut_bezaro_shel_aharon, talmid_chacham), assert, actual).
% Pesachim.49a.14
commit(stam_49a, case_restriction(zivug_bat_kohen_leyisrael, am_haaretz), assert, actual).
% Pesachim.49a.15 -- the Gemara's narrative
commit(stam_49a, led_to(nisuei_r_yehoshua_kohenet, choli_r_yehoshua), assert, actual).
% Pesachim.49a.15
commit(r_yehoshua, reason(choli_r_yehoshua, lo_nicha_leaharon_chatan_kmoto), assert, actual).
% Pesachim.49a.16 -- the Gemara's narrative
commit(stam_49a, led_to(nisuei_rav_idi_bar_avin_kohenet, shnei_banim_smuchim), assert, actual).
% Pesachim.49a.16
commit(rav_pappa, led_to(nisuei_rav_pappa_kohenet, osher_rav_pappa), assert, actual).
% Pesachim.49a.17
commit(rav_kahana, led_to(nisuei_rav_kahana_kohenet, galut_rav_kahana), assert, actual).
% Pesachim.49a.18
commit(r_yitzchak, led_to(hanaa_miseudat_reshut, galut), assert, actual).
% Pesachim.49a.18 -- שנאמר -- his own proof-text
commit(r_yitzchak, derived_from(hanaa_miseudat_reshut_sof_goleh, ochlim_karim_mitzon), assert, actual).
% Pesachim.49a.18 -- וכתיב -- the second verse of his proof
commit(r_yitzchak, derived_from(hanaa_miseudat_reshut_sof_goleh, lachen_ata_yiglu_berosh_golim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_seudat_erusin_mitzva, seudat_erusin).
party(m_seudat_erusin_mitzva, r_yehuda).
party(m_seudat_erusin_mitzva, r_yosei).
dispute(m_sivlonot, seudat_sivlonot).
party(m_sivlonot, r_yehuda).
party(m_sivlonot, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.49a.8
commit(baraita_seudat_erusin, holds(r_yehuda, din(seudat_erusin, reshut)), assert, actual).
% Pesachim.49a.8
commit(baraita_seudat_erusin, holds(r_yosei, din(seudat_erusin, mitzva)), assert, actual).
% Pesachim.49a.10
commit(baraita_sivlonot, holds(r_yehuda, not_heard_tradition(seudat_sivlonot)), assert, actual).
% Pesachim.49a.10
commit(baraita_sivlonot, holds(r_yosei, heard_tradition(seudat_sivlonot)), assert, actual).
% Pesachim.49a.11
commit(baraita_r_shimon, holds(r_shimon, asur(hanaat_talmid_chacham_miseuda_sheeina_shel_mitzva)), assert, actual).
% Pesachim.49a.12
commit(stam_49a, holds(r_yochanan, inauspicious(zivug_bat_kohen_leyisrael)), assert, actual).
% Pesachim.49a.14
commit(stam_49a, holds(r_yochanan, led_to(dvekut_bezaro_shel_aharon, osher)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.49a.7 -- ורמינהו: ההולך לאכול סעודת אירוסין... יחזור מיד -- the baraita sends the betrothal-feast goer back at once, the mishna lets him nullify
objection_against(din(holech_leechol_seudat_erusin, chozer_im_yachol_veim_lav_mevatel), obj_raminhu_seudat_erusin).
objection_kind(obj_raminhu_seudat_erusin, tanya).
objection_by(obj_raminhu_seudat_erusin, stam_49a).
objection_source(obj_raminhu_seudat_erusin, p_baraita_erusin_yachzor).
%   answered at Pesachim.49a.8: לא קשיא: הא רבי יהודה, הא רבי יוסי -- the baraita is R' Yehuda (the feast is optional), the mishna R' Yosei (it is a mitzva)
objection_answered(obj_raminhu_seudat_erusin, ans_yochanan_tannaim).
objection_answer_by(ans_yochanan_tannaim, r_yochanan).
%   answered at Pesachim.49a.9: והשתא דאמר רב חסדא... אפילו תימא הא והא רבי יהודה: the mishna speaks of the first feast (a mitzva by all), the baraita of the second
objection_answered(obj_raminhu_seudat_erusin, ans_stam_rishona_shniya).
objection_answer_by(ans_stam_rishona_shniya, stam_49a).
% Pesachim.49a.14 -- איני?! והאמר רבי יוחנן: הרוצה שיתעשר ידבק בזרעו של אהרן -- R' Yochanan himself recommends marrying into the priesthood
objection_against(inauspicious(zivug_bat_kohen_leyisrael), obj_ini_yidbak_aharon).
objection_kind(obj_ini_yidbak_aharon, svara).
objection_by(obj_ini_yidbak_aharon, stam_49a).
objection_source(obj_ini_yidbak_aharon, p_yochanan_yidbak_aharon).
%   answered at Pesachim.49a.14: לא קשיא: הא בתלמיד חכם, הא בעם הארץ -- the enrichment is for a Torah scholar, the ill-fated union for an am ha'aretz
objection_answered(obj_ini_yidbak_aharon, ans_tc_amh).
objection_answer_by(ans_tc_amh, stam_49a).
% Pesachim.49a.17 -- והא למקום תורה גלית! -- but you were exiled to a place of Torah
objection_against(led_to(nisuei_rav_kahana_kohenet, galut_rav_kahana), obj_limkom_torah_glet).
objection_kind(obj_limkom_torah_glet, svara).
objection_by(obj_limkom_torah_glet, amru_leih_49a).
%   answered at Pesachim.49a.17: לא גלאי כדגלי אינשי -- I was not exiled as people are exiled
objection_answered(obj_limkom_torah_glet, ans_kahana_kidgalei_inshei).
objection_answer_by(ans_kahana_kidgalei_inshei, rav_kahana).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.49a.8 -- דתניא: סעודת אירוסין רשות, דברי רבי יהודה -- so the baraita that sends him back is R' Yehuda's
support(follows_view_of(baraita_holech_seudat_erusin_yachzor, r_yehuda), s_yochanan_detanya_ry).
support_kind(s_yochanan_detanya_ry, tanya_kevatei).
support_by(s_yochanan_detanya_ry, r_yochanan).
support_source(s_yochanan_detanya_ry, p_ry_erusin_reshut).
% Pesachim.49a.8 -- רבי יוסי אומר: מצוה -- so the mishna, which treats the feast as a mitzva, is R' Yosei's
support(follows_view_of(mishnat_holech_seudat_erusin, r_yosei), s_yochanan_detanya_ryosei).
support_kind(s_yochanan_detanya_ryosei, tanya_kevatei).
support_by(s_yochanan_detanya_ryosei, r_yochanan).
support_source(s_yochanan_detanya_ryosei, p_ryosei_erusin_mitzva).
% Pesachim.49a.9 -- now that Rav Chisda said the first feast is a mitzva according to all, the mishna can be the first feast even per R' Yehuda
support(okimta(mishnat_holech_seudat_erusin, seudat_erusin_rishona), s_hashta_deamar_chisda_rishona).
support_kind(s_hashta_deamar_chisda_rishona, svara).
support_by(s_hashta_deamar_chisda_rishona, stam_49a).
support_source(s_hashta_deamar_chisda_rishona, p_chisda_rishona_mitzva).
% Pesachim.49a.9 -- and the dispute is over the second feast, so R' Yehuda's 'optional' -- and the baraita -- concern the second
support(okimta(baraita_holech_seudat_erusin_yachzor, seudat_erusin_shniya), s_hashta_deamar_chisda_shniya).
support_kind(s_hashta_deamar_chisda_shniya, svara).
support_by(s_hashta_deamar_chisda_shniya, stam_49a).
support_source(s_hashta_deamar_chisda_shniya, p_chisda_machloket_shniya).
% Pesachim.49a.12 -- דאמר רבי יוחנן: בת כהן לישראל אין זיווגן עולה יפה -- so its feast is not of a mitzva
support(okimta(din_r_shimon_seuda_sheeina_shel_mitzva, zivug_bat_kohen_leyisrael), s_deamar_yochanan_ein_zivugan).
support_kind(s_deamar_yochanan_ein_zivugan, svara).
support_by(s_deamar_yochanan_ein_zivugan, stam_49a).
support_source(s_deamar_yochanan_ein_zivugan, p_yochanan_ein_zivugan).
