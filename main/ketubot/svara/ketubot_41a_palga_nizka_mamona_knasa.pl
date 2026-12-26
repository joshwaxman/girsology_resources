% Compiled from ketubot_41a_palga_nizka_mamona_knasa.svara.yaml by compile_svara.py
% sugya: ketubot_41a_palga_nizka_mamona_knasa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_pappa, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(stam_41a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_palga_mamona).
gloss(p_palga_mamona, 'Rav Pappa: the half-damages payment is money').
locus(p_palga_mamona, 'Ketubot.41a.5').
content(p_palga_mamona, din_palga_nizka(mamona)).
prop(p_palga_knasa).
gloss(p_palga_knasa, 'Rav Huna b. de-Rav Yehoshua: the half-damages payment is a fine').
locus(p_palga_knasa, 'Ketubot.41a.5').
content(p_palga_knasa, din_palga_nizka(knasa)).
prop(p_lav_bechezkat_shimur).
gloss(p_lav_bechezkat_shimur, 'ordinary oxen do not stand in the presumption of being guarded').
locus(p_lav_bechezkat_shimur, 'Ketubot.41a.6').
content(p_lav_bechezkat_shimur, chezkat_shimur(stam_shevarim, lav)).
prop(p_bedin_kulei).
gloss(p_bedin_kulei, 'by right he should pay all of it').
locus(p_bedin_kulei, 'Ketubot.41a.6').
content(p_bedin_kulei, bedin_hu(baal_shor_shelo_huad, meshalem_kulei)).
prop(p_rachmana_chas).
gloss(p_rachmana_chas, 'it is the Merciful One who spared him, since the ox is not yet forewarned').
locus(p_rachmana_chas, 'Ketubot.41a.6').
content(p_rachmana_chas, reason(palga_nizka, rachmana_chas_aleih)).
prop(p_lo_iyad).
gloss(p_lo_iyad, '[he was spared] since the ox is not yet forewarned').
locus(p_lo_iyad, 'Ketubot.41a.6').
content(p_lo_iyad, reason(rachmana_chas_aleih, lo_iyad_tora)).
prop(p_bechezkat_shimur).
gloss(p_bechezkat_shimur, 'ordinary oxen stand in the presumption of being guarded').
locus(p_bechezkat_shimur, 'Ketubot.41a.6').
content(p_bechezkat_shimur, chezkat_shimur(stam_shevarim, ika)).
prop(p_bedin_lo_klal).
gloss(p_bedin_lo_klal, 'by right he should not pay at all').
locus(p_bedin_lo_klal, 'Ketubot.41a.6').
content(p_bedin_lo_klal, bedin_hu(baal_shor_shelo_huad, lo_meshalem_klal)).
prop(p_rachmana_kansei).
gloss(p_rachmana_kansei, 'it is the Merciful One who fined him').
locus(p_rachmana_kansei, 'Ketubot.41a.6').
content(p_rachmana_kansei, reason(palga_nizka, rachmana_kansei)).
prop(p_ki_heichi_deninterei).
gloss(p_ki_heichi_deninterei, '[He fined him] so that he should guard his ox').
locus(p_ki_heichi_deninterei, 'Ketubot.41a.6').
content(p_ki_heichi_deninterei, purpose(rachmana_kansei, shmirat_shoro)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_palga_nizka: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_palga_knasa vs p_palga_mamona
incompatible_content(din_palga_nizka(knasa), din_palga_nizka(mamona)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.41a.5
commit(rav_pappa, din_palga_nizka(mamona), assert, actual).
% Ketubot.41a.5
commit(rav_huna_breih_derav_yehoshua, din_palga_nizka(knasa), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_palga_nizka_41a, palga_nizka).
party(disp_palga_nizka_41a, rav_pappa).
party(disp_palga_nizka_41a, rav_huna_breih_derav_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.41a.6
commit(stam_41a, holds(rav_pappa, chezkat_shimur(stam_shevarim, lav)), assert, actual).
% Ketubot.41a.6
commit(stam_41a, holds(rav_pappa, bedin_hu(baal_shor_shelo_huad, meshalem_kulei)), assert, actual).
% Ketubot.41a.6
commit(stam_41a, holds(rav_pappa, reason(palga_nizka, rachmana_chas_aleih)), assert, actual).
% Ketubot.41a.6
commit(stam_41a, holds(rav_pappa, reason(rachmana_chas_aleih, lo_iyad_tora)), assert, actual).
% Ketubot.41a.6
commit(stam_41a, holds(rav_huna_breih_derav_yehoshua, chezkat_shimur(stam_shevarim, ika)), assert, actual).
% Ketubot.41a.6
commit(stam_41a, holds(rav_huna_breih_derav_yehoshua, bedin_hu(baal_shor_shelo_huad, lo_meshalem_klal)), assert, actual).
% Ketubot.41a.6
commit(stam_41a, holds(rav_huna_breih_derav_yehoshua, reason(palga_nizka, rachmana_kansei)), assert, actual).
% Ketubot.41a.6
commit(stam_41a, holds(rav_huna_breih_derav_yehoshua, purpose(rachmana_kansei, shmirat_shoro)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.41a.6 -- קסבר... ובדין הוא דמשלם כוליה -- as oxen are not presumed guarded, by right he owes all
support(bedin_hu(baal_shor_shelo_huad, meshalem_kulei), s_lav_shimur_kulei).
support_kind(s_lav_shimur_kulei, svara).
support_by(s_lav_shimur_kulei, stam_41a).
support_source(s_lav_shimur_kulei, p_lav_bechezkat_shimur).
% Ketubot.41a.6 -- קסבר... ובדין הוא דמשלם כוליה -- the ground given for his saying it is money
support(din_palga_nizka(mamona), s_kulei_mamona).
support_kind(s_kulei_mamona, svara).
support_by(s_kulei_mamona, stam_41a).
support_source(s_kulei_mamona, p_bedin_kulei).
% Ketubot.41a.6 -- ורחמנא הוא דחייס עילויה -- it is the Merciful One who spared him the rest
support(din_palga_nizka(mamona), s_chas_mamona).
support_kind(s_chas_mamona, svara).
support_by(s_chas_mamona, stam_41a).
support_source(s_chas_mamona, p_rachmana_chas).
% Ketubot.41a.6 -- דאכתי לא אייעד תורא -- why he was spared
support(reason(palga_nizka, rachmana_chas_aleih), s_lo_iyad_chas).
support_kind(s_lo_iyad_chas, svara).
support_by(s_lo_iyad_chas, stam_41a).
support_source(s_lo_iyad_chas, p_lo_iyad).
% Ketubot.41a.6 -- קסבר... ובדין הוא דלא לישלם כלל -- as oxen are presumed guarded, by right he owes nothing
support(bedin_hu(baal_shor_shelo_huad, lo_meshalem_klal), s_shimur_lo_klal).
support_kind(s_shimur_lo_klal, svara).
support_by(s_shimur_lo_klal, stam_41a).
support_source(s_shimur_lo_klal, p_bechezkat_shimur).
% Ketubot.41a.6 -- קסבר... ובדין הוא דלא לישלם כלל -- the ground given for his saying it is a fine
support(din_palga_nizka(knasa), s_lo_klal_knasa).
support_kind(s_lo_klal_knasa, svara).
support_by(s_lo_klal_knasa, stam_41a).
support_source(s_lo_klal_knasa, p_bedin_lo_klal).
% Ketubot.41a.6 -- ורחמנא הוא דקנסיה -- it is the Merciful One who fined him
support(din_palga_nizka(knasa), s_kansei_knasa).
support_kind(s_kansei_knasa, svara).
support_by(s_kansei_knasa, stam_41a).
support_source(s_kansei_knasa, p_rachmana_kansei).
% Ketubot.41a.6 -- כי היכי דנינטריה לתוריה -- why he was fined
support(reason(palga_nizka, rachmana_kansei), s_deninterei_kansei).
support_kind(s_deninterei_kansei, svara).
support_by(s_deninterei_kansei, stam_41a).
support_source(s_deninterei_kansei, p_ki_heichi_deninterei).
