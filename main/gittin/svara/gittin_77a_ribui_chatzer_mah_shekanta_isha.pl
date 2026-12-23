% Compiled from gittin_77a_ribui_chatzer_mah_shekanta_isha.svara.yaml by compile_svara.py
% sugya: gittin_77a_ribui_chatzer_mah_shekanta_isha  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(baraita_venatan, baraita).
voice(baraita_ganav, baraita).
voice(baraita_din_udvarim, baraita).
voice(r_elazar, amora).
voice(dvei_r_yannai, school).
voice(rav_kahana, amora).
voice(rava, amora).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_beitah).
gloss(p_m_beitah, 'the mishna: one who throws a bill of divorce to his wife, and she is in her house: she is divorced').
locus(p_m_beitah, 'Gittin.77a.10').
content(p_m_beitah, din_mishnah(zorek_get_leishto_vehi_betoch_beitah, megureshet)).
prop(p_m_chatzerah).
gloss(p_m_chatzerah, 'the mishna: one who throws a bill of divorce to his wife, and she is in her courtyard: she is divorced').
locus(p_m_chatzerah, 'Gittin.77a.10').
content(p_m_chatzerah, din_mishnah(zorek_get_leishto_vehi_betoch_chatzerah, megureshet)).
prop(p_chatzer_shelah).
gloss(p_chatzer_shelah, 'the mishna\'s case: the courtyard is the wife\'s own').
locus(p_chatzer_shelah, 'Gittin.77a.10').
prop(p_b_yadah).
gloss(p_b_yadah, '\'and gives in her hand\': I have only her hand').
locus(p_b_yadah, 'Gittin.77a.11').
content(p_b_yadah, derived_from(netinat_get_leyadah, venatan_beyadah)).
prop(p_b_gag).
gloss(p_b_gag, 'her roof, from where? the verse says \'and gives\', in any case').
locus(p_b_gag, 'Gittin.77a.11').
content(p_b_gag, derived_from(ribui_gag_begittin, venatan)).
prop(p_b_chatzer).
gloss(p_b_chatzer, 'her courtyard, from where? the verse says \'and gives\', in any case').
locus(p_b_chatzer, 'Gittin.77a.11').
content(p_b_chatzer, derived_from(ribui_chatzer_begittin, venatan)).
prop(p_b_karpef).
gloss(p_b_karpef, 'her enclosure, from where? the verse says \'and gives\', in any case').
locus(p_b_karpef, 'Gittin.77a.11').
content(p_b_karpef, derived_from(ribui_karpef_begittin, venatan)).
prop(p_g_yado).
gloss(p_g_yado, 'of a thief: \'his hand\': I have only his hand').
locus(p_g_yado, 'Gittin.77a.12').
content(p_g_yado, derived_from(geneiva_shenimtzet_beyado, beyado)).
prop(p_g_gag).
gloss(p_g_gag, 'of a thief: his roof, from where? the verse says \'if found it be found\', in any case').
locus(p_g_gag, 'Gittin.77a.12').
content(p_g_gag, derived_from(ribui_gag_beganav, himatze_timatze)).
prop(p_g_chatzer).
gloss(p_g_chatzer, 'of a thief: his courtyard, from where? the verse says \'if found it be found\', in any case').
locus(p_g_chatzer, 'Gittin.77a.12').
content(p_g_chatzer, derived_from(ribui_chatzer_beganav, himatze_timatze)).
prop(p_g_karpef).
gloss(p_g_karpef, 'of a thief: his enclosure, from where? the verse says \'if found it be found\', in any case').
locus(p_g_karpef, 'Gittin.77a.12').
content(p_g_karpef, derived_from(ribui_karpef_beganav, himatze_timatze)).
prop(p_get_baal_korchah).
gloss(p_get_baal_korchah, 'she is divorced against her will').
locus(p_get_baal_korchah, 'Gittin.77a.13').
content(p_get_baal_korchah, din(isha_begerushin, mitgareshet_baal_korchah)).
prop(p_ganav_leitei).
gloss(p_ganav_leitei, 'a thief is not [such] against his will').
locus(p_ganav_leitei, 'Gittin.77a.13').
content(p_ganav_leitei, lacks(ganav, baal_korchah)).
prop(p_tzricha_ganav).
gloss(p_tzricha_ganav, 'had it taught us [only] the bill of divorce, [I would say] it is because she is divorced against her will; but a thief -- say not. [So the thief is needed]').
locus(p_tzricha_ganav, 'Gittin.77a.13').
content(p_tzricha_ganav, purpose(ribui_chatzer_beganav, shelo_tomar_davka_get_demigarsha_baal_korchah)).
prop(p_ganav_knas).
gloss(p_ganav_knas, 'the Merciful One penalised the thief').
locus(p_ganav_knas, 'Gittin.77a.14').
content(p_ganav_knas, din(ganav, kansei_rachmana)).
prop(p_tzricha_get).
gloss(p_tzricha_get, 'and had it taught us [only] the thief, [I would say] it is because the Merciful One penalised him; but a bill of divorce -- say not. So it is needed').
locus(p_tzricha_get, 'Gittin.77a.14').
content(p_tzricha_get, purpose(ribui_chatzer_begittin, shelo_tomar_davka_ganav_dekansei_rachmana)).
prop(p_ma_shekanta_isha).
gloss(p_ma_shekanta_isha, 'whatever a woman acquires, her husband acquires').
locus(p_ma_shekanta_isha, 'Gittin.77a.15').
content(p_ma_shekanta_isha, principle(ma_shekanta_isha_kana_baalah)).
prop(p_relazar_kotev).
gloss(p_relazar_kotev, 'R\' Elazar: [the mishna speaks] of one who writes to her, \'I have no dealings or claims in your property\'').
locus(p_relazar_kotev, 'Gittin.77a.16').
content(p_relazar_kotev, okimta(chatzerah_dematnitin_zorek_get, kotev_lah_din_udvarim_ein_li_binchasayich)).
prop(p_b_din_udvarim).
gloss(p_b_din_udvarim, 'one who says to his fellow, \'I have no dealings or claims on this field\', has said nothing').
locus(p_b_din_udvarim, 'Gittin.77a.17').
content(p_b_din_udvarim, din_baraita(omer_lachavero_din_udvarim_ein_li_al_sadeh_zo, lo_amar_klum)).
prop(p_b_ein_li_esek).
gloss(p_b_ein_li_esek, '[one who says] \'I have no involvement with it\' has said nothing').
locus(p_b_ein_li_esek, 'Gittin.77a.17').
content(p_b_ein_li_esek, din_baraita(omer_lachavero_ein_li_esek_besadeh_zo, lo_amar_klum)).
prop(p_b_yadi_mesuleket).
gloss(p_b_yadi_mesuleket, '[one who says] \'my hand is removed from it\' has said nothing').
locus(p_b_yadi_mesuleket, 'Gittin.77a.17').
content(p_b_yadi_mesuleket, din_baraita(omer_lachavero_yadi_mesuleket_misadeh_zo, lo_amar_klum)).
prop(p_yannai_arusa).
gloss(p_yannai_arusa, 'the school of R\' Yannai: [it speaks] of one who writes it to her while she is still betrothed').
locus(p_yannai_arusa, 'Gittin.77a.18').
content(p_yannai_arusa, okimta(kotev_lah_din_udvarim_ein_li_binchasayich, beodah_arusa)).
prop(p_rav_kahana).
gloss(p_rav_kahana, 'Rav Kahana: an inheritance that comes to a person from another place -- a person can stipulate about it that he shall not inherit it').
locus(p_rav_kahana, 'Gittin.77a.18').
content(p_rav_kahana, din(nachala_habaah_mimakom_acher, matneh_aleha_shelo_yirashena)).
prop(p_rava_i_efshi).
gloss(p_rava_i_efshi, 'Rava: one who says \'I do not want the enactment of the Sages\', in a case like this -- we listen to him').
locus(p_rava_i_efshi, 'Gittin.77b.1').
content(p_rava_i_efshi, din(omer_i_efshi_betakanat_chachamim_kegon_zo, shomin_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_vehi_betoch_beitah, megureshet), assert, actual).
% Gittin.77a.10
commit(matnitin_77a, din_mishnah(zorek_get_leishto_vehi_betoch_chatzerah, megureshet), assert, actual).
% Gittin.77a.10 -- presupposed by the word חצרה
commit(matnitin_77a, p_chatzer_shelah, assert, actual).
% Gittin.77a.11
commit(baraita_venatan, derived_from(netinat_get_leyadah, venatan_beyadah), assert, actual).
% Gittin.77a.11
commit(baraita_venatan, derived_from(ribui_gag_begittin, venatan), assert, actual).
% Gittin.77a.11
commit(baraita_venatan, derived_from(ribui_chatzer_begittin, venatan), assert, actual).
% Gittin.77a.11
commit(baraita_venatan, derived_from(ribui_karpef_begittin, venatan), assert, actual).
% Gittin.77a.12
commit(baraita_ganav, derived_from(geneiva_shenimtzet_beyado, beyado), assert, actual).
% Gittin.77a.12
commit(baraita_ganav, derived_from(ribui_gag_beganav, himatze_timatze), assert, actual).
% Gittin.77a.12
commit(baraita_ganav, derived_from(ribui_chatzer_beganav, himatze_timatze), assert, actual).
% Gittin.77a.12
commit(baraita_ganav, derived_from(ribui_karpef_beganav, himatze_timatze), assert, actual).
% Gittin.77a.13
commit(stam_77a, din(isha_begerushin, mitgareshet_baal_korchah), assert, actual).
% Gittin.77a.13
commit(stam_77a, lacks(ganav, baal_korchah), assert, actual).
% Gittin.77a.13
commit(stam_77a, purpose(ribui_chatzer_beganav, shelo_tomar_davka_get_demigarsha_baal_korchah), assert, actual).
% Gittin.77a.14
commit(stam_77a, din(ganav, kansei_rachmana), assert, actual).
% Gittin.77a.14
commit(stam_77a, purpose(ribui_chatzer_begittin, shelo_tomar_davka_ganav_dekansei_rachmana), assert, actual).
% Gittin.77a.15
commit(stam_77a, principle(ma_shekanta_isha_kana_baalah), assert, actual).
% Gittin.77a.16
commit(r_elazar, okimta(chatzerah_dematnitin_zorek_get, kotev_lah_din_udvarim_ein_li_binchasayich), assert, actual).
% Gittin.77a.17
commit(baraita_din_udvarim, din_baraita(omer_lachavero_din_udvarim_ein_li_al_sadeh_zo, lo_amar_klum), assert, actual).
% Gittin.77a.17
commit(baraita_din_udvarim, din_baraita(omer_lachavero_ein_li_esek_besadeh_zo, lo_amar_klum), assert, actual).
% Gittin.77a.17
commit(baraita_din_udvarim, din_baraita(omer_lachavero_yadi_mesuleket_misadeh_zo, lo_amar_klum), assert, actual).
% Gittin.77a.18
commit(dvei_r_yannai, okimta(kotev_lah_din_udvarim_ein_li_binchasayich, beodah_arusa), assert, actual).
% Gittin.77a.18
commit(rav_kahana, din(nachala_habaah_mimakom_acher, matneh_aleha_shelo_yirashena), assert, actual).
% Gittin.77b.1
commit(rava, din(omer_i_efshi_betakanat_chachamim_kegon_zo, shomin_lo), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.77a.15 -- חצרה?! מה שקנתה אשה קנה בעלה -- her courtyard? whatever a woman acquires, her husband acquires
objection_against(p_chatzer_shelah, obj_chatzerah).
objection_kind(obj_chatzerah, svara).
objection_by(obj_chatzerah, stam_77a).
objection_source(obj_chatzerah, p_ma_shekanta_isha).
%   answered at Gittin.77a.16: בכותב לה: דין ודברים אין לי בנכסיך (= p_relazar_kotev)
objection_answered(obj_chatzerah, ans_relazar_kotev).
objection_answer_by(ans_relazar_kotev, r_elazar).
% Gittin.77a.17 -- וכי כתב לה הכי מאי הוי? והתניא ... לא אמר כלום -- and if he wrote so to her, what of it? it is taught that one who says this has said nothing
objection_against(okimta(chatzerah_dematnitin_zorek_get, kotev_lah_din_udvarim_ein_li_binchasayich), obj_mai_havei).
objection_kind(obj_mai_havei, tanya).
objection_by(obj_mai_havei, stam_77a).
objection_source(obj_mai_havei, p_b_din_udvarim).
%   answered at Gittin.77a.18: בכותב לה ועודה ארוסה -- he writes it while she is still betrothed (= p_yannai_arusa)
objection_answered(obj_mai_havei, ans_yannai_arusa).
objection_answer_by(ans_yannai_arusa, dvei_r_yannai).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.77a.11 -- מנא הני מילי? דתנו רבנן -- the source of the mishna's ruling is the baraita on 'and gives'
support(din_mishnah(zorek_get_leishto_vehi_betoch_chatzerah, megureshet), s_mena_hani_milei).
support_kind(s_mena_hani_milei, svara).
support_by(s_mena_hani_milei, stam_77a).
support_source(s_mena_hani_milei, p_b_chatzer).
% Gittin.77a.12 -- ותניא נמי הכי גבי גנב -- and so too it is taught of a thief: his roof, courtyard and enclosure are included
support(derived_from(ribui_chatzer_begittin, venatan), s_tanya_nami_ganav).
support_kind(s_tanya_nami_ganav, tanya_nami_hachi).
support_by(s_tanya_nami_ganav, stam_77a).
support_source(s_tanya_nami_ganav, p_g_chatzer).
% Gittin.77a.13 -- משום דבעל כרחה מגרשה -- what is particular to the bill of divorce
support(purpose(ribui_chatzer_beganav, shelo_tomar_davka_get_demigarsha_baal_korchah), s_get_baal_korchah).
support_kind(s_get_baal_korchah, svara).
support_by(s_get_baal_korchah, stam_77a).
support_source(s_get_baal_korchah, p_get_baal_korchah).
% Gittin.77a.13 -- אבל גנב, דליתיה בעל כורחיה -- which a thief does not share
support(purpose(ribui_chatzer_beganav, shelo_tomar_davka_get_demigarsha_baal_korchah), s_ganav_leitei).
support_kind(s_ganav_leitei, svara).
support_by(s_ganav_leitei, stam_77a).
support_source(s_ganav_leitei, p_ganav_leitei).
% Gittin.77a.14 -- משום דקנסיה רחמנא -- what is particular to the thief
support(purpose(ribui_chatzer_begittin, shelo_tomar_davka_ganav_dekansei_rachmana), s_ganav_knas).
support_kind(s_ganav_knas, svara).
support_by(s_ganav_knas, stam_77a).
support_source(s_ganav_knas, p_ganav_knas).
% Gittin.77a.18 -- וכדרב כהנא -- one can stipulate not to inherit what comes to him from elsewhere
support(okimta(kotev_lah_din_udvarim_ein_li_binchasayich, beodah_arusa), s_kiderav_kahana).
support_kind(s_kiderav_kahana, svara).
support_by(s_kiderav_kahana, stam_77a).
support_source(s_kiderav_kahana, p_rav_kahana).
% Gittin.77a.19 -- וכדרבא, דאמר רבא -- one who declines an enactment of the Sages, in a case like this, is listened to
support(okimta(kotev_lah_din_udvarim_ein_li_binchasayich, beodah_arusa), s_kiderava).
support_kind(s_kiderava, svara).
support_by(s_kiderava, stam_77a).
support_source(s_kiderava, p_rava_i_efshi).
