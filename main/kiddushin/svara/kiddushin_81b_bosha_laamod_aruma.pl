% Compiled from kiddushin_81b_bosha_laamod_aruma.svara.yaml by compile_svara.py
% sugya: kiddushin_81b_bosha_laamod_aruma  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(rafram_bar_pappa, amora).
voice(rav_chisda, amora).
voice(rav_acha_bar_abba, amora).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(r_elazar, amora).
voice(itema_81b, stam).
voice(shmuel, amora).
voice(stam_81b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shena_bito).
gloss(p_m_shena_bito, 'the mishna: a man may sleep in bodily contact with his daughter').
locus(p_m_shena_bito, 'Kiddushin.80b.4').
content(p_m_shena_bito, mutar(shena_im_bito_bekiruv_basar)).
prop(p_chisda_scope).
gloss(p_chisda_scope, 'Rav Chisda: they taught it only where she is not ashamed to stand naked before him').
locus(p_chisda_scope, 'Kiddushin.81b.14').
content(p_chisda_scope, scope_limited_to(shena_im_bito_bekiruv_basar, einah_bosha_laamod_lefanav_aruma)).
prop(p_chisda_bosha_asur).
gloss(p_chisda_bosha_asur, 'Rav Chisda: but if she is ashamed to stand naked before him, it is forbidden').
locus(p_chisda_bosha_asur, 'Kiddushin.81b.14').
content(p_chisda_bosha_asur, asur(shena_im_bito_habosha_laamod_lefanav_aruma)).
prop(p_taam_yetzer).
gloss(p_taam_yetzer, 'what is the reason? the inclination has clothed her').
locus(p_taam_yetzer, 'Kiddushin.81b.14').
content(p_taam_yetzer, reason(shena_im_bito_habosha_laamod_lefanav_aruma, yetzer_albeshah)).
prop(p_maaseh).
gloss(p_maaseh, 'Rav Acha bar Abba came to the house of Rav Chisda his son-in-law, took his daughter\'s daughter and set her on his lap').
locus(p_maaseh, 'Kiddushin.81b.15').
content(p_maaseh, maaseh(rav_acha_bar_abba, otvah_levat_brateih_bechanfeih)).
prop(p_mikadsha).
gloss(p_mikadsha, 'Rav Chisda: does the Master not hold that she is betrothed?').
locus(p_mikadsha, 'Kiddushin.81b.15').
content(p_mikadsha, mekudeshet(bat_rav_chisda)).
prop(p_avart_derav).
gloss(p_avart_derav, 'Rav Acha bar Abba: you have transgressed Rav\'s [ruling]').
locus(p_avart_derav, 'Kiddushin.81b.15').
content(p_avart_derav, avar_al(rav_chisda, issur_mekadesh_bito_keshehi_ketana)).
prop(p_rav_asur).
gloss(p_rav_asur, 'Rav: it is forbidden for a person to betroth his daughter when she is a minor').
locus(p_rav_asur, 'Kiddushin.81b.15').
content(p_rav_asur, asur(mekadesh_bito_keshehi_ketana)).
prop(p_rav_ad).
gloss(p_rav_ad, 'Rav: until she grows up and says: I want so-and-so').
locus(p_rav_ad, 'Kiddushin.81b.15').
content(p_rav_ad, requires(kiddushei_bito, shetigdal_vetomar_bifloni_ani_rotzah)).
prop(p_mar_nami).
gloss(p_mar_nami, 'Rav Chisda: the Master too has transgressed Shmuel\'s [ruling]').
locus(p_mar_nami, 'Kiddushin.81b.15').
content(p_mar_nami, avar_al(rav_acha_bar_abba, issur_shimush_beisha)).
prop(p_shmuel_shimush).
gloss(p_shmuel_shimush, 'Shmuel: one does not make use of a woman').
locus(p_shmuel_shimush, 'Kiddushin.81b.15').
content(p_shmuel_shimush, asur(shimush_beisha)).
prop(p_shmuel_hakol).
gloss(p_shmuel_hakol, 'Shmuel: all is for the sake of Heaven').
locus(p_shmuel_hakol, 'Kiddushin.82a.1').
content(p_shmuel_hakol, purpose(hakol, leshem_shamayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.80b.4
commit(matnitin_80b, mutar(shena_im_bito_bekiruv_basar), assert, actual).
% Kiddushin.81b.14 -- אמר רפרם בר פפא אמר רב חסדא
commit(rav_chisda, scope_limited_to(shena_im_bito_bekiruv_basar, einah_bosha_laamod_lefanav_aruma), assert, actual).
% Kiddushin.81b.14
commit(rav_chisda, asur(shena_im_bito_habosha_laamod_lefanav_aruma), assert, actual).
% Kiddushin.81b.14
commit(stam_81b, reason(shena_im_bito_habosha_laamod_lefanav_aruma, yetzer_albeshah), assert, actual).
% Kiddushin.81b.15
commit(stam_81b, maaseh(rav_acha_bar_abba, otvah_levat_brateih_bechanfeih), assert, actual).
% Kiddushin.81b.15 -- put as a question to Rav Acha bar Abba
commit(rav_chisda, mekudeshet(bat_rav_chisda), assert, actual).
% Kiddushin.81b.15
commit(rav_acha_bar_abba, avar_al(rav_chisda, issur_mekadesh_bito_keshehi_ketana), assert, actual).
% Kiddushin.81b.15 -- דאמר רב יהודה אמר רב
commit(rav, asur(mekadesh_bito_keshehi_ketana), assert, actual).
% Kiddushin.81b.15
commit(rav, requires(kiddushei_bito, shetigdal_vetomar_bifloni_ani_rotzah), assert, actual).
% Kiddushin.81b.15
commit(rav_chisda, avar_al(rav_acha_bar_abba, issur_shimush_beisha), assert, actual).
% Kiddushin.81b.15
commit(shmuel, asur(shimush_beisha), assert, actual).
% Kiddushin.82a.1
commit(shmuel, purpose(hakol, leshem_shamayim), assert, actual).
% Kiddushin.82a.1 -- אנא כאידך דשמואל סבירא לי (81b.15)
commit(rav_acha_bar_abba, purpose(hakol, leshem_shamayim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.81b.14
commit(rafram_bar_pappa, holds(rav_chisda, scope_limited_to(shena_im_bito_bekiruv_basar, einah_bosha_laamod_lefanav_aruma)), assert, actual).
% Kiddushin.81b.14
commit(rafram_bar_pappa, holds(rav_chisda, asur(shena_im_bito_habosha_laamod_lefanav_aruma)), assert, actual).
% Kiddushin.81b.15
commit(rav_yehuda, holds(rav, asur(mekadesh_bito_keshehi_ketana)), assert, actual).
% Kiddushin.81b.15
commit(rav_yehuda, holds(rav, requires(kiddushei_bito, shetigdal_vetomar_bifloni_ani_rotzah)), assert, actual).
% Kiddushin.81b.15
commit(itema_81b, holds(r_elazar, asur(mekadesh_bito_keshehi_ketana)), assert, actual).
% Kiddushin.81b.15
commit(itema_81b, holds(r_elazar, requires(kiddushei_bito, shetigdal_vetomar_bifloni_ani_rotzah)), assert, actual).
% Kiddushin.81b.15
commit(rav_chisda, holds(shmuel, asur(shimush_beisha)), assert, actual).
% Kiddushin.82a.1
commit(rav_acha_bar_abba, holds(shmuel, purpose(hakol, leshem_shamayim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.81b.15 -- לא סבר לה מר דמיקדשא? -- does the Master not hold that she is betrothed?
objection_against(maaseh(rav_acha_bar_abba, otvah_levat_brateih_bechanfeih), obj_mikadsha).
objection_kind(obj_mikadsha, svara).
objection_by(obj_mikadsha, rav_chisda).
objection_source(obj_mikadsha, p_mikadsha).
%   answered at Kiddushin.81b.15: עברת לך אדרב -- a retort: then you have transgressed Rav's ruling (= p_avart_derav)
objection_answered(obj_mikadsha, a_avart).
objection_answer_by(a_avart, rav_acha_bar_abba).
% Kiddushin.81b.15 -- מר נמי עבר ליה אדשמואל, דאמר שמואל: אין משתמשים באשה
objection_against(maaseh(rav_acha_bar_abba, otvah_levat_brateih_bechanfeih), obj_shmuel).
objection_kind(obj_shmuel, svara).
objection_by(obj_shmuel, rav_chisda).
objection_source(obj_shmuel, p_shmuel_shimush).
%   answered at Kiddushin.81b.15: אנא כאידך דשמואל סבירא לי, דאמר שמואל: הכל לשם שמים (= p_shmuel_hakol)
objection_answered(obj_shmuel, a_idach_dishmuel).
objection_answer_by(a_idach_dishmuel, rav_acha_bar_abba).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.81b.14 -- מאי טעמא – יצר אלבשה
support(asur(shena_im_bito_habosha_laamod_lefanav_aruma), s_yetzer).
support_kind(s_yetzer, svara).
support_by(s_yetzer, stam_81b).
support_source(s_yetzer, p_taam_yetzer).
% Kiddushin.81b.15 -- דאמר רב יהודה אמר רב, ואיתימא רבי אלעזר: אסור לאדם שיקדש את בתו כשהיא קטנה
support(avar_al(rav_chisda, issur_mekadesh_bito_keshehi_ketana), s_avart).
support_kind(s_avart, svara).
support_by(s_avart, rav_acha_bar_abba).
support_source(s_avart, p_rav_asur).
% Kiddushin.81b.15 -- דאמר שמואל: אין משתמשים באשה
support(avar_al(rav_acha_bar_abba, issur_shimush_beisha), s_mar_nami).
support_kind(s_mar_nami, svara).
support_by(s_mar_nami, rav_chisda).
support_source(s_mar_nami, p_shmuel_shimush).
