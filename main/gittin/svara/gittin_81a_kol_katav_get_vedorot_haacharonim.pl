% Compiled from gittin_81a_kol_katav_get_vedorot_haacharonim.svara.yaml by compile_svara.py
% sugya: gittin_81a_kol_katav_get_vedorot_haacharonim  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef_breih_derav_menashe, amora).
voice(shmuel, amora).
voice(rav_ashi, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(r_yehuda, tanna).
voice(r_dosa, tanna).
voice(r_yannai, amora).
voice(stam_81a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teitze).
gloss(p_teitze, 'Shmuel: where a rumour went out that priest so-and-so wrote a get for his wife, and she lives under him and serves him -- she leaves').
locus(p_teitze, 'Gittin.81a.4').
content(p_teitze, din(eshet_kohen_sheyatza_kol_shekatav_lah_get, tetze)).
prop(p_bedika).
gloss(p_bedika, 'Shmuel: and the matter needs checking').
locus(p_bedika, 'Gittin.81a.4').
content(p_bedika, requires(kol_shekatav_kohen_get_leishto, bedika)).
prop(p_bedika_bitul).
gloss(p_bedika_bitul, '(entertained) the checking is whether we annul a rumour or do not annul it').
locus(p_bedika_bitul, 'Gittin.81a.4').
content(p_bedika_bitul, reading_of(bedika_dishmuel_bekol, im_mevatlinan_kala)).
prop(p_atreih).
gloss(p_atreih, 'Nehardea is Shmuel\'s place').
locus(p_atreih, 'Gittin.81a.4').
content(p_atreih, characterized_as(nehardea, atreih_dishmuel)).
prop(p_lo_mevatlei).
gloss(p_lo_mevatlei, 'and in Nehardea they do not annul a rumour').
locus(p_lo_mevatlei, 'Gittin.81a.4').
content(p_lo_mevatlei, practice(nehardea, lo_mevatlei_kala)).
prop(p_bedika_ktiva).
gloss(p_bedika_ktiva, 'rather, the checking is whether they call giving \'writing\'').
locus(p_bedika_ktiva, 'Gittin.81a.4').
content(p_bedika_ktiva, reading_of(bedika_dishmuel_bekol, im_karu_lintina_ktiva)).
prop(p_dilma_natan).
gloss(p_dilma_natan, 'if it comes to light that they call giving \'writing\', perhaps they are saying \'he gave\'').
locus(p_dilma_natan, 'Gittin.81a.6').
content(p_dilma_natan, concern(kol_shekatav_get_bimkom_shekorin_lintina_ktiva, dilma_natan_kaamri)).
prop(p_rav_ashi).
gloss(p_rav_ashi, 'Rav Ashi: any rumour that is after marriage, we are not concerned for it').
locus(p_rav_ashi, 'Gittin.81a.7').
content(p_rav_ashi, din(kol_shel_achar_nisuin, ein_chosheshin)).
prop(p_misheni).
gloss(p_misheni, 'what is \'she leaves\'? she leaves the second [husband]').
locus(p_misheni, 'Gittin.81a.8').
content(p_misheni, reading_of(tetze_dishmuel_bekol, tetze_misheni)).
prop(p_lo_merishon).
gloss(p_lo_merishon, 'it is from the second that we remove her, and from the first we do not remove her').
locus(p_lo_merishon, 'Gittin.81a.9').
content(p_lo_merishon, din(eshet_kohen_sheyatza_kol_shekatav_lah_get, eina_yotzet_merishon)).
prop(p_samuch_lemita).
gloss(p_samuch_lemita, '[since she is removed only from the second] people will come to say: he divorced her close to death').
locus(p_samuch_lemita, 'Gittin.81a.9').
content(p_samuch_lemita, consequence(hotzaah_misheni_velo_merishon, yomru_samuch_lemita_gershah)).
prop(p_dorot).
gloss(p_dorot, 'R\' Yehuda bar Ilai: come and see that the later generations are not like the earlier generations').
locus(p_dorot, 'Gittin.81a.10').
content(p_dorot, distinct(dorot_haacharonim, dorot_harishonim)).
prop(p_rishonim_bs).
gloss(p_rishonim_bs, 'the earlier generations: Beit Shammai').
locus(p_rishonim_bs, 'Gittin.81a.11').
content(p_rishonim_bs, identifies(dorot_harishonim, beit_shammai)).
prop(p_acharonim_dosa).
gloss(p_acharonim_dosa, 'the later generations: R\' Dosa').
locus(p_acharonim_dosa, 'Gittin.81a.11').
content(p_acharonim_dosa, identifies(dorot_haacharonim, r_dosa)).
prop(p_shvuya).
gloss(p_shvuya, 'R\' Dosa: a captive woman eats teruma').
locus(p_shvuya, 'Gittin.81a.11').
content(p_shvuya, din(shvuya, ochelet_biteruma)).
prop(p_miuch).
gloss(p_miuch, 'R\' Dosa: and what did this Arab do to her? because he pressed her between her breasts did he disqualify her from the priesthood?! [he did not]').
locus(p_miuch, 'Gittin.81a.12').
content(p_miuch, din(miuch_bein_dadeha_shel_shvuya, eino_posel_bikhuna)).
prop(p_rishonim_teraksmon).
gloss(p_rishonim_teraksmon, 'the earlier generations bring their produce in by way of the main gate').
locus(p_rishonim_teraksmon, 'Gittin.81a.13').
content(p_rishonim_teraksmon, practice(dorot_harishonim, machnisin_derech_teraksmon)).
prop(p_rishonim_purpose).
gloss(p_rishonim_purpose, 'in order to obligate it in tithe').
locus(p_rishonim_purpose, 'Gittin.81a.13').
content(p_rishonim_purpose, purpose(machnisin_derech_teraksmon, lechayvan_bemaaser)).
prop(p_acharonim_gagot).
gloss(p_acharonim_gagot, 'the later generations bring their produce in by way of roofs and by way of enclosures').
locus(p_acharonim_gagot, 'Gittin.81a.13').
content(p_acharonim_gagot, practice(dorot_haacharonim, machnisin_derech_gagot_vekarpeifot)).
prop(p_acharonim_purpose).
gloss(p_acharonim_purpose, 'in order to exempt it from tithe').
locus(p_acharonim_purpose, 'Gittin.81a.13').
content(p_acharonim_purpose, purpose(machnisin_derech_gagot_vekarpeifot, lefotran_min_hamaaser)).
prop(p_yannai).
gloss(p_yannai, 'R\' Yannai: tevel is not obligated in tithe until it sees the face of the house').
locus(p_yannai, 'Gittin.81a.14').
content(p_yannai, kviut_maaser(tevel, pnei_habayit)).
prop(p_yannai_source).
gloss(p_yannai_source, 'as it is said: \'I have removed the holy from the house\' (Deut 26:13)').
locus(p_yannai_source, 'Gittin.81a.14').
content(p_yannai_source, source_of(kviut_maaser_pnei_habayit, biarti_hakodesh_min_habayit)).
prop(p_ry_chatzer).
gloss(p_ry_chatzer, 'R\' Yochanan: even a courtyard fixes [produce for tithe]').
locus(p_ry_chatzer, 'Gittin.81a.15').
content(p_ry_chatzer, kviut_maaser(tevel, chatzer)).
prop(p_ry_source).
gloss(p_ry_source, 'as it is said: \'and they shall eat within your gates and be satisfied\' (Deut 26:12)').
locus(p_ry_source, 'Gittin.81a.15').
content(p_ry_source, source_of(kviut_maaser_chatzer, veachlu_bishearecha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.81a.3 -- ילמדנו רבינו ... מהו?
commit(rav_yosef_breih_derav_menashe, din(eshet_kohen_sheyatza_kol_shekatav_lah_get, tetze), query, actual).
% Gittin.81a.4
commit(shmuel, din(eshet_kohen_sheyatza_kol_shekatav_lah_get, tetze), assert, actual).
% Gittin.81a.4
commit(shmuel, requires(kol_shekatav_kohen_get_leishto, bedika), assert, actual).
% Gittin.81a.4
commit(stam_81a, reading_of(bedika_dishmuel_bekol, im_mevatlinan_kala), entertain, hyp(h_bitul)).
% Gittin.81a.4
commit(stam_81a, characterized_as(nehardea, atreih_dishmuel), assert, actual).
% Gittin.81a.4
commit(stam_81a, practice(nehardea, lo_mevatlei_kala), assert, actual).
% Gittin.81a.4
commit(stam_81a, reading_of(bedika_dishmuel_bekol, im_karu_lintina_ktiva), assert, actual).
% Gittin.81a.6
commit(stam_81a, concern(kol_shekatav_get_bimkom_shekorin_lintina_ktiva, dilma_natan_kaamri), assert, actual).
% Gittin.81a.7
commit(rav_ashi, din(kol_shel_achar_nisuin, ein_chosheshin), assert, actual).
% Gittin.81a.8
commit(stam_81a, reading_of(tetze_dishmuel_bekol, tetze_misheni), assert, actual).
% Gittin.81a.9
commit(stam_81a, din(eshet_kohen_sheyatza_kol_shekatav_lah_get, eina_yotzet_merishon), assert, actual).
% Gittin.81a.9
commit(stam_81a, consequence(hotzaah_misheni_velo_merishon, yomru_samuch_lemita_gershah), assert, actual).
% Gittin.81a.10 -- repeated at 81a.13
commit(r_yehuda, distinct(dorot_haacharonim, dorot_harishonim), assert, actual).
% Gittin.81a.11
commit(r_yehuda, identifies(dorot_harishonim, beit_shammai), assert, actual).
% Gittin.81a.11
commit(r_yehuda, identifies(dorot_haacharonim, r_dosa), assert, actual).
% Gittin.81a.11
commit(r_dosa, din(shvuya, ochelet_biteruma), assert, actual).
% Gittin.81a.12
commit(r_dosa, din(miuch_bein_dadeha_shel_shvuya, eino_posel_bikhuna), assert, actual).
% Gittin.81a.13
commit(r_yehuda, practice(dorot_harishonim, machnisin_derech_teraksmon), assert, actual).
% Gittin.81a.13
commit(r_yehuda, purpose(machnisin_derech_teraksmon, lechayvan_bemaaser), assert, actual).
% Gittin.81a.13
commit(r_yehuda, practice(dorot_haacharonim, machnisin_derech_gagot_vekarpeifot), assert, actual).
% Gittin.81a.13
commit(r_yehuda, purpose(machnisin_derech_gagot_vekarpeifot, lefotran_min_hamaaser), assert, actual).
% Gittin.81a.14
commit(r_yannai, kviut_maaser(tevel, pnei_habayit), assert, actual).
% Gittin.81a.14
commit(r_yannai, source_of(kviut_maaser_pnei_habayit, biarti_hakodesh_min_habayit), assert, actual).
% Gittin.81a.15
commit(r_yochanan, kviut_maaser(tevel, chatzer), assert, actual).
% Gittin.81a.15
commit(r_yochanan, source_of(kviut_maaser_chatzer, veachlu_bishearecha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kviut_maaser, kviut_maaser_tevel).
party(m_kviut_maaser, r_yannai).
party(m_kviut_maaser, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bitul, p_bedika_bitul).
% Gittin.81a.4
hypothesis_verdict(h_bitul, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.81a.10
commit(r_yochanan, holds(r_yehuda, distinct(dorot_haacharonim, dorot_harishonim)), assert, actual).
% Gittin.81a.11
commit(r_yochanan, holds(r_yehuda, identifies(dorot_harishonim, beit_shammai)), assert, actual).
% Gittin.81a.11
commit(r_yochanan, holds(r_yehuda, identifies(dorot_haacharonim, r_dosa)), assert, actual).
% Gittin.81a.13
commit(r_yochanan, holds(r_yehuda, practice(dorot_harishonim, machnisin_derech_teraksmon)), assert, actual).
% Gittin.81a.13
commit(r_yochanan, holds(r_yehuda, purpose(machnisin_derech_teraksmon, lechayvan_bemaaser)), assert, actual).
% Gittin.81a.13
commit(r_yochanan, holds(r_yehuda, practice(dorot_haacharonim, machnisin_derech_gagot_vekarpeifot)), assert, actual).
% Gittin.81a.13
commit(r_yochanan, holds(r_yehuda, purpose(machnisin_derech_gagot_vekarpeifot, lefotran_min_hamaaser)), assert, actual).
% Gittin.81a.10
commit(rabba_bar_bar_chana, holds(r_yochanan, distinct(dorot_haacharonim, dorot_harishonim)), assert, actual).
% Gittin.81a.11
commit(rabba_bar_bar_chana, holds(r_yochanan, identifies(dorot_harishonim, beit_shammai)), assert, actual).
% Gittin.81a.11
commit(rabba_bar_bar_chana, holds(r_yochanan, identifies(dorot_haacharonim, r_dosa)), assert, actual).
% Gittin.81a.13
commit(rabba_bar_bar_chana, holds(r_yochanan, practice(dorot_harishonim, machnisin_derech_teraksmon)), assert, actual).
% Gittin.81a.13
commit(rabba_bar_bar_chana, holds(r_yochanan, purpose(machnisin_derech_teraksmon, lechayvan_bemaaser)), assert, actual).
% Gittin.81a.13
commit(rabba_bar_bar_chana, holds(r_yochanan, practice(dorot_haacharonim, machnisin_derech_gagot_vekarpeifot)), assert, actual).
% Gittin.81a.13
commit(rabba_bar_bar_chana, holds(r_yochanan, purpose(machnisin_derech_gagot_vekarpeifot, lefotran_min_hamaaser)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.81a.4 -- והא נהרדעא אתריה דשמואל היא, ובנהרדעא לא מבטלי קלא -- Nehardea is Shmuel's place and there they do not annul a rumour. Unanswered; אלא follows
objection_against(reading_of(bedika_dishmuel_bekol, im_mevatlinan_kala), obj_nehardea).
objection_kind(obj_nehardea, svara).
objection_by(obj_nehardea, stam_81a).
objection_source(obj_nehardea, p_lo_mevatlei).
% Gittin.81a.5 -- וכי קרו לנתינה כתיבה – לכתיבה גופה מי לא קרו לה כתיבה?! -- and if they call giving 'writing', do they not call writing itself 'writing'?
objection_against(reading_of(bedika_dishmuel_bekol, im_karu_lintina_ktiva), obj_ktiva_gufah).
objection_kind(obj_ktiva_gufah, svara).
objection_by(obj_ktiva_gufah, stam_81a).
%   answered at Gittin.81a.6: אין; דאי מיגליא מילתא ... דלמא נתן קאמרי -- yes; but if it comes to light that they call giving 'writing', perhaps they are saying 'he gave' (= p_dilma_natan)
objection_answered(obj_ktiva_gufah, a_dilma_natan).
objection_answer_by(a_dilma_natan, stam_81a).
% Gittin.81a.7 -- תצא?! והאמר רב אשי: כל קלא דבתר נישואין לא חיישינן ליה
objection_against(din(eshet_kohen_sheyatza_kol_shekatav_lah_get, tetze), obj_rav_ashi).
objection_kind(obj_rav_ashi, svara).
objection_by(obj_rav_ashi, stam_81a).
objection_source(obj_rav_ashi, p_rav_ashi).
%   answered at Gittin.81a.8: מאי תצא נמי – תצא משני: 'she leaves' means she leaves the second (= p_misheni)
objection_answered(obj_rav_ashi, a_misheni).
objection_answer_by(a_misheni, stam_81a).
% Gittin.81a.9 -- אם כן, אתה מוציא לעז על בניו של ראשון! -- if so, you cast a slur on the first husband's children
objection_against(reading_of(tetze_dishmuel_bekol, tetze_misheni), obj_laaz).
objection_kind(obj_laaz, svara).
objection_by(obj_laaz, stam_81a).
%   answered at Gittin.81a.9: כיון דמשני הוא דמפקינן לה ומראשון לא מפקינן לה, אתי למימר: סמוך למיתה גרשה (= p_lo_merishon, p_samuch_lemita)
objection_answered(obj_laaz, a_samuch_lemita).
objection_answer_by(a_samuch_lemita, stam_81a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.81a.9 -- כיון ד... אתי למימר -- since we remove her from the second and not from the first, people will say he divorced her close to death
support(consequence(hotzaah_misheni_velo_merishon, yomru_samuch_lemita_gershah), s_lo_merishon).
support_kind(s_lo_merishon, svara).
support_by(s_lo_merishon, stam_81a).
support_source(s_lo_merishon, p_lo_merishon).
% Gittin.81a.11 -- דתניא: שבוייה אוכלת בתרומה, דברי רבי דוסא -- the source for naming R' Dosa
support(identifies(dorot_haacharonim, r_dosa), s_detanya_shvuya).
support_kind(s_detanya_shvuya, svara).
support_by(s_detanya_shvuya, stam_81a).
support_source(s_detanya_shvuya, p_shvuya).
% Gittin.81a.12 -- אמר רבי דוסא: וכי מה עשה לה ערבי זה? -- his own reason for the ruling
support(din(shvuya, ochelet_biteruma), s_miuch).
support_kind(s_miuch, svara).
support_by(s_miuch, r_dosa).
support_source(s_miuch, p_miuch).
% Gittin.81a.14 -- דאמר רבי ינאי: אין הטבל מתחייב במעשר עד שיראה פני הבית
support(purpose(machnisin_derech_gagot_vekarpeifot, lefotran_min_hamaaser), s_deamar_r_yannai).
support_kind(s_deamar_r_yannai, svara).
support_by(s_deamar_r_yannai, stam_81a).
support_source(s_deamar_r_yannai, p_yannai).
% Gittin.81a.14 -- שנאמר: בערתי הקדש מן הבית
support(kviut_maaser(tevel, pnei_habayit), s_biarti).
support_kind(s_biarti, svara).
support_by(s_biarti, r_yannai).
support_source(s_biarti, p_yannai_source).
% Gittin.81a.15 -- שנאמר: ואכלו בשעריך ושבעו
support(kviut_maaser(tevel, chatzer), s_veachlu).
support_kind(s_veachlu, svara).
support_by(s_veachlu, r_yochanan).
support_source(s_veachlu, p_ry_source).
