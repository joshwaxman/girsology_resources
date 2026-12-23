% Compiled from nazir_8a_roin_et_hakupah.svara.yaml by compile_svara.py
% sugya: nazir_8a_roin_et_hakupah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_8a, mishnah).
voice(stam_nazir_8a, stam).
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(rebbi, tanna).
voice(baraita_yemot_hachama, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kupah_chardal).
gloss(p_kupah_chardal, 'the mishna: the basket is viewed as though full of mustard, and he is a nazirite all his days').
locus(p_kupah_chardal, 'Nazir.8a.3').
content(p_kupah_chardal, din(nazir_melo_hakupah_stam, roin_kupah_kemelea_chardal)).
prop(p_chizkiya_rs).
gloss(p_chizkiya_rs, 'Chizkiya: it is taught as [a matter of] dispute, and it is R\' Shimon\'s view').
locus(p_chizkiya_rs, 'Nazir.8a.7').
content(p_chizkiya_rs, follows_view_of(mishnat_nazir_melo_hakupah, r_shimon)).
prop(p_rs_machnis).
gloss(p_rs_machnis, 'R\' Shimon said: a person brings himself into a matter whose doubt is stricter than its certainty').
locus(p_rs_machnis, 'Nazir.8a.7').
content(p_rs_machnis, adopts_principle(r_shimon, adam_machnis_atzmo_ledavar_shesfeko_chamur_mivadai)).
prop(p_rs_oser).
gloss(p_rs_oser, '\'I am a nazirite on condition that there be a hundred kor in this heap\', and he went and found it stolen or lost -- R\' Shimon prohibits').
locus(p_rs_oser, 'Nazir.8a.8').
content(p_rs_oser, asur(nazir_al_menat_meah_kor_venignav_o_avad)).
prop(p_rs_lehachmir).
gloss(p_rs_lehachmir, 'R\' Shimon: for doubtful nezirut is [treated] stringently').
locus(p_rs_lehachmir, 'Nazir.8a.8').
content(p_rs_lehachmir, din(safek_nezirut, lehachmir)).
prop(p_ry_matir).
gloss(p_ry_matir, 'R\' Yehuda permits').
locus(p_ry_matir, 'Nazir.8a.9').
content(p_ry_matir, mutar(nazir_al_menat_meah_kor_venignav_o_avad)).
prop(p_ry_lehakel).
gloss(p_ry_lehakel, 'R\' Yehuda: for doubtful nezirut is [treated] leniently').
locus(p_ry_lehakel, 'Nazir.8a.9').
content(p_ry_lehakel, din(safek_nezirut, lehakel)).
prop(p_ryoch_afilu_ry).
gloss(p_ryoch_afilu_ry, 'R\' Yochanan: you may say [the mishna is] even R\' Yehuda\'s view').
locus(p_ryoch_afilu_ry, 'Nazir.8a.10').
content(p_ryoch_afilu_ry, compatible_with(mishnat_nazir_melo_hakupah, r_yehuda)).
prop(p_hatam_lo_nachit).
gloss(p_hatam_lo_nachit, 'there [the heap] he did not descend to nezirut').
locus(p_hatam_lo_nachit, 'Nazir.8a.10').
content(p_hatam_lo_nachit, lacks(nazir_al_menat_meah_kor_venignav_o_avad, nechita_linezirut)).
prop(p_hacha_nachit).
gloss(p_hacha_nachit, 'here [the basket] he did descend to nezirut').
locus(p_hacha_nachit, 'Nazir.8a.10').
content(p_hacha_nachit, has(nazir_melo_hakupah_stam, nechita_linezirut)).
prop(p_ein_lesalko).
gloss(p_ein_lesalko, 'with what shall [the nezirut] be removed from him? -- once he is in it, nothing takes it off him').
locus(p_ein_lesalko, 'Nazir.8a.10').
content(p_ein_lesalko, lacks(nazir_melo_hakupah_stam, siluk_nezirut)).
prop(p_nezirot_kibel).
gloss(p_nezirot_kibel, '(entertained) it is [many] naziriteships that he accepted upon himself').
locus(p_nezirot_kibel, 'Nazir.8a.11').
content(p_nezirot_kibel, reckoned_as(kabalat_nazir_melo_hakupah, nezirot_harbeh)).
prop(p_ry_ke_rebbi).
gloss(p_ry_ke_rebbi, 'R\' Yehuda holds like Rebbi (said of the basket; limited at 8b.7)').
locus(p_ry_ke_rebbi, 'Nazir.8b.1').
content(p_ry_ke_rebbi, sovar_ke(r_yehuda, rebbi)).
prop(p_rebbi_lo_megaleach).
gloss(p_rebbi_lo_megaleach, 'Rebbi in the mishna: this one [\'like the hair of my head\'] does not shave once in thirty days').
locus(p_rebbi_lo_megaleach, 'Nazir.8b.1').
content(p_rebbi_lo_megaleach, din(tiglachat_nazir_kaafar_kisear_kechol, lo_achat_lishloshim_yom)).
prop(p_rebbi_nezirot_alai).
gloss(p_rebbi_nezirot_alai, 'Rebbi: who shaves once in thirty days? one who says \'naziriteships are upon me like the hair of my head\', the dust of the earth, the sand of the sea').
locus(p_rebbi_nezirot_alai, 'Nazir.8b.1').
content(p_rebbi_nezirot_alai, din(tiglachat_omer_nezirot_alai_kaafar_kisear_kechol, achat_lishloshim_yom)).
prop(p_ry_maaseh).
gloss(p_ry_maaseh, '\'as the number of the days of the sun\' etc.; R\' Yehuda: it happened, and once he completed [them] he died').
locus(p_ry_maaseh, 'Nazir.8b.2').
content(p_ry_maaseh, maaseh(maaseh_nazir_keminyan_yemot_hachama, hishlim_vamet)).
prop(p_hishlim_nezirot).
gloss(p_hishlim_nezirot, 'if he accepts [many] naziriteships, \'once he completed them he died\' makes sense; but if he accepted one naziriteship, is there completion at all?').
locus(p_hishlim_nezirot, 'Nazir.8b.3').
content(p_hishlim_nezirot, reading_of(lashon_keivan_shehishlim_met, kibel_nezirot_harbeh)).
prop(p_ry_hilktei_kayitz).
gloss(p_ry_hilktei_kayitz, 'R\' Yehuda: \'I am a nazirite, the number of the piles of summer figs\' -- he counts naziriteships as the number of the piles').
locus(p_ry_hilktei_kayitz, 'Nazir.8b.4').
content(p_ry_hilktei_kayitz, din(nazir_minyan_hilktei_kayitz, moneh_nezirot_keminyan_hilktei_kayitz)).
prop(p_ry_shvilei_shmita).
gloss(p_ry_shvilei_shmita, 'R\' Yehuda: \'the number of the sheaves of the Sabbatical year\' -- he counts naziriteships as the number of the sheaves').
locus(p_ry_shvilei_shmita, 'Nazir.8b.4').
content(p_ry_shvilei_shmita, din(nazir_minyan_shvilei_shmita, moneh_nezirot_keminyan_shvilei_shmita)).
prop(p_minyan_shani).
gloss(p_minyan_shani, '[saying] \'number\' is different').
locus(p_minyan_shani, 'Nazir.8b.5').
content(p_minyan_shani, distinct(lashon_minyan, lashon_melo_hakupah)).
prop(p_baraita_yemot_hachama).
gloss(p_baraita_yemot_hachama, 'the baraita: \'as the number of the days of the sun\' -- he counts naziriteships as the number of the days of the sun').
locus(p_baraita_yemot_hachama, 'Nazir.8b.6').
content(p_baraita_yemot_hachama, din(nazir_keminyan_yemot_hachama, moneh_nezirot_keminyan_yemot_hachama)).
prop(p_baraita_yemei_halevana).
gloss(p_baraita_yemei_halevana, 'the baraita: \'as the days of the moon\' -- he counts as the days of the moon').
locus(p_baraita_yemei_halevana, 'Nazir.8b.6').
content(p_baraita_yemei_halevana, din(nazir_kiyemei_halevana, moneh_nezirot_kiyemei_halevana)).
prop(p_rebbi_ad_sheyomar_chama).
gloss(p_rebbi_ad_sheyomar_chama, 'Rebbi: [not] until he says \'naziriteships are upon me as the number of the days of the sun\'').
locus(p_rebbi_ad_sheyomar_chama, 'Nazir.8b.6').
content(p_rebbi_ad_sheyomar_chama, requires(moneh_nezirot_keminyan_yemot_hachama, omer_nezirot_alai)).
prop(p_rebbi_ad_sheyomar_levana).
gloss(p_rebbi_ad_sheyomar_levana, 'Rebbi: and [likewise] \'as the number of the days of the moon\'').
locus(p_rebbi_ad_sheyomar_levana, 'Nazir.8b.6').
content(p_rebbi_ad_sheyomar_levana, requires(moneh_nezirot_kiyemei_halevana, omer_nezirot_alai)).
prop(p_ry_ke_rebbi_bachada).
gloss(p_ry_ke_rebbi_bachada, 'R\' Yehuda holds like Rebbi in one matter: that he accepted [one] naziriteship').
locus(p_ry_ke_rebbi_bachada, 'Nazir.8b.7').
content(p_ry_ke_rebbi_bachada, sovar_ke_be(r_yehuda, rebbi, kabalat_nezirut_achat)).
prop(p_ry_nezirut_achat).
gloss(p_ry_nezirut_achat, 'for R\' Yehuda, [one] naziriteship is what he accepted upon himself').
locus(p_ry_nezirut_achat, 'Nazir.8b.7').
content(p_ry_nezirut_achat, reckoned_as(kabalat_nazir_melo_hakupah, nezirut_achat)).
prop(p_ry_shani_minyan).
gloss(p_ry_shani_minyan, 'for R\' Yehuda, [the language of] counting is different').
locus(p_ry_shani_minyan, 'Nazir.8b.7').
content(p_ry_shani_minyan, shani_le(r_yehuda, lashon_minyan)).
prop(p_rebbi_lo_shani_minyan).
gloss(p_rebbi_lo_shani_minyan, 'and for Rebbi, [the language of] counting is not different').
locus(p_rebbi_lo_shani_minyan, 'Nazir.8b.7').
content(p_rebbi_lo_shani_minyan, lo_shani_le(rebbi, lashon_minyan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.8a.3
commit(matnitin_nazir_8a, din(nazir_melo_hakupah_stam, roin_kupah_kemelea_chardal), assert, actual).
% Nazir.8a.7
commit(chizkiya, follows_view_of(mishnat_nazir_melo_hakupah, r_shimon), assert, actual).
% Nazir.8a.8
commit(r_shimon, asur(nazir_al_menat_meah_kor_venignav_o_avad), assert, actual).
% Nazir.8a.8
commit(r_shimon, din(safek_nezirut, lehachmir), assert, actual).
% Nazir.8a.9
commit(r_yehuda, mutar(nazir_al_menat_meah_kor_venignav_o_avad), assert, actual).
% Nazir.8a.9
commit(r_yehuda, din(safek_nezirut, lehakel), assert, actual).
% Nazir.8a.10
commit(r_yochanan, compatible_with(mishnat_nazir_melo_hakupah, r_yehuda), assert, actual).
% Nazir.8a.10
commit(r_yochanan, lacks(nazir_al_menat_meah_kor_venignav_o_avad, nechita_linezirut), assert, actual).
% Nazir.8a.10
commit(r_yochanan, has(nazir_melo_hakupah_stam, nechita_linezirut), assert, actual).
% Nazir.8a.10
commit(r_yochanan, lacks(nazir_melo_hakupah_stam, siluk_nezirut), assert, actual).
% Nazir.8b.1
commit(stam_nazir_8a, sovar_ke(r_yehuda, rebbi), assert, actual).
% Nazir.8b.1
commit(rebbi, din(tiglachat_nazir_kaafar_kisear_kechol, lo_achat_lishloshim_yom), assert, actual).
% Nazir.8b.1
commit(rebbi, din(tiglachat_omer_nezirot_alai_kaafar_kisear_kechol, achat_lishloshim_yom), assert, actual).
% Nazir.8b.2
commit(r_yehuda, maaseh(maaseh_nazir_keminyan_yemot_hachama, hishlim_vamet), assert, actual).
% Nazir.8b.3
commit(stam_nazir_8a, reading_of(lashon_keivan_shehishlim_met, kibel_nezirot_harbeh), assert, actual).
% Nazir.8b.4
commit(r_yehuda, din(nazir_minyan_hilktei_kayitz, moneh_nezirot_keminyan_hilktei_kayitz), assert, actual).
% Nazir.8b.4
commit(r_yehuda, din(nazir_minyan_shvilei_shmita, moneh_nezirot_keminyan_shvilei_shmita), assert, actual).
% Nazir.8b.5
commit(stam_nazir_8a, distinct(lashon_minyan, lashon_melo_hakupah), assert, actual).
% Nazir.8b.6
commit(baraita_yemot_hachama, din(nazir_keminyan_yemot_hachama, moneh_nezirot_keminyan_yemot_hachama), assert, actual).
% Nazir.8b.6
commit(baraita_yemot_hachama, din(nazir_kiyemei_halevana, moneh_nezirot_kiyemei_halevana), assert, actual).
% Nazir.8b.6
commit(rebbi, requires(moneh_nezirot_keminyan_yemot_hachama, omer_nezirot_alai), assert, actual).
% Nazir.8b.6
commit(rebbi, requires(moneh_nezirot_kiyemei_halevana, omer_nezirot_alai), assert, actual).
% Nazir.8b.7
commit(stam_nazir_8a, sovar_ke_be(r_yehuda, rebbi, kabalat_nezirut_achat), assert, actual).
% Nazir.8a.11
commit(stam_nazir_8a, reckoned_as(kabalat_nazir_melo_hakupah, nezirot_harbeh), entertain, hyp(h_nezirot)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_safek_nezirut, safek_nezirut).
party(m_safek_nezirut, r_shimon).
party(m_safek_nezirut, r_yehuda).
dispute(m_mishnat_kupah_keman, mishnat_nazir_melo_hakupah_keman).
party(m_mishnat_kupah_keman, chizkiya).
party(m_mishnat_kupah_keman, r_yochanan).
dispute(m_nazir_keminyan_yemot_hachama, nazir_keminyan_yemot_hachama).
party(m_nazir_keminyan_yemot_hachama, baraita_yemot_hachama).
party(m_nazir_keminyan_yemot_hachama, rebbi).
dispute(m_lashon_minyan, lashon_minyan_binezirut).
party(m_lashon_minyan, r_yehuda).
party(m_lashon_minyan, rebbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nezirot, p_nezirot_kibel).
% Nazir.8b.1
hypothesis_verdict(h_nezirot, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.8a.7
commit(chizkiya, holds(r_shimon, adopts_principle(r_shimon, adam_machnis_atzmo_ledavar_shesfeko_chamur_mivadai)), assert, actual).
% Nazir.8b.7
commit(stam_nazir_8a, holds(r_yehuda, reckoned_as(kabalat_nazir_melo_hakupah, nezirut_achat)), assert, actual).
% Nazir.8b.7
commit(stam_nazir_8a, holds(r_yehuda, shani_le(r_yehuda, lashon_minyan)), assert, actual).
% Nazir.8b.7
commit(stam_nazir_8a, holds(rebbi, lo_shani_le(rebbi, lashon_minyan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.8a.6 -- ואמאי? וליחזייה כאילו מלאה קישואין ודלועין, ותיהוי ליה תקנתא -- why mustard? let it be viewed as full of cucumbers and gourds, and he would have a remedy
objection_against(din(nazir_melo_hakupah_stam, roin_kupah_kemelea_chardal), obj_kishuin).
objection_kind(obj_kishuin, svara).
objection_by(obj_kishuin, stam_nazir_8a).
%   answered at Nazir.8a.7: רבי שמעון היא -- the mishna is R' Shimon's, for whom one enters a matter whose doubt is stricter than its certainty (= p_chizkiya_rs, p_rs_machnis)
objection_answered(obj_kishuin, ans_chizkiya).
objection_answer_by(ans_chizkiya, chizkiya).
%   answered at Nazir.8a.10: אפילו תימא רבי יהודה -- here he did descend to nezirut, and with what shall it be removed from him? (= p_ryoch_afilu_ry, p_ein_lesalko)
objection_answered(obj_kishuin, ans_r_yochanan).
objection_answer_by(ans_r_yochanan, r_yochanan).
% Nazir.8a.11 -- אמאי לא? ליחזיה לקופה כאילו מלאה קישואין ודלועין, ותיהוי ליה תקנתא -- why not? view the basket as full of cucumbers and gourds and he has a remedy; for it entered our minds that he accepted [many] naziriteships
objection_against(lacks(nazir_melo_hakupah_stam, siluk_nezirut), obj_amai_lo).
objection_kind(obj_amai_lo, svara).
objection_by(obj_amai_lo, stam_nazir_8a).
%   answered at Nazir.8b.1: דרבי יהודה סבר לה כרבי -- R' Yehuda holds like Rebbi (= p_ry_ke_rebbi)
objection_answered(obj_amai_lo, ans_ry_ke_rebbi).
objection_answer_by(ans_ry_ke_rebbi, stam_nazir_8a).
% Nazir.8b.2 -- ורבי יהודה מי סבר לה כרבי? והתנן... וכיון שהשלים מת -- does he hold like Rebbi? his incident speaks of completing, which fits many naziriteships and not one (the argument is p_hishlim_nezirot, 8b.3)
objection_against(sovar_ke(r_yehuda, rebbi), obj_hishlim).
objection_kind(obj_hishlim, tnan).
objection_by(obj_hishlim, stam_nazir_8a).
objection_source(obj_hishlim, p_ry_maaseh).
%   answered at Nazir.8b.5: מנין שאני -- 'number' is different (this mishna too says 'as the number'; see header)
objection_answered(obj_hishlim, ans_minyan_shani_hishlim).
objection_answer_by(ans_minyan_shani_hishlim, stam_nazir_8a).
% Nazir.8b.4 -- ועוד: מי סבר לה כרבי? והא תניא, רבי יהודה אומר... מונה נזירות -- R' Yehuda himself has him count [many] naziriteships
objection_against(sovar_ke(r_yehuda, rebbi), obj_hilktei).
objection_kind(obj_hilktei, tanya).
objection_by(obj_hilktei, stam_nazir_8a).
objection_source(obj_hilktei, p_ry_hilktei_kayitz).
%   answered at Nazir.8b.5: מנין שאני -- 'number' is different (= p_minyan_shani)
objection_answered(obj_hilktei, ans_minyan_shani).
objection_answer_by(ans_minyan_shani, stam_nazir_8a).
% Nazir.8b.6 -- ומי שאני ליה לרבי מנין? והתניא... רבי אומר: עד שיאמר נזירות עלי -- is 'number' different for Rebbi? he requires 'naziriteships are upon me' even there
objection_against(distinct(lashon_minyan, lashon_melo_hakupah), obj_rebbi_minyan).
objection_kind(obj_rebbi_minyan, tanya).
objection_by(obj_rebbi_minyan, stam_nazir_8a).
objection_source(obj_rebbi_minyan, p_rebbi_ad_sheyomar_chama).
%   answered at Nazir.8b.7: סבר לה כוותיה בחדא ופליג עליה בחדא -- R' Yehuda agrees with him in one and disagrees in one: for R' Yehuda 'number' is different, for Rebbi it is not
objection_answered(obj_rebbi_minyan, ans_bachada).
objection_answer_by(ans_bachada, stam_nazir_8a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.8a.7 -- ורבי שמעון היא, דאמר -- the mishna fits R' Shimon because he said a person enters a matter whose doubt is stricter than its certainty
support(follows_view_of(mishnat_nazir_melo_hakupah, r_shimon), s_chizkiya_rs).
support_kind(s_chizkiya_rs, svara).
support_by(s_chizkiya_rs, chizkiya).
support_source(s_chizkiya_rs, p_rs_machnis).
% Nazir.8a.8 -- דתניא -- the baraita of the heap, where R' Shimon prohibits though the condition is in doubt
support(adopts_principle(r_shimon, adam_machnis_atzmo_ledavar_shesfeko_chamur_mivadai), s_detanya_kri).
support_kind(s_detanya_kri, svara).
support_by(s_detanya_kri, stam_nazir_8a).
support_source(s_detanya_kri, p_rs_oser).
% Nazir.8a.8 -- שספק נזירות להחמיר -- the stated reason for prohibiting
support(asur(nazir_al_menat_meah_kor_venignav_o_avad), s_rs_taam).
support_kind(s_rs_taam, svara).
support_by(s_rs_taam, r_shimon).
support_source(s_rs_taam, p_rs_lehachmir).
% Nazir.8a.9 -- שספק נזירות להקל -- the stated reason for permitting
support(mutar(nazir_al_menat_meah_kor_venignav_o_avad), s_ry_taam).
support_kind(s_ry_taam, svara).
support_by(s_ry_taam, r_yehuda).
support_source(s_ry_taam, p_ry_lehakel).
% Nazir.8a.10 -- התם לא נחית ליה לנזירות -- R' Yehuda's leniency was said where he had not descended to nezirut
support(compatible_with(mishnat_nazir_melo_hakupah, r_yehuda), s_hatam).
support_kind(s_hatam, svara).
support_by(s_hatam, r_yochanan).
support_source(s_hatam, p_hatam_lo_nachit).
% Nazir.8a.10 -- הכא נחית ליה לנזירות -- here he has descended to nezirut, so R' Yehuda too can agree
support(compatible_with(mishnat_nazir_melo_hakupah, r_yehuda), s_hacha).
support_kind(s_hacha, svara).
support_by(s_hacha, r_yochanan).
support_source(s_hacha, p_hacha_nachit).
% Nazir.8b.1 -- דתנן, רבי אומר -- the mishna is cited for what Rebbi's view is, the view R' Yehuda is said to share
support(sovar_ke(r_yehuda, rebbi), s_ditnan_rebbi).
support_kind(s_ditnan_rebbi, svara).
support_by(s_ditnan_rebbi, stam_nazir_8a).
support_source(s_ditnan_rebbi, p_rebbi_lo_megaleach).
% Nazir.8b.3 -- the inference is drawn from the words 'once he completed' in R' Yehuda's incident
support(reading_of(lashon_keivan_shehishlim_met, kibel_nezirot_harbeh), s_hishlim).
support_kind(s_hishlim, svara).
support_by(s_hishlim, stam_nazir_8a).
support_source(s_hishlim, p_ry_maaseh).
