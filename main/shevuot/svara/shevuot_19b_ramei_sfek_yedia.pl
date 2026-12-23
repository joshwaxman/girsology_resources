% Compiled from shevuot_19b_ramei_sfek_yedia.svara.yaml by compile_svara.py
% sugya: shevuot_19b_ramei_sfek_yedia  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(r_shimon, tanna).
voice(r_shimon_ben_yehuda, tanna).
voice(r_elazar_brabbi_shimon, tanna).
voice(r_yishmael, tanna).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(stam_19b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_kan_asu_sfek_yedia_kiyedia).
gloss(p_ry_kan_asu_sfek_yedia_kiyedia, 'R\' Yochanan: here they made uncertain awareness like awareness').
locus(p_ry_kan_asu_sfek_yedia_kiyedia, 'Shevuot.19b.4').
content(p_ry_kan_asu_sfek_yedia_kiyedia, status_like(sfek_yedia_betumat_mikdash, yediah)).
prop(p_rl_r_yishmael_hi).
gloss(p_rl_r_yishmael_hi, 'Reish Lakish: [the two-paths baraita] is R\' Yishmael\'s').
locus(p_rl_r_yishmael_hi, 'Shevuot.19b.4').
content(p_rl_r_yishmael_hi, follows_view_of(baraita_shnei_shvilin_seifa, r_yishmael)).
prop(p_lo_baei_yediah_batchila).
gloss(p_lo_baei_yediah_batchila, '[R\' Yishmael], who says we do not require awareness at the beginning').
locus(p_lo_baei_yediah_batchila, 'Shevuot.19b.4').
content(p_lo_baei_yediah_batchila, exempt(chiyuv_oleh_veyored_tumah, yediah_batchila)).
prop(p_rebbi_asham_al_kol_echad).
gloss(p_rebbi_asham_al_kol_echad, 'Rebbi: [ate uncertain chelev and became aware, again uncertain chelev and became aware] -- as he brings a sin-offering for each one, so he brings a provisional guilt-offering for each one').
locus(p_rebbi_asham_al_kol_echad, 'Shevuot.19b.5').
content(p_rebbi_asham_al_kol_echad, din(yediot_sfek_chelev_beinayim, asham_talui_al_kol_echad)).
prop(p_rs_asham_echad).
gloss(p_rs_asham_echad, 'R\' Shimon: he brings only one provisional guilt-offering').
locus(p_rs_asham_echad, 'Shevuot.19b.6').
content(p_rs_asham_echad, din(yediot_sfek_chelev_beinayim, asham_talui_echad)).
prop(p_rs_makor).
gloss(p_rs_makor, 'R\' Shimon: \'for his error which he erred\' (Lev 5:18) -- the Torah included many errors in one provisional guilt-offering').
locus(p_rs_makor, 'Shevuot.19b.6').
content(p_rs_makor, derived_from(asham_talui_echad_lishgagot_harbe, al_shigegato_asher_shagag)).
prop(p_rl_yediot_sfeikot_lechataot).
gloss(p_rl_yediot_sfeikot_lechataot, 'Reish Lakish: here Rebbi taught that awarenesses of doubts divide [the eatings] for sin-offerings').
locus(p_rl_yediot_sfeikot_lechataot, 'Shevuot.19b.7').
content(p_rl_yediot_sfeikot_lechataot, reading_of(divrei_rebbi_sfek_chelev, yediot_sfeikot_mitchalkot_lechataot)).
prop(p_ry_yediot_sfeikot_laashamot).
gloss(p_ry_yediot_sfeikot_laashamot, 'R\' Yochanan: as certain awarenesses in general divide for sin-offerings, so uncertain awarenesses divide for guilt-offerings').
locus(p_ry_yediot_sfeikot_laashamot, 'Shevuot.19b.8').
content(p_ry_yediot_sfeikot_laashamot, reading_of(divrei_rebbi_sfek_chelev, yediot_sfeikot_mitchalkot_laashamot)).
prop(p_kan_yedia_mineelam).
gloss(p_kan_yedia_mineelam, 'here awareness is not written explicitly; it comes from \'and it was hidden\'').
locus(p_kan_yedia_mineelam, 'Shevuot.19b.9').
content(p_kan_yedia_mineelam, derived_from(yediah_betumat_mikdash, veneelam)).
prop(p_yedia_meulayta).
gloss(p_yedia_meulayta, 'but not throughout the Torah, for it is written \'or [his sin] became known to him\' -- we require real awareness').
locus(p_yedia_meulayta, 'Shevuot.19b.9').
content(p_yedia_meulayta, requires(chiyuv_chatat, yediah_meulayta)).
prop(p_ry_af_lo_migmara).
gloss(p_ry_af_lo_migmara, '[R\' Yishmael] does not hold [the requirement of awareness at the beginning] even from tradition, not only not from verses').
locus(p_ry_af_lo_migmara, 'Shevuot.19b.11').
content(p_ry_af_lo_migmara, not_held_from(yediah_batchila, gmara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.19b.4
commit(r_yochanan, status_like(sfek_yedia_betumat_mikdash, yediah), assert, actual).
% Shevuot.19b.4
commit(reish_lakish, follows_view_of(baraita_shnei_shvilin_seifa, r_yishmael), assert, actual).
% Shevuot.19b.5
commit(rebbi, din(yediot_sfek_chelev_beinayim, asham_talui_al_kol_echad), assert, actual).
% Shevuot.19b.7
commit(reish_lakish, reading_of(divrei_rebbi_sfek_chelev, yediot_sfeikot_mitchalkot_lechataot), assert, actual).
% Shevuot.19b.8
commit(r_yochanan, reading_of(divrei_rebbi_sfek_chelev, yediot_sfeikot_mitchalkot_laashamot), assert, actual).
% Shevuot.19b.9
commit(stam_19b, derived_from(yediah_betumat_mikdash, veneelam), assert, actual).
% Shevuot.19b.9
commit(stam_19b, requires(chiyuv_chatat, yediah_meulayta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_asham_talui_sfeikot, provisional_guilt_offering_per_uncertain_eating).
party(m_asham_talui_sfeikot, rebbi).
party(m_asham_talui_sfeikot, r_shimon).
dispute(m_reading_rebbi_sfek_chelev, reading_of_rebbi_on_uncertain_awareness).
party(m_reading_rebbi_sfek_chelev, reish_lakish).
party(m_reading_rebbi_sfek_chelev, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.19b.4
commit(reish_lakish, holds(r_yishmael, exempt(chiyuv_oleh_veyored_tumah, yediah_batchila)), assert, actual).
% Shevuot.19b.6
commit(r_shimon_ben_yehuda, holds(r_shimon, din(yediot_sfek_chelev_beinayim, asham_talui_echad)), assert, actual).
% Shevuot.19b.6
commit(r_elazar_brabbi_shimon, holds(r_shimon, din(yediot_sfek_chelev_beinayim, asham_talui_echad)), assert, actual).
% Shevuot.19b.6
commit(r_shimon_ben_yehuda, holds(r_shimon, derived_from(asham_talui_echad_lishgagot_harbe, al_shigegato_asher_shagag)), assert, actual).
% Shevuot.19b.6
commit(r_elazar_brabbi_shimon, holds(r_shimon, derived_from(asham_talui_echad_lishgagot_harbe, al_shigegato_asher_shagag)), assert, actual).
% Shevuot.19b.11
commit(reish_lakish, holds(r_yishmael, not_held_from(yediah_batchila, gmara)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.19b.5 -- ורמי דרבי יוחנן אדרבי יוחנן -- there uncertain awareness is like awareness; here it divides only for guilt-offerings, not for sin-offerings
objection_against(status_like(sfek_yedia_betumat_mikdash, yediah), obj_ramei_ry_ary).
objection_kind(obj_ramei_ry_ary, svara).
objection_by(obj_ramei_ry_ary, stam_19b).
objection_source(obj_ramei_ry_ary, p_ry_yediot_sfeikot_laashamot).
%   answered at Shevuot.19b.9: בשלמא דרבי יוחנן אדרבי יוחנן לא קשיא: כאן עשו ולא בכל התורה כולה עשו (= p_kan_yedia_mineelam, p_yedia_meulayta)
objection_answered(obj_ramei_ry_ary, a_kan_asu_velo_bechol_hatorah).
objection_answer_by(a_kan_asu_velo_bechol_hatorah, stam_19b).
% Shevuot.19b.10 -- ורמי דריש לקיש אדריש לקיש (19b.5) ... אלא לריש לקיש -- אדמוקים ליה כרבי ישמעאל, נוקמה כרבי! (by his own reading Rebbi already treats uncertain awareness as awareness)
objection_against(follows_view_of(baraita_shnei_shvilin_seifa, r_yishmael), obj_ramei_rl_arl).
objection_kind(obj_ramei_rl_arl, svara).
objection_by(obj_ramei_rl_arl, stam_19b).
objection_source(obj_ramei_rl_arl, p_rl_yediot_sfeikot_lechataot).
%   answered at Shevuot.19b.10: הא קא משמע לן -- דרבי ישמעאל לא בעי ידיעה בתחלה (= p_lo_baei_yediah_batchila)
objection_answered(obj_ramei_rl_arl, a_ha_kamashma_lan_r_yishmael).
objection_answer_by(a_ha_kamashma_lan_r_yishmael, stam_19b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.19b.11 -- פשיטא דלא בעי -- מדלא מייתרי ליה קראי; ונעלם -- דמיחייב על העלם מקדש: R' Yishmael's ונעלם is spent on liability for a lapse of the Temple, so obviously he has no verse requiring awareness at the beginning
necessity_challenge(exempt(chiyuv_oleh_veyored_tumah, yediah_batchila), nec_pshita_r_yishmael).
necessity_kind(nec_pshita_r_yishmael, pshita).
necessity_by(nec_pshita_r_yishmael, stam_19b).
%   answered at Shevuot.19b.11: מהו דתימא: כי לית ליה -- מקראי, אבל מגמרא אית ליה; קא משמע לן
necessity_answered(nec_pshita_r_yishmael, ans_mahu_detema_migmara).
necessity_answer_kind(ans_mahu_detema_migmara, kamashma_lan).
necessity_answer_by(ans_mahu_detema_migmara, stam_19b).
necessity_teaches(ans_mahu_detema_migmara, not_held_from(yediah_batchila, gmara)).
