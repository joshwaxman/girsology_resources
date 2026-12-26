% Compiled from ketubot_56a_ketuba_derabanan_chizuk.svara.yaml by compile_svara.py
% sugya: ketubot_56a_ketuba_derabanan_chizuk  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yirmeya, amora).
voice(abaye, amora).
voice(rava, amora).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(tanna_kamma_chamarin, tanna).
voice(stam_56a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_kotevet_hitkabalti).
gloss(p_ry_kotevet_hitkabalti, 'R\' Yehuda: if he wishes, he writes for a virgin a document of two hundred, and she writes \'I have received a maneh from you\'').
locus(p_ry_kotevet_hitkabalti, 'Ketubot.54b.7').
content(p_ry_kotevet_hitkabalti, din_mishnah(ketubat_betula, kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh)).
prop(p_ry_yachlif).
gloss(p_ry_yachlif, 'one who paid part of his debt -- R\' Yehuda says: he exchanges [the document]').
locus(p_ry_yachlif, 'Ketubot.56a.11').
content(p_ry_yachlif, din_mishnah(para_miktzat_chovo, yachlif)).
prop(p_yirmeya_mitocha).
gloss(p_yirmeya_mitocha, 'R\' Yirmeya: [the mishna speaks] when her receipt is inside it').
locus(p_yirmeya_mitocha, 'Ketubot.56a.12').
content(p_yirmeya_mitocha, okimta(kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh, shovarta_mitocha)).
prop(p_abaye_af_lo_mitocha).
gloss(p_abaye_af_lo_mitocha, 'Abaye: you may even say that it speaks when her receipt is not inside it').
locus(p_abaye_af_lo_mitocha, 'Ketubot.56a.13').
content(p_abaye_af_lo_mitocha, okimta(kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh, ein_shovarta_mitocha)).
prop(p_abaye_hatam_mirkas).
gloss(p_abaye_hatam_mirkas, 'Abaye: there [the debt] he surely paid him; perhaps the receipt will be lost, and he will bring out the document and collect a second time').
locus(p_abaye_hatam_mirkas, 'Ketubot.56a.13').
content(p_abaye_hatam_mirkas, concern(shover_al_piraon_vadai, mirkas_tavarta_vehadar_gavi)).
prop(p_abaye_hacha_milta_bealma).
gloss(p_abaye_hacha_milta_bealma, 'Abaye: here, did he surely give her? It is only a thing she said to him').
locus(p_abaye_hacha_milta_bealma, 'Ketubot.56a.13').
content(p_abaye_hacha_milta_bealma, means(ktivat_hitkabalti_maneh, milta_bealma)).
prop(p_abaye_afsid_anafshei).
gloss(p_abaye_afsid_anafshei, 'Abaye: if he kept it, he kept it; if he did not keep it, it is he who caused himself the loss').
locus(p_abaye_afsid_anafshei, 'Ketubot.56a.13').
content(p_abaye_afsid_anafshei, din(lo_natar_shover_ketuba, afsid_anafshei)).
prop(p_lo_katani_mitocha).
gloss(p_lo_katani_mitocha, 'it is understandable that Abaye did not say as R\' Yirmeya: the mishna does not teach \'her receipt is inside it\'').
locus(p_lo_katani_mitocha, 'Ketubot.56a.14').
content(p_lo_katani_mitocha, reason(abaye_lo_amar_kerabbi_yirmeya, lo_katani_shovarta_mitocha)).
prop(p_gzeira_shover).
gloss(p_gzeira_shover, 'a decree: the receipt here because of receipts in general').
locus(p_gzeira_shover, 'Ketubot.56a.14').
content(p_gzeira_shover, gozrin_mishum(shover_ketuba, shover_dealma)).
prop(p_al_peh_lo).
gloss(p_al_peh_lo, 'the reason is that she wrote to him; but orally, no').
locus(p_al_peh_lo, 'Ketubot.56a.15').
content(p_al_peh_lo, lo_mehani(mechilat_ketuba_al_peh)).
prop(p_rm_mekudeshet).
gloss(p_rm_mekudeshet, 'R\' Meir: one who says to a woman \'you are betrothed to me on condition that you have no claim on me of food, clothing or conjugal rights\' -- she is betrothed').
locus(p_rm_mekudeshet, 'Ketubot.56a.16').
content(p_rm_mekudeshet, din_baraita(mekadesh_al_menat_sheein_lach_alai_sheer_kesut_veonah, mekudeshet)).
prop(p_rm_tnao_batel).
gloss(p_rm_tnao_batel, 'R\' Meir: and his condition is void').
locus(p_rm_tnao_batel, 'Ketubot.56a.16').
content(p_rm_tnao_batel, din_baraita(mekadesh_al_menat_sheein_lach_alai_sheer_kesut_veonah, tnao_batel)).
prop(p_ry_bemamon_kayam).
gloss(p_ry_bemamon_kayam, 'R\' Yehuda: in a matter of money, his condition stands').
locus(p_ry_bemamon_kayam, 'Ketubot.56a.16').
content(p_ry_bemamon_kayam, din_baraita(tnai_bedavar_shebemamon, tnao_kayam)).
prop(p_ketuba_derabanan).
gloss(p_ketuba_derabanan, 'R\' Yehuda holds that the ketuba is rabbinic').
locus(p_ketuba_derabanan, 'Ketubot.56a.17').
content(p_ketuba_derabanan, derabanan(ketubat_isha)).
prop(p_asu_chizuk).
gloss(p_asu_chizuk, 'and the Sages reinforced their own words more than those of the Torah').
locus(p_asu_chizuk, 'Ketubot.56a.17').
content(p_asu_chizuk, principle(chachamim_asu_chizuk_ledivreihem_yoter_mishel_torah)).
prop(p_peirot_derabanan).
gloss(p_peirot_derabanan, 'but produce [of the wife\'s property] is rabbinic').
locus(p_peirot_derabanan, 'Ketubot.56a.18').
content(p_peirot_derabanan, derabanan(peirot_nichsei_ishto)).
prop(p_peirot_lo_chizuk).
gloss(p_peirot_lo_chizuk, 'and the Sages did not reinforce it').
locus(p_peirot_lo_chizuk, 'Ketubot.56a.18').
content(p_peirot_lo_chizuk, lo_asu_chizuk(peirot_nichsei_ishto)).
prop(p_ry_peirei_peirot).
gloss(p_ry_peirei_peirot, 'R\' Yehuda: he always eats the produce of the produce, until he writes to her \'I have no claim or dispute in your property, in its produce, or in the produce of its produce, forever\'').
locus(p_ry_peirei_peirot, 'Ketubot.56a.18').
content(p_ry_peirei_peirot, din_mishnah(baal, ochel_peirei_peirot_ad_sheyichtov_lah)).
prop(p_kotev_omer).
gloss(p_kotev_omer, 'and we hold: what is \'writes\'? -- says').
locus(p_kotev_omer, 'Ketubot.56b.1').
content(p_kotev_omer, means(kotev_lah_din_udvarim_ein_li, omer)).
prop(p_abaye_lakol_ketuba).
gloss(p_abaye_lakol_ketuba, 'Abaye: all have a ketuba, and not all have produce').
locus(p_abaye_lakol_ketuba, 'Ketubot.56b.2').
content(p_abaye_lakol_ketuba, distinction(ketubat_isha, peirot_nichsei_ishto)).
prop(p_abaye_shchicha).
gloss(p_abaye_shchicha, 'Abaye: a common matter, the Sages reinforced').
locus(p_abaye_shchicha, 'Ketubot.56b.2').
content(p_abaye_shchicha, asu_chizuk(milta_dishchicha)).
prop(p_abaye_lo_shchicha).
gloss(p_abaye_lo_shchicha, 'Abaye: an uncommon matter, the Sages did not reinforce').
locus(p_abaye_lo_shchicha, 'Ketubot.56b.2').
content(p_abaye_lo_shchicha, lo_asu_chizuk(milta_dela_shechicha)).
prop(p_chamarin_shchichi).
gloss(p_chamarin_shchichi, 'but donkey drivers are common').
locus(p_chamarin_shchichi, 'Ketubot.56b.3').
content(p_chamarin_shchichi, shechicha(chamarin)).
prop(p_chamarin_lo_chizuk).
gloss(p_chamarin_lo_chizuk, 'and the Sages did not reinforce it').
locus(p_chamarin_lo_chizuk, 'Ketubot.56b.3').
content(p_chamarin_lo_chizuk, lo_asu_chizuk(chamarin)).
prop(p_tk_chadash_yashan).
gloss(p_tk_chadash_yashan, 'donkey drivers who entered a town, and one of them said \'mine is new and my fellow\'s is old\' -- they are not believed').
locus(p_tk_chadash_yashan, 'Ketubot.56b.4').
content(p_tk_chadash_yashan, ein_neeman(chamar, shel_chaveri_yashan)).
prop(p_tk_metukan).
gloss(p_tk_metukan, '[or said] \'mine is not prepared [tithed] and my fellow\'s is prepared\' -- they are not believed').
locus(p_tk_metukan, 'Ketubot.56b.4').
content(p_tk_metukan, ein_neeman(chamar, shel_chaveri_metukan)).
prop(p_ry_chadash_yashan).
gloss(p_ry_chadash_yashan, 'R\' Yehuda: they are believed (on \'my fellow\'s is old\')').
locus(p_ry_chadash_yashan, 'Ketubot.56b.4').
content(p_ry_chadash_yashan, neeman(chamar, shel_chaveri_yashan)).
prop(p_ry_metukan).
gloss(p_ry_metukan, 'R\' Yehuda: they are believed (on \'my fellow\'s is prepared\')').
locus(p_ry_metukan, 'Ketubot.56b.4').
content(p_ry_metukan, neeman(chamar, shel_chaveri_metukan)).
prop(p_abaye_vadai).
gloss(p_abaye_vadai, 'Abaye: a certainty of their words, the Sages reinforced').
locus(p_abaye_vadai, 'Ketubot.56b.5').
content(p_abaye_vadai, asu_chizuk(vadai_dedivreihem)).
prop(p_abaye_safek).
gloss(p_abaye_safek, 'Abaye: a doubt of their words, the Sages did not reinforce').
locus(p_abaye_safek, 'Ketubot.56b.5').
content(p_abaye_safek, lo_asu_chizuk(safek_dedivreihem)).
prop(p_rava_demai).
gloss(p_rava_demai, 'Rava: in demai they were lenient').
locus(p_rava_demai, 'Ketubot.56b.5').
content(p_rava_demai, reason(neemanut_chamarin_lerabbi_yehuda, demai_hekelu_bo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54b.7
commit(r_yehuda, din_mishnah(ketubat_betula, kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh), assert, actual).
% Ketubot.56a.11
commit(r_yehuda, din_mishnah(para_miktzat_chovo, yachlif), assert, actual).
% Ketubot.56a.12
commit(r_yirmeya, okimta(kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh, shovarta_mitocha), assert, actual).
% Ketubot.56a.13
commit(abaye, okimta(kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh, ein_shovarta_mitocha), assert, actual).
% Ketubot.56a.13
commit(abaye, concern(shover_al_piraon_vadai, mirkas_tavarta_vehadar_gavi), assert, actual).
% Ketubot.56a.13
commit(abaye, means(ktivat_hitkabalti_maneh, milta_bealma), assert, actual).
% Ketubot.56a.13
commit(abaye, din(lo_natar_shover_ketuba, afsid_anafshei), assert, actual).
% Ketubot.56a.14
commit(stam_56a, reason(abaye_lo_amar_kerabbi_yirmeya, lo_katani_shovarta_mitocha), assert, actual).
% Ketubot.56a.15 -- the Gemara's inference about R' Yehuda's view
commit(stam_56a, lo_mehani(mechilat_ketuba_al_peh), assert, actual).
% Ketubot.56a.16
commit(r_meir, din_baraita(mekadesh_al_menat_sheein_lach_alai_sheer_kesut_veonah, mekudeshet), assert, actual).
% Ketubot.56a.16
commit(r_meir, din_baraita(mekadesh_al_menat_sheein_lach_alai_sheer_kesut_veonah, tnao_batel), assert, actual).
% Ketubot.56a.16
commit(r_yehuda, din_baraita(tnai_bedavar_shebemamon, tnao_kayam), assert, actual).
% Ketubot.56a.18
commit(stam_56a, derabanan(peirot_nichsei_ishto), assert, actual).
% Ketubot.56a.18
commit(stam_56a, lo_asu_chizuk(peirot_nichsei_ishto), assert, actual).
% Ketubot.56a.18
commit(r_yehuda, din_mishnah(baal, ochel_peirei_peirot_ad_sheyichtov_lah), assert, actual).
% Ketubot.56b.1 -- קיימא לן
commit(stam_56a, means(kotev_lah_din_udvarim_ein_li, omer), assert, actual).
% Ketubot.56b.2
commit(abaye, distinction(ketubat_isha, peirot_nichsei_ishto), assert, actual).
% Ketubot.56b.2
commit(abaye, asu_chizuk(milta_dishchicha), assert, actual).
% Ketubot.56b.2
commit(abaye, lo_asu_chizuk(milta_dela_shechicha), assert, actual).
% Ketubot.56b.3
commit(stam_56a, shechicha(chamarin), assert, actual).
% Ketubot.56b.3
commit(stam_56a, lo_asu_chizuk(chamarin), assert, actual).
% Ketubot.56b.4
commit(tanna_kamma_chamarin, ein_neeman(chamar, shel_chaveri_yashan), assert, actual).
% Ketubot.56b.4
commit(tanna_kamma_chamarin, ein_neeman(chamar, shel_chaveri_metukan), assert, actual).
% Ketubot.56b.4
commit(r_yehuda, neeman(chamar, shel_chaveri_yashan), assert, actual).
% Ketubot.56b.4
commit(r_yehuda, neeman(chamar, shel_chaveri_metukan), assert, actual).
% Ketubot.56b.5
commit(abaye, asu_chizuk(vadai_dedivreihem), assert, actual).
% Ketubot.56b.5
commit(abaye, lo_asu_chizuk(safek_dedivreihem), assert, actual).
% Ketubot.56b.5
commit(rava, reason(neemanut_chamarin_lerabbi_yehuda, demai_hekelu_bo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_okimta_shovarta, okimta_shovarta_mitocha).
party(m_okimta_shovarta, r_yirmeya).
party(m_okimta_shovarta, abaye).
dispute(m_al_menat_sheer_kesut, tnai_sheer_kesut_veonah).
party(m_al_menat_sheer_kesut, r_meir).
party(m_al_menat_sheer_kesut, r_yehuda).
dispute(m_neemanut_chamarin, neemanut_chamarin).
party(m_neemanut_chamarin, tanna_kamma_chamarin).
party(m_neemanut_chamarin, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.56a.14
commit(stam_56a, holds(r_yirmeya, gozrin_mishum(shover_ketuba, shover_dealma)), assert, actual).
% Ketubot.56a.15
commit(stam_56a, holds(r_yehuda, lo_mehani(mechilat_ketuba_al_peh)), assert, actual).
% Ketubot.56a.17
commit(stam_56a, holds(r_yehuda, derabanan(ketubat_isha)), assert, actual).
% Ketubot.56a.17
commit(stam_56a, holds(r_yehuda, principle(chachamim_asu_chizuk_ledivreihem_yoter_mishel_torah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.56a.11 -- וסבר רבי יהודה דכותבין שובר? והתנן: מי שפרע מקצת חובו -- רבי יהודה אומר: יחליף
objection_against(din_mishnah(ketubat_betula, kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh), obj_vesavar_r_yehuda_shover).
objection_kind(obj_vesavar_r_yehuda_shover, tnan).
objection_by(obj_vesavar_r_yehuda_shover, stam_56a).
objection_source(obj_vesavar_r_yehuda_shover, p_ry_yachlif).
%   answered at Ketubot.56a.12: כששוברתה מתוכה (= p_yirmeya_mitocha)
objection_answered(obj_vesavar_r_yehuda_shover, ans_shovarta_mitocha).
objection_answer_by(ans_shovarta_mitocha, r_yirmeya).
%   answered at Ketubot.56a.13: אפילו תימא בשאין שוברתה מתוכה ... הכא, מילתא בעלמא היא דאמרה ליה (= p_abaye_af_lo_mitocha, p_abaye_hacha_milta_bealma)
objection_answered(obj_vesavar_r_yehuda_shover, ans_milta_bealma).
objection_answer_by(ans_milta_bealma, abaye).
% Ketubot.56a.15 -- אמאי? דבר שבממון הוא, ושמעינן ליה לרבי יהודה דאמר: דבר שבממון -- תנאו קיים -- why? it is a matter of money, and we have heard R' Yehuda say that there his condition stands
objection_against(lo_mehani(mechilat_ketuba_al_peh), obj_davar_shebemamon).
objection_kind(obj_davar_shebemamon, tanya).
objection_by(obj_davar_shebemamon, stam_56a).
objection_source(obj_davar_shebemamon, p_ry_bemamon_kayam).
%   answered at Ketubot.56a.17: קסבר רבי יהודה: כתובה דרבנן, וחכמים עשו חיזוק לדבריהם יותר משל תורה (= p_ketuba_derabanan, p_asu_chizuk)
objection_answered(obj_davar_shebemamon, ans_ketuba_derabanan).
objection_answer_by(ans_ketuba_derabanan, stam_56a).
% Ketubot.56a.18 -- הרי פירות דרבנן, ולא עבדו להו רבנן חיזוק! -- but produce is rabbinic, and they did not reinforce it
objection_against(principle(chachamim_asu_chizuk_ledivreihem_yoter_mishel_torah), obj_harei_peirot).
objection_kind(obj_harei_peirot, tnan).
objection_by(obj_harei_peirot, stam_56a).
objection_source(obj_harei_peirot, p_ry_peirei_peirot).
%   answered at Ketubot.56b.2: לכל יש כתובה, ולא לכל יש פירות: a common matter they reinforced, an uncommon one they did not (= p_abaye_shchicha, p_abaye_lo_shchicha)
objection_answered(obj_harei_peirot, ans_shchicha).
objection_answer_by(ans_shchicha, abaye).
% Ketubot.56b.3 -- הרי חמרים, דשכיחי, ולא עבדו לה רבנן חיזוק! -- but donkey drivers are common, and they did not reinforce it
objection_against(asu_chizuk(milta_dishchicha), obj_harei_chamarin).
objection_kind(obj_harei_chamarin, tnan).
objection_by(obj_harei_chamarin, stam_56a).
objection_source(obj_harei_chamarin, p_ry_metukan).
%   answered at Ketubot.56b.5: ודאי דדבריהם -- עבדו רבנן חיזוק; ספק דדבריהם -- לא עבדו (= p_abaye_vadai, p_abaye_safek)
objection_answered(obj_harei_chamarin, ans_vadai_safek).
objection_answer_by(ans_vadai_safek, abaye).
%   answered at Ketubot.56b.5: בדמאי הקילו (= p_rava_demai)
objection_answered(obj_harei_chamarin, ans_demai_hekelu).
objection_answer_by(ans_demai_hekelu, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.56a.14 -- אלא רבי ירמיה מאי טעמא לא אמר כאביי? -- but why did R' Yirmeya not say as Abaye?
necessity_challenge(okimta(kotev_shtar_matayim_vehi_kotevet_hitkabalti_maneh, shovarta_mitocha), nec_yirmeya_lo_keabaye).
necessity_kind(nec_yirmeya_lo_keabaye, why_not).
necessity_by(nec_yirmeya_lo_keabaye, stam_56a).
%   answered at Ketubot.56a.14: גזירה שובר דהכא אטו שובר דעלמא (kind tzricha for want of a closer one -- header)
necessity_answered(nec_yirmeya_lo_keabaye, ans_gzeira_shover).
necessity_answer_kind(ans_gzeira_shover, tzricha).
necessity_answer_by(ans_gzeira_shover, stam_56a).
necessity_teaches(ans_gzeira_shover, gozrin_mishum(shover_ketuba, shover_dealma)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.56a.15 -- טעמא דכתבה ליה, אבל על פה לא -- inferred from the mishna's 'she writes'
support(lo_mehani(mechilat_ketuba_al_peh), s_al_peh_mimatnitin).
support_kind(s_al_peh_mimatnitin, svara).
support_by(s_al_peh_mimatnitin, stam_56a).
support_source(s_al_peh_mimatnitin, p_ry_kotevet_hitkabalti).
% Ketubot.56a.17 -- כתובה דרבנן, וחכמים עשו חיזוק לדבריהם -- the ground given for his view that orally it does not work
support(lo_mehani(mechilat_ketuba_al_peh), s_ketuba_derabanan_chizuk).
support_kind(s_ketuba_derabanan_chizuk, svara).
support_by(s_ketuba_derabanan_chizuk, stam_56a).
support_source(s_ketuba_derabanan_chizuk, p_asu_chizuk).
% Ketubot.56a.18 -- דתנן, רבי יהודה אומר: לעולם הוא אוכל פירי פירות עד שיכתוב לה -- the mishna adduced for it
support(lo_asu_chizuk(peirot_nichsei_ishto), s_peirot_lo_chizuk).
support_kind(s_peirot_lo_chizuk, svara).
support_by(s_peirot_lo_chizuk, stam_56a).
support_source(s_peirot_lo_chizuk, p_ry_peirei_peirot).
% Ketubot.56b.1 -- וקיימא לן: מאי כותב -- אומר: saying is enough there
support(lo_asu_chizuk(peirot_nichsei_ishto), s_kotev_omer).
support_kind(s_kotev_omer, svara).
support_by(s_kotev_omer, stam_56a).
support_source(s_kotev_omer, p_kotev_omer).
% Ketubot.56b.4 -- דתנן: החמרין שנכנסו לעיר ... רבי יהודה אומר: נאמנים -- the mishna adduced for it
support(lo_asu_chizuk(chamarin), s_chamarin_lo_chizuk).
support_kind(s_chamarin_lo_chizuk, svara).
support_by(s_chamarin_lo_chizuk, stam_56a).
support_source(s_chamarin_lo_chizuk, p_ry_metukan).
