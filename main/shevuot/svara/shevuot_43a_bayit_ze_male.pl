% Compiled from shevuot_43a_bayit_ze_male.svara.yaml by compile_svara.py
% sugya: shevuot_43a_bayit_ze_male  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_42b, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_kor_tevua, baraita).
voice(r_shmuel_bar_rav_yitzchak, amora).
voice(r_abba_bar_memel, amora).
voice(stam_shevuot_43a6, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_bayit_male_patur_43a6).
gloss(p_m_bayit_male_patur_43a6, 'the mishna: \'I delivered a full house to you\' -- \'I do not know; what you left, take\' -- exempt').
locus(p_m_bayit_male_patur_43a6, 'Shevuot.42b.15').
content(p_m_bayit_male_patur_43a6, din(taana_bayit_male_eini_yodea, patur)).
prop(p_m_ad_haziz_chayav_43a6).
gloss(p_m_ad_haziz_chayav_43a6, 'the mishna\'s seifa: one says \'up to the ledge\', the other \'up to the window\' -- liable').
locus(p_m_ad_haziz_chayav_43a6, 'Shevuot.42b.15').
content(p_m_ad_haziz_chayav_43a6, din(taana_ad_haziz_hoda_ad_hachalon, chayav)).
prop(p_abaye_lo_shanu_bayit_stam).
gloss(p_abaye_lo_shanu_bayit_stam, 'Abaye: they taught [the exemption] only where he said \'a house\' unspecified; but if he said \'this house, full\' -- his claim is known').
locus(p_abaye_lo_shanu_bayit_stam, 'Shevuot.43a.6').
content(p_abaye_lo_shanu_bayit_stam, scope_limited_to(din_bayit_male_patur, taana_bayit_male_stam)).
prop(p_rava_taana_vehodaa_bemida).
gloss(p_rava_taana_vehodaa_bemida, 'Rava: he is never liable until he claims of him a thing of measure, weight or number, and he admits to him a thing of measure, weight or number').
locus(p_rava_taana_vehodaa_bemida, 'Shevuot.43a.8').
content(p_rava_taana_vehodaa_bemida, requires(shevuat_modeh_bemiktzat, taana_vehodaa_bedavar_shebemida_ubemishkal_ubeminyan)).
prop(p_br_kor_ein_lecha_patur).
gloss(p_br_kor_ein_lecha_patur, '\'I have a kor of grain in your hand\' -- \'you have nothing in my hand\' -- exempt').
locus(p_br_kor_ein_lecha_patur, 'Shevuot.43a.9').
content(p_br_kor_ein_lecha_patur, din_baraita(taana_kor_kofer_hakol, patur)).
prop(p_br_menora_gedola_ketana_patur).
gloss(p_br_menora_gedola_ketana_patur, '\'I have a large candelabrum in your hand\' -- \'you have only a small candelabrum\' -- exempt').
locus(p_br_menora_gedola_ketana_patur, 'Shevuot.43a.9').
content(p_br_menora_gedola_ketana_patur, din_baraita(taana_menora_gedola_hoda_ketana, patur)).
prop(p_br_azora_gedola_ketana_patur).
gloss(p_br_azora_gedola_ketana_patur, '\'I have a large belt in your hand\' -- \'you have only a small belt\' -- exempt').
locus(p_br_azora_gedola_ketana_patur, 'Shevuot.43a.9').
content(p_br_azora_gedola_ketana_patur, din_baraita(taana_azora_gedola_hoda_ketana, patur)).
prop(p_br_kor_letech_chayav).
gloss(p_br_kor_letech_chayav, '\'I have a kor of grain in your hand\' -- \'you have only a letekh\' -- liable').
locus(p_br_kor_letech_chayav, 'Shevuot.43a.10').
content(p_br_kor_letech_chayav, din_baraita(taana_kor_hoda_letech, chayav)).
prop(p_br_menora_eser_chamesh_chayav).
gloss(p_br_menora_eser_chamesh_chayav, '\'I have a candelabrum of ten litra in your hand\' -- \'you have only one of five litra\' -- liable').
locus(p_br_menora_eser_chamesh_chayav, 'Shevuot.43a.10').
content(p_br_menora_eser_chamesh_chayav, din_baraita(taana_menora_eser_litrin_hoda_chamesh, chayav)).
prop(p_br_klalo_shel_davar).
gloss(p_br_klalo_shel_davar, 'the principle of the matter: he is never liable until he claims a thing of measure, weight or number and admits a thing of measure, weight or number').
locus(p_br_klalo_shel_davar, 'Shevuot.43a.11').
content(p_br_klalo_shel_davar, requires(shevuat_modeh_bemiktzat, taana_vehodaa_bedavar_shebemida_ubemishkal_ubeminyan)).
prop(p_klal_leatuyei_bayit_ze).
gloss(p_klal_leatuyei_bayit_ze, '\'the principle of the matter\' -- to include what? is it not to include \'this house, full\' [as exempt]?').
locus(p_klal_leatuyei_bayit_ze, 'Shevuot.43a.12').
content(p_klal_leatuyei_bayit_ze, teaches(klalo_shel_davar_kor_tevua, ptur_taana_bayit_ze_male)).
prop(p_taam_menora_gedola_ketana).
gloss(p_taam_menora_gedola_ketana, 'why is large / small candelabrum exempt? what he claimed of him he did not admit, and what he admitted he did not claim').
locus(p_taam_menora_gedola_ketana, 'Shevuot.43a.13').
content(p_taam_menora_gedola_ketana, reason(ptur_menora_gedola_ketana, ma_shetaano_lo_hoda_uma_shehoda_lo_taano)).
prop(p_rsbry_menora_shel_chulyot).
gloss(p_rsbry_menora_shel_chulyot, 'R\' Shmuel bar Rav Yitzchak: here [ten/five litra] we deal with a candelabrum of segments, so he admits part of it').
locus(p_rsbry_menora_shel_chulyot, 'Shevuot.43a.14').
content(p_rsbry_menora_shel_chulyot, okimta(din_menora_eser_chamesh_chayav, menora_shel_chulyot)).
prop(p_rabm_yachol_legorrah).
gloss(p_rabm_yachol_legorrah, 'R\' Abba bar Memel: a candelabrum is different, since he can scrape it and bring it down to five litra').
locus(p_rabm_yachol_legorrah, 'Shevuot.43a.16').
content(p_rabm_yachol_legorrah, reason(chiyuv_menora_eser_chamesh, yachol_legorrah_ulehaamida_al_chamesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.42b.15
commit(matnitin_shevuot_42b, din(taana_bayit_male_eini_yodea, patur), assert, actual).
% Shevuot.42b.15
commit(matnitin_shevuot_42b, din(taana_ad_haziz_hoda_ad_hachalon, chayav), assert, actual).
% Shevuot.43a.6
commit(abaye, scope_limited_to(din_bayit_male_patur, taana_bayit_male_stam), assert, actual).
% Shevuot.43a.8 -- אלא אמר רבא -- after his objection to Abaye
commit(rava, requires(shevuat_modeh_bemiktzat, taana_vehodaa_bedavar_shebemida_ubemishkal_ubeminyan), assert, actual).
% Shevuot.43a.9
commit(baraita_kor_tevua, din_baraita(taana_kor_kofer_hakol, patur), assert, actual).
% Shevuot.43a.9
commit(baraita_kor_tevua, din_baraita(taana_menora_gedola_hoda_ketana, patur), assert, actual).
% Shevuot.43a.9
commit(baraita_kor_tevua, din_baraita(taana_azora_gedola_hoda_ketana, patur), assert, actual).
% Shevuot.43a.10
commit(baraita_kor_tevua, din_baraita(taana_kor_hoda_letech, chayav), assert, actual).
% Shevuot.43a.10
commit(baraita_kor_tevua, din_baraita(taana_menora_eser_litrin_hoda_chamesh, chayav), assert, actual).
% Shevuot.43a.11
commit(baraita_kor_tevua, requires(shevuat_modeh_bemiktzat, taana_vehodaa_bedavar_shebemida_ubemishkal_ubeminyan), assert, actual).
% Shevuot.43a.12 -- posed as a rhetorical question (לאו...?), i.e. asserted
commit(stam_shevuot_43a6, teaches(klalo_shel_davar_kor_tevua, ptur_taana_bayit_ze_male), assert, actual).
% Shevuot.43a.13
commit(stam_shevuot_43a6, reason(ptur_menora_gedola_ketana, ma_shetaano_lo_hoda_uma_shehoda_lo_taano), assert, actual).
% Shevuot.43a.14
commit(r_shmuel_bar_rav_yitzchak, okimta(din_menora_eser_chamesh_chayav, menora_shel_chulyot), assert, actual).
% Shevuot.43a.16
commit(r_abba_bar_memel, reason(chiyuv_menora_eser_chamesh, yachol_legorrah_ulehaamida_al_chamesh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.43a.7 -- אי הכי, אדתני סיפא ״עד הזיז... עד החלון -- חייב״, ליפלוג וליתני בדידה: במה דברים אמורים -- ב״בית מלא״, אבל ״בית זה מלא״ -- חייב! -- had Abaye's distinction been the law, the tanna would have drawn it within the full-house case itself
objection_against(scope_limited_to(din_bayit_male_patur, taana_bayit_male_stam), obj_rava_lifloog_bedida).
objection_kind(obj_rava_lifloog_bedida, svara).
objection_by(obj_rava_lifloog_bedida, rava).
objection_source(obj_rava_lifloog_bedida, p_m_ad_haziz_chayav_43a6).
% Shevuot.43a.13 -- אי הכי, בת עשר בת חמש נמי -- מה שטענו לא הודה לו, ומה שהודה לו לא טענו! -- by the reason for the large/small exemption, ten/five litra should be exempt too
objection_against(din_baraita(taana_menora_eser_litrin_hoda_chamesh, chayav), obj_bat_eser_bat_chamesh).
objection_kind(obj_bat_eser_bat_chamesh, svara).
objection_by(obj_bat_eser_bat_chamesh, stam_shevuot_43a6).
objection_source(obj_bat_eser_bat_chamesh, p_taam_menora_gedola_ketana).
%   answered at Shevuot.43a.16: שאני מנורה, הואיל ויכול לגוררה ולהעמידה על חמש ליטרין (= p_rabm_yachol_legorrah)
objection_answered(obj_bat_eser_bat_chamesh, ans_yachol_legorrah).
objection_answer_by(ans_yachol_legorrah, r_abba_bar_memel).
% Shevuot.43a.15 -- אי הכי, אזורה נמי ניתני -- ולוקמי בדלייפי! אלא דלייפי לא קתני; הכא נמי -- בשל חוליות לא קתני -- the baraita teaches no belt of joined pieces, so it teaches no candelabrum of segments either
objection_against(okimta(din_menora_eser_chamesh_chayav, menora_shel_chulyot), obj_azora_dlayfi).
objection_kind(obj_azora_dlayfi, svara).
objection_by(obj_azora_dlayfi, stam_shevuot_43a6).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.43a.9 -- תניא כוותיה דרבא -- the baraita's כללו של דבר states Rava's rule
support(requires(shevuat_modeh_bemiktzat, taana_vehodaa_bedavar_shebemida_ubemishkal_ubeminyan), s_tanya_kevatei_rava).
support_kind(s_tanya_kevatei_rava, tanya_kevatei).
support_by(s_tanya_kevatei_rava, stam_shevuot_43a6).
support_source(s_tanya_kevatei_rava, p_br_klalo_shel_davar).
% Shevuot.43a.12 -- ״כללו של דבר״ לאתויי מאי? -- the added כלל must include something the listed cases do not: 'this house, full'
support(teaches(klalo_shel_davar_kor_tevua, ptur_taana_bayit_ze_male), s_dika_klalo_shel_davar).
support_kind(s_dika_klalo_shel_davar, dika_nami).
support_by(s_dika_klalo_shel_davar, stam_shevuot_43a6).
support_source(s_dika_klalo_shel_davar, p_br_klalo_shel_davar).
