% Compiled from gittin_78a_kaltah_teluyah_bah.svara.yaml by compile_svara.py
% sugya: gittin_78a_kaltah_teluyah_bah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(stam_78a, stam).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_elazar, amora).
voice(r_oshaya, amora).
voice(reish_lakish, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_mesharshiya_bar_rav_dimi, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(baraita_cheikah_kaltah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_cheikah).
gloss(p_m_cheikah, 'the mishna: [he threw it] into her lap -- she is divorced').
locus(p_m_cheikah, 'Gittin.77a.10').
content(p_m_cheikah, din_mishnah(zorek_get_leishto_letoch_cheikah, megureshet)).
prop(p_m_kaltah).
gloss(p_m_kaltah, 'the mishna: [he threw it] into her basket -- she is divorced').
locus(p_m_kaltah, 'Gittin.77a.10').
content(p_m_kaltah, din_mishnah(zorek_get_leishto_letoch_kaltah, megureshet)).
prop(p_kaltah_kelav).
gloss(p_kaltah_kelav, '[her basket] is a buyer\'s vessels in a seller\'s domain').
locus(p_kaltah_kelav, 'Gittin.78a.6').
content(p_kaltah_kelav, classified_as(kaltah_birshut_habaal, kelav_shel_lokeach_birshut_mocher)).
prop(p_teluyah).
gloss(p_teluyah, 'where her basket was hanging on her').
locus(p_teluyah, 'Gittin.78a.7').
content(p_teluyah, okimta(zorek_get_leishto_letoch_kaltah, kaltah_teluyah_bah)).
prop(p_keshurah).
gloss(p_keshurah, 'R\' Shimon b. Lakish: [where her basket was] tied [to her]').
locus(p_keshurah, 'Gittin.78a.7').
content(p_keshurah, okimta(zorek_get_leishto_letoch_kaltah, kaltah_keshurah_bah)).
prop(p_lo_tzarich_teluyah).
gloss(p_lo_tzarich_teluyah, 'R\' Shimon b. Lakish: [tied,] even though it is not hanging').
locus(p_lo_tzarich_teluyah, 'Gittin.78a.7').
content(p_lo_tzarich_teluyah, not_required(kaltah_keshurah_bah, kaltah_teluyah_bah)).
prop(p_yarchoteha).
gloss(p_yarchoteha, 'Rav Adda bar Ahava: where her basket was placed between her thighs').
locus(p_yarchoteha, 'Gittin.78a.8').
content(p_yarchoteha, okimta(zorek_get_leishto_letoch_kaltah, kaltah_munachat_bein_yarchoteha)).
prop(p_mocher_kelatot).
gloss(p_mocher_kelatot, 'Rav Mesharshiyya bar Rav Dimi: where her husband was a seller of baskets').
locus(p_mocher_kelatot, 'Gittin.78a.8').
content(p_mocher_kelatot, okimta(zorek_get_leishto_letoch_kaltah, baalah_mocher_kelatot)).
prop(p_ry_cheikah).
gloss(p_ry_cheikah, 'R\' Yochanan: the place of her lap is acquired to her').
locus(p_ry_cheikah, 'Gittin.78a.9').
content(p_ry_cheikah, belongs_to(mekom_cheikah, isha)).
prop(p_ry_kaltah).
gloss(p_ry_kaltah, 'R\' Yochanan: the place of her basket is acquired to her').
locus(p_ry_kaltah, 'Gittin.78a.9').
content(p_ry_kaltah, belongs_to(mekom_kaltah, isha)).
prop(p_lo_makpid_cheikah).
gloss(p_lo_makpid_cheikah, 'Rava: a person is not particular about the place of her lap').
locus(p_lo_makpid_cheikah, 'Gittin.78a.9').
content(p_lo_makpid_cheikah, lo_kapdei(mekom_cheikah)).
prop(p_lo_makpid_kaltah).
gloss(p_lo_makpid_kaltah, 'Rava: a person is not particular about the place of her basket').
locus(p_lo_makpid_kaltah, 'Gittin.78a.9').
content(p_lo_makpid_kaltah, lo_kapdei(mekom_kaltah)).
prop(p_taam_cheikah).
gloss(p_taam_cheikah, 'Rava: R\' Yochanan\'s reason [for the lap] is that a person is not particular about the place of her lap').
locus(p_taam_cheikah, 'Gittin.78a.9').
content(p_taam_cheikah, reason(kinyan_mekom_cheikah_laisha, ein_adam_makpid_al_mekom_cheikah)).
prop(p_taam_kaltah).
gloss(p_taam_kaltah, 'Rava: R\' Yochanan\'s reason [for the basket] is that a person is not particular about the place of her basket').
locus(p_taam_kaltah, 'Gittin.78a.9').
content(p_taam_kaltah, reason(kinyan_mekom_kaltah_laisha, ein_adam_makpid_al_mekom_kaltah)).
prop(p_b_cheikah).
gloss(p_b_cheikah, 'the baraita: he threw it to her into her lap -- she is divorced').
locus(p_b_cheikah, 'Gittin.78a.10').
content(p_b_cheikah, din_baraita(zorek_get_leishto_letoch_cheikah, megureshet)).
prop(p_b_kaltah).
gloss(p_b_kaltah, 'the baraita: or into her basket -- she is divorced').
locus(p_b_kaltah, 'Gittin.78a.10').
content(p_b_kaltah, din_baraita(zorek_get_leishto_letoch_kaltah, megureshet)).
prop(p_b_kol_davar).
gloss(p_b_kol_davar, 'the baraita: or into anything that is like her basket -- she is divorced').
locus(p_b_kol_davar, 'Gittin.78a.10').
content(p_b_kol_davar, din_baraita(zorek_get_leishto_letoch_kol_davar_shehu_kekaltah, megureshet)).
prop(p_taska).
gloss(p_taska, '\'anything that is like her basket\' -- to include what? to include the taska from which she eats dates').
locus(p_taska, 'Gittin.78a.11').
content(p_taska, teaches(kol_davar_shehu_kekaltah, taska_deachla_bah_tamrei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_letoch_cheikah, megureshet), assert, actual).
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_letoch_kaltah, megureshet), assert, actual).
% Gittin.78a.6 -- the premise of the question
commit(stam_78a, classified_as(kaltah_birshut_habaal, kelav_shel_lokeach_birshut_mocher), entertain, actual).
% Gittin.78a.7
commit(shmuel, okimta(zorek_get_leishto_letoch_kaltah, kaltah_teluyah_bah), assert, actual).
% Gittin.78a.7
commit(r_oshaya, okimta(zorek_get_leishto_letoch_kaltah, kaltah_teluyah_bah), assert, actual).
% Gittin.78a.7
commit(reish_lakish, okimta(zorek_get_leishto_letoch_kaltah, kaltah_keshurah_bah), assert, actual).
% Gittin.78a.7
commit(reish_lakish, not_required(kaltah_keshurah_bah, kaltah_teluyah_bah), assert, actual).
% Gittin.78a.8
commit(rav_adda_bar_ahava, okimta(zorek_get_leishto_letoch_kaltah, kaltah_munachat_bein_yarchoteha), assert, actual).
% Gittin.78a.8
commit(rav_mesharshiya_bar_rav_dimi, okimta(zorek_get_leishto_letoch_kaltah, baalah_mocher_kelatot), assert, actual).
% Gittin.78a.9
commit(r_yochanan, belongs_to(mekom_cheikah, isha), assert, actual).
% Gittin.78a.9
commit(r_yochanan, belongs_to(mekom_kaltah, isha), assert, actual).
% Gittin.78a.9
commit(rava, lo_kapdei(mekom_cheikah), assert, actual).
% Gittin.78a.9
commit(rava, lo_kapdei(mekom_kaltah), assert, actual).
% Gittin.78a.9
commit(rava, reason(kinyan_mekom_cheikah_laisha, ein_adam_makpid_al_mekom_cheikah), assert, actual).
% Gittin.78a.9
commit(rava, reason(kinyan_mekom_kaltah_laisha, ein_adam_makpid_al_mekom_kaltah), assert, actual).
% Gittin.78a.10
commit(baraita_cheikah_kaltah, din_baraita(zorek_get_leishto_letoch_cheikah, megureshet), assert, actual).
% Gittin.78a.10
commit(baraita_cheikah_kaltah, din_baraita(zorek_get_leishto_letoch_kaltah, megureshet), assert, actual).
% Gittin.78a.10
commit(baraita_cheikah_kaltah, din_baraita(zorek_get_leishto_letoch_kol_davar_shehu_kekaltah, megureshet), assert, actual).
% Gittin.78a.11 -- the stam asks לאיתויי מאי and answers itself
commit(stam_78a, teaches(kol_davar_shehu_kekaltah, taska_deachla_bah_tamrei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_teluyah_o_keshurah, kaltah_teluyah_o_keshurah).
party(m_teluyah_o_keshurah, shmuel).
party(m_teluyah_o_keshurah, r_oshaya).
party(m_teluyah_o_keshurah, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.78a.7
commit(rav_yehuda, holds(shmuel, okimta(zorek_get_leishto_letoch_kaltah, kaltah_teluyah_bah)), assert, actual).
% Gittin.78a.7
commit(r_elazar, holds(r_oshaya, okimta(zorek_get_leishto_letoch_kaltah, kaltah_teluyah_bah)), assert, actual).
% Gittin.78a.9
commit(rava, holds(r_yochanan, reason(kinyan_mekom_cheikah_laisha, ein_adam_makpid_al_mekom_cheikah)), assert, actual).
% Gittin.78a.9
commit(rava, holds(r_yochanan, reason(kinyan_mekom_kaltah_laisha, ein_adam_makpid_al_mekom_kaltah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.78a.6 -- אמאי? כליו של לוקח ברשות מוכר הוא -- why is she divorced? it is a buyer's vessels in a seller's domain
objection_against(din_mishnah(zorek_get_leishto_letoch_kaltah, megureshet), obj_kaltah_kelav).
objection_kind(obj_kaltah_kelav, svara).
objection_by(obj_kaltah_kelav, stam_78a).
objection_source(obj_kaltah_kelav, p_kaltah_kelav).
%   answered at Gittin.78a.7: כגון שהיתה קלתה תלויה בה -- her basket was hanging on her (= p_teluyah)
objection_answered(obj_kaltah_kelav, ans_shmuel_teluyah).
objection_answer_by(ans_shmuel_teluyah, shmuel).
%   answered at Gittin.78a.7: וכן אמר רבי אלעזר אמר רבי אושעיא -- the same (= p_teluyah)
objection_answered(obj_kaltah_kelav, ans_r_oshaya_teluyah).
objection_answer_by(ans_r_oshaya_teluyah, r_oshaya).
%   answered at Gittin.78a.7: קשורה, אף על פי שאינה תלויה -- tied, even though it is not hanging (= p_keshurah)
objection_answered(obj_kaltah_kelav, ans_reish_lakish_keshurah).
objection_answer_by(ans_reish_lakish_keshurah, reish_lakish).
%   answered at Gittin.78a.8: מונחת לה בין ירכותיה -- placed between her thighs (= p_yarchoteha)
objection_answered(obj_kaltah_kelav, ans_rav_adda_yarchoteha).
objection_answer_by(ans_rav_adda_yarchoteha, rav_adda_bar_ahava).
%   answered at Gittin.78a.8: שהיה בעלה מוכר קלתות -- her husband was a seller of baskets (= p_mocher_kelatot)
objection_answered(obj_kaltah_kelav, ans_rav_mesharshiya_mocher).
objection_answer_by(ans_rav_mesharshiya_mocher, rav_mesharshiya_bar_rav_dimi).
%   answered at Gittin.78a.9: מקום קלתה קנוי לה -- the place of her basket is acquired to her (= p_ry_kaltah)
objection_answered(obj_kaltah_kelav, ans_r_yochanan_makom_kanui).
objection_answer_by(ans_r_yochanan_makom_kanui, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.78a.9 -- לפי שאין אדם מקפיד לא על מקום חיקה -- because a person is not particular about the place of her lap
support(belongs_to(mekom_cheikah, isha), s_rava_taam_cheikah).
support_kind(s_rava_taam_cheikah, svara).
support_by(s_rava_taam_cheikah, rava).
support_source(s_rava_taam_cheikah, p_lo_makpid_cheikah).
% Gittin.78a.9 -- ולא על מקום קלתה -- nor about the place of her basket
support(belongs_to(mekom_kaltah, isha), s_rava_taam_kaltah).
support_kind(s_rava_taam_kaltah, svara).
support_by(s_rava_taam_kaltah, rava).
support_source(s_rava_taam_kaltah, p_lo_makpid_kaltah).
% Gittin.78a.10 -- תניא נמי הכי -- into her lap: she is divorced
support(belongs_to(mekom_cheikah, isha), s_tnh_cheikah).
support_kind(s_tnh_cheikah, tanya_nami_hachi).
support_by(s_tnh_cheikah, stam_78a).
support_source(s_tnh_cheikah, p_b_cheikah).
% Gittin.78a.10 -- תניא נמי הכי -- into her basket: she is divorced
support(belongs_to(mekom_kaltah, isha), s_tnh_kaltah).
support_kind(s_tnh_kaltah, tanya_nami_hachi).
support_by(s_tnh_kaltah, stam_78a).
support_source(s_tnh_kaltah, p_b_kaltah).
% Gittin.78a.10 -- תניא נמי הכי -- into anything like her basket: she is divorced
support(belongs_to(mekom_kaltah, isha), s_tnh_kol_davar).
support_kind(s_tnh_kol_davar, tanya_nami_hachi).
support_by(s_tnh_kol_davar, stam_78a).
support_source(s_tnh_kol_davar, p_b_kol_davar).
