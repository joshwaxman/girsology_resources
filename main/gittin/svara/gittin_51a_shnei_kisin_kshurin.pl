% Compiled from gittin_51a_shnei_kisin_kshurin.svara.yaml by compile_svara.py
% sugya: gittin_51a_shnei_kisin_kshurin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yitzchak, amora).
voice(r_eliezer_ben_yaakov, tanna).
voice(chachamim_taanat_atzmo, collective).
voice(baraita_taanat_atzmo, baraita).
voice(rav, amora).
voice(matnitin_shevuot_38b, mishnah).
voice(rabba, amora).
voice(stam_gittin_51a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_metzia).
gloss(p_m_metzia, 'the mishna (lemma): one who finds a lost item does not swear').
locus(p_m_metzia, 'Gittin.51a.18').
content(p_m_metzia, din_mishnah(motzei_metzia, lo_yishava)).
prop(p_ry_kisin).
gloss(p_ry_kisin, 'R\' Yitzchak: \'you found two tied pouches of mine\', and the other says \'I found only one\' -- he swears').
locus(p_ry_kisin, 'Gittin.51a.18').
content(p_ry_kisin, din(taana_shnei_kisin_kshurin_hoda_beechad, nishba)).
prop(p_ry_shvarim).
gloss(p_ry_shvarim, 'R\' Yitzchak: \'you found two tied oxen of mine\', and the other says \'there was only one\' -- he does not swear').
locus(p_ry_shvarim, 'Gittin.51a.18').
content(p_ry_shvarim, din(taana_shnei_shvarim_kshurin_hoda_beechad, eino_nishba)).
prop(p_taam_shvarim).
gloss(p_taam_shvarim, 'the reason: oxen come apart from each other').
locus(p_taam_shvarim, 'Gittin.51a.19').
content(p_taam_shvarim, reason(ptur_shevua_shnei_shvarim_kshurin, shvarim_minatchei_mehadadei)).
prop(p_taam_kisin).
gloss(p_taam_kisin, 'pouches do not come apart from each other').
locus(p_taam_kisin, 'Gittin.51a.19').
content(p_taam_kisin, reason(shevuat_shnei_kisin_kshurin, kisin_lo_minatchei_mehadadei)).
prop(p_ry_hechzarti).
gloss(p_ry_hechzarti, '\'you found two tied oxen\', and the other says \'I found [them] and returned one of them to you\' -- he swears').
locus(p_ry_hechzarti, 'Gittin.51a.20').
content(p_ry_hechzarti, din(taana_shnei_shvarim_kshurin_heshiv_hechzarti_echad, nishba)).
prop(p_m_tikkun_metzia).
gloss(p_m_tikkun_metzia, 'the mishna, as quoted: one who finds a lost item does not swear, because of the betterment of the world').
locus(p_m_tikkun_metzia, 'Gittin.51a.21').
content(p_m_tikkun_metzia, takana(motzei_metzia_lo_yishava, tikkun_haolam)).
prop(p_ry_kereby).
gloss(p_ry_kereby, 'he says as R\' Eliezer ben Yaakov does').
locus(p_ry_kereby, 'Gittin.51b.1').
content(p_ry_kereby, follows_view_of(din_r_yitzchak_shevuat_motzei_metzia, r_eliezer_ben_yaakov)).
prop(p_reby_nishba_al_taanat_atzmo).
gloss(p_reby_nishba_al_taanat_atzmo, 'R\' Eliezer ben Yaakov: at times a man swears on his own claim: \'your father had a maneh with me and I paid him half\' -- he swears').
locus(p_reby_nishba_al_taanat_atzmo, 'Gittin.51b.1').
content(p_reby_nishba_al_taanat_atzmo, din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba)).
prop(p_ch_patur).
gloss(p_ch_patur, 'the Sages: he is exempt').
locus(p_ch_patur, 'Gittin.51b.2').
content(p_ch_patur, din(maneh_leavicha_beyadi_vehechaltiv_pras, patur)).
prop(p_ch_kemeshiv_aveda).
gloss(p_ch_kemeshiv_aveda, 'the Sages: he is only like one returning a lost item').
locus(p_ch_kemeshiv_aveda, 'Gittin.51b.2').
content(p_ch_kemeshiv_aveda, reason(ptur_maneh_leavicha_beyadi, kemeshiv_aveda)).
prop(p_meshiv_aveda_patur).
gloss(p_meshiv_aveda_patur, 'one who returns a lost item is exempt').
locus(p_meshiv_aveda_patur, 'Gittin.51b.3').
content(p_meshiv_aveda_patur, din(meshiv_aveda, patur)).
prop(p_rav_toano_katan).
gloss(p_rav_toano_katan, 'Rav: where a minor claims it of him').
locus(p_rav_toano_katan, 'Gittin.51b.3').
content(p_rav_toano_katan, okimta(baraita_taanat_atzmo, shetaano_katan)).
prop(p_m_ein_nishbain_taanat_katan).
gloss(p_m_ein_nishbain_taanat_katan, 'the mishna: one does not swear on the claim of a deaf-mute, an imbecile or a minor').
locus(p_m_ein_nishbain_taanat_katan, 'Gittin.51b.4').
content(p_m_ein_nishbain_taanat_katan, din(taanat_cheresh_shoteh_vekatan, ein_nishbain)).
prop(p_m_ein_nishbain_katan_levad).
gloss(p_m_ein_nishbain_katan_levad, 'of the list, the member at issue here: one does not swear on the claim of a minor').
locus(p_m_ein_nishbain_katan_levad, 'Gittin.51b.4').
content(p_m_ein_nishbain_katan_levad, din(taanat_katan, ein_nishbain)).
prop(p_katan_gadol).
gloss(p_katan_gadol, '\'minor\' is an adult; he is called a minor because regarding his father\'s affairs he is a minor').
locus(p_katan_gadol, 'Gittin.51b.5').
content(p_katan_gadol, okimta(baraita_taanat_atzmo, gadol_lemilei_deavuha_katan)).
prop(p_taanat_acherim_vehodaat_atzmo).
gloss(p_taanat_acherim_vehodaat_atzmo, '[\'his own claim\' is] the claim of others and his own admission').
locus(p_taanat_acherim_vehodaat_atzmo, 'Gittin.51b.6').
content(p_taanat_acherim_vehodaat_atzmo, reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo)).
prop(p_bederabba_kamiplegi).
gloss(p_bederabba_kamiplegi, 'rather, they dispute over Rabba\'s [presumption]').
locus(p_bederabba_kamiplegi, 'Gittin.51b.7').
content(p_bederabba_kamiplegi, hinges_on(machloket_reby_vechachamim_taanat_atzmo, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)).
prop(p_rabba_ein_meiz).
gloss(p_rabba_ein_meiz, 'Rabba: why did the Torah say that one who admits part of the claim swears? a presumption: a man is not brazen before his creditor').
locus(p_rabba_ein_meiz, 'Gittin.51b.7').
content(p_rabba_ein_meiz, principle(chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)).
prop(p_rabba_lo_kafar).
gloss(p_rabba_lo_kafar, 'Rabba: he would want to deny all of it, and that he does not is because a man is not brazen before his creditor').
locus(p_rabba_lo_kafar, 'Gittin.51b.8').
content(p_rabba_lo_kafar, reason(modeh_bemiktzat_lo_kafar_hakol, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo)).
prop(p_rabba_ishtamutei).
gloss(p_rabba_ishtamutei, 'Rabba: he would want to admit all of it, and that he does not is because he is evading him, thinking: until I have money and repay him').
locus(p_rabba_ishtamutei, 'Gittin.51b.8').
content(p_rabba_ishtamutei, reason(modeh_bemiktzat_lo_hoda_hakol, ishtamutei_kamishtamit)).
prop(p_rabba_rami_shevua).
gloss(p_rabba_rami_shevua, 'Rabba: and the Merciful One said: impose an oath on him, so that he admit all of it to him').
locus(p_rabba_rami_shevua, 'Gittin.51b.8').
content(p_rabba_rami_shevua, purpose(shevuat_modeh_bemiktzat, sheyode_bechulo)).
prop(p_reby_ein_meiz_bivno).
gloss(p_reby_ein_meiz_bivno, 'R\' Eliezer ben Yaakov holds: whether before him or before his son, he is not brazen').
locus(p_reby_ein_meiz_bivno, 'Gittin.51b.9').
content(p_reby_ein_meiz_bivno, din(kofer_bifnei_bno_shel_baal_chov, eino_meiz)).
prop(p_reby_lav_meshiv_aveda).
gloss(p_reby_lav_meshiv_aveda, 'and therefore he is not a returner of a lost item').
locus(p_reby_lav_meshiv_aveda, 'Gittin.51b.9').
content(p_reby_lav_meshiv_aveda, classified_as(modeh_bemiktzat_bifnei_bno, lav_meshiv_aveda)).
prop(p_rab_ein_meiz_bo).
gloss(p_rab_ein_meiz_bo, 'the Rabbis hold: before him he is not brazen').
locus(p_rab_ein_meiz_bo, 'Gittin.51b.9').
content(p_rab_ein_meiz_bo, din(kofer_bifnei_baal_chov, eino_meiz)).
prop(p_rab_meiz_bivno).
gloss(p_rab_meiz_bivno, 'the Rabbis: but before his son he is brazen').
locus(p_rab_meiz_bivno, 'Gittin.51b.9').
content(p_rab_meiz_bivno, din(kofer_bifnei_bno_shel_baal_chov, meiz)).
prop(p_rab_meshiv_aveda).
gloss(p_rab_meshiv_aveda, 'the Rabbis: and since he was not brazen, he is a returner of a lost item').
locus(p_rab_meshiv_aveda, 'Gittin.51b.9').
content(p_rab_meshiv_aveda, classified_as(modeh_bemiktzat_bifnei_bno, kemeshiv_aveda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.51a.18
commit(tanna_matnitin, din_mishnah(motzei_metzia, lo_yishava), assert, actual).
% Gittin.51a.21 -- as the stam quotes it
commit(tanna_matnitin, takana(motzei_metzia_lo_yishava, tikkun_haolam), assert, actual).
% Gittin.51a.18
commit(r_yitzchak, din(taana_shnei_kisin_kshurin_hoda_beechad, nishba), assert, actual).
% Gittin.51a.18
commit(r_yitzchak, din(taana_shnei_shvarim_kshurin_hoda_beechad, eino_nishba), assert, actual).
% Gittin.51a.20
commit(r_yitzchak, din(taana_shnei_shvarim_kshurin_heshiv_hechzarti_echad, nishba), assert, actual).
% Gittin.51a.19
commit(stam_gittin_51a, reason(ptur_shevua_shnei_shvarim_kshurin, shvarim_minatchei_mehadadei), assert, actual).
% Gittin.51a.19
commit(stam_gittin_51a, reason(shevuat_shnei_kisin_kshurin, kisin_lo_minatchei_mehadadei), assert, actual).
% Gittin.51b.1
commit(stam_gittin_51a, follows_view_of(din_r_yitzchak_shevuat_motzei_metzia, r_eliezer_ben_yaakov), assert, actual).
% Gittin.51b.1
commit(r_eliezer_ben_yaakov, din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba), assert, actual).
% Gittin.51b.2
commit(chachamim_taanat_atzmo, din(maneh_leavicha_beyadi_vehechaltiv_pras, patur), assert, actual).
% Gittin.51b.2
commit(chachamim_taanat_atzmo, reason(ptur_maneh_leavicha_beyadi, kemeshiv_aveda), assert, actual).
% Gittin.51b.3 -- presupposed by the question ולית ליה
commit(stam_gittin_51a, din(meshiv_aveda, patur), assert, actual).
% Gittin.51b.3
commit(rav, okimta(baraita_taanat_atzmo, shetaano_katan), assert, actual).
% Gittin.51b.4
commit(matnitin_shevuot_38b, din(taanat_cheresh_shoteh_vekatan, ein_nishbain), assert, actual).
% Gittin.51b.4
commit(matnitin_shevuot_38b, din(taanat_katan, ein_nishbain), assert, actual).
% Gittin.51b.5
commit(stam_gittin_51a, okimta(baraita_taanat_atzmo, gadol_lemilei_deavuha_katan), assert, actual).
% Gittin.51b.6
commit(stam_gittin_51a, reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo), assert, actual).
% Gittin.51b.7 -- אלא: dropped after the unanswered objection
commit(stam_gittin_51a, reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo), retract, actual).
% Gittin.51b.7
commit(stam_gittin_51a, hinges_on(machloket_reby_vechachamim_taanat_atzmo, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), assert, actual).
% Gittin.51b.7
commit(rabba, principle(chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), assert, actual).
% Gittin.51b.8
commit(rabba, reason(modeh_bemiktzat_lo_kafar_hakol, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), assert, actual).
% Gittin.51b.8
commit(rabba, reason(modeh_bemiktzat_lo_hoda_hakol, ishtamutei_kamishtamit), assert, actual).
% Gittin.51b.8
commit(rabba, purpose(shevuat_modeh_bemiktzat, sheyode_bechulo), assert, actual).
% Gittin.51b.9
commit(stam_gittin_51a, din(kofer_bifnei_bno_shel_baal_chov, eino_meiz), assert, aliba(r_eliezer_ben_yaakov)).
% Gittin.51b.9
commit(stam_gittin_51a, classified_as(modeh_bemiktzat_bifnei_bno, lav_meshiv_aveda), assert, aliba(r_eliezer_ben_yaakov)).
% Gittin.51b.9
commit(stam_gittin_51a, din(kofer_bifnei_baal_chov, eino_meiz), assert, aliba(chachamim_taanat_atzmo)).
% Gittin.51b.9
commit(stam_gittin_51a, din(kofer_bifnei_bno_shel_baal_chov, meiz), assert, aliba(chachamim_taanat_atzmo)).
% Gittin.51b.9
commit(stam_gittin_51a, classified_as(modeh_bemiktzat_bifnei_bno, kemeshiv_aveda), assert, aliba(chachamim_taanat_atzmo)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_reby_chachamim_taanat_atzmo, machloket_reby_vechachamim_taanat_atzmo).
party(m_reby_chachamim_taanat_atzmo, r_eliezer_ben_yaakov).
party(m_reby_chachamim_taanat_atzmo, chachamim_taanat_atzmo).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.51b.1
commit(baraita_taanat_atzmo, holds(r_eliezer_ben_yaakov, din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba)), assert, actual).
% Gittin.51b.2
commit(baraita_taanat_atzmo, holds(chachamim_taanat_atzmo, din(maneh_leavicha_beyadi_vehechaltiv_pras, patur)), assert, actual).
% Gittin.51b.2
commit(baraita_taanat_atzmo, holds(chachamim_taanat_atzmo, reason(ptur_maneh_leavicha_beyadi, kemeshiv_aveda)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.51a.21 -- ורבי יצחק לית ליה המוצא מציאה לא ישבע מפני תיקון העולם?! -- against his oath in the case of the pouches
objection_against(din(taana_shnei_kisin_kshurin_hoda_beechad, nishba), obj_leit_leih_kisin).
objection_kind(obj_leit_leih_kisin, svara).
objection_by(obj_leit_leih_kisin, stam_gittin_51a).
objection_source(obj_leit_leih_kisin, p_m_tikkun_metzia).
%   answered at Gittin.51b.1: he says as R' Eliezer ben Yaakov does (= p_ry_kereby)
objection_answered(obj_leit_leih_kisin, a_kereby_kisin).
objection_answer_by(a_kereby_kisin, stam_gittin_51a).
% Gittin.51a.21 -- ורבי יצחק לית ליה המוצא מציאה לא ישבע מפני תיקון העולם?! -- against his oath in the case of 'I returned one of them'
objection_against(din(taana_shnei_shvarim_kshurin_heshiv_hechzarti_echad, nishba), obj_leit_leih_hechzarti).
objection_kind(obj_leit_leih_hechzarti, svara).
objection_by(obj_leit_leih_hechzarti, stam_gittin_51a).
objection_source(obj_leit_leih_hechzarti, p_m_tikkun_metzia).
%   answered at Gittin.51b.1: he says as R' Eliezer ben Yaakov does (= p_ry_kereby)
objection_answered(obj_leit_leih_hechzarti, a_kereby_hechzarti).
objection_answer_by(a_kereby_hechzarti, stam_gittin_51a).
% Gittin.51b.3 -- ורבי אליעזר בן יעקב לית ליה: משיב אבידה פטור?!
objection_against(din(maneh_leavicha_beyadi_vehechaltiv_pras, nishba), obj_reby_meshiv_aveda).
objection_kind(obj_reby_meshiv_aveda, svara).
objection_by(obj_reby_meshiv_aveda, stam_gittin_51a).
objection_source(obj_reby_meshiv_aveda, p_meshiv_aveda_patur).
%   answered at Gittin.51b.3: where a minor claims it of him (= p_rav_toano_katan)
objection_answered(obj_reby_meshiv_aveda, a_rav_toano_katan).
objection_answer_by(a_rav_toano_katan, rav).
%   answered at Gittin.51b.7: אלא -- they dispute over Rabba's presumption; for R' Eliezer ben Yaakov he is not a returner of a lost item (= p_bederabba_kamiplegi, p_reby_lav_meshiv_aveda)
objection_answered(obj_reby_meshiv_aveda, a_bederabba).
objection_answer_by(a_bederabba, stam_gittin_51a).
% Gittin.51b.4 -- קטן, מידי מששא אית ביה?! והתנן: one does not swear on the claim of a deaf-mute, an imbecile or a minor!
objection_against(okimta(baraita_taanat_atzmo, shetaano_katan), obj_katan_mishasha).
objection_kind(obj_katan_mishasha, tnan).
objection_by(obj_katan_mishasha, stam_gittin_51a).
objection_source(obj_katan_mishasha, p_m_ein_nishbain_taanat_katan).
%   answered at Gittin.51b.5: 'minor' is an adult, a minor regarding his father's affairs (= p_katan_gadol)
objection_answered(obj_katan_mishasha, a_katan_gadol).
objection_answer_by(a_katan_gadol, stam_gittin_51a).
% Gittin.51b.6 -- אי הכי, טענת עצמו?! טענת אחרים הוא! -- if so, it is the claim of others
objection_against(okimta(baraita_taanat_atzmo, gadol_lemilei_deavuha_katan), obj_taanat_acherim).
objection_kind(obj_taanat_acherim, svara).
objection_by(obj_taanat_acherim, stam_gittin_51a).
%   answered at Gittin.51b.6: the claim of others and his own admission (= p_taanat_acherim_vehodaat_atzmo)
objection_answered(obj_taanat_acherim, a_hodaat_atzmo).
objection_answer_by(a_hodaat_atzmo, stam_gittin_51a).
% Gittin.51b.7 -- כולהו טענתא נמי, טענת אחרים והודאת עצמו נינהו! -- all claims too are that; unanswered, the stam moves on with אלא
objection_against(reading_of(taanat_atzmo, taanat_acherim_vehodaat_atzmo), obj_kulhu_nami).
objection_kind(obj_kulhu_nami, svara).
objection_by(obj_kulhu_nami, stam_gittin_51a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.51a.19 -- מאי טעמא? oxen come apart from each other
support(din(taana_shnei_shvarim_kshurin_hoda_beechad, eino_nishba), s_taam_shvarim).
support_kind(s_taam_shvarim, svara).
support_by(s_taam_shvarim, stam_gittin_51a).
support_source(s_taam_shvarim, p_taam_shvarim).
% Gittin.51a.19 -- מאי טעמא? pouches do not come apart from each other
support(din(taana_shnei_kisin_kshurin_hoda_beechad, nishba), s_taam_kisin).
support_kind(s_taam_kisin, svara).
support_by(s_taam_kisin, stam_gittin_51a).
support_source(s_taam_kisin, p_taam_kisin).
% Gittin.51b.1 -- דתניא -- the baraita that states R' Eliezer ben Yaakov's view
support(follows_view_of(din_r_yitzchak_shevuat_motzei_metzia, r_eliezer_ben_yaakov), s_baraita_reby).
support_kind(s_baraita_reby, svara).
support_by(s_baraita_reby, stam_gittin_51a).
support_source(s_baraita_reby, p_reby_nishba_al_taanat_atzmo).
% Gittin.51b.7 -- דאמר רבה -- the statement over which they are said to dispute
support(hinges_on(machloket_reby_vechachamim_taanat_atzmo, chazaka_ein_adam_meiz_panav_bifnei_baal_chovo), s_rabba_kamiplegi).
support_kind(s_rabba_kamiplegi, svara).
support_by(s_rabba_kamiplegi, stam_gittin_51a).
support_source(s_rabba_kamiplegi, p_rabba_ein_meiz).
