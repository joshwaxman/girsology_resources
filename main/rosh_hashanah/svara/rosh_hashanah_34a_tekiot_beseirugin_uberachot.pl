% Compiled from rosh_hashanah_34a_tekiot_beseirugin_uberachot.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_34a_tekiot_beseirugin_uberachot  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yochanan, amora).
voice(r_shimon_ben_yehotzadak, tanna).
voice(baraita_tekiot, baraita).
voice(baraita_keviyut, baraita).
voice(r_abahu, amora).
voice(rabbah, amora).
voice(hakadosh_baruch_hu, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_long_one).
gloss(p_long_one, 'Extending a second blast as long as two counts as only one.').
locus(p_long_one, 'Rosh_Hashanah.33b.5').
content(p_long_one, shiur(tekiah_shniyah_aruka_kishtayim, tekiah_achat)).
prop(p_nine_hours).
gloss(p_nine_hours, 'Rabbi Yochanan says that hearing nine blasts in nine hours of the day suffices.').
locus(p_nine_hours, 'Rosh_Hashanah.34b.1').
content(p_nine_hours, yotzei(shama_tesha_tekiot_betesha_shaot)).
prop(p_bar_nine).
gloss(p_bar_nine, 'A baraita likewise says that hearing nine blasts in nine hours suffices.').
locus(p_bar_nine, 'Rosh_Hashanah.34b.2').
content(p_bar_nine, yotzei(shama_tesha_tekiot_betesha_shaot)).
prop(p_simultaneous).
gloss(p_simultaneous, 'Hearing nine people at once does not suffice.').
locus(p_simultaneous, 'Rosh_Hashanah.34b.2').
content(p_simultaneous, lo_yatza(shama_tekiot_mitesha_benei_adam_keechad)).
prop(p_from_separate).
gloss(p_from_separate, 'A blast from one person and a teruah from another suffice.').
locus(p_from_separate, 'Rosh_Hashanah.34b.2').
content(p_from_separate, yotzei(tekiah_mizeh_uteruah_mizeh)).
prop(p_all_day).
gloss(p_all_day, 'Intermittent blasts are valid even throughout the day.').
locus(p_all_day, 'Rosh_Hashanah.34b.2').
content(p_all_day, yotzei(shama_tekiot_beseirugin_kol_hayom)).
prop(p_restart).
gloss(p_restart, 'A pause long enough for all of Hallel or Megillah requires restarting from the beginning.').
locus(p_restart, 'Rosh_Hashanah.34b.3').
content(p_restart, requires(hafsaka_kedei_ligmor_hallel_o_megillah, chazara_larosh)).
prop(p_his_teacher).
gloss(p_his_teacher, 'The answer distinguishes Rabbi Yochanan’s own view from his teacher’s.').
locus(p_his_teacher, 'Rosh_Hashanah.34b.3').
content(p_his_teacher, distinguishes(shitat_r_yochanan, shitat_rabo_r_shimon_ben_yehotzadak)).
prop(p_abahu_walk).
gloss(p_abahu_walk, 'Rabbi Abahu was reciting Shema behind Rabbi Yochanan and stopped in the filthy alleys.').
locus(p_abahu_walk, 'Rosh_Hashanah.34b.4').
content(p_abahu_walk, narrative_event(r_abahu_kara_shema_venishtak_bemavo_metunaf)).
prop(p_abahu_question).
gloss(p_abahu_question, 'After passing them, Rabbi Abahu asks whether he should finish.').
locus(p_abahu_question, 'Rosh_Hashanah.34b.4').
content(p_abahu_question, asks_about(r_yochanan, mahu_ligmor_kriat_shema)).
prop(p_abahu_restart).
gloss(p_abahu_restart, 'Rabbi Yochanan tells him to start from the beginning if his interruption lasted long enough for the whole recitation.').
locus(p_abahu_restart, 'Rosh_Hashanah.34b.4').
content(p_abahu_restart, requires(hafsakat_shema_kedei_ligmor_kulah, chazara_larosh)).
prop(p_his_own).
gloss(p_his_own, 'The answer reconstructs Rabbi Yochanan as disclaiming that view for himself.').
locus(p_his_own, 'Rosh_Hashanah.34b.5').
content(p_his_own, reading_of(teshuvat_r_yochanan_ler_abahu, ledidi_lo_sevira_li)).
prop(p_abahu_own).
gloss(p_abahu_own, 'He advised Rabbi Abahu on Rabbi Abahu’s own premise.').
locus(p_abahu_own, 'Rosh_Hashanah.34b.5').
content(p_abahu_own, case_restriction(teshuvat_r_yochanan_ler_abahu, ledidach_desvira_lach)).
prop(p_not_blasts).
gloss(p_not_blasts, 'The ordinary blasts do not invalidate each other if one is omitted.').
locus(p_not_blasts, 'Rosh_Hashanah.34b.6').
content(p_not_blasts, not_required(tekiot_acherot, kol_tekiah_leakev)).
prop(p_not_blessings).
gloss(p_not_blessings, 'The ordinary blessings do not invalidate each other if one is omitted.').
locus(p_not_blessings, 'Rosh_Hashanah.34b.6').
content(p_not_blessings, not_required(berachot_acherot, kol_beracha_leakev)).
prop(p_required_set).
gloss(p_required_set, 'The blasts and blessings of Rosh Hashanah and Yom Kippur are indispensable.').
locus(p_required_set, 'Rosh_Hashanah.34b.6').
content(p_required_set, requires(tekiot_uberachot_rosh_hashanah_veyom_kippur, keviyat_kol_hashiur)).
prop(p_why).
gloss(p_why, 'The Gemara asks the reason for the baraita’s requirement.').
locus(p_why, 'Rosh_Hashanah.34b.7').
content(p_why, asks_about(stam, taam_ikuv_tekiot_uberachot)).
prop(p_divine_command).
gloss(p_divine_command, 'God says to recite Kingship, Remembrances and Shofarot before Him on Rosh Hashanah.').
locus(p_divine_command, 'Rosh_Hashanah.34b.7').
content(p_divine_command, requires(rosh_hashanah, amirat_malchuyot_zichronot_shofarot)).
prop(p_kingship).
gloss(p_kingship, 'Kingship is to crown Him over yourselves.').
locus(p_kingship, 'Rosh_Hashanah.34b.7').
content(p_kingship, purpose(malchuyot, shetamlichuni_aleichem)).
prop(p_remembrance).
gloss(p_remembrance, 'Remembrances are so that your remembrance comes before Him for good.').
locus(p_remembrance, 'Rosh_Hashanah.34b.7').
content(p_remembrance, purpose(zichronot, sheyavo_zichroneichem_letova)).
prop(p_through_shofar).
gloss(p_through_shofar, 'And with what? With shofar.').
locus(p_through_shofar, 'Rosh_Hashanah.34b.7').
content(p_through_shofar, requires(amirat_malchuyot_zichronot_shofarot, shofar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.33b.5
commit(mishnah, shiur(tekiah_shniyah_aruka_kishtayim, tekiah_achat), assert, actual).
% Rosh_Hashanah.34b.1
commit(r_yochanan, yotzei(shama_tesha_tekiot_betesha_shaot), assert, actual).
% Rosh_Hashanah.34b.2
commit(baraita_tekiot, yotzei(shama_tesha_tekiot_betesha_shaot), assert, actual).
% Rosh_Hashanah.34b.2
commit(baraita_tekiot, lo_yatza(shama_tekiot_mitesha_benei_adam_keechad), assert, actual).
% Rosh_Hashanah.34b.2
commit(baraita_tekiot, yotzei(tekiah_mizeh_uteruah_mizeh), assert, actual).
% Rosh_Hashanah.34b.2
commit(baraita_tekiot, yotzei(shama_tekiot_beseirugin_kol_hayom), assert, actual).
% Rosh_Hashanah.34b.3
commit(r_shimon_ben_yehotzadak, requires(hafsaka_kedei_ligmor_hallel_o_megillah, chazara_larosh), assert, actual).
% Rosh_Hashanah.34b.3
commit(stam, distinguishes(shitat_r_yochanan, shitat_rabo_r_shimon_ben_yehotzadak), assert, actual).
% Rosh_Hashanah.34b.4
commit(stam, narrative_event(r_abahu_kara_shema_venishtak_bemavo_metunaf), assert, actual).
% Rosh_Hashanah.34b.4
commit(r_abahu, asks_about(r_yochanan, mahu_ligmor_kriat_shema), query, actual).
% Rosh_Hashanah.34b.5
commit(stam, reading_of(teshuvat_r_yochanan_ler_abahu, ledidi_lo_sevira_li), assert, actual).
% Rosh_Hashanah.34b.5
commit(stam, case_restriction(teshuvat_r_yochanan_ler_abahu, ledidach_desvira_lach), assert, actual).
% Rosh_Hashanah.34b.6
commit(baraita_keviyut, not_required(tekiot_acherot, kol_tekiah_leakev), assert, actual).
% Rosh_Hashanah.34b.6
commit(baraita_keviyut, not_required(berachot_acherot, kol_beracha_leakev), assert, actual).
% Rosh_Hashanah.34b.6
commit(baraita_keviyut, requires(tekiot_uberachot_rosh_hashanah_veyom_kippur, keviyat_kol_hashiur), assert, actual).
% Rosh_Hashanah.34b.7
commit(stam, asks_about(stam, taam_ikuv_tekiot_uberachot), query, actual).
% Rosh_Hashanah.34b.7
commit(hakadosh_baruch_hu, requires(rosh_hashanah, amirat_malchuyot_zichronot_shofarot), assert, actual).
% Rosh_Hashanah.34b.7
commit(hakadosh_baruch_hu, purpose(malchuyot, shetamlichuni_aleichem), assert, actual).
% Rosh_Hashanah.34b.7
commit(hakadosh_baruch_hu, purpose(zichronot, sheyavo_zichroneichem_letova), assert, actual).
% Rosh_Hashanah.34b.7
commit(hakadosh_baruch_hu, requires(amirat_malchuyot_zichronot_shofarot, shofar), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.34b.3
commit(r_yochanan, holds(r_shimon_ben_yehotzadak, requires(hafsaka_kedei_ligmor_hallel_o_megillah, chazara_larosh)), assert, actual).
% Rosh_Hashanah.34b.4
commit(stam, holds(r_yochanan, requires(hafsakat_shema_kedei_ligmor_kulah, chazara_larosh)), assert, actual).
% Rosh_Hashanah.34b.7
commit(rabbah, holds(hakadosh_baruch_hu, requires(rosh_hashanah, amirat_malchuyot_zichronot_shofarot)), assert, actual).
% Rosh_Hashanah.34b.7
commit(rabbah, holds(hakadosh_baruch_hu, purpose(malchuyot, shetamlichuni_aleichem)), assert, actual).
% Rosh_Hashanah.34b.7
commit(rabbah, holds(hakadosh_baruch_hu, purpose(zichronot, sheyavo_zichroneichem_letova)), assert, actual).
% Rosh_Hashanah.34b.7
commit(rabbah, holds(hakadosh_baruch_hu, requires(amirat_malchuyot_zichronot_shofarot, shofar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.34b.3 -- Rabbi Yochanan elsewhere transmits a restart rule for lengthy interruptions.
objection_against(yotzei(shama_tesha_tekiot_betesha_shaot), obj_restart).
objection_kind(obj_restart, svara).
objection_by(obj_restart, stam).
objection_source(obj_restart, p_restart).
%   answered at Rosh_Hashanah.34b.3: The restart rule is his teacher’s statement; the spaced-blast ruling is his own.
objection_answered(obj_restart, ans_teacher).
objection_answer_by(ans_teacher, stam).
% Rosh_Hashanah.34b.4 -- Rabbi Yochanan seems to apply a restart rule himself in Rabbi Abahu’s case.
objection_against(distinguishes(shitat_r_yochanan, shitat_rabo_r_shimon_ben_yehotzadak), obj_abahu).
objection_kind(obj_abahu, svara).
objection_by(obj_abahu, stam).
objection_source(obj_abahu, p_abahu_restart).
%   answered at Rosh_Hashanah.34b.5: His instruction follows Rabbi Abahu’s premise, while he does not himself hold it.
objection_answered(obj_abahu, ans_abahu).
objection_answer_by(ans_abahu, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.34b.2 -- The baraita states the same ruling.
support(yotzei(shama_tesha_tekiot_betesha_shaot), sup_corroboration).
support_kind(sup_corroboration, tanya_nami_hachi).
support_by(sup_corroboration, stam).
support_source(sup_corroboration, p_bar_nine).
% Rosh_Hashanah.34b.7 -- The divine instruction presents the three recitations and the shofar together.
support(requires(tekiot_uberachot_rosh_hashanah_veyom_kippur, keviyat_kol_hashiur), sup_indispensability).
support_kind(sup_indispensability, svara).
support_by(sup_indispensability, rabbah).
support_source(sup_indispensability, p_divine_command).
