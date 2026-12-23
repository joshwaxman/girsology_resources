% Compiled from nazir_11a_al_menat_sheehe_shoteh_yayin.svara.yaml by compile_svara.py
% sugya: nazir_11a_al_menat_sheehe_shoteh_yayin  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_11a, mishnah).
voice(r_shimon, tanna).
voice(r_yehoshua_ben_levi, amora).
voice(ravina, amora).
voice(baraita_al_menat_sheehe_shoteh, baraita).
voice(stam_11a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_al_menat_nazir).
gloss(p_mishnah_al_menat_nazir, 'the mishna: \'I am a nazirite on condition that I drink wine and become impure for the dead\' -- he is a nazirite').
locus(p_mishnah_al_menat_nazir, 'Nazir.11a.4').
content(p_mishnah_al_menat_nazir, din(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, nazir)).
prop(p_mishnah_al_menat_asur).
gloss(p_mishnah_al_menat_asur, 'the mishna: and he is forbidden in all of them').
locus(p_mishnah_al_menat_asur, 'Nazir.11a.4').
content(p_mishnah_al_menat_asur, din(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, asur_bekulan)).
prop(p_rs_eini_yodea_mutar).
gloss(p_rs_eini_yodea_mutar, '\'...but I do not know that a nazirite is forbidden wine\' -- R\' Shimon permits').
locus(p_rs_eini_yodea_mutar, 'Nazir.11a.5').
content(p_rs_eini_yodea_mutar, din(omer_eini_yodea_shehanazir_asur_beyayin, mutar)).
prop(p_rybl_chaluk_af_bareisha).
gloss(p_rybl_chaluk_af_bareisha, 'R\' Yehoshua ben Levi: R\' Shimon disagreed in the first clause too').
locus(p_rybl_chaluk_af_bareisha, 'Nazir.11a.6').
content(p_rybl_chaluk_af_bareisha, dispute_scope(machloket_r_shimon_nezirut_im_shtiyat_yayin, af_bareisha)).
prop(p_ravina_lo_palig_bareisha).
gloss(p_ravina_lo_palig_bareisha, 'Ravina: in the first clause R\' Shimon does not disagree').
locus(p_ravina_lo_palig_bareisha, 'Nazir.11a.7').
content(p_ravina_lo_palig_bareisha, dispute_scope(machloket_r_shimon_nezirut_im_shtiyat_yayin, lo_bareisha)).
prop(p_taam_ravina_matneh).
gloss(p_taam_ravina_matneh, 'why [does R\' Shimon not disagree there]? because he is stipulating against what is written in the Torah').
locus(p_taam_ravina_matneh, 'Nazir.11a.7').
content(p_taam_ravina_matneh, reason(r_shimon_lo_palig_bareisha, matneh_al_ma_shekatuv_batorah)).
prop(p_matneh_tnao_batel).
gloss(p_matneh_tnao_batel, 'whoever stipulates against what is written in the Torah, his stipulation is void').
locus(p_matneh_tnao_batel, 'Nazir.11a.7').
content(p_matneh_tnao_batel, principle(matneh_al_ma_shekatuv_batorah_tnao_batel)).
prop(p_al_menat_kechutz).
gloss(p_al_menat_kechutz, 'for R\' Yehoshua ben Levi: this \'on condition\' is like \'except\'').
locus(p_al_menat_kechutz, 'Nazir.11a.7').
content(p_al_menat_kechutz, status_like(lashon_al_menat, lashon_chutz)).
prop(p_baraita_al_menat_nazir).
gloss(p_baraita_al_menat_nazir, 'the baraita: \'I am a nazirite on condition that I drink wine and become impure for the dead\' -- he is a nazirite').
locus(p_baraita_al_menat_nazir, 'Nazir.11a.8').
content(p_baraita_al_menat_nazir, din(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, nazir)).
prop(p_baraita_al_menat_asur).
gloss(p_baraita_al_menat_asur, 'the baraita: and he is forbidden in all of them').
locus(p_baraita_al_menat_asur, 'Nazir.11a.8').
content(p_baraita_al_menat_asur, din(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, asur_bekulan)).
prop(p_baraita_taam_matneh).
gloss(p_baraita_taam_matneh, 'the baraita: because he is stipulating against what is written in the Torah').
locus(p_baraita_taam_matneh, 'Nazir.11a.8').
content(p_baraita_taam_matneh, reason(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, matneh_al_ma_shekatuv_batorah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.11a.4
commit(matnitin_nazir_11a, din(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, nazir), assert, actual).
% Nazir.11a.4
commit(matnitin_nazir_11a, din(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, asur_bekulan), assert, actual).
% Nazir.11a.5
commit(r_shimon, din(omer_eini_yodea_shehanazir_asur_beyayin, mutar), assert, actual).
% Nazir.11a.6
commit(r_yehoshua_ben_levi, dispute_scope(machloket_r_shimon_nezirut_im_shtiyat_yayin, af_bareisha), assert, actual).
% Nazir.11a.7
commit(ravina, dispute_scope(machloket_r_shimon_nezirut_im_shtiyat_yayin, lo_bareisha), assert, actual).
% Nazir.11a.7
commit(stam_11a, reason(r_shimon_lo_palig_bareisha, matneh_al_ma_shekatuv_batorah), assert, actual).
% Nazir.11a.7
commit(stam_11a, principle(matneh_al_ma_shekatuv_batorah_tnao_batel), assert, actual).
% Nazir.11a.7 -- ורבי יהושע בן לוי אמר לך -- the stam on his behalf
commit(r_yehoshua_ben_levi, status_like(lashon_al_menat, lashon_chutz), assert, actual).
% Nazir.11a.8
commit(baraita_al_menat_sheehe_shoteh, din(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, nazir), assert, actual).
% Nazir.11a.8
commit(baraita_al_menat_sheehe_shoteh, din(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, asur_bekulan), assert, actual).
% Nazir.11a.8
commit(baraita_al_menat_sheehe_shoteh, reason(hareini_nazir_al_menat_shoteh_yayin_umitamei_lemetim, matneh_al_ma_shekatuv_batorah), assert, actual).
% Nazir.11a.8 -- the baraita states the rule in the same words
commit(baraita_al_menat_sheehe_shoteh, principle(matneh_al_ma_shekatuv_batorah_tnao_batel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_r_shimon_bareisha, r_shimon_bareisha_al_menat_shoteh_yayin).
party(m_r_shimon_bareisha, r_yehoshua_ben_levi).
party(m_r_shimon_bareisha, ravina).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.11a.7
commit(stam_11a, holds(ravina, reason(r_shimon_lo_palig_bareisha, matneh_al_ma_shekatuv_batorah)), assert, actual).
% Nazir.11a.7
commit(stam_11a, holds(ravina, principle(matneh_al_ma_shekatuv_batorah_tnao_batel)), assert, actual).
% Nazir.11a.7
commit(stam_11a, holds(r_yehoshua_ben_levi, status_like(lashon_al_menat, lashon_chutz)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.11a.6 -- ולפלוג נמי רבי שמעון ברישא! -- let R' Shimon disagree in the first clause too
necessity_challenge(din(omer_eini_yodea_shehanazir_asur_beyayin, mutar), nec_velifalog_nami_bareisha).
necessity_kind(nec_velifalog_nami_bareisha, why_not).
necessity_by(nec_velifalog_nami_bareisha, stam_11a).
%   answered at Nazir.11a.6: חלוק היה רבי שמעון אף ברישא -- he did disagree there too
necessity_answered(nec_velifalog_nami_bareisha, ans_rybl_chaluk).
necessity_answer_kind(ans_rybl_chaluk, tzricha).
necessity_answer_by(ans_rybl_chaluk, r_yehoshua_ben_levi).
necessity_teaches(ans_rybl_chaluk, dispute_scope(machloket_r_shimon_nezirut_im_shtiyat_yayin, af_bareisha)).
%   answered at Nazir.11a.7: ברישא לא פליג רבי שמעון -- there he does not disagree
necessity_answered(nec_velifalog_nami_bareisha, ans_ravina_lo_palig).
necessity_answer_kind(ans_ravina_lo_palig, tzricha).
necessity_answer_by(ans_ravina_lo_palig, ravina).
necessity_teaches(ans_ravina_lo_palig, dispute_scope(machloket_r_shimon_nezirut_im_shtiyat_yayin, lo_bareisha)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.11a.7 -- מאי טעמא -- משום דהוה ליה מתנה על מה שכתוב בתורה, וכל המתנה... תנאו בטל
support(dispute_scope(machloket_r_shimon_nezirut_im_shtiyat_yayin, lo_bareisha), s_taam_ravina).
support_kind(s_taam_ravina, svara).
support_by(s_taam_ravina, stam_11a).
support_source(s_taam_ravina, p_taam_ravina_matneh).
% Nazir.11a.7 -- ורבי יהושע בן לוי אמר לך: האי על מנת כחוץ דמי
support(dispute_scope(machloket_r_shimon_nezirut_im_shtiyat_yayin, af_bareisha), s_rybl_kechutz).
support_kind(s_rybl_kechutz, svara).
support_by(s_rybl_kechutz, stam_11a).
support_source(s_rybl_kechutz, p_al_menat_kechutz).
% Nazir.11a.8 -- תניא כוותיה דרבינא -- the baraita rules him a nazirite because his stipulation is against the Torah and void
support(dispute_scope(machloket_r_shimon_nezirut_im_shtiyat_yayin, lo_bareisha), s_tanya_kevatei_ravina).
support_kind(s_tanya_kevatei_ravina, tanya_kevatei).
support_by(s_tanya_kevatei_ravina, stam_11a).
support_source(s_tanya_kevatei_ravina, p_baraita_taam_matneh).
