% Compiled from ketubot_40b_zo_divrei_r_meir_knas_bimkom_mecher.svara.yaml by compile_svara.py
% sugya: ketubot_40b_zo_divrei_r_meir_knas_bimkom_mecher  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(rav, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(baraita_ketana_mecher_kenas, baraita).
voice(rav_chisda, amora).
voice(reish_lakish, amora).
voice(rav_pappa_breih_derav_chanan, amora).
voice(rav_shimi_bar_ashi, amora).
voice(rav_adda_bar_ahava, amora).
voice(stam_40b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_rm).
gloss(p_rav_rm, 'Rav: these [the mishna\'s words] are the words of R\' Meir').
locus(p_rav_rm, 'Ketubot.40b.10').
content(p_rav_rm, follows_view_of(mishnat_kol_makom_sheyesh_mecher, r_meir)).
prop(p_ch_bimkom).
gloss(p_ch_bimkom, 'Rav: but the Sages say she has a fine where there is sale').
locus(p_ch_bimkom, 'Ketubot.40b.10').
content(p_ch_bimkom, yesh_bimkom(kenas, mecher)).
prop(p_rm_mecher).
gloss(p_rm_mecher, 'R\' Meir: a minor from one day old until she brings two hairs has sale').
locus(p_rm_mecher, 'Ketubot.40b.10').
content(p_rm_mecher, applies_between(mecher, bat_yom_echad, shtei_searot)).
prop(p_rm_ketana_ein_knas).
gloss(p_rm_ketana_ein_knas, 'R\' Meir: and she [the minor] has no fine').
locus(p_rm_ketana_ein_knas, 'Ketubot.40b.10').
content(p_rm_ketana_ein_knas, ein_lo(ketana, knas)).
prop(p_rm_kenas).
gloss(p_rm_kenas, 'R\' Meir: from when she brings two hairs until she matures she has a fine').
locus(p_rm_kenas, 'Ketubot.40b.10').
content(p_rm_kenas, applies_between(kenas, shtei_searot, bagrut)).
prop(p_rm_naara_ein_mecher).
gloss(p_rm_naara_ein_mecher, 'R\' Meir: and she [from two hairs until she matures] has no sale').
locus(p_rm_naara_ein_mecher, 'Ketubot.40b.10').
content(p_rm_naara_ein_mecher, ein_lo(naara, mecher)).
prop(p_rm_klal).
gloss(p_rm_klal, 'R\' Meir: wherever there is sale there is no fine').
locus(p_rm_klal, 'Ketubot.40b.10').
content(p_rm_klal, ein_bimkom(kenas, mecher)).
prop(p_rm_klal_hafuch).
gloss(p_rm_klal_hafuch, 'R\' Meir: and wherever there is a fine there is no sale').
locus(p_rm_klal_hafuch, 'Ketubot.40b.10').
content(p_rm_klal_hafuch, ein_bimkom(mecher, kenas)).
prop(p_ch_kenas).
gloss(p_ch_kenas, 'the Sages: a minor from three years and one day until she matures has a fine').
locus(p_ch_kenas, 'Ketubot.40b.10').
content(p_ch_kenas, applies_between(kenas, bat_shalosh_shanim_veyom_echad, bagrut)).
prop(p_chisda_makor).
gloss(p_chisda_makor, 'Rav Chisda: what is R\' Meir\'s reason? the verse says \'and to him she shall be a wife\' (Deut 22:29)').
locus(p_chisda_makor, 'Ketubot.40b.11').
content(p_chisda_makor, derived_from(ein_knas_leketana, velo_tihyeh_leisha)).
prop(p_chisda_mehava).
gloss(p_chisda_mehava, 'Rav Chisda: the verse speaks of one who makes herself [a wife]').
locus(p_chisda_mehava, 'Ketubot.40b.11').
content(p_chisda_mehava, verse_teaches(velo_tihyeh_leisha, mehava_atzmah)).
prop(p_rl_naar_makor).
gloss(p_rl_naar_makor, 'Reish Lakish: and [the reason of] the Sages? the verse says \'na\'ar\'').
locus(p_rl_naar_makor, 'Ketubot.40b.11').
content(p_rl_naar_makor, derived_from(knas_leketana, naar_chaser)).
prop(p_rl_naar_ketana).
gloss(p_rl_naar_ketana, 'Reish Lakish: \'na\'ar\' -- even a minor is implied').
locus(p_rl_naar_ketana, 'Ketubot.40b.11').
content(p_rl_naar_ketana, includes(naar_chaser, ketana)).
prop(p_motzi_patur).
gloss(p_motzi_patur, 'Reish Lakish (as Rav Shimi\'s side teaches it): one who defames a minor is exempt').
locus(p_motzi_patur, 'Ketubot.40b.12').
content(p_motzi_patur, din(motzi_shem_ra_al_haketana, patur)).
prop(p_motzi_makor).
gloss(p_motzi_makor, 'Reish Lakish (as Rav Shimi\'s side teaches it): as it says \'and they shall give to the father of the na\'ara\' (Deut 22:19)').
locus(p_motzi_makor, 'Ketubot.40b.12').
content(p_motzi_makor, derived_from(ptur_motzi_shem_ra_al_haketana, venatnu_laavi_hanaara)).
prop(p_male).
gloss(p_male, 'Reish Lakish (as Rav Shimi\'s side teaches it): Scripture said \'na\'ara\' in full').
locus(p_male, 'Ketubot.40b.12').
content(p_male, written(venatnu_laavi_hanaara, male)).
prop(p_ketana_lav_bat_onshin).
gloss(p_ketana_lav_bat_onshin, 'Rav Adda: but it is written \'and if this thing was true ... they shall take the na\'ara out to the entrance of her father\'s house and stone her\' (Deut 22:20-21), and a minor is not subject to punishments').
locus(p_ketana_lav_bat_onshin, 'Ketubot.40b.13').
content(p_ketana_lav_bat_onshin, din(ketana, lav_bar_onshin)).
prop(p_kan_naara).
gloss(p_kan_naara, 'rather: here it is \'na\'ara\'').
locus(p_kan_naara, 'Ketubot.40b.13').
content(p_kan_naara, written(parashat_motzi_shem_ra, naara_male)).
prop(p_kol_makom_naar).
gloss(p_kol_makom_naar, 'but wherever \'na\'ar\' is said, even a minor is implied').
locus(p_kol_makom_naar, 'Ketubot.40b.13').
content(p_kol_makom_naar, includes(naar_chaser, ketana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.40b.10
commit(rav, follows_view_of(mishnat_kol_makom_sheyesh_mecher, r_meir), assert, actual).
% Ketubot.40b.10
commit(r_meir, applies_between(mecher, bat_yom_echad, shtei_searot), assert, actual).
% Ketubot.40b.10
commit(r_meir, ein_lo(ketana, knas), assert, actual).
% Ketubot.40b.10
commit(r_meir, applies_between(kenas, shtei_searot, bagrut), assert, actual).
% Ketubot.40b.10
commit(r_meir, ein_lo(naara, mecher), assert, actual).
% Ketubot.40b.10
commit(r_meir, ein_bimkom(kenas, mecher), assert, actual).
% Ketubot.40b.10
commit(r_meir, ein_bimkom(mecher, kenas), assert, actual).
% Ketubot.40b.10
commit(chachamim, applies_between(kenas, bat_shalosh_shanim_veyom_echad, bagrut), assert, actual).
% Ketubot.40b.11
commit(rav_chisda, derived_from(ein_knas_leketana, velo_tihyeh_leisha), assert, actual).
% Ketubot.40b.11
commit(rav_chisda, verse_teaches(velo_tihyeh_leisha, mehava_atzmah), assert, actual).
% Ketubot.40b.11
commit(reish_lakish, derived_from(knas_leketana, naar_chaser), assert, actual).
% Ketubot.40b.11
commit(reish_lakish, includes(naar_chaser, ketana), assert, actual).
% Ketubot.40b.13
commit(rav_adda_bar_ahava, din(ketana, lav_bar_onshin), assert, actual).
% Ketubot.40b.13
commit(rav_adda_bar_ahava, written(parashat_motzi_shem_ra, naara_male), assert, actual).
% Ketubot.40b.13
commit(rav_adda_bar_ahava, includes(naar_chaser, ketana), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kenas_bimkom_mecher, kenas_bimkom_mecher).
party(m_kenas_bimkom_mecher, r_meir).
party(m_kenas_bimkom_mecher, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.40b.10
commit(rav_yehuda, holds(rav, follows_view_of(mishnat_kol_makom_sheyesh_mecher, r_meir)), assert, actual).
% Ketubot.40b.10
commit(rav_yehuda, holds(rav, yesh_bimkom(kenas, mecher)), assert, actual).
% Ketubot.40b.10
commit(rav, holds(chachamim, yesh_bimkom(kenas, mecher)), assert, actual).
% Ketubot.40b.10
commit(baraita_ketana_mecher_kenas, holds(r_meir, applies_between(mecher, bat_yom_echad, shtei_searot)), assert, actual).
% Ketubot.40b.10
commit(baraita_ketana_mecher_kenas, holds(r_meir, ein_lo(ketana, knas)), assert, actual).
% Ketubot.40b.10
commit(baraita_ketana_mecher_kenas, holds(r_meir, applies_between(kenas, shtei_searot, bagrut)), assert, actual).
% Ketubot.40b.10
commit(baraita_ketana_mecher_kenas, holds(r_meir, ein_lo(naara, mecher)), assert, actual).
% Ketubot.40b.10
commit(baraita_ketana_mecher_kenas, holds(r_meir, ein_bimkom(kenas, mecher)), assert, actual).
% Ketubot.40b.10
commit(baraita_ketana_mecher_kenas, holds(r_meir, ein_bimkom(mecher, kenas)), assert, actual).
% Ketubot.40b.10
commit(baraita_ketana_mecher_kenas, holds(chachamim, applies_between(kenas, bat_shalosh_shanim_veyom_echad, bagrut)), assert, actual).
% Ketubot.40b.11
commit(stam_40b, holds(chachamim, yesh_bimkom(kenas, mecher)), assert, actual).
% Ketubot.40b.11
commit(rav_chisda, holds(r_meir, derived_from(ein_knas_leketana, velo_tihyeh_leisha)), assert, actual).
% Ketubot.40b.11
commit(reish_lakish, holds(chachamim, derived_from(knas_leketana, naar_chaser)), assert, actual).
% Ketubot.40b.12
commit(rav_pappa_breih_derav_chanan, holds(reish_lakish, derived_from(knas_leketana, naar_chaser)), assert, actual).
% Ketubot.40b.12
commit(rav_pappa_breih_derav_chanan, holds(reish_lakish, includes(naar_chaser, ketana)), assert, actual).
% Ketubot.40b.12
commit(rav_shimi_bar_ashi, holds(reish_lakish, din(motzi_shem_ra_al_haketana, patur)), assert, actual).
% Ketubot.40b.12
commit(rav_shimi_bar_ashi, holds(reish_lakish, derived_from(ptur_motzi_shem_ra_al_haketana, venatnu_laavi_hanaara)), assert, actual).
% Ketubot.40b.12
commit(rav_shimi_bar_ashi, holds(reish_lakish, written(venatnu_laavi_hanaara, male)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.40b.11 -- קנס אין, מכר לא?! -- a fine yes, and a sale no?
objection_against(applies_between(kenas, bat_shalosh_shanim_veyom_echad, bagrut), obj_mecher_la).
objection_kind(obj_mecher_la, svara).
objection_by(obj_mecher_la, stam_40b).
%   answered at Ketubot.40b.11: אימא: אף קנס במקום מכר -- say: also a fine where there is sale (= p_ch_bimkom)
objection_answered(obj_mecher_la, ans_eima_af_kenas).
objection_answer_by(ans_eima_af_kenas, stam_40b).
% Ketubot.40b.13 -- מתקיף לה: טעמא דכתב רחמנא נערה, הא לאו הכי הוה אמינא אפילו קטנה? והא כתיב ... וסקלוה, וקטנה לאו בת עונשין היא! -- the reason is that the Merciful One wrote 'na'ara'; were it not so, would I have said even a minor? but the passage has her stoned, and a minor is not subject to punishments
objection_against(derived_from(ptur_motzi_shem_ra_al_haketana, venatnu_laavi_hanaara), obj_rav_adda).
objection_kind(obj_rav_adda, svara).
objection_by(obj_rav_adda, rav_adda_bar_ahava).
objection_source(obj_rav_adda, p_ketana_lav_bat_onshin).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.40b.10 -- דתניא ... דברי רבי מאיר, שהיה רבי מאיר אומר: כל מקום שיש מכר אין קנס. (No kind for a bare דתניא)
support(follows_view_of(mishnat_kol_makom_sheyesh_mecher, r_meir), s_dtanya_rm).
support_kind(s_dtanya_rm, svara).
support_by(s_dtanya_rm, stam_40b).
support_source(s_dtanya_rm, p_rm_klal).
% Ketubot.40b.10 -- דתניא ... וחכמים אומרים: מבת שלש שנים ויום אחד ועד שתיבגר יש לה קנס. (No kind for a bare דתניא)
support(yesh_bimkom(kenas, mecher), s_dtanya_chachamim).
support_kind(s_dtanya_chachamim, svara).
support_by(s_dtanya_chachamim, stam_40b).
support_source(s_dtanya_chachamim, p_ch_kenas).
% Ketubot.40b.10 -- שהיה רבי מאיר אומר: כל מקום שיש מכר -- אין קנס
support(ein_lo(ketana, knas), s_shehaya_rm).
support_kind(s_shehaya_rm, svara).
support_by(s_shehaya_rm, baraita_ketana_mecher_kenas).
support_source(s_shehaya_rm, p_rm_klal).
% Ketubot.40b.10 -- שהיה רבי מאיר אומר: וכל מקום שיש קנס -- אין מכר
support(ein_lo(naara, mecher), s_shehaya_rm_hafuch).
support_kind(s_shehaya_rm_hafuch, svara).
support_by(s_shehaya_rm_hafuch, baraita_ketana_mecher_kenas).
support_source(s_shehaya_rm_hafuch, p_rm_klal_hafuch).
% Ketubot.40b.11 -- ורבנן? אמר ריש לקיש, אמר קרא: נער -- אפילו קטנה במשמע
support(applies_between(kenas, bat_shalosh_shanim_veyom_echad, bagrut), s_taama_rabanan).
support_kind(s_taama_rabanan, svara).
support_by(s_taama_rabanan, reish_lakish).
support_source(s_taama_rabanan, p_rl_naar_ketana).
% Ketubot.40b.12 -- שנאמר: ונתנו לאבי הנערה -- נערה מלא דיבר הכתוב
support(din(motzi_shem_ra_al_haketana, patur), s_shneemar_male).
support_kind(s_shneemar_male, svara).
support_by(s_shneemar_male, reish_lakish).
support_source(s_shneemar_male, p_motzi_makor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Ketubot.40b.11 -- pass derivations-v1 -- the din concluded is R' Meir's (מאי טעמא דרבי מאיר); Rav Chisda gives its reason. The text states no bridge: that a minor cannot make herself a wife is left unsaid
derivation(der_chisda_mehava, rav_chisda, ein_lo(ketana, knas)).
derivation_step(der_chisda_mehava, source, derived_from(ein_knas_leketana, velo_tihyeh_leisha)).
derivation_step(der_chisda_mehava, rule, verse_teaches(velo_tihyeh_leisha, mehava_atzmah)).
derivation_text(der_chisda_mehava, velo_tihyeh_leisha).
% Devarim 22:29
text_citation(velo_tihyeh_leisha, devarim, 22, 29).
