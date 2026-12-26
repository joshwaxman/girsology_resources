% Compiled from kiddushin_78b_ba_limalech_bat_ger.svara.yaml by compile_svara.py
% sugya: kiddushin_78b_ba_limalech_bat_ger  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer_ben_yaakov, tanna).
voice(r_yosei, tanna).
voice(rav_nachman, amora).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reby_ger_giyoret).
gloss(p_reby_ger_giyoret, 'R\' Eliezer ben Yaakov: but a convert who married a convert woman: his daughter is unfit for the priesthood').
locus(p_reby_ger_giyoret, 'Kiddushin.77a.2').
content(p_reby_ger_giyoret, pasul_le(bat_ger_shenasa_giyoret, kehuna)).
prop(p_yosei_ger_giyoret).
gloss(p_yosei_ger_giyoret, 'R\' Yosei: even a convert who married a convert woman [his daughter is fit for the priesthood]').
locus(p_yosei_ger_giyoret, 'Kiddushin.77a.2').
content(p_yosei_ger_giyoret, kasher_le(bat_ger_shenasa_giyoret, kehuna)).
prop(p_ba_limalech).
gloss(p_ba_limalech, 'if [a priest] comes to consult [about marrying the daughter of two converts], he is instructed like R\' Eliezer ben Yaakov').
locus(p_ba_limalech, 'Kiddushin.78b.6').
content(p_ba_limalech, din(kohen_ba_limalech_al_bat_ger_vegiyoret, morin_lo_ke_r_eliezer_ben_yaakov)).
prop(p_horaa_ke_reby).
gloss(p_horaa_ke_reby, 'the instruction to one who comes to consult is like R\' Eliezer ben Yaakov').
locus(p_horaa_ke_reby, 'Kiddushin.78b.6').
content(p_horaa_ke_reby, follows_view_of(horaa_leba_limalech_al_bat_ger_vegiyoret, r_eliezer_ben_yaakov)).
prop(p_nasa_ein_motziin).
gloss(p_nasa_ein_motziin, 'if he married [her], she is not removed from him').
locus(p_nasa_ein_motziin, 'Kiddushin.78b.6').
content(p_nasa_ein_motziin, din(kohen_shenasa_bat_ger_vegiyoret, ein_motziin_otah_mimenu)).
prop(p_bediavad_ke_yosei).
gloss(p_bediavad_ke_yosei, 'the ruling for one who has already married is like R\' Yosei').
locus(p_bediavad_ke_yosei, 'Kiddushin.78b.6').
content(p_bediavad_ke_yosei, follows_view_of(din_kohen_shenasa_bat_ger_vegiyoret, r_yosei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.77a.2
commit(r_eliezer_ben_yaakov, pasul_le(bat_ger_shenasa_giyoret, kehuna), assert, actual).
% Kiddushin.77a.2
commit(r_yosei, kasher_le(bat_ger_shenasa_giyoret, kehuna), assert, actual).
% Kiddushin.78b.6
commit(rav_huna, din(kohen_ba_limalech_al_bat_ger_vegiyoret, morin_lo_ke_r_eliezer_ben_yaakov), assert, actual).
% Kiddushin.78b.6
commit(rav_huna, follows_view_of(horaa_leba_limalech_al_bat_ger_vegiyoret, r_eliezer_ben_yaakov), assert, actual).
% Kiddushin.78b.6
commit(rav_huna, din(kohen_shenasa_bat_ger_vegiyoret, ein_motziin_otah_mimenu), assert, actual).
% Kiddushin.78b.6
commit(rav_huna, follows_view_of(din_kohen_shenasa_bat_ger_vegiyoret, r_yosei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bat_ger_vegiyoret, bat_ger_likehuna).
party(m_bat_ger_vegiyoret, r_eliezer_ben_yaakov).
party(m_bat_ger_vegiyoret, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.78b.6
commit(rav_nachman, holds(rav_huna, din(kohen_ba_limalech_al_bat_ger_vegiyoret, morin_lo_ke_r_eliezer_ben_yaakov)), assert, actual).
% Kiddushin.78b.6
commit(rav_nachman, holds(rav_huna, follows_view_of(horaa_leba_limalech_al_bat_ger_vegiyoret, r_eliezer_ben_yaakov)), assert, actual).
% Kiddushin.78b.6
commit(rav_nachman, holds(rav_huna, din(kohen_shenasa_bat_ger_vegiyoret, ein_motziin_otah_mimenu)), assert, actual).
% Kiddushin.78b.6
commit(rav_nachman, holds(rav_huna, follows_view_of(din_kohen_shenasa_bat_ger_vegiyoret, r_yosei)), assert, actual).
