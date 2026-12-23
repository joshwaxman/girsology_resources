% Compiled from shevuot_20a_mitpis_bishvua.svara.yaml by compile_svara.py
% sugya: shevuot_20a_mitpis_bishvua  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mivta_issar, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(ravin, amora).
voice(rav_dimi, amora).
voice(rav_adda_bar_ahava, amora).
voice(baraita_eizehu_issar, baraita).
voice(baraita_shav_sheker, baraita).
voice(baraita_zachor_shamor, baraita).
voice(stam_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_brt_issar_shevua).
gloss(p_brt_issar_shevua, 'the baraita: mivta is an oath, issar is an oath; the prohibition of issar -- if you say issar is an oath he is liable, and if not, exempt').
locus(p_brt_issar_shevua, 'Shevuot.20a.4').
content(p_brt_issar_shevua, defined_as(issar, shevua)).
prop(p_abaye_mivta_shevua).
gloss(p_abaye_mivta_shevua, 'Abaye: this is what [the baraita] says: mivta is an oath').
locus(p_abaye_mivta_shevua, 'Shevuot.20a.5').
content(p_abaye_mivta_shevua, defined_as(mivta, shevua)).
prop(p_abaye_issar_mitpis).
gloss(p_abaye_issar_mitpis, 'Abaye: issar is associating [a matter] with an oath').
locus(p_abaye_issar_mitpis, 'Shevuot.20a.5').
content(p_abaye_issar_mitpis, defined_as(issar, mitpis_bishvua)).
prop(p_abaye_reading_issur_issar).
gloss(p_abaye_reading_issur_issar, 'Abaye: the baraita\'s \'prohibition of issar\' clause is conditional on whether associating with an oath is like uttering an oath: if so liable, if not exempt').
locus(p_abaye_reading_issur_issar, 'Shevuot.20a.5').
content(p_abaye_reading_issur_issar, reading_of(baraita_issur_issar, tluy_bemitpis_kemotzi_shevua)).
prop(p_stam_levate_bisfatayim).
gloss(p_stam_levate_bisfatayim, 'stam: whence that mivta is an oath? as it is written: \'or a soul that swears to utter with the lips\'').
locus(p_stam_levate_bisfatayim, 'Shevuot.20a.6').
content(p_stam_levate_bisfatayim, derived_from(mivta_shevua, tishava_levate_bisfatayim)).
prop(p_stam_shvuat_issar).
gloss(p_stam_shvuat_issar, 'stam: issar too [is an oath] -- as it is written: \'every vow and every oath of issar\'').
locus(p_stam_shvuat_issar, 'Shevuot.20a.6').
content(p_stam_shvuat_issar, derived_from(issar_shevua, shvuat_issar)).
prop(p_stam_asra_issar_bishvua).
gloss(p_stam_asra_issar_bishvua, 'stam: rather, whence that issar is associating with an oath? as it is written: \'or she bound an issar on her soul with an oath\'').
locus(p_stam_asra_issar_bishvua, 'Shevuot.20a.7').
content(p_stam_asra_issar_bishvua, derived_from(issar_mitpis_bishvua, asra_issar_al_nafsha_bishvua)).
prop(p_stam_yevate_bishvua).
gloss(p_stam_yevate_bishvua, 'stam: mivta too [stands with \'oath\'] -- it is written: \'all that a man utters with an oath\'').
locus(p_stam_yevate_bishvua, 'Shevuot.20a.8').
content(p_stam_yevate_bishvua, derived_from(mivta_mitpis_bishvua, yevate_haadam_bishvua)).
prop(p_abaye_makor_mivta).
gloss(p_abaye_makor_mivta, 'Abaye: mivta is an oath -- from here: \'and if she be married while her vows are upon her, or the mivta of her lips with which she bound her soul\'').
locus(p_abaye_makor_mivta, 'Shevuot.20a.9').
content(p_abaye_makor_mivta, derived_from(mivta_shevua, mivta_sfateha_asher_asra)).
prop(p_abaye_shevua_lo_kaamar).
gloss(p_abaye_shevua_lo_kaamar, 'Abaye: and there \'oath\' is not stated').
locus(p_abaye_shevua_lo_kaamar, 'Shevuot.20a.9').
content(p_abaye_shevua_lo_kaamar, excludes(mivta_sfateha_asher_asra, shevua)).
prop(p_abaye_bemivta_asra).
gloss(p_abaye_bemivta_asra, 'Abaye: with what did she bind herself? with mivta').
locus(p_abaye_bemivta_asra, 'Shevuot.20a.9').
content(p_abaye_bemivta_asra, reason(mivta_shevua, asra_atzma_bemivta)).
prop(p_rava_reading).
gloss(p_rava_reading, 'Rava: this is what [the baraita] says: mivta is an oath, issar too is an oath').
locus(p_rava_reading, 'Shevuot.20a.10').
content(p_rava_reading, reading_of(baraita_issur_issar, issar_nami_shevua)).
prop(p_rava_issar_mutal).
gloss(p_rava_issar_mutal, 'Rava: the issar of issar -- Scripture placed it between vow and oath').
locus(p_rava_issar_mutal, 'Shevuot.20a.10').
content(p_rava_issar_mutal, defined_as(issar, mutal_bein_neder_lishvua)).
prop(p_rava_bilshon_neder).
gloss(p_rava_bilshon_neder, 'Rava: if he expressed it in the language of a vow, it is a vow').
locus(p_rava_bilshon_neder, 'Shevuot.20a.10').
content(p_rava_bilshon_neder, din(issar_bilshon_neder, neder)).
prop(p_rava_bilshon_shevua).
gloss(p_rava_bilshon_shevua, 'Rava: in the language of an oath, it is an oath').
locus(p_rava_bilshon_shevua, 'Shevuot.20a.10').
content(p_rava_bilshon_shevua, din(issar_bilshon_shevua, shevua)).
prop(p_stam_heichan_hitilo).
gloss(p_stam_heichan_hitilo, 'stam: where did it place it? \'and if she vowed in her husband\'s house, or bound an issar on her soul with an oath\'').
locus(p_stam_heichan_hitilo, 'Shevuot.20a.11').
content(p_stam_heichan_hitilo, source_of(issar_mutal_bein_neder_lishvua, nadra_o_asra_issar_bishvua)).
prop(p_mitpis_kemotzi).
gloss(p_mitpis_kemotzi, 'one who associates with an oath is like one who utters an oath from his mouth').
locus(p_mitpis_kemotzi, 'Shevuot.20a.12').
content(p_mitpis_kemotzi, dami_le(mitpis_bishvua, motzi_shevua_mipiv)).
prop(p_brt_eizehu_issar).
gloss(p_brt_eizehu_issar, 'the baraita: which is the issar stated in the Torah? one who says \'I take on myself not to eat meat or drink wine, like the day my father died...\' -- he is forbidden').
locus(p_brt_eizehu_issar, 'Shevuot.20a.13').
content(p_brt_eizehu_issar, defined_as(issar_hatorah, omer_kayom_shemet_bo_aviv)).
prop(p_brt_kayom_shemet_aviv).
gloss(p_brt_kayom_shemet_aviv, 'the baraita: \'not to eat meat or drink wine like the day my father died\' -- forbidden').
locus(p_brt_kayom_shemet_aviv, 'Shevuot.20a.13').
content(p_brt_kayom_shemet_aviv, din_baraita(omer_kayom_shemet_bo_aviv, asur)).
prop(p_brt_keyom_gedalya).
gloss(p_brt_keyom_gedalya, 'the baraita: \'like the day Gedaliah ben Achikam was killed\' -- forbidden').
locus(p_brt_keyom_gedalya, 'Shevuot.20a.13').
content(p_brt_keyom_gedalya, din_baraita(omer_keyom_shenehrag_gedalya, asur)).
prop(p_shmuel_nadur_uva).
gloss(p_shmuel_nadur_uva, 'Shmuel: and that is when he has been under a vow [not to eat and drink] since that day').
locus(p_shmuel_nadur_uva, 'Shevuot.20a.13').
content(p_shmuel_nadur_uva, requires(omer_kayom_shemet_bo_aviv, nadur_uva_meoto_hayom)).
prop(p_rava_tarretz).
gloss(p_rava_tarretz, 'Rava: emend and say: which is the issar OF A VOW stated in the Torah? one who says \'I take on myself not to eat meat ... like the day my father died\'').
locus(p_rava_tarretz, 'Shevuot.20b.2').
content(p_rava_tarretz, reading_of(baraita_eizehu_issar, issar_neder)).
prop(p_stam_ki_yidor_neder).
gloss(p_stam_ki_yidor_neder, 'stam: what is the reason? the verse said \'a man who vows a vow to the Lord\' -- [it takes hold only] when he vows by a thing that is vowed').
locus(p_stam_ki_yidor_neder, 'Shevuot.20b.3').
content(p_stam_ki_yidor_neder, derived_from(nadur_uva_meoto_hayom, ish_ki_yidor_neder)).
prop(p_ry_mivta_issar_lo_ochal).
gloss(p_ry_mivta_issar_lo_ochal, 'R\' Yochanan: \'mivta, I will not eat of yours\', \'issar, I will not eat of yours\' -- it is an oath').
locus(p_ry_mivta_issar_lo_ochal, 'Shevuot.20b.5').
content(p_ry_mivta_issar_lo_ochal, din(issar_lo_ochal_lach, shevua)).
prop(p_ry_ochal_sheker).
gloss(p_ry_ochal_sheker, 'R\' Yochanan: [an oath] \'I will eat\' or \'I will not eat\' [broken] -- sheker').
locus(p_ry_ochal_sheker, 'Shevuot.20b.6').
content(p_ry_ochal_sheker, din(ochal_velo_ochal, shvuat_sheker)).
prop(p_ry_azharat_sheker).
gloss(p_ry_azharat_sheker, 'R\' Yochanan: its warning is from here: \'you shall not swear by My name falsely\'').
locus(p_ry_azharat_sheker, 'Shevuot.20b.6').
content(p_ry_azharat_sheker, source_of(azharat_shvuat_sheker, lo_tishavu_bishmi_lashaker)).
prop(p_ry_achalti_shav).
gloss(p_ry_achalti_shav, 'R\' Yochanan: [a false oath] \'I ate\' or \'I did not eat\' -- shav').
locus(p_ry_achalti_shav, 'Shevuot.20b.6').
content(p_ry_achalti_shav, din(achalti_velo_achalti, shvuat_shav)).
prop(p_ry_azharat_shav).
gloss(p_ry_azharat_shav, 'R\' Yochanan: its warning is from here: \'you shall not take the name of the Lord your God in vain\'').
locus(p_ry_azharat_shav, 'Shevuot.20b.6').
content(p_ry_azharat_shav, source_of(azharat_shvuat_shav, lo_tisa_lashav)).
prop(p_ry_konamot).
gloss(p_ry_konamot, 'R\' Yochanan: konamot -- he transgresses \'he shall not profane his word\'').
locus(p_ry_konamot, 'Shevuot.20b.7').
content(p_ry_konamot, din(konamot, over_belo_yachel)).
prop(p_brt_shav_sheker_echad).
gloss(p_brt_shav_sheker_echad, 'the baraita: shav and sheker are one').
locus(p_brt_shav_sheker_echad, 'Shevuot.20b.8').
content(p_brt_shav_sheker_echad, din_baraita(shvuat_shav_veshvuat_sheker, echad)).
prop(p_stam_bedibbur_echad).
gloss(p_stam_bedibbur_echad, 'stam: is it comparable? each is as it is; what is \'they are one\'? that they were said in one utterance').
locus(p_stam_bedibbur_echad, 'Shevuot.20b.9').
content(p_stam_bedibbur_echad, utters(dibbur_echad, shav_vesheker)).
prop(p_brt_zachor_shamor).
gloss(p_brt_zachor_shamor, 'the baraita: \'remember\' and \'observe\' were said in one utterance -- what the mouth cannot speak and the ear cannot hear').
locus(p_brt_zachor_shamor, 'Shevuot.20b.9').
content(p_brt_zachor_shamor, utters(dibbur_echad, zachor_veshamor)).
prop(p_stam_hatam_lerav_adda).
gloss(p_stam_hatam_lerav_adda, 'stam: granted, there they were said in one utterance -- for Rav Adda bar Ahava\'s halakha').
locus(p_stam_hatam_lerav_adda, 'Shevuot.20b.10').
content(p_stam_hatam_lerav_adda, purpose(dibbur_echad_zachor_veshamor, chiyuv_nashim_bekiddush)).
prop(p_adda_kiddush_deoraita).
gloss(p_adda_kiddush_deoraita, 'Rav Adda bar Ahava: women are obligated in kiddush of the day by Torah law').
locus(p_adda_kiddush_deoraita, 'Shevuot.20b.10').
content(p_adda_kiddush_deoraita, origin(chiyuv_nashim_bekiddush, deoraita)).
prop(p_adda_zachor_veshamor).
gloss(p_adda_zachor_veshamor, 'Rav Adda bar Ahava: the verse said \'remember\' and \'observe\' -- whoever is included in observing is included in remembering').
locus(p_adda_zachor_veshamor, 'Shevuot.20b.10').
content(p_adda_zachor_veshamor, derived_from(kol_sheyeshno_bishmira_yeshno_bizchira, zachor_veshamor)).
prop(p_adda_nashim_bishmira).
gloss(p_adda_nashim_bishmira, 'Rav Adda bar Ahava: these women, since they are included in observing, are included in remembering too').
locus(p_adda_nashim_bishmira, 'Shevuot.20b.10').
content(p_adda_nashim_bishmira, reason(chiyuv_nashim_bekiddush, nashim_bishmira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.20a.4
commit(baraita_mivta_issar, defined_as(issar, shevua), assert, actual).
% Shevuot.20a.5
commit(abaye, defined_as(mivta, shevua), assert, actual).
% Shevuot.20a.5
commit(abaye, defined_as(issar, mitpis_bishvua), assert, actual).
% Shevuot.20a.5
commit(abaye, reading_of(baraita_issur_issar, tluy_bemitpis_kemotzi_shevua), assert, actual).
% Shevuot.20a.6
commit(stam_20a, derived_from(mivta_shevua, tishava_levate_bisfatayim), assert, actual).
% Shevuot.20a.6
commit(stam_20a, derived_from(issar_shevua, shvuat_issar), assert, actual).
% Shevuot.20a.7
commit(stam_20a, derived_from(issar_mitpis_bishvua, asra_issar_al_nafsha_bishvua), assert, actual).
% Shevuot.20a.8
commit(stam_20a, derived_from(mivta_mitpis_bishvua, yevate_haadam_bishvua), assert, actual).
% Shevuot.20a.9
commit(abaye, derived_from(mivta_shevua, mivta_sfateha_asher_asra), assert, actual).
% Shevuot.20a.9
commit(abaye, excludes(mivta_sfateha_asher_asra, shevua), assert, actual).
% Shevuot.20a.9
commit(abaye, reason(mivta_shevua, asra_atzma_bemivta), assert, actual).
% Shevuot.20a.10 -- לעולם אימא לך, מיתפיס בשבועה לאו כמוציא שבועה מפיו דמי
commit(rava, dami_le(mitpis_bishvua, motzi_shevua_mipiv), deny, actual).
% Shevuot.20a.10
commit(rava, reading_of(baraita_issur_issar, issar_nami_shevua), assert, actual).
% Shevuot.20a.10
commit(rava, defined_as(issar, mutal_bein_neder_lishvua), assert, actual).
% Shevuot.20a.10
commit(rava, din(issar_bilshon_neder, neder), assert, actual).
% Shevuot.20a.10
commit(rava, din(issar_bilshon_shevua, shevua), assert, actual).
% Shevuot.20a.11
commit(stam_20a, source_of(issar_mutal_bein_neder_lishvua, nadra_o_asra_issar_bishvua), assert, actual).
% Shevuot.20a.12 -- דאיתמר: מתפיס בשבועה -- אביי אמר כמוציא שבועה מפיו דמי
commit(abaye, dami_le(mitpis_bishvua, motzi_shevua_mipiv), assert, actual).
% Shevuot.20a.12 -- ורבא אמר לאו כמוציא שבועה מפיו דמי
commit(rava, dami_le(mitpis_bishvua, motzi_shevua_mipiv), deny, actual).
% Shevuot.20a.13
commit(baraita_eizehu_issar, defined_as(issar_hatorah, omer_kayom_shemet_bo_aviv), assert, actual).
% Shevuot.20a.13
commit(baraita_eizehu_issar, din_baraita(omer_kayom_shemet_bo_aviv, asur), assert, actual).
% Shevuot.20a.13
commit(baraita_eizehu_issar, din_baraita(omer_keyom_shenehrag_gedalya, asur), assert, actual).
% Shevuot.20a.13
commit(shmuel, requires(omer_kayom_shemet_bo_aviv, nadur_uva_meoto_hayom), assert, actual).
% Shevuot.20b.2 -- אמר לך רבא -- the stam answering in Rava's name
commit(rava, reading_of(baraita_eizehu_issar, issar_neder), assert, actual).
% Shevuot.20b.3
commit(stam_20a, derived_from(nadur_uva_meoto_hayom, ish_ki_yidor_neder), assert, actual).
% Shevuot.20b.5
commit(r_yochanan, din(issar_lo_ochal_lach, shevua), assert, actual).
% Shevuot.20b.6
commit(r_yochanan, din(ochal_velo_ochal, shvuat_sheker), assert, actual).
% Shevuot.20b.6
commit(r_yochanan, source_of(azharat_shvuat_sheker, lo_tishavu_bishmi_lashaker), assert, actual).
% Shevuot.20b.6
commit(r_yochanan, din(achalti_velo_achalti, shvuat_shav), assert, actual).
% Shevuot.20b.6
commit(r_yochanan, source_of(azharat_shvuat_shav, lo_tisa_lashav), assert, actual).
% Shevuot.20b.7
commit(r_yochanan, din(konamot, over_belo_yachel), assert, actual).
% Shevuot.20b.8
commit(baraita_shav_sheker, din_baraita(shvuat_shav_veshvuat_sheker, echad), assert, actual).
% Shevuot.20b.9
commit(stam_20a, utters(dibbur_echad, shav_vesheker), assert, actual).
% Shevuot.20b.9
commit(baraita_zachor_shamor, utters(dibbur_echad, zachor_veshamor), assert, actual).
% Shevuot.20b.10
commit(stam_20a, purpose(dibbur_echad_zachor_veshamor, chiyuv_nashim_bekiddush), assert, actual).
% Shevuot.20b.10
commit(rav_adda_bar_ahava, origin(chiyuv_nashim_bekiddush, deoraita), assert, actual).
% Shevuot.20b.10
commit(rav_adda_bar_ahava, derived_from(kol_sheyeshno_bishmira_yeshno_bizchira, zachor_veshamor), assert, actual).
% Shevuot.20b.10
commit(rav_adda_bar_ahava, reason(chiyuv_nashim_bekiddush, nashim_bishmira), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mitpis_bishvua, mitpis_bishvua).
party(m_mitpis_bishvua, abaye).
party(m_mitpis_bishvua, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.20b.5
commit(ravin, holds(r_yochanan, din(issar_lo_ochal_lach, shevua)), assert, actual).
% Shevuot.20b.6
commit(rav_dimi, holds(r_yochanan, din(ochal_velo_ochal, shvuat_sheker)), assert, actual).
% Shevuot.20b.6
commit(rav_dimi, holds(r_yochanan, source_of(azharat_shvuat_sheker, lo_tishavu_bishmi_lashaker)), assert, actual).
% Shevuot.20b.6
commit(rav_dimi, holds(r_yochanan, din(achalti_velo_achalti, shvuat_shav)), assert, actual).
% Shevuot.20b.6
commit(rav_dimi, holds(r_yochanan, source_of(azharat_shvuat_shav, lo_tisa_lashav)), assert, actual).
% Shevuot.20b.7
commit(rav_dimi, holds(r_yochanan, din(konamot, over_belo_yachel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.20a.4 -- 'אם אתה אומר איסר שבועה'?! והא אמרת איסר שבועה הוא -- 'if you say issar is an oath'? but you said issar IS an oath!
objection_against(defined_as(issar, shevua), obj_issar_kvar_shevua).
objection_kind(obj_issar_kvar_shevua, svara).
objection_by(obj_issar_kvar_shevua, stam_20a).
%   answered at Shevuot.20a.5: הכי קאמר: מבטא שבועה, איסר מיתפיס בשבועה; the condition is whether associating is like uttering (= p_abaye_issar_mitpis, p_abaye_reading_issur_issar)
objection_answered(obj_issar_kvar_shevua, ans_abaye_hachi_kaamar).
objection_answer_by(ans_abaye_hachi_kaamar, abaye).
%   answered at Shevuot.20a.10: מבטא שבועה, איסר נמי שבועה; the issar was placed between vow and oath -- in vow-language a vow, in oath-language an oath (= p_rava_reading, p_rava_issar_mutal)
objection_answered(obj_issar_kvar_shevua, ans_rava_hachi_kaamar).
objection_answer_by(ans_rava_hachi_kaamar, rava).
% Shevuot.20a.6 -- איסר נמי -- דכתיב כל נדר וכל שבועת אסר: issar too is [called] an oath
objection_against(defined_as(issar, mitpis_bishvua), obj_issar_nami_shevua).
objection_kind(obj_issar_nami_shevua, svara).
objection_by(obj_issar_nami_shevua, stam_20a).
objection_source(obj_issar_nami_shevua, p_stam_shvuat_issar).
%   answered at Shevuot.20a.7: אלא ממאי דאיסר מיתפס בשבועה הוא -- דכתיב או אסרה אסר על נפשה בשבועה (= p_stam_asra_issar_bishvua)
objection_answered(obj_issar_nami_shevua, ans_asra_issar_bishvua).
objection_answer_by(ans_asra_issar_bishvua, stam_20a).
% Shevuot.20a.8 -- מבטא נמי -- הכתיב לכל אשר יבטא האדם בשבועה: mivta too is written with 'with an oath'
objection_against(defined_as(mivta, shevua), obj_mivta_nami_bishvua).
objection_kind(obj_mivta_nami_bishvua, svara).
objection_by(obj_mivta_nami_bishvua, stam_20a).
objection_source(obj_mivta_nami_bishvua, p_stam_yevate_bishvua).
%   answered at Shevuot.20a.9: אלא אמר אביי: מבטא שבועה מהכא -- או מבטא שפתיה אשר אסרה על נפשה; oath is not stated, so she bound herself with mivta (= der_abaye_mivta_shevua)
objection_answered(obj_mivta_nami_bishvua, ans_abaye_mivta_mehacha).
objection_answer_by(ans_abaye_mivta_mehacha, abaye).
% Shevuot.20a.13 -- מיתיבי: איזה איסר האמור בתורה? ... כיום שמת בו אביו -- אסור. בשלמא לאביי, מדמתפיס בנדר נדר, מתפיס בשבועה שבועה; אלא לרבא קשיא (20a.14-20b.1)
objection_against(defined_as(issar, mutal_bein_neder_lishvua), obj_eizehu_issar).
objection_kind(obj_eizehu_issar, meitivi).
objection_by(obj_eizehu_issar, stam_20a).
objection_source(obj_eizehu_issar, p_brt_eizehu_issar).
%   answered at Shevuot.20b.2: אמר לך רבא: תריץ ואימא הכי -- איזהו איסר נדר האמור בתורה (= p_rava_tarretz)
objection_answered(obj_eizehu_issar, ans_rava_tarretz).
objection_answer_by(ans_rava_tarretz, rava).
% Shevuot.20b.8 -- מיתיבי: שוא ושקר אחד הן. מאי לאו מדשוא לשעבר אף שקר נמי לשעבר? אלמא אכלתי ולא אכלתי שקר הוא
objection_against(din(ochal_velo_ochal, shvuat_sheker), obj_shav_sheker_echad).
objection_kind(obj_shav_sheker_echad, meitivi).
objection_by(obj_shav_sheker_echad, stam_20a).
objection_source(obj_shav_sheker_echad, p_brt_shav_sheker_echad).
%   answered at Shevuot.20b.9: מידי איריא? הא כדאיתא והא כדאיתא; ומאי דבר אחד הן -- דבדיבור אחד נאמרו (= p_stam_bedibbur_echad)
objection_answered(obj_shav_sheker_echad, ans_bedibbur_echad).
objection_answer_by(ans_bedibbur_echad, stam_20a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.20b.4 -- כיום שמת בו אביו -- פשיטא!
necessity_challenge(din_baraita(omer_kayom_shemet_bo_aviv, asur), nec_pshita_kayom_shemet_aviv).
necessity_kind(nec_pshita_kayom_shemet_aviv, pshita).
necessity_by(nec_pshita_kayom_shemet_aviv, stam_20a).
%   answered at Shevuot.20b.4: כיום שנהרג בו גדליה בן אחיקם איצטריך ליה: סלקא דעתך אמינא, כיון דכי לא נדר נמי אסור, כי נדר נמי לא הויא עליה איסור, והאי לאו מיתפיס בנדר הוא; קא משמע לן
necessity_answered(nec_pshita_kayom_shemet_aviv, ans_itztrich_gedalya).
necessity_answer_kind(ans_itztrich_gedalya, itztrich).
necessity_answer_by(ans_itztrich_gedalya, stam_20a).
necessity_teaches(ans_itztrich_gedalya, din_baraita(omer_keyom_shenehrag_gedalya, asur)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.20a.6 -- ממאי דמבטא שבועה -- דכתיב לבטא בשפתים; replaced by Abaye's own source (אלא אמר אביי ... מהכא, 20a.9)
support(defined_as(mivta, shevua), s_levate_bisfatayim).
support_kind(s_levate_bisfatayim, svara).
support_by(s_levate_bisfatayim, stam_20a).
support_source(s_levate_bisfatayim, p_stam_levate_bisfatayim).
withdrawn(s_levate_bisfatayim).
% Shevuot.20a.7 -- או אסרה אסר על נפשה בשבועה -- the issar stands with an oath, so it is associated with it
support(defined_as(issar, mitpis_bishvua), s_asra_issar_bishvua).
support_kind(s_asra_issar_bishvua, svara).
support_by(s_asra_issar_bishvua, stam_20a).
support_source(s_asra_issar_bishvua, p_stam_asra_issar_bishvua).
% Shevuot.20a.11 -- היכן הטילו? נדרה או אסרה אסר על נפשה בשבועה -- issar between 'vowed' and 'with an oath'
support(defined_as(issar, mutal_bein_neder_lishvua), s_heichan_hitilo).
support_kind(s_heichan_hitilo, svara).
support_by(s_heichan_hitilo, stam_20a).
support_source(s_heichan_hitilo, p_stam_heichan_hitilo).
% Shevuot.20a.12 -- ואזדו לטעמייהו, דאיתמר: מתפיס בשבועה -- אביי אמר כמוציא שבועה מפיו דמי (and Rava, who denies it, reads accordingly)
support(reading_of(baraita_issur_issar, tluy_bemitpis_kemotzi_shevua), s_azdu_letaamayhu).
support_kind(s_azdu_letaamayhu, svara).
support_by(s_azdu_letaamayhu, stam_20a).
support_source(s_azdu_letaamayhu, p_mitpis_kemotzi).
% Shevuot.20b.3 -- מאי טעמא? אמר קרא איש כי ידר נדר -- עד שידור בדבר הנדור
support(requires(omer_kayom_shemet_bo_aviv, nadur_uva_meoto_hayom), s_ki_yidor_neder).
support_kind(s_ki_yidor_neder, svara).
support_by(s_ki_yidor_neder, stam_20a).
support_source(s_ki_yidor_neder, p_stam_ki_yidor_neder).
% Shevuot.20b.5 -- ואף רבי יוחנן סבר לה להא דרבא: 'איסר לא אוכל לך' -- שבועה
support(reading_of(baraita_issur_issar, issar_nami_shevua), s_af_ry_kerava).
support_kind(s_af_ry_kerava, svara).
support_by(s_af_ry_kerava, stam_20a).
support_source(s_af_ry_kerava, p_ry_mivta_issar_lo_ochal).
% Shevuot.20b.9 -- כדתניא: זכור ושמור בדיבור אחד נאמרו
support(utters(dibbur_echad, shav_vesheker), s_kedtanya_zachor_shamor).
support_kind(s_kedtanya_zachor_shamor, svara).
support_by(s_kedtanya_zachor_shamor, stam_20a).
support_source(s_kedtanya_zachor_shamor, p_brt_zachor_shamor).
% Shevuot.20b.10 -- כדרב אדא בר אהבה: נשים חייבות בקידוש היום דבר תורה
support(purpose(dibbur_echad_zachor_veshamor, chiyuv_nashim_bekiddush), s_kedrav_adda).
support_kind(s_kedrav_adda, svara).
support_by(s_kedrav_adda, stam_20a).
support_source(s_kedrav_adda, p_adda_kiddush_deoraita).
% Shevuot.20b.10 -- דאמר קרא זכור ושמור -- כל שישנו בשמירה ישנו בזכירה
support(origin(chiyuv_nashim_bekiddush, deoraita), s_adda_zachor_veshamor).
support_kind(s_adda_zachor_veshamor, svara).
support_by(s_adda_zachor_veshamor, rav_adda_bar_ahava).
support_source(s_adda_zachor_veshamor, p_adda_zachor_veshamor).
% Shevuot.20b.10 -- והני נשי הואיל ואיתנהו בשמירה איתנהו נמי בזכירה
support(origin(chiyuv_nashim_bekiddush, deoraita), s_adda_nashim_bishmira).
support_kind(s_adda_nashim_bishmira, svara).
support_by(s_adda_nashim_bishmira, rav_adda_bar_ahava).
support_source(s_adda_nashim_bishmira, p_adda_nashim_bishmira).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.20a.9 -- pass extraction-shevuot -- the source-request is the stam's ממאי דמבטא שבועה (20a.6); the criterion is ואילו שבועה לא קאמר, the bridge במאי אסרה עצמה? במבטא
derivation(der_abaye_mivta_shevua, abaye, defined_as(mivta, shevua)).
derivation_step(der_abaye_mivta_shevua, source, derived_from(mivta_shevua, mivta_sfateha_asher_asra)).
derivation_step(der_abaye_mivta_shevua, rule, excludes(mivta_sfateha_asher_asra, shevua)).
derivation_step(der_abaye_mivta_shevua, case, reason(mivta_shevua, asra_atzma_bemivta)).
derivation_text(der_abaye_mivta_shevua, mivta_sfateha_asher_asra).
% Bamidbar 30:7
text_citation(mivta_sfateha_asher_asra, bamidbar, 30, 7).
