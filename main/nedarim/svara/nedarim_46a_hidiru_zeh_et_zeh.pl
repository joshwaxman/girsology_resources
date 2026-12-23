% Compiled from nedarim_46a_hidiru_zeh_et_zeh.svara.yaml by compile_svara.py
% sugya: nedarim_46a_hidiru_zeh_et_zeh  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(r_eliezer_ben_yaakov, tanna).
voice(matnitin_45b, mishnah).
voice(matnitin_47b, mishnah).
voice(rabba, amora).
voice(zeiri, amora).
voice(rav_yosef, amora).
voice(rav_huna, amora).
voice(r_elazar, amora).
voice(stam_46a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shutafin_asurin).
gloss(p_shutafin_asurin, 'the mishna: partners who vowed off benefit from one another are forbidden to enter the courtyard').
locus(p_shutafin_asurin, 'Nedarim.45b.1').
content(p_shutafin_asurin, din(kenisat_shutafin_shenadru_lechatzer, asur)).
prop(p_shutafin_nichnasin).
gloss(p_shutafin_nichnasin, 'the mishna: R\' Eliezer ben Yaakov -- this one enters into his own and that one enters into his own').
locus(p_shutafin_nichnasin, 'Nedarim.45b.1').
content(p_shutafin_nichnasin, din(kenisat_shutafin_shenadru_lechatzer, mutar)).
prop(p_echad_mudar_asur).
gloss(p_echad_mudar_asur, 'the mishna: if one of them was forbidden benefit from his fellow, he may not enter the courtyard').
locus(p_echad_mudar_asur, 'Nedarim.46a.2').
content(p_echad_mudar_asur, din(kenisat_shutaf_mudar_lechatzer, asur)).
prop(p_kofin_limkor).
gloss(p_kofin_limkor, 'the mishna: and the one who vowed is compelled to sell his share').
locus(p_kofin_limkor, 'Nedarim.46a.2').
content(p_kofin_limkor, din(shutaf_noder, kofin_oto_limkor_chelko)).
prop(p_shneihem_asurin_oto_hair).
gloss(p_shneihem_asurin_oto_hair, 'a mishna: both are forbidden what belongs to that city').
locus(p_shneihem_asurin_oto_hair, 'Nedarim.48a.1').
content(p_shneihem_asurin_oto_hair, asur(davar_shel_oto_hair, shnayim_sheasru_hanaatam_zeh_al_zeh)).
prop(p_benadru_pligi).
gloss(p_benadru_pligi, 'they disagree where the partners themselves vowed').
locus(p_benadru_pligi, 'Nedarim.46a.6').
content(p_benadru_pligi, machloket_be(machloket_kenisat_shutafin_lechatzer, nadru)).
prop(p_hidiru_modu).
gloss(p_hidiru_modu, 'where they imposed the vow on one another, the Rabbis concede to R\' Eliezer ben Yaakov').
locus(p_hidiru_modu, 'Nedarim.46a.6').
content(p_hidiru_modu, concedes(rabbanan, heter_kenisat_shutafin_shehidiru_zeh_et_zeh)).
prop(p_taam_anusin).
gloss(p_taam_anusin, 'for they are like people under compulsion').
locus(p_taam_anusin, 'Nedarim.46a.6').
content(p_taam_anusin, reason(heter_kenisat_shutafin_shehidiru_zeh_et_zeh, ke_anusin_damu)).
prop(p_hidiru_pligi).
gloss(p_hidiru_pligi, 'or perhaps even where they imposed the vow on one another the Rabbis disagree').
locus(p_hidiru_pligi, 'Nedarim.46a.6').
content(p_hidiru_pligi, machloket_be(machloket_kenisat_shutafin_lechatzer, hidiru_zeh_et_zeh)).
prop(p_mudar_adreih).
gloss(p_mudar_adreih, 'the clause means that his fellow imposed the vow on him').
locus(p_mudar_adreih, 'Nedarim.46a.8').
content(p_mudar_adreih, okimta(matnitin_echad_mehem_mudar, hidiro_chavero)).
prop(p_tni_nadur).
gloss(p_tni_nadur, 'teach: he had vowed himself off benefit from his fellow').
locus(p_tni_nadur, 'Nedarim.46a.7').
content(p_tni_nadur, okimta(matnitin_echad_mehem_mudar, nadar_hu)).
prop(p_adreih_anis).
gloss(p_adreih_anis, '[one on whom his fellow imposed the vow] is under compulsion').
locus(p_adreih_anis, 'Nedarim.46a.8').
content(p_adreih_anis, status(shutaf_shehidiro_chavero, anus)).
prop(p_rabba_scope).
gloss(p_rabba_scope, 'the dispute is over a courtyard that has enough in it to be divided').
locus(p_rabba_scope, 'Nedarim.46b.1').
content(p_rabba_scope, dispute_scope(machloket_kenisat_shutafin_lechatzer, yesh_bah_kedei_chaluka)).
prop(p_rabba_ein_bah_mutar).
gloss(p_rabba_ein_bah_mutar, 'but if it has not enough in it to be divided, all agree it is permitted').
locus(p_rabba_ein_bah_mutar, 'Nedarim.46b.1').
content(p_rabba_ein_bah_mutar, din(kenisat_shutafin_lechatzer_sheein_bah_kedei_chaluka, divrei_hakol_mutar)).
prop(p_beit_haknesset_ein_bo).
gloss(p_beit_haknesset_ein_bo, 'Rav Yosef: a synagogue is like that which has not enough in it to be divided').
locus(p_beit_haknesset_ein_bo, 'Nedarim.46b.2').
content(p_beit_haknesset_ein_bo, dami_le(beit_haknesset, ein_bo_kedei_chaluka)).
prop(p_yosef_scope).
gloss(p_yosef_scope, 'the dispute is over a courtyard that has not enough in it to be divided').
locus(p_yosef_scope, 'Nedarim.46b.3').
content(p_yosef_scope, dispute_scope(machloket_kenisat_shutafin_lechatzer, ein_bah_kedei_chaluka)).
prop(p_yosef_yesh_bah_asur).
gloss(p_yosef_yesh_bah_asur, 'but if it has enough in it to be divided, all agree it is forbidden').
locus(p_yosef_yesh_bah_asur, 'Nedarim.46b.3').
content(p_yosef_yesh_bah_asur, din(kenisat_shutafin_lechatzer_sheyesh_bah_kedei_chaluka, divrei_hakol_asur)).
prop(p_halakha_reby).
gloss(p_halakha_reby, 'the halakha is in accordance with R\' Eliezer ben Yaakov').
locus(p_halakha_reby, 'Nedarim.46b.4').
content(p_halakha_reby, halakha_ke(machloket_kenisat_shutafin_lechatzer, r_eliezer_ben_yaakov)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dispute_scope: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rabba_scope vs p_yosef_scope
incompatible_content(dispute_scope(machloket_kenisat_shutafin_lechatzer, yesh_bah_kedei_chaluka), dispute_scope(machloket_kenisat_shutafin_lechatzer, ein_bah_kedei_chaluka)).
% okimta: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_mudar_adreih vs p_tni_nadur
incompatible_content(okimta(matnitin_echad_mehem_mudar, hidiro_chavero), okimta(matnitin_echad_mehem_mudar, nadar_hu)).
% machloket_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shutafin_asurin vs p_shutafin_nichnasin
incompatible_content(din(kenisat_shutafin_shenadru_lechatzer, asur), din(kenisat_shutafin_shenadru_lechatzer, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.45b.1
commit(rabbanan, din(kenisat_shutafin_shenadru_lechatzer, asur), assert, actual).
% Nedarim.45b.1
commit(r_eliezer_ben_yaakov, din(kenisat_shutafin_shenadru_lechatzer, mutar), assert, actual).
% Nedarim.46a.2
commit(rabbanan, din(kenisat_shutaf_mudar_lechatzer, asur), assert, actual).
% Nedarim.46a.2
commit(matnitin_45b, din(shutaf_noder, kofin_oto_limkor_chelko), assert, actual).
% Nedarim.48a.1
commit(matnitin_47b, asur(davar_shel_oto_hair, shnayim_sheasru_hanaatam_zeh_al_zeh), assert, actual).
% Nedarim.46a.6
commit(stam_46a, machloket_be(machloket_kenisat_shutafin_lechatzer, nadru), assert, actual).
% Nedarim.46a.6 -- מי אמרינן
commit(stam_46a, concedes(rabbanan, heter_kenisat_shutafin_shehidiru_zeh_et_zeh), query, actual).
% Nedarim.46a.6
commit(stam_46a, reason(heter_kenisat_shutafin_shehidiru_zeh_et_zeh, ke_anusin_damu), query, actual).
% Nedarim.46a.6 -- או דילמא
commit(stam_46a, machloket_be(machloket_kenisat_shutafin_lechatzer, hidiru_zeh_et_zeh), query, actual).
% Nedarim.46a.7
commit(stam_46a, okimta(matnitin_echad_mehem_mudar, nadar_hu), assert, actual).
% Nedarim.46a.8 -- אלא אי אמרת דאדריה
commit(stam_46a, okimta(matnitin_echad_mehem_mudar, hidiro_chavero), entertain, actual).
% Nedarim.46a.8
commit(stam_46a, status(shutaf_shehidiro_chavero, anus), assert, actual).
% Nedarim.46b.2
commit(rav_yosef, dami_le(beit_haknesset, ein_bo_kedei_chaluka), assert, actual).
% Nedarim.46b.4
commit(rav_huna, halakha_ke(machloket_kenisat_shutafin_lechatzer, r_eliezer_ben_yaakov), assert, actual).
% Nedarim.46b.4 -- וכן אמר רבי אלעזר
commit(r_elazar, halakha_ke(machloket_kenisat_shutafin_lechatzer, r_eliezer_ben_yaakov), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kenisat_shutafin_lechatzer, kenisat_shutafin_mudarin_lechatzer).
party(m_kenisat_shutafin_lechatzer, rabbanan).
party(m_kenisat_shutafin_lechatzer, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.46a.9
commit(rabba, holds(zeiri, dispute_scope(machloket_kenisat_shutafin_lechatzer, yesh_bah_kedei_chaluka)), assert, actual).
% Nedarim.46a.9
commit(rabba, holds(zeiri, din(kenisat_shutafin_lechatzer_sheein_bah_kedei_chaluka, divrei_hakol_mutar)), assert, actual).
% Nedarim.46b.3
commit(rav_yosef, holds(zeiri, dispute_scope(machloket_kenisat_shutafin_lechatzer, ein_bah_kedei_chaluka)), assert, actual).
% Nedarim.46b.3
commit(rav_yosef, holds(zeiri, din(kenisat_shutafin_lechatzer_sheyesh_bah_kedei_chaluka, divrei_hakol_asur)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_hidiru).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.46a.8 -- אלא אי אמרת דאדריה, אמאי כופין אותו? הא מינס אניס (= p_adreih_anis) -- if his fellow imposed it, why compel him?
objection_against(okimta(matnitin_echad_mehem_mudar, hidiro_chavero), obj_amai_kofin).
objection_kind(obj_amai_kofin, svara).
objection_by(obj_amai_kofin, stam_46a).
objection_source(obj_amai_kofin, p_kofin_limkor).
% Nedarim.46b.2 -- אמר ליה רב יוסף: הרי בית הכנסת, דכמי שאין בו כדי חלוקה דמי (= p_beit_haknesset_ein_bo), ותנן: שניהן אסורין בדבר של אותה העיר
objection_against(din(kenisat_shutafin_lechatzer_sheein_bah_kedei_chaluka, divrei_hakol_mutar), obj_beit_haknesset).
objection_kind(obj_beit_haknesset, tnan).
objection_by(obj_beit_haknesset, rav_yosef).
objection_source(obj_beit_haknesset, p_shneihem_asurin_oto_hair).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.46a.7 -- תא שמע: היה אחד מהן מודר הנאה מחבירו, ופליגי רבנן -- one of them was forbidden benefit from his fellow, and the Rabbis disagree
support(machloket_be(machloket_kenisat_shutafin_lechatzer, hidiru_zeh_et_zeh), s_tashma_mudar).
support_kind(s_tashma_mudar, ta_shema).
support_by(s_tashma_mudar, stam_46a).
support_source(s_tashma_mudar, p_echad_mudar_asur).
%   deflected at Nedarim.46a.7: תני: נדור מחבירו הנאה (= p_tni_nadur) -- the clause speaks of one who vowed himself
support_deflected(s_tashma_mudar, defl_tni_nadur).
deflection_by(defl_tni_nadur, stam_46a).
% Nedarim.46a.8 -- הכי נמי מסתברא, דקתני סיפא: וכופין את הנודר. אי אמרת בשלמא דנדר הוא, היינו דקתני כופין -- if he himself vowed, it is right that he is compelled
support(okimta(matnitin_echad_mehem_mudar, nadar_hu), s_mistabra).
support_kind(s_mistabra, svara).
support_by(s_mistabra, stam_46a).
support_source(s_mistabra, p_kofin_limkor).
% Nedarim.46a.6 -- דכי אנוסין דמו -- the ground offered for this horn
support(concedes(rabbanan, heter_kenisat_shutafin_shehidiru_zeh_et_zeh), s_ke_anusin).
support_kind(s_ke_anusin, svara).
support_by(s_ke_anusin, stam_46a).
support_source(s_ke_anusin, p_taam_anusin).
