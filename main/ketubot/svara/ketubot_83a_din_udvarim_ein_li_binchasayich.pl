% Compiled from ketubot_83a_din_udvarim_ein_li_binchasayich.svara.yaml by compile_svara.py
% sugya: ketubot_83a_din_udvarim_ein_li_binchasayich  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_83a, mishnah).
voice(r_chiyya, tanna).
voice(baraita_din_udvarim, baraita).
voice(dvei_r_yannai, school).
voice(rav_kahana, amora).
voice(rava, amora).
voice(rav, amora).
voice(rav_huna, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(rav_nachman, amora).
voice(ameimar, amora).
voice(rav_ashi, amora).
voice(stam_83a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kayam).
gloss(p_m_kayam, 'the mishna: one who writes to his wife \'I have no dealings or claims in your property\' -- if she sold or gave [it], it stands').
locus(p_m_kayam, 'Ketubot.83a.1').
content(p_m_kayam, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, mocheret_venotenet_vekayam)).
prop(p_chiyya_haomer).
gloss(p_chiyya_haomer, 'R\' Chiyya teaches [the wording]: \'one who says to his wife\'').
locus(p_chiyya_haomer, 'Ketubot.83a.4').
content(p_chiyya_haomer, girsa(mishnat_hakotev_leishto_din_udvarim, haomer_leishto)).
prop(p_b_din_udvarim).
gloss(p_b_din_udvarim, 'one who says to his fellow, \'I have no dealings or claims on this field\', has said nothing').
locus(p_b_din_udvarim, 'Ketubot.83a.5').
content(p_b_din_udvarim, din_baraita(omer_lachavero_din_udvarim_ein_li_al_sadeh_zo, lo_amar_klum)).
prop(p_b_ein_li_esek).
gloss(p_b_ein_li_esek, '[one who says] \'I have no involvement with it\' has said nothing').
locus(p_b_ein_li_esek, 'Ketubot.83a.5').
content(p_b_ein_li_esek, din_baraita(omer_lachavero_ein_li_esek_besadeh_zo, lo_amar_klum)).
prop(p_b_yadai).
gloss(p_b_yadai, '[one who says] \'my hands are removed from it\' has said nothing').
locus(p_b_yadai, 'Ketubot.83a.5').
content(p_b_yadai, din_baraita(omer_lachavero_yadi_mesuleket_misadeh_zo, lo_amar_klum)).
prop(p_yannai_arusa).
gloss(p_yannai_arusa, 'the school of R\' Yannai: [it speaks] of one who writes it to her while she is still betrothed').
locus(p_yannai_arusa, 'Ketubot.83a.6').
content(p_yannai_arusa, okimta(kotev_lah_din_udvarim_ein_li_binchasayich, beodah_arusa)).
prop(p_rav_kahana).
gloss(p_rav_kahana, 'Rav Kahana: an inheritance that comes to a person from another place -- a person can stipulate about it that he shall not inherit it').
locus(p_rav_kahana, 'Ketubot.83a.6').
content(p_rav_kahana, din(nachala_habaah_mimakom_acher, matneh_aleha_shelo_yirashena)).
prop(p_rava_i_efshi).
gloss(p_rava_i_efshi, 'Rava: one who says \'I do not want an enactment of the Sages\', such as this one -- we listen to him').
locus(p_rava_i_efshi, 'Ketubot.83a.6').
content(p_rava_i_efshi, din(omer_i_efshi_betakanat_chachamim_kegon_zo, shomin_lo)).
prop(p_kegon_zo).
gloss(p_kegon_zo, 'what is \'such as this one\'? like Rav Huna\'s dictum in Rav\'s name').
locus(p_kegon_zo, 'Ketubot.83a.7').
content(p_kegon_zo, means(kegon_zo_derava, eini_nizonet_veeini_osah)).
prop(p_yechola).
gloss(p_yechola, 'Rav: a woman can say to her husband, \'I will not be fed and I will not work\'').
locus(p_yechola, 'Ketubot.83a.7').
content(p_yechola, yachol_lomar(isha, eini_nizonet_veeini_osah)).
prop(p_af_nesua).
gloss(p_af_nesua, '[then the waiver should work] even when she is married too').
locus(p_af_nesua, 'Ketubot.83a.8').
content(p_af_nesua, applies_to(kotev_lah_din_udvarim_ein_li_binchasayich, nesua)).
prop(p_abaye_yado).
gloss(p_abaye_yado, 'Abaye: when she is married, his hand is as her hand').
locus(p_abaye_yado, 'Ketubot.83a.9').
content(p_abaye_yado, status_like(yad_baal_benichsei_nesua, yad_isha_benichsei_nesua)).
prop(p_rava_yado).
gloss(p_rava_yado, 'Rava: his hand is superior to her hand').
locus(p_rava_yado, 'Ketubot.83a.9').
content(p_rava_yado, adif(yad_baal_benichsei_nesua, yad_isha_benichsei_nesua)).
prop(p_nafka_yavam).
gloss(p_nafka_yavam, 'the difference between them is for a woman awaiting her yavam').
locus(p_nafka_yavam, 'Ketubot.83a.9').
content(p_nafka_yavam, nafka_mina(m_yad_baal_nesua, shomeret_yavam)).
prop(p_ry_midin).
gloss(p_ry_midin, 'Rav Yosef: it is from the \'dealings and claims\' that they made the kinyan from his hand').
locus(p_ry_midin, 'Ketubot.83a.10').
content(p_ry_midin, din(kanu_miyado_al_din_udvarim_ein_li, kanu_midin_udvarim)).
prop(p_rn_migufah).
gloss(p_rn_migufah, 'Rav Nachman: it is from the land itself that they made the kinyan from his hand').
locus(p_rn_migufah, 'Ketubot.83a.10').
content(p_rn_migufah, din(kanu_miyado_al_din_udvarim_ein_li, kanu_migufah_shel_karka)).
prop(p_abaye_scope).
gloss(p_abaye_scope, 'Abaye: Rav Yosef\'s word is reasonable of one who protests').
locus(p_abaye_scope, 'Ketubot.83b.1').
content(p_abaye_scope, scope_limited_to(memra_rav_yosef_kanu_midin_udvarim, orer)).
prop(p_abaye_orer).
gloss(p_abaye_orer, 'of one who protests, the kinyan is from the \'dealings and claims\' [as Rav Yosef said]').
locus(p_abaye_orer, 'Ketubot.83b.1').
content(p_abaye_orer, din(kanu_miyado_al_din_udvarim_ein_li_beorer, kanu_midin_udvarim)).
prop(p_abaye_omed).
gloss(p_abaye_omed, 'Abaye: but of one who stands, it is from the land itself that they made the kinyan from his hand').
locus(p_abaye_omed, 'Ketubot.83b.1').
content(p_abaye_omed, din(kanu_miyado_al_din_udvarim_ein_li_beomed, kanu_migufah_shel_karka)).
prop(p_hilcheta_beorer).
gloss(p_hilcheta_beorer, 'Ameimar\'s ruling is of one who protests').
locus(p_hilcheta_beorer, 'Ketubot.83b.2').
content(p_hilcheta_beorer, applies_to(hilcheta_deameimar_migufah_shel_karka, orer)).
prop(p_hilcheta_beomed).
gloss(p_hilcheta_beomed, 'or [Ameimar\'s ruling is] of one who stands').
locus(p_hilcheta_beomed, 'Ketubot.83b.2').
content(p_hilcheta_beomed, applies_to(hilcheta_deameimar_migufah_shel_karka, omed)).
prop(p_nafka_orer_omed).
gloss(p_nafka_orer_omed, 'what difference does it make? for Rav Yosef\'s [dictum]').
locus(p_nafka_orer_omed, 'Ketubot.83b.2').
content(p_nafka_orer_omed, nafka_mina(baayat_rav_ashi_orer_o_omed, memra_rav_yosef_kanu_midin_udvarim)).
prop(p_lo_shemia).
gloss(p_lo_shemia, '\'I have not heard it\', that is to say: I do not hold it').
locus(p_lo_shemia, 'Ketubot.83b.2').
content(p_lo_shemia, means(lo_shemia_li_deameimar, lo_sevira_li)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.83a.1
commit(matnitin_83a, din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, mocheret_venotenet_vekayam), assert, actual).
% Ketubot.83a.4
commit(r_chiyya, girsa(mishnat_hakotev_leishto_din_udvarim, haomer_leishto), assert, actual).
% Ketubot.83a.5
commit(baraita_din_udvarim, din_baraita(omer_lachavero_din_udvarim_ein_li_al_sadeh_zo, lo_amar_klum), assert, actual).
% Ketubot.83a.5
commit(baraita_din_udvarim, din_baraita(omer_lachavero_ein_li_esek_besadeh_zo, lo_amar_klum), assert, actual).
% Ketubot.83a.5
commit(baraita_din_udvarim, din_baraita(omer_lachavero_yadi_mesuleket_misadeh_zo, lo_amar_klum), assert, actual).
% Ketubot.83a.6
commit(dvei_r_yannai, okimta(kotev_lah_din_udvarim_ein_li_binchasayich, beodah_arusa), assert, actual).
% Ketubot.83a.6
commit(rav_kahana, din(nachala_habaah_mimakom_acher, matneh_aleha_shelo_yirashena), assert, actual).
% Ketubot.83a.6
commit(rava, din(omer_i_efshi_betakanat_chachamim_kegon_zo, shomin_lo), assert, actual).
% Ketubot.83a.7
commit(stam_83a, means(kegon_zo_derava, eini_nizonet_veeini_osah), assert, actual).
% Ketubot.83a.7
commit(rav, yachol_lomar(isha, eini_nizonet_veeini_osah), assert, actual).
% Ketubot.83a.8 -- אי הכי
commit(stam_83a, applies_to(kotev_lah_din_udvarim_ein_li_binchasayich, nesua), entertain, actual).
% Ketubot.83a.9
commit(abaye, status_like(yad_baal_benichsei_nesua, yad_isha_benichsei_nesua), assert, actual).
% Ketubot.83a.9
commit(rava, adif(yad_baal_benichsei_nesua, yad_isha_benichsei_nesua), assert, actual).
% Ketubot.83a.9
commit(stam_83a, nafka_mina(m_yad_baal_nesua, shomeret_yavam), assert, actual).
% Ketubot.83a.10
commit(rav_yosef, din(kanu_miyado_al_din_udvarim_ein_li, kanu_midin_udvarim), assert, actual).
% Ketubot.83a.10
commit(rav_nachman, din(kanu_miyado_al_din_udvarim_ein_li, kanu_migufah_shel_karka), assert, actual).
% Ketubot.83b.1 -- מסתברא; the dictum begins at 83a.10
commit(abaye, scope_limited_to(memra_rav_yosef_kanu_midin_udvarim, orer), assert, actual).
% Ketubot.83b.1
commit(abaye, din(kanu_miyado_al_din_udvarim_ein_li_beorer, kanu_midin_udvarim), assert, actual).
% Ketubot.83b.1
commit(abaye, din(kanu_miyado_al_din_udvarim_ein_li_beomed, kanu_migufah_shel_karka), assert, actual).
% Ketubot.83b.2 -- אמר אמימר: הלכתא, מגופה של קרקע קנו מידו
commit(ameimar, din(kanu_miyado_al_din_udvarim_ein_li, kanu_migufah_shel_karka), assert, actual).
% Ketubot.83b.2 -- אמר ליה רב אשי לאמימר
commit(rav_ashi, applies_to(hilcheta_deameimar_migufah_shel_karka, orer), query, actual).
% Ketubot.83b.2 -- אמר ליה רב אשי לאמימר
commit(rav_ashi, applies_to(hilcheta_deameimar_migufah_shel_karka, omed), query, actual).
% Ketubot.83b.2
commit(stam_83a, nafka_mina(baayat_rav_ashi_orer_o_omed, memra_rav_yosef_kanu_midin_udvarim), assert, actual).
% Ketubot.83b.2 -- לא שמיע לי, as the stam explains it: לא סבירא לי
commit(ameimar, din(kanu_miyado_al_din_udvarim_ein_li_beorer, kanu_midin_udvarim), deny, actual).
% Ketubot.83b.2 -- כלומר
commit(stam_83a, means(lo_shemia_li_deameimar, lo_sevira_li), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yad_baal_nesua, yad_baal_benichsei_nesua).
party(m_yad_baal_nesua, abaye).
party(m_yad_baal_nesua, rava).
dispute(m_kanu_miyado_din_udvarim, kanu_miyado_al_din_udvarim_ein_li).
party(m_kanu_miyado_din_udvarim, rav_yosef).
party(m_kanu_miyado_din_udvarim, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.83a.7
commit(rav_huna, holds(rav, yachol_lomar(isha, eini_nizonet_veeini_osah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.83a.5 -- וכי כתב לה הכי מאי הוי? והתניא ... לא אמר כלום -- and if he wrote so to her, what of it? it is taught that one who says this has said nothing
objection_against(din_mishnah(kotev_lah_din_udvarim_ein_li_binchasayich, mocheret_venotenet_vekayam), obj_mai_havei).
objection_kind(obj_mai_havei, tanya).
objection_by(obj_mai_havei, stam_83a).
objection_source(obj_mai_havei, p_b_din_udvarim).
%   answered at Ketubot.83a.6: בכותב לה ועודה ארוסה -- he writes it while she is still betrothed (= p_yannai_arusa)
objection_answered(obj_mai_havei, ans_yannai_arusa).
objection_answer_by(ans_yannai_arusa, dvei_r_yannai).
% Ketubot.83a.8 -- אי הכי, אפילו נשואה נמי -- if so, even when she is married too
objection_against(okimta(kotev_lah_din_udvarim_ein_li_binchasayich, beodah_arusa), obj_afilu_nesua).
objection_kind(obj_afilu_nesua, svara).
objection_by(obj_afilu_nesua, stam_83a).
objection_source(obj_afilu_nesua, p_af_nesua).
%   answered at Ketubot.83a.9: נשואה -- ידו כידה (= p_abaye_yado)
objection_answered(obj_afilu_nesua, ans_abaye_yado).
objection_answer_by(ans_abaye_yado, abaye).
%   answered at Ketubot.83a.9: ידו עדיפא מידה (= p_rava_yado)
objection_answered(obj_afilu_nesua, ans_rava_yado).
objection_answer_by(ans_rava_yado, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.83a.6 -- כדרב כהנא -- one can stipulate not to inherit what comes to him from elsewhere
support(okimta(kotev_lah_din_udvarim_ein_li_binchasayich, beodah_arusa), s_kiderav_kahana).
support_kind(s_kiderav_kahana, svara).
support_by(s_kiderav_kahana, stam_83a).
support_source(s_kiderav_kahana, p_rav_kahana).
% Ketubot.83a.6 -- וכדרבא -- one who declines an enactment of the Sages such as this one is listened to
support(okimta(kotev_lah_din_udvarim_ein_li_binchasayich, beodah_arusa), s_kiderava).
support_kind(s_kiderava, svara).
support_by(s_kiderava, stam_83a).
support_source(s_kiderava, p_rava_i_efshi).
% Ketubot.83a.7 -- כדרב הונא אמר רב, דאמר רב הונא אמר רב -- the dictum by which 'such as this one' is explained
support(means(kegon_zo_derava, eini_nizonet_veeini_osah), s_kiderav_huna).
support_kind(s_kiderav_huna, svara).
support_by(s_kiderav_huna, stam_83a).
support_source(s_kiderav_huna, p_yechola).
