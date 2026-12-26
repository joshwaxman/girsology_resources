% Compiled from kiddushin_81b_yichud_im_arayot.svara.yaml by compile_svara.py
% sugya: kiddushin_81b_yichud_im_arayot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(rav_asi, amora).
voice(shmuel, amora).
voice(matnitin_80b, mishnah).
voice(baraita_ein_mityached, baraita).
voice(baraita_hizaharu, baraita).
voice(r_meir, tanna).
voice(r_tarfon, tanna).
voice(r_abbahu, amora).
voice(r_chanina_ben_gamliel, tanna).
voice(abaye, amora).
voice(rav_sheshet, amora).
voice(rav_chanan_minehardea, amora).
voice(rav_kahana, amora).
voice(rava, amora).
voice(stam_81b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asi_achot).
gloss(p_asi_achot, 'Rav Asi: a man may be alone with his sister').
locus(p_asi_achot, 'Kiddushin.81b.8').
content(p_asi_achot, mutar(yichud_im_achoto)).
prop(p_asi_dar_imo).
gloss(p_asi_dar_imo, 'Rav Asi: and he may dwell with his mother').
locus(p_asi_dar_imo, 'Kiddushin.81b.8').
content(p_asi_dar_imo, mutar(dira_im_imo)).
prop(p_asi_dar_bito).
gloss(p_asi_dar_bito, 'Rav Asi: and [he may dwell] with his daughter').
locus(p_asi_dar_bito, 'Kiddushin.81b.8').
content(p_asi_dar_bito, mutar(dira_im_bito)).
prop(p_shmuel_arayot).
gloss(p_shmuel_arayot, 'Shmuel: it is forbidden to be alone with any of the forbidden relations of the Torah').
locus(p_shmuel_arayot, 'Kiddushin.81b.8').
content(p_shmuel_arayot, asur(yichud_im_kol_arayot)).
prop(p_shmuel_behema).
gloss(p_shmuel_behema, 'Shmuel: and even with an animal').
locus(p_shmuel_behema, 'Kiddushin.81b.8').
content(p_shmuel_behema, asur(yichud_im_behema)).
prop(p_m_yichud_imo).
gloss(p_m_yichud_imo, 'the mishna: a man may be alone with his mother').
locus(p_m_yichud_imo, 'Kiddushin.81b.9').
content(p_m_yichud_imo, mutar(yichud_im_imo)).
prop(p_m_yichud_bito).
gloss(p_m_yichud_bito, 'the mishna: and with his daughter').
locus(p_m_yichud_bito, 'Kiddushin.81b.9').
content(p_m_yichud_bito, mutar(yichud_im_bito)).
prop(p_m_shena_imo).
gloss(p_m_shena_imo, 'the mishna: and he may sleep with them [here: his mother] in bodily contact').
locus(p_m_shena_imo, 'Kiddushin.81b.9').
content(p_m_shena_imo, mutar(shena_im_imo_bekiruv_basar)).
prop(p_m_shena_bito).
gloss(p_m_shena_bito, 'the mishna: and he may sleep with them [here: his daughter] in bodily contact').
locus(p_m_shena_bito, 'Kiddushin.81b.9').
content(p_m_shena_bito, mutar(shena_im_bito_bekiruv_basar)).
prop(p_b_achot).
gloss(p_b_achot, 'the baraita: he may not be alone with his sister except with witnesses').
locus(p_b_achot, 'Kiddushin.81b.9').
content(p_b_achot, requires(yichud_im_achoto, edim)).
prop(p_b_chamot).
gloss(p_b_chamot, 'the baraita: he may not be alone with his mother-in-law except with witnesses').
locus(p_b_chamot, 'Kiddushin.81b.9').
content(p_b_chamot, requires(yichud_im_chamoto, edim)).
prop(p_b_arayot).
gloss(p_b_arayot, 'the baraita: he may not be alone with any of the other forbidden relations of the Torah except with witnesses').
locus(p_b_arayot, 'Kiddushin.81b.9').
content(p_b_arayot, requires(yichud_im_kol_arayot, edim)).
prop(p_diyuk_edim).
gloss(p_diyuk_edim, 'the inference: with witnesses, yes; without witnesses, no').
locus(p_diyuk_edim, 'Kiddushin.81b.9').
content(p_diyuk_edim, asur(yichud_im_kol_arayot_shelo_beedim)).
prop(p_tannaei_hi).
gloss(p_tannaei_hi, 'rather, it is [a dispute of] tannaim').
locus(p_tannaei_hi, 'Kiddushin.81b.10').
content(p_tannaei_hi, tannaei_hi(m_yichud_imo_uvito)).
prop(p_rmeir_hizaharu).
gloss(p_rmeir_hizaharu, 'R\' Meir: beware of me on account of my daughter').
locus(p_rmeir_hizaharu, 'Kiddushin.81b.10').
content(p_rmeir_hizaharu, hizaharu_bi_mipnei(r_meir, bito)).
prop(p_rtarfon_hizaharu).
gloss(p_rtarfon_hizaharu, 'R\' Tarfon: beware of me on account of my daughter-in-law').
locus(p_rtarfon_hizaharu, 'Kiddushin.81b.10').
content(p_rtarfon_hizaharu, hizaharu_bi_mipnei(r_tarfon, kalato)).
prop(p_talmid_ligleg).
gloss(p_talmid_ligleg, 'a certain student mocked him').
locus(p_talmid_ligleg, 'Kiddushin.81b.10').
content(p_talmid_ligleg, maaseh(oto_talmid, ligleg_al_r_tarfon)).
prop(p_talmid_nichshal).
gloss(p_talmid_nichshal, 'R\' Chanina ben Gamliel: not many days passed until that student stumbled with his mother-in-law').
locus(p_talmid_nichshal, 'Kiddushin.81b.10').
content(p_talmid_nichshal, maaseh(oto_talmid, nichshal_bachamoto)).
prop(p_abaye_mechalei).
gloss(p_abaye_mechalei, 'Abaye would clear them [animals] out of the whole field').
locus(p_abaye_mechalei, 'Kiddushin.81b.11').
content(p_abaye_mechalei, practice(abaye, mechalei_behema_mikulei_davra)).
prop(p_sheshet_mitzra).
gloss(p_sheshet_mitzra, 'Rav Sheshet would move it across the boundary').
locus(p_sheshet_mitzra, 'Kiddushin.81b.11').
content(p_sheshet_mitzra, practice(rav_sheshet, maavar_behema_mitzra)).
prop(p_kahana_behema_kameih).
gloss(p_kahana_behema_kameih, 'Rav Chanan of Nehardea came to Rav Kahana at Pum Nahara and saw him sitting and studying with an animal standing before him').
locus(p_kahana_behema_kameih, 'Kiddushin.81b.11').
content(p_kahana_behema_kameih, maaseh(rav_kahana, yativ_vegaris_vekaima_behema_kameih)).
prop(p_kahana_lav_adaatai).
gloss(p_kahana_lav_adaatai, 'Rav Kahana: it was not on my mind').
locus(p_kahana_lav_adaatai, 'Kiddushin.81b.11').
content(p_kahana_lav_adaatai, reason(yeshivat_rav_kahana_im_behema, lav_adaateih)).
prop(p_rava_yevamot).
gloss(p_rava_yevamot, 'Rava: a man may be alone with two sisters-in-law').
locus(p_rava_yevamot, 'Kiddushin.81b.12').
content(p_rava_yevamot, mutar(yichud_im_shtei_yevamot)).
prop(p_rava_tzarot).
gloss(p_rava_tzarot, 'Rava: and with two rival wives').
locus(p_rava_tzarot, 'Kiddushin.81b.12').
content(p_rava_tzarot, mutar(yichud_im_shtei_tzarot)).
prop(p_rava_chamotah).
gloss(p_rava_chamotah, 'Rava: with a woman and her mother-in-law').
locus(p_rava_chamotah, 'Kiddushin.81b.12').
content(p_rava_chamotah, mutar(yichud_im_isha_vachamotah)).
prop(p_rava_bat_baalah).
gloss(p_rava_bat_baalah, 'Rava: with a woman and her husband\'s daughter').
locus(p_rava_bat_baalah, 'Kiddushin.81b.12').
content(p_rava_bat_baalah, mutar(yichud_im_isha_uvat_baalah)).
prop(p_rava_tinoket).
gloss(p_rava_tinoket, 'Rava: with a woman and a girl who knows the meaning of intercourse but does not give herself over to intercourse').
locus(p_rava_tinoket, 'Kiddushin.81b.12').
content(p_rava_tinoket, mutar(yichud_im_isha_vetinoket_yodaat_taam_biah_veeina_moseret_atzmah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.81b.8 -- אמר רב יהודה אמר רב אסי
commit(rav_asi, mutar(yichud_im_achoto), assert, actual).
% Kiddushin.81b.8
commit(rav_asi, mutar(dira_im_imo), assert, actual).
% Kiddushin.81b.8
commit(rav_asi, mutar(dira_im_bito), assert, actual).
% Kiddushin.81b.8
commit(shmuel, asur(yichud_im_kol_arayot), assert, actual).
% Kiddushin.81b.8
commit(shmuel, asur(yichud_im_behema), assert, actual).
% Kiddushin.81b.9
commit(matnitin_80b, mutar(yichud_im_imo), assert, actual).
% Kiddushin.81b.9
commit(matnitin_80b, mutar(yichud_im_bito), assert, actual).
% Kiddushin.81b.9
commit(matnitin_80b, mutar(shena_im_imo_bekiruv_basar), assert, actual).
% Kiddushin.81b.9
commit(matnitin_80b, mutar(shena_im_bito_bekiruv_basar), assert, actual).
% Kiddushin.81b.9
commit(baraita_ein_mityached, requires(yichud_im_achoto, edim), assert, actual).
% Kiddushin.81b.9
commit(baraita_ein_mityached, requires(yichud_im_chamoto, edim), assert, actual).
% Kiddushin.81b.9
commit(baraita_ein_mityached, requires(yichud_im_kol_arayot, edim), assert, actual).
% Kiddushin.81b.9 -- אמר לך שמואל -- the Gemara speaking for Shmuel
commit(shmuel, asur(yichud_im_kol_arayot_shelo_beedim), assert, actual).
% Kiddushin.81b.10
commit(stam_81b, tannaei_hi(m_yichud_imo_uvito), assert, actual).
% Kiddushin.81b.10
commit(r_meir, hizaharu_bi_mipnei(r_meir, bito), assert, actual).
% Kiddushin.81b.10
commit(r_tarfon, hizaharu_bi_mipnei(r_tarfon, kalato), assert, actual).
% Kiddushin.81b.10
commit(baraita_hizaharu, maaseh(oto_talmid, ligleg_al_r_tarfon), assert, actual).
% Kiddushin.81b.10 -- אמר רבי אבהו משום רבי חנינא בן גמליאל
commit(r_chanina_ben_gamliel, maaseh(oto_talmid, nichshal_bachamoto), assert, actual).
% Kiddushin.81b.11
commit(stam_81b, practice(abaye, mechalei_behema_mikulei_davra), assert, actual).
% Kiddushin.81b.11
commit(stam_81b, practice(rav_sheshet, maavar_behema_mitzra), assert, actual).
% Kiddushin.81b.11
commit(stam_81b, maaseh(rav_kahana, yativ_vegaris_vekaima_behema_kameih), assert, actual).
% Kiddushin.81b.11
commit(rav_kahana, reason(yeshivat_rav_kahana_im_behema, lav_adaateih), assert, actual).
% Kiddushin.81b.12
commit(rava, mutar(yichud_im_shtei_yevamot), assert, actual).
% Kiddushin.81b.12
commit(rava, mutar(yichud_im_shtei_tzarot), assert, actual).
% Kiddushin.81b.12
commit(rava, mutar(yichud_im_isha_vachamotah), assert, actual).
% Kiddushin.81b.12
commit(rava, mutar(yichud_im_isha_uvat_baalah), assert, actual).
% Kiddushin.81b.12
commit(rava, mutar(yichud_im_isha_vetinoket_yodaat_taam_biah_veeina_moseret_atzmah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yichud_arayot_asi_shmuel, yichud_im_arayot).
party(m_yichud_arayot_asi_shmuel, rav_asi).
party(m_yichud_arayot_asi_shmuel, shmuel).
dispute(m_yichud_imo_uvito, yichud_im_imo_uvito).
party(m_yichud_imo_uvito, matnitin_80b).
party(m_yichud_imo_uvito, baraita_ein_mityached).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.81b.8
commit(rav_yehuda, holds(rav_asi, mutar(yichud_im_achoto)), assert, actual).
% Kiddushin.81b.8
commit(rav_yehuda, holds(rav_asi, mutar(dira_im_imo)), assert, actual).
% Kiddushin.81b.8
commit(rav_yehuda, holds(rav_asi, mutar(dira_im_bito)), assert, actual).
% Kiddushin.81b.8
commit(rav_yehuda, holds(shmuel, asur(yichud_im_kol_arayot)), assert, actual).
% Kiddushin.81b.8
commit(rav_yehuda, holds(shmuel, asur(yichud_im_behema)), assert, actual).
% Kiddushin.81b.10
commit(baraita_hizaharu, holds(r_meir, hizaharu_bi_mipnei(r_meir, bito)), assert, actual).
% Kiddushin.81b.10
commit(baraita_hizaharu, holds(r_tarfon, hizaharu_bi_mipnei(r_tarfon, kalato)), assert, actual).
% Kiddushin.81b.10
commit(r_abbahu, holds(r_chanina_ben_gamliel, maaseh(oto_talmid, nichshal_bachamoto)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.81b.9 -- תנן: מתייחד אדם עם אמו ועם בתו וישן עמהם בקירוב בשר, ותיובתא דשמואל -- the mishna permits what Shmuel forbids
objection_against(asur(yichud_im_kol_arayot), obj_tnan_shmuel).
objection_kind(obj_tnan_shmuel, tnan).
objection_by(obj_tnan_shmuel, stam_81b).
objection_source(obj_tnan_shmuel, p_m_yichud_imo).
%   answered at Kiddushin.81b.9: אמר לך שמואל: וליטעמיך, הא דתניא ... אין מתייחד עמהם אלא בעדים -- by your reasoning, what of the baraita, which allows it only with witnesses?
objection_answered(obj_tnan_shmuel, a_vlitaamech).
objection_answer_by(a_vlitaamech, shmuel).
%   answered at Kiddushin.81b.10: אלא תנאי היא -- it is a dispute of tannaim (= p_tannaei_hi)
objection_answered(obj_tnan_shmuel, a_tannaei_shmuel).
objection_answer_by(a_tannaei_shmuel, stam_81b).
% Kiddushin.81b.9 -- וליטעמיך, הא דתניא ... בעדים אין, שלא בעדים לא -- the baraita stands against taking the mishna's permission as undisputed
objection_against(mutar(yichud_im_imo), obj_litaamech).
objection_kind(obj_litaamech, tanya).
objection_by(obj_litaamech, shmuel).
objection_source(obj_litaamech, p_diyuk_edim).
%   answered at Kiddushin.81b.10: אלא תנאי היא -- it is a dispute of tannaim (= p_tannaei_hi)
objection_answered(obj_litaamech, a_tannaei_mishna).
objection_answer_by(a_tannaei_mishna, stam_81b).
% Kiddushin.81b.11 -- לא סבר לה מר אפילו עם בהמה? -- does the Master not hold 'even with an animal'?
objection_against(maaseh(rav_kahana, yativ_vegaris_vekaima_behema_kameih), obj_chanan).
objection_kind(obj_chanan, svara).
objection_by(obj_chanan, rav_chanan_minehardea).
objection_source(obj_chanan, p_shmuel_behema).
%   answered at Kiddushin.81b.11: לאו אדעתאי -- it was not on my mind (= p_kahana_lav_adaatai)
objection_answered(obj_chanan, a_lav_adaatai).
objection_answer_by(a_lav_adaatai, rav_kahana).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.81b.9 -- בעדים אין, שלא בעדים לא -- inferred from 'only with witnesses'
support(asur(yichud_im_kol_arayot_shelo_beedim), s_diyuk_edim).
support_kind(s_diyuk_edim, svara).
support_by(s_diyuk_edim, shmuel).
support_source(s_diyuk_edim, p_b_arayot).
% Kiddushin.81b.10 -- דתניא, אמר רבי מאיר: הזהרו בי מפני בתי
support(tannaei_hi(m_yichud_imo_uvito), s_tannaei_rmeir).
support_kind(s_tannaei_rmeir, svara).
support_by(s_tannaei_rmeir, stam_81b).
support_source(s_tannaei_rmeir, p_rmeir_hizaharu).
% Kiddushin.81b.10 -- אמר רבי טרפון: הזהרו בי מפני כלתי -- the same baraita continues
support(tannaei_hi(m_yichud_imo_uvito), s_tannaei_rtarfon).
support_kind(s_tannaei_rtarfon, svara).
support_by(s_tannaei_rtarfon, stam_81b).
support_source(s_tannaei_rtarfon, p_rtarfon_hizaharu).
