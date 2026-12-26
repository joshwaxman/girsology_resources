% Compiled from ketubot_56b_pochet_min_haketuba_mechila.svara.yaml by compile_svara.py
% sugya: ketubot_56b_pochet_min_haketuba_mechila  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(tk_metaltelin, tanna).
voice(chachamim, collective).
voice(bar_kappara, tanna).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_nachman, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_shimon_ben_pazi, amora).
voice(r_yochanan, amora).
voice(r_abbahu, amora).
voice(rav_dimi, amora).
voice(ravin, amora).
voice(rav_pappa, amora).
voice(stam_56b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_betula).
gloss(p_rm_betula, 'R\' Meir: whoever gives a virgin less than two hundred, this is licentious intercourse').
locus(p_rm_betula, 'Ketubot.56b.8').
content(p_rm_betula, din(pochet_lebetula_mimatayim, beilat_znut)).
prop(p_rm_almana).
gloss(p_rm_almana, 'R\' Meir: whoever gives a widow less than a maneh, this is licentious intercourse').
locus(p_rm_almana, 'Ketubot.56b.8').
content(p_rm_almana, din(pochet_lealmana_mimaneh, beilat_znut)).
prop(p_ryo_betula).
gloss(p_ryo_betula, 'R\' Yosei: he may [give a virgin less than two hundred]').
locus(p_ryo_betula, 'Ketubot.56b.8').
content(p_ryo_betula, din(pochet_lebetula_mimatayim, rashai)).
prop(p_ryo_almana).
gloss(p_ryo_almana, 'R\' Yosei: he may [give a widow less than a maneh]').
locus(p_ryo_almana, 'Ketubot.56b.8').
content(p_ryo_almana, din(pochet_lealmana_mimaneh, rashai)).
prop(p_ry_betula).
gloss(p_ry_betula, 'R\' Yehuda: if he wishes, he writes a virgin a document of two hundred, and she writes him \'I have received from you a maneh\'').
locus(p_ry_betula, 'Ketubot.56b.8').
content(p_ry_betula, mutar(ktivat_matayim_lebetula_vehi_kotevet_hitkabalti_maneh)).
prop(p_ry_almana).
gloss(p_ry_almana, 'R\' Yehuda: and [he writes] a widow a maneh, and she writes him \'I have received from you fifty zuz\'').
locus(p_ry_almana, 'Ketubot.56b.8').
content(p_ry_almana, mutar(ktivat_maneh_lealmana_vehi_kotevet_hitkabalti_chamishim)).
prop(p_tk_ein_osin).
gloss(p_tk_ein_osin, 'a woman\'s ketuba is not made of movables').
locus(p_tk_ein_osin, 'Ketubot.56b.9').
content(p_tk_ein_osin, din_baraita(asiyat_ketuba_mimetaltelin, ein_osin)).
prop(p_tk_tikkun_haolam).
gloss(p_tk_tikkun_haolam, '[it is not made of movables] for the good order of the world').
locus(p_tk_tikkun_haolam, 'Ketubot.56b.9').
content(p_tk_tikkun_haolam, reason(issur_asiyat_ketuba_mimetaltelin, tikkun_haolam)).
prop(p_ryo_pochatin).
gloss(p_ryo_pochatin, 'R\' Yosei: what good order of the world is there in this? They are not fixed, and they depreciate').
locus(p_ryo_pochatin, 'Ketubot.56b.9').
content(p_ryo_pochatin, characterized_as(metaltelin, ein_ktzuvin_ufochatin)).
prop(p_tk_lo_kibel).
gloss(p_tk_lo_kibel, '(the first tanna, as the stam reads him) that is said where he did not accept responsibility').
locus(p_tk_lo_kibel, 'Ketubot.56b.10').
content(p_tk_lo_kibel, case_restriction(issur_asiyat_ketuba_mimetaltelin, lo_kibel_alav_achrayut)).
prop(p_tk_kibel_osin).
gloss(p_tk_kibel_osin, '(the first tanna, as the stam reads him) but if he accepted responsibility, one makes it [of movables]').
locus(p_tk_kibel_osin, 'Ketubot.56b.10').
content(p_tk_kibel_osin, din_baraita(asiyat_ketuba_mimetaltelin_bekibel_achrayut, osin)).
prop(p_ryo_kibel_ein_osin).
gloss(p_ryo_kibel_ein_osin, '(R\' Yosei, as the stam reads him) where he accepted responsibility, why does one make it? They are not fixed, and they depreciate').
locus(p_ryo_kibel_ein_osin, 'Ketubot.56b.10').
content(p_ryo_kibel_ein_osin, din_baraita(asiyat_ketuba_mimetaltelin_bekibel_achrayut, ein_osin)).
prop(p_hatam_lo_yadah).
gloss(p_hatam_lo_yadah, 'there [movables] she does not know, so as to waive').
locus(p_hatam_lo_yadah, 'Ketubot.56b.11').
content(p_hatam_lo_yadah, reason(chashash_r_yosei_beketuba_mimetaltelin, lo_yadah_shetimchol)).
prop(p_hacha_yadah).
gloss(p_hacha_yadah, 'here [a reduced ketuba] she knows, and she waives').
locus(p_hacha_yadah, 'Ketubot.56b.11').
content(p_hacha_yadah, reason(heter_r_yosei_lifchot_min_haketuba, yadah_umachalah)).
prop(p_maaseh_nesiva).
gloss(p_maaseh_nesiva, 'Rami bar Chama\'s sister was married to Rav Avya').
locus(p_maaseh_nesiva, 'Ketubot.56b.12').
prop(p_maaseh_irkas).
gloss(p_maaseh_irkas, 'her ketuba was lost; they came before Rav Yosef').
locus(p_maaseh_irkas, 'Ketubot.57a.1').
prop(p_zo_divrei_r_meir).
gloss(p_zo_divrei_r_meir, 'this is the view of R\' Meir').
locus(p_zo_divrei_r_meir, 'Ketubot.57a.1').
content(p_zo_divrei_r_meir, follows_view_of(din_pochet_min_haketuba_beilat_znut, r_meir)).
prop(p_chachamim_meshaheh).
gloss(p_chachamim_meshaheh, 'but the Sages say: a man keeps his wife two or three years without a ketuba').
locus(p_chachamim_meshaheh, 'Ketubot.57a.2').
content(p_chachamim_meshaheh, mutar(shehiyat_ishto_belo_ketuba_shtayim_veshalosh_shanim)).
prop(p_ryosef_kechachamim).
gloss(p_ryosef_kechachamim, '(implied by Rav Yosef\'s citation in this case) one may act on the Sages\' view, and the couple may remain without a ketuba').
locus(p_ryosef_kechachamim, 'Ketubot.57a.2').
content(p_ryosef_kechachamim, halakha_ke(shehiyat_ishto_belo_ketuba, chachamim)).
prop(p_halakha_rm_gzerotav).
gloss(p_halakha_rm_gzerotav, 'the halakha is as R\' Meir in his decrees').
locus(p_halakha_rm_gzerotav, 'Ketubot.57a.2').
content(p_halakha_rm_gzerotav, halakha_ke(gzerot_r_meir, r_meir)).
prop(p_zil_ktov).
gloss(p_zil_ktov, 'if so, go write her [a ketuba]').
locus(p_zil_ktov, 'Ketubot.57a.2').
content(p_zil_ktov, din(ibdah_ketubatah, yichtov_lah_ketuba)).
prop(p_dimi_batchila).
gloss(p_dimi_batchila, '(Rav Dimi\'s report) the dispute is at the beginning').
locus(p_dimi_batchila, 'Ketubot.57a.3').
content(p_dimi_batchila, dispute_scope(m_pochet_min_haketuba, techila_deamar_rav_dimi)).
prop(p_dimi_basof).
gloss(p_dimi_basof, '(Rav Dimi\'s report) but at the end, all agree that she cannot waive').
locus(p_dimi_basof, 'Ketubot.57a.3').
content(p_dimi_basof, din(mechilat_ketuba_besof_deamar_rav_dimi, eina_mochelet)).
prop(p_ryoch_zo_vazo).
gloss(p_ryoch_zo_vazo, 'R\' Yochanan: both in this and in that there is a dispute').
locus(p_ryoch_zo_vazo, 'Ketubot.57a.3').
content(p_ryoch_zo_vazo, dispute_scope(m_pochet_min_haketuba, bein_batchila_bein_basof)).
prop(p_lo_pligi).
gloss(p_lo_pligi, 'R\' Yochanan, as R\' Abbahu had it from him: I and R\' Yehoshua ben Levi do not disagree with each other').
locus(p_lo_pligi, 'Ketubot.57a.3').
content(p_lo_pligi, lo_pligi(r_yochanan, r_yehoshua_ben_levi)).
prop(p_dimi_def_techila).
gloss(p_dimi_def_techila, '(on Rav Dimi\'s report) the \'beginning\' R\' Yehoshua ben Levi said is the beginning of the chuppah').
locus(p_dimi_def_techila, 'Ketubot.57a.4').
content(p_dimi_def_techila, defined_as(techila_deamar_rav_dimi, techilat_chuppah)).
prop(p_dimi_def_sof).
gloss(p_dimi_def_sof, '(on Rav Dimi\'s report) and the \'end\' is the end of intercourse').
locus(p_dimi_def_sof, 'Ketubot.57a.4').
content(p_dimi_def_sof, defined_as(sof_deamar_rav_dimi, sof_biah)).
prop(p_dimi_ryoch_techilat_chuppah).
gloss(p_dimi_ryoch_techilat_chuppah, '(on Rav Dimi\'s report) when I said there is a dispute in both, [I meant] the beginning of the chuppah').
locus(p_dimi_ryoch_techilat_chuppah, 'Ketubot.57a.4').
content(p_dimi_ryoch_techilat_chuppah, dispute_scope(m_pochet_min_haketuba, techilat_chuppah)).
prop(p_dimi_ryoch_sof_chuppah).
gloss(p_dimi_ryoch_sof_chuppah, '(on Rav Dimi\'s report) and the end of the chuppah').
locus(p_dimi_ryoch_sof_chuppah, 'Ketubot.57a.4').
content(p_dimi_ryoch_sof_chuppah, dispute_scope(m_pochet_min_haketuba, sof_chuppah)).
prop(p_sof_chuppah_techilat_biah).
gloss(p_sof_chuppah_techilat_biah, 'the end of the chuppah, which is the beginning of intercourse').
locus(p_sof_chuppah_techilat_biah, 'Ketubot.57a.4').
content(p_sof_chuppah_techilat_biah, same(sof_chuppah, techilat_biah)).
prop(p_ravin_basof).
gloss(p_ravin_basof, '(Ravin\'s report) the dispute is at the end').
locus(p_ravin_basof, 'Ketubot.57a.5').
content(p_ravin_basof, dispute_scope(m_pochet_min_haketuba, sof_deamar_ravin)).
prop(p_ravin_batchila).
gloss(p_ravin_batchila, '(Ravin\'s report) but at the beginning, all agree that she can waive').
locus(p_ravin_batchila, 'Ketubot.57a.5').
content(p_ravin_batchila, din(mechilat_ketuba_betechila_deamar_ravin, mochelet)).
prop(p_ravin_def_sof).
gloss(p_ravin_def_sof, '(on Ravin\'s report) the \'end\' R\' Yehoshua ben Levi said is the end of the chuppah').
locus(p_ravin_def_sof, 'Ketubot.57a.5').
content(p_ravin_def_sof, defined_as(sof_deamar_ravin, sof_chuppah)).
prop(p_ravin_def_techila).
gloss(p_ravin_def_techila, '(on Ravin\'s report) and the \'beginning\' is the beginning of the chuppah').
locus(p_ravin_def_techila, 'Ketubot.57a.5').
content(p_ravin_def_techila, defined_as(techila_deamar_ravin, techilat_chuppah)).
prop(p_ravin_ryoch_techilat_biah).
gloss(p_ravin_ryoch_techilat_biah, '(on Ravin\'s report) when I said there is a dispute in both, [I meant] the beginning of intercourse').
locus(p_ravin_ryoch_techilat_biah, 'Ketubot.57a.5').
content(p_ravin_ryoch_techilat_biah, dispute_scope(m_pochet_min_haketuba, techilat_biah)).
prop(p_ravin_ryoch_sof_biah).
gloss(p_ravin_ryoch_sof_biah, '(on Ravin\'s report) and the end of intercourse').
locus(p_ravin_ryoch_sof_biah, 'Ketubot.57a.5').
content(p_ravin_ryoch_sof_biah, dispute_scope(m_pochet_min_haketuba, sof_biah)).
prop(p_rp_memra).
gloss(p_rp_memra, 'Rav Pappa: had R\' Abbahu not said that R\' Yochanan told him \'we do not disagree\', I would have said: R\' Yochanan and R\' Yehoshua ben Levi disagree, Rav Dimi and Ravin do not').
locus(p_rp_memra, 'Ketubot.57a.6').
prop(p_rp_pligi).
gloss(p_rp_pligi, '(what Rav Pappa would have said) R\' Yochanan and R\' Yehoshua ben Levi disagree').
locus(p_rp_pligi, 'Ketubot.57a.6').
content(p_rp_pligi, pligi(r_yochanan, r_yehoshua_ben_levi)).
prop(p_rp_dimi_ravin_lo_pligi).
gloss(p_rp_dimi_ravin_lo_pligi, '(what Rav Pappa would have said) Rav Dimi and Ravin do not disagree').
locus(p_rp_dimi_ravin_lo_pligi, 'Ketubot.57a.6').
content(p_rp_dimi_ravin_lo_pligi, lo_pligi(rav_dimi, ravin)).
prop(p_rp_def_sof).
gloss(p_rp_def_sof, '(what Rav Pappa would have said) the \'end\' Ravin said is the end of the chuppah').
locus(p_rp_def_sof, 'Ketubot.57a.7').
content(p_rp_def_sof, defined_as(sof_deamar_ravin, sof_chuppah)).
prop(p_rp_def_techila).
gloss(p_rp_def_techila, '(what Rav Pappa would have said) and the \'beginning\' Rav Dimi said is the beginning of intercourse').
locus(p_rp_def_techila, 'Ketubot.57a.7').
content(p_rp_def_techila, defined_as(techila_deamar_rav_dimi, techilat_biah)).
prop(p_klal_trei_amoraei).
gloss(p_klal_trei_amoraei, 'two amoraim disagree over their own reasoning, and two amoraim do not disagree about the view of one amora').
locus(p_klal_trei_amoraei, 'Ketubot.57a.9').
content(p_klal_trei_amoraei, principle(pligi_trei_amoraei_ataama_denafshayhu_velo_aliba_dechad_amora)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dispute_scope: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.56b.8
commit(r_meir, din(pochet_lebetula_mimatayim, beilat_znut), assert, actual).
% Ketubot.56b.8
commit(r_meir, din(pochet_lealmana_mimaneh, beilat_znut), assert, actual).
% Ketubot.56b.8
commit(r_yosei, din(pochet_lebetula_mimatayim, rashai), assert, actual).
% Ketubot.56b.8
commit(r_yosei, din(pochet_lealmana_mimaneh, rashai), assert, actual).
% Ketubot.56b.8
commit(r_yehuda, mutar(ktivat_matayim_lebetula_vehi_kotevet_hitkabalti_maneh), assert, actual).
% Ketubot.56b.8
commit(r_yehuda, mutar(ktivat_maneh_lealmana_vehi_kotevet_hitkabalti_chamishim), assert, actual).
% Ketubot.56b.9
commit(tk_metaltelin, din_baraita(asiyat_ketuba_mimetaltelin, ein_osin), assert, actual).
% Ketubot.56b.9
commit(tk_metaltelin, reason(issur_asiyat_ketuba_mimetaltelin, tikkun_haolam), assert, actual).
% Ketubot.56b.9
commit(r_yosei, characterized_as(metaltelin, ein_ktzuvin_ufochatin), assert, actual).
% Ketubot.56b.11
commit(stam_56b, reason(chashash_r_yosei_beketuba_mimetaltelin, lo_yadah_shetimchol), assert, actual).
% Ketubot.56b.11
commit(stam_56b, reason(heter_r_yosei_lifchot_min_haketuba, yadah_umachalah), assert, actual).
% Ketubot.56b.12
commit(stam_56b, p_maaseh_nesiva, assert, actual).
% Ketubot.57a.1
commit(stam_56b, p_maaseh_irkas, assert, actual).
% Ketubot.57a.2 -- implied: he answers the couple by citing the Sages' view
commit(rav_yosef, halakha_ke(shehiyat_ishto_belo_ketuba, chachamim), assert, actual).
% Ketubot.57a.2 -- אי הכי, זיל אכתוב לה
commit(rav_yosef, halakha_ke(shehiyat_ishto_belo_ketuba, chachamim), retract, actual).
% Ketubot.57a.2
commit(rav_yosef, din(ibdah_ketubatah, yichtov_lah_ketuba), assert, actual).
% Ketubot.57a.3 -- the same words stand in both reports, 57a.3 and 57a.5
commit(r_yochanan, dispute_scope(m_pochet_min_haketuba, bein_batchila_bein_basof), assert, actual).
% Ketubot.57a.6
commit(rav_pappa, p_rp_memra, assert, actual).
% Ketubot.57a.6
commit(rav_pappa, pligi(r_yochanan, r_yehoshua_ben_levi), entertain, hyp(h_rp)).
% Ketubot.57a.6
commit(rav_pappa, lo_pligi(rav_dimi, ravin), assert, hyp(h_rp)).
% Ketubot.57a.7
commit(rav_pappa, defined_as(sof_deamar_ravin, sof_chuppah), assert, hyp(h_rp)).
% Ketubot.57a.7
commit(rav_pappa, defined_as(techila_deamar_rav_dimi, techilat_biah), assert, hyp(h_rp)).
% Ketubot.57a.9 -- as the stam explains what his statement teaches (הא קא משמע לן)
commit(rav_pappa, principle(pligi_trei_amoraei_ataama_denafshayhu_velo_aliba_dechad_amora), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rav_dimi_ravin, shlav_hamachloket_aliba_dibar_kappara).
party(m_rav_dimi_ravin, rav_dimi).
party(m_rav_dimi_ravin, ravin).
dispute(m_pochet_min_haketuba, pochet_min_haketuba).
party(m_pochet_min_haketuba, r_meir).
party(m_pochet_min_haketuba, r_yosei).
party(m_pochet_min_haketuba, r_yehuda).
dispute(m_ketuba_mimetaltelin, asiyat_ketuba_mimetaltelin_bekibel_achrayut).
party(m_ketuba_mimetaltelin, tk_metaltelin).
party(m_ketuba_mimetaltelin, r_yosei).
dispute(m_shehiya_belo_ketuba, shehiyat_ishto_belo_ketuba).
party(m_shehiya_belo_ketuba, r_meir).
party(m_shehiya_belo_ketuba, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rp, p_rp_pligi).
% Ketubot.57a.6
hypothesis_verdict(h_rp, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.56b.10
commit(stam_56b, holds(tk_metaltelin, case_restriction(issur_asiyat_ketuba_mimetaltelin, lo_kibel_alav_achrayut)), assert, actual).
% Ketubot.56b.10
commit(stam_56b, holds(tk_metaltelin, din_baraita(asiyat_ketuba_mimetaltelin_bekibel_achrayut, osin)), assert, actual).
% Ketubot.56b.10
commit(stam_56b, holds(r_yosei, din_baraita(asiyat_ketuba_mimetaltelin_bekibel_achrayut, ein_osin)), assert, actual).
% Ketubot.57a.1
commit(rav_yosef, holds(rav_yehuda, follows_view_of(din_pochet_min_haketuba_beilat_znut, r_meir)), assert, actual).
% Ketubot.57a.1
commit(rav_yehuda, holds(shmuel, follows_view_of(din_pochet_min_haketuba_beilat_znut, r_meir)), assert, actual).
% Ketubot.57a.2
commit(rav_yosef, holds(rav_yehuda, mutar(shehiyat_ishto_belo_ketuba_shtayim_veshalosh_shanim)), assert, actual).
% Ketubot.57a.2
commit(rav_yehuda, holds(shmuel, mutar(shehiyat_ishto_belo_ketuba_shtayim_veshalosh_shanim)), assert, actual).
% Ketubot.57a.2
commit(shmuel, holds(chachamim, mutar(shehiyat_ishto_belo_ketuba_shtayim_veshalosh_shanim)), assert, actual).
% Ketubot.57a.2
commit(abaye, holds(rav_nachman, halakha_ke(gzerot_r_meir, r_meir)), assert, actual).
% Ketubot.57a.2
commit(rav_nachman, holds(shmuel, halakha_ke(gzerot_r_meir, r_meir)), assert, actual).
% Ketubot.57a.3
commit(rav_dimi, holds(r_shimon_ben_pazi, dispute_scope(m_pochet_min_haketuba, techila_deamar_rav_dimi)), assert, actual).
% Ketubot.57a.3
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, dispute_scope(m_pochet_min_haketuba, techila_deamar_rav_dimi)), assert, actual).
% Ketubot.57a.3
commit(r_yehoshua_ben_levi, holds(bar_kappara, dispute_scope(m_pochet_min_haketuba, techila_deamar_rav_dimi)), assert, actual).
% Ketubot.57a.3
commit(rav_dimi, holds(r_shimon_ben_pazi, din(mechilat_ketuba_besof_deamar_rav_dimi, eina_mochelet)), assert, actual).
% Ketubot.57a.3
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, din(mechilat_ketuba_besof_deamar_rav_dimi, eina_mochelet)), assert, actual).
% Ketubot.57a.3
commit(r_yehoshua_ben_levi, holds(bar_kappara, din(mechilat_ketuba_besof_deamar_rav_dimi, eina_mochelet)), assert, actual).
% Ketubot.57a.3
commit(r_abbahu, holds(r_yochanan, lo_pligi(r_yochanan, r_yehoshua_ben_levi)), assert, actual).
% Ketubot.57a.4
commit(rav_dimi, holds(r_abbahu, defined_as(techila_deamar_rav_dimi, techilat_chuppah)), assert, actual).
% Ketubot.57a.4
commit(r_abbahu, holds(r_yochanan, defined_as(techila_deamar_rav_dimi, techilat_chuppah)), assert, actual).
% Ketubot.57a.4
commit(rav_dimi, holds(r_abbahu, defined_as(sof_deamar_rav_dimi, sof_biah)), assert, actual).
% Ketubot.57a.4
commit(r_abbahu, holds(r_yochanan, defined_as(sof_deamar_rav_dimi, sof_biah)), assert, actual).
% Ketubot.57a.4
commit(rav_dimi, holds(r_abbahu, dispute_scope(m_pochet_min_haketuba, techilat_chuppah)), assert, actual).
% Ketubot.57a.4
commit(r_abbahu, holds(r_yochanan, dispute_scope(m_pochet_min_haketuba, techilat_chuppah)), assert, actual).
% Ketubot.57a.4
commit(rav_dimi, holds(r_abbahu, dispute_scope(m_pochet_min_haketuba, sof_chuppah)), assert, actual).
% Ketubot.57a.4
commit(r_abbahu, holds(r_yochanan, dispute_scope(m_pochet_min_haketuba, sof_chuppah)), assert, actual).
% Ketubot.57a.4
commit(rav_dimi, holds(r_abbahu, same(sof_chuppah, techilat_biah)), assert, actual).
% Ketubot.57a.4
commit(r_abbahu, holds(r_yochanan, same(sof_chuppah, techilat_biah)), assert, actual).
% Ketubot.57a.5
commit(ravin, holds(r_shimon_ben_pazi, dispute_scope(m_pochet_min_haketuba, sof_deamar_ravin)), assert, actual).
% Ketubot.57a.5
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, dispute_scope(m_pochet_min_haketuba, sof_deamar_ravin)), assert, actual).
% Ketubot.57a.5
commit(r_yehoshua_ben_levi, holds(bar_kappara, dispute_scope(m_pochet_min_haketuba, sof_deamar_ravin)), assert, actual).
% Ketubot.57a.5
commit(ravin, holds(r_shimon_ben_pazi, din(mechilat_ketuba_betechila_deamar_ravin, mochelet)), assert, actual).
% Ketubot.57a.5
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, din(mechilat_ketuba_betechila_deamar_ravin, mochelet)), assert, actual).
% Ketubot.57a.5
commit(r_yehoshua_ben_levi, holds(bar_kappara, din(mechilat_ketuba_betechila_deamar_ravin, mochelet)), assert, actual).
% Ketubot.57a.5
commit(ravin, holds(r_abbahu, defined_as(sof_deamar_ravin, sof_chuppah)), assert, actual).
% Ketubot.57a.5
commit(r_abbahu, holds(r_yochanan, defined_as(sof_deamar_ravin, sof_chuppah)), assert, actual).
% Ketubot.57a.5
commit(ravin, holds(r_abbahu, defined_as(techila_deamar_ravin, techilat_chuppah)), assert, actual).
% Ketubot.57a.5
commit(r_abbahu, holds(r_yochanan, defined_as(techila_deamar_ravin, techilat_chuppah)), assert, actual).
% Ketubot.57a.5
commit(ravin, holds(r_abbahu, dispute_scope(m_pochet_min_haketuba, techilat_biah)), assert, actual).
% Ketubot.57a.5
commit(r_abbahu, holds(r_yochanan, dispute_scope(m_pochet_min_haketuba, techilat_biah)), assert, actual).
% Ketubot.57a.5
commit(ravin, holds(r_abbahu, dispute_scope(m_pochet_min_haketuba, sof_biah)), assert, actual).
% Ketubot.57a.5
commit(r_abbahu, holds(r_yochanan, dispute_scope(m_pochet_min_haketuba, sof_biah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.56b.11 -- if there, where perhaps they depreciate, R' Yosei is concerned, then here, where it is surely less, is it not all the more so?
schema_instance(kv_ryosei_choshesh, kal_vachomer, r_yosei_choshesh_bepochet_min_haketuba).
schema_holder(kv_ryosei_choshesh, stam_56b).
kv_lenient(kv_ryosei_choshesh, ketuba_mimetaltelin).
kv_strict(kv_ryosei_choshesh, pochet_min_haketuba).
kv_property(kv_ryosei_choshesh, chashash_r_yosei_lepchat).
%   defeater at Ketubot.56b.11: הכי השתא?! התם לא ידעה דתחיל, הכא ידעה וקא מחלה -- there she does not know, so as to waive; here she knows and waives
pircha(kv_ryosei_choshesh, pircha_yadah_umachalah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.56b.9 -- וסבר רבי יוסי רשאי? ורמינהי -- in the baraita on movables he is concerned that they depreciate; here, where it is surely less, all the more so (56b.11)
objection_against(din(pochet_lebetula_mimatayim, rashai), obj_vesavar_r_yosei_betula).
objection_kind(obj_vesavar_r_yosei_betula, tanya).
objection_by(obj_vesavar_r_yosei_betula, stam_56b).
objection_source(obj_vesavar_r_yosei_betula, p_ryo_pochatin).
%   answered at Ketubot.56b.11: הכי השתא?! התם לא ידעה דתחיל, הכא ידעה וקא מחלה (= p_hatam_lo_yadah, p_hacha_yadah)
objection_answered(obj_vesavar_r_yosei_betula, ans_yadah_betula).
objection_answer_by(ans_yadah_betula, stam_56b).
% Ketubot.56b.9 -- the same objection, for the widow's maneh
objection_against(din(pochet_lealmana_mimaneh, rashai), obj_vesavar_r_yosei_almana).
objection_kind(obj_vesavar_r_yosei_almana, tanya).
objection_by(obj_vesavar_r_yosei_almana, stam_56b).
objection_source(obj_vesavar_r_yosei_almana, p_ryo_pochatin).
%   answered at Ketubot.56b.11: הכא ידעה וקא מחלה
objection_answered(obj_vesavar_r_yosei_almana, ans_yadah_almana).
objection_answer_by(ans_yadah_almana, stam_56b).
% Ketubot.56b.10 -- תנא קמא נמי אין עושין קאמר -- the first tanna too says 'one does not make'! [so what does R' Yosei say against him?]
objection_against(characterized_as(metaltelin, ein_ktzuvin_ufochatin), obj_tk_nami).
objection_kind(obj_tk_nami, svara).
objection_by(obj_tk_nami, stam_56b).
objection_source(obj_tk_nami, p_tk_ein_osin).
%   answered at Ketubot.56b.10: אלא לאו הכי קאמר -- the first tanna speaks of where he did not accept responsibility, and allows it where he did; R' Yosei comes to dispute that (= p_tk_lo_kibel, p_tk_kibel_osin, p_ryo_kibel_ein_osin)
objection_answered(obj_tk_nami, ans_hachi_kaamar).
objection_answer_by(ans_hachi_kaamar, stam_56b).
% Ketubot.57a.2 -- והא אמר רב נחמן אמר שמואל: הלכה כרבי מאיר בגזירותיו -- no answer; Rav Yosef gives way: אי הכי, זיל אכתוב לה
objection_against(halakha_ke(shehiyat_ishto_belo_ketuba, chachamim), obj_abaye_gzerotav).
objection_kind(obj_abaye_gzerotav, svara).
objection_by(obj_abaye_gzerotav, abaye).
objection_source(obj_abaye_gzerotav, p_halakha_rm_gzerotav).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.57a.8 -- מאי קא משמע לן -- what does Rav Pappa teach us?
necessity_challenge(p_rp_memra, nec_mai_kmashma_lan).
necessity_kind(nec_mai_kmashma_lan, mai_kamashma_lan).
necessity_by(nec_mai_kmashma_lan, stam_56b).
%   answered at Ketubot.57a.9: הא קא משמע לן, דפליגי תרי אמוראי אטעמא דנפשייהו, ולא פליגי תרי אמוראי אליבא דחד אמורא
necessity_answered(nec_mai_kmashma_lan, ans_trei_amoraei).
necessity_answer_kind(ans_trei_amoraei, kamashma_lan).
necessity_answer_by(ans_trei_amoraei, stam_56b).
necessity_teaches(ans_trei_amoraei, principle(pligi_trei_amoraei_ataama_denafshayhu_velo_aliba_dechad_amora)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.56b.10 -- והלא אין קצובין ופוחתין
support(din_baraita(asiyat_ketuba_mimetaltelin_bekibel_achrayut, ein_osin), s_ryo_kibel_pochatin).
support_kind(s_ryo_kibel_pochatin, svara).
support_by(s_ryo_kibel_pochatin, r_yosei).
support_source(s_ryo_kibel_pochatin, p_ryo_pochatin).
% Ketubot.57a.2 -- אי הכי -- if the halakha is as R' Meir in his decrees, go write her one
support(din(ibdah_ketubatah, yichtov_lah_ketuba), s_zil_ktov).
support_kind(s_zil_ktov, svara).
support_by(s_zil_ktov, rav_yosef).
support_source(s_zil_ktov, p_halakha_rm_gzerotav).
% Ketubot.57a.7 -- Ravin's 'end' is the end of the chuppah, and Rav Dimi's 'beginning' is the beginning of intercourse
support(lo_pligi(rav_dimi, ravin), s_rp_sof).
support_kind(s_rp_sof, svara).
support_by(s_rp_sof, rav_pappa).
support_source(s_rp_sof, p_rp_def_sof).
% Ketubot.57a.7 -- Ravin's 'end' is the end of the chuppah, and Rav Dimi's 'beginning' is the beginning of intercourse
support(lo_pligi(rav_dimi, ravin), s_rp_techila).
support_kind(s_rp_techila, svara).
support_by(s_rp_techila, rav_pappa).
support_source(s_rp_techila, p_rp_def_techila).
