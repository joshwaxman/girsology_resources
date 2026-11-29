% Compiled from pesachim_107a_agrippas_tevila_veyayin.svara.yaml by compile_svara.py
% sugya: pesachim_107a_agrippas_tevila_veyayin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_pes, stam).
voice(ravina, amora).
voice(baraita_agrippas, baraita).
voice(baraita_shamash, baraita).
voice(r_yosei, tanna).
voice(r_yitzchak, amora).
voice(rava, amora).
voice(rav_sheshet, amora).
voice(mishnah_arvei, mishnah).
voice(r_oshaaya, amora).
voice(r_elazar, amora).
voice(ben_beteira, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_earlier).
gloss(p_earlier, 'Does “near minḥa” mean near the earlier minḥa?').
locus(p_earlier, 'Pesachim.107a.13').
content(p_earlier, reading_of(samukh_lamincha_clause, mincha_gedola)).
prop(p_later).
gloss(p_later, 'Alternatively, does it mean near the later minḥa?').
locus(p_later, 'Pesachim.107a.13').
content(p_later, reading_of(samukh_lamincha_clause, mincha_ketana)).
prop(p_stretch).
gloss(p_stretch, 'On the earlier interpretation the meal may be prolonged').
locus(p_stretch, 'Pesachim.107a.14').
content(p_stretch, reason(issur_achila_samukh_lemincha_gedola, shema_yimashakh)).
prop(p_miss_pesach).
gloss(p_miss_pesach, 'Prolonging the meal may prevent performing the Passover offering').
locus(p_miss_pesach, 'Pesachim.107b.1').
content(p_miss_pesach, reason(issur_achila_samukh_lemincha_gedola, shema_yimana_measiyat_hapesach)).
prop(p_matza).
gloss(p_matza, 'On the later interpretation the concern is eating the matza in a grossly satiated manner').
locus(p_matza, 'Pesachim.107b.1').
content(p_matza, reason(issur_achila_samukh_lemincha_ketana, achila_gasa_dematzat_mitzva)).
prop(p_agrippas).
gloss(p_agrippas, 'Even King Agrippas who ordinarily eats at nine hours may not eat till dark that day').
locus(p_agrippas, 'Pesachim.107b.2').
content(p_agrippas, asur(achilat_agrippas_betesha_shaot_berev_pesach)).
prop(p_agrippas_late_novelty).
gloss(p_agrippas_late_novelty, 'Ravina: if the Mishnah means near later minḥa, the baraita teaches something new about Agrippas.').
locus(p_agrippas_late_novelty, 'Pesachim.107b.2').
prop(p_conclusion).
gloss(p_conclusion, 'The mishnah means near the later minḥa').
locus(p_conclusion, 'Pesachim.107b.3').
content(p_conclusion, reading_of(samukh_lamincha_clause, mincha_ketana)).
prop(p_expectation).
gloss(p_expectation, 'One might treat nine hours for Agrippas like four for others').
locus(p_expectation, 'Pesachim.107b.4').
content(p_expectation, dami_le(tesha_shaot_leagrippas, arbaa_shaot_ledidan)).
prop(p_snacks).
gloss(p_snacks, 'The teaching attributed to Rabbi (Yosei) permits dipping snack foods').
locus(p_snacks, 'Pesachim.107b.5').
content(p_snacks, mutar(tevila_bemine_targima_berev_hapesach)).
prop(p_vegetables).
gloss(p_vegetables, 'Rabbi Yitzhak dips vegetables').
locus(p_vegetables, 'Pesachim.107b.5').
content(p_vegetables, practice(r_yitzchak, tevila_beyarakot)).
prop(p_steward).
gloss(p_steward, 'The baraita has the steward dip entrails and give them to the guests').
locus(p_steward, 'Pesachim.107b.5').
content(p_steward, din_baraita(shamash, tevila_bivnei_meayin)).
prop(p_zecher).
gloss(p_zecher, '“Break up your fallow ground, and do not sow among thorns” is explicitly a reminder, not proof').
locus(p_zecher, 'Pesachim.107b.6').
content(p_zecher, zekher_ledavar(tevila_bemine_targima_berev_hapesach, niru_lakhem_nir)).
prop(p_wine_practice).
gloss(p_wine_practice, 'Rava drank wine all Passover eve to stimulate his appetite for matza at night').
locus(p_wine_practice, 'Pesachim.107b.7').
content(p_wine_practice, practice(rava, shtiyat_yayin_berev_pesach)).
prop(p_wine_appetite).
gloss(p_wine_appetite, 'Rava concludes that wine stimulates appetite').
locus(p_wine_appetite, 'Pesachim.108a.1').
content(p_wine_appetite, reason(shtiyat_yayin_berev_pesach, yayin_migarer)).
prop(p_mishna_cups).
gloss(p_mishna_cups, 'Between the cups one may drink if desired, but not between the third and fourth').
locus(p_mishna_cups, 'Pesachim.108a.1').
content(p_mishna_cups, din(shtiya_bein_arbaa_kosot, mutar_chutz_mishlishi_lirvii)).
prop(p_wine_sates).
gloss(p_wine_sates, 'If wine were satiating, the extra drinking would make the matza a grossly satiated eating').
locus(p_wine_sates, 'Pesachim.108a.1').
content(p_wine_sates, reason(shtiya_bein_hakosot, achila_gasa_dematzat_mitzva)).
prop(p_fast).
gloss(p_fast, 'Rav Sheshet fasted throughout the eve of Passover').
locus(p_fast, 'Pesachim.108a.2').
content(p_fast, practice(rav_sheshet, taanit_kol_erev_hapesach)).
prop(p_fast_reason).
gloss(p_fast_reason, 'The stam provisionally ascribes the fast to the earlier minḥa interpretation and concern for the sacrifice').
locus(p_fast_reason, 'Pesachim.108a.2').
content(p_fast_reason, reason(taanit_kol_erev_hapesach, shema_yimana_measiyat_hapesach)).
prop(p_ben_beteira).
gloss(p_ben_beteira, 'Ben Beteira holds a Paschal offering valid if it was slaughtered for its own sake on the morning of the fourteenth').
locus(p_ben_beteira, 'Pesachim.108a.3').
content(p_ben_beteira, kasher(shechitat_pesach_shacharit_baarbaa_asar_lishmo)).
prop(p_arbayim).
gloss(p_arbayim, 'Ben Beteira reads “between the evenings” as between yesterday evening and today evening').
locus(p_arbayim, 'Pesachim.108a.4').
content(p_arbayim, reading_of(bein_haarbayim, bein_erev_etmol_leerev_hayom)).
prop(p_istnis).
gloss(p_istnis, 'The stam says Rav Sheshet was unusually sensitive to food and eating early would spoil his appetite that night').
locus(p_istnis, 'Pesachim.108a.5').
content(p_istnis, reason(taanit_kol_erev_hapesach, istnis_rav_sheshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.107a.13
commit(stam_pes, reading_of(samukh_lamincha_clause, mincha_gedola), entertain, actual).
% Pesachim.107a.13
commit(stam_pes, reading_of(samukh_lamincha_clause, mincha_ketana), entertain, actual).
% Pesachim.107a.14
commit(stam_pes, reason(issur_achila_samukh_lemincha_gedola, shema_yimashakh), entertain, actual).
% Pesachim.107b.1
commit(stam_pes, reason(issur_achila_samukh_lemincha_gedola, shema_yimana_measiyat_hapesach), entertain, actual).
% Pesachim.107b.1
commit(stam_pes, reason(issur_achila_samukh_lemincha_ketana, achila_gasa_dematzat_mitzva), entertain, actual).
% Pesachim.107b.2
commit(baraita_agrippas, asur(achilat_agrippas_betesha_shaot_berev_pesach), assert, actual).
% Pesachim.107b.2
commit(ravina, p_agrippas_late_novelty, assert, actual).
% Pesachim.107b.3
commit(ravina, reading_of(samukh_lamincha_clause, mincha_ketana), assert, actual).
% Pesachim.107b.4
commit(stam_pes, dami_le(tesha_shaot_leagrippas, arbaa_shaot_ledidan), entertain, actual).
% Pesachim.107b.5
commit(r_yosei, mutar(tevila_bemine_targima_berev_hapesach), assert, actual).
% Pesachim.107b.5
commit(stam_pes, practice(r_yitzchak, tevila_beyarakot), assert, actual).
% Pesachim.107b.5
commit(baraita_shamash, din_baraita(shamash, tevila_bivnei_meayin), assert, actual).
% Pesachim.107b.6
commit(baraita_shamash, zekher_ledavar(tevila_bemine_targima_berev_hapesach, niru_lakhem_nir), assert, actual).
% Pesachim.107b.7
commit(stam_pes, practice(rava, shtiyat_yayin_berev_pesach), assert, actual).
% Pesachim.108a.1
commit(rava, reason(shtiyat_yayin_berev_pesach, yayin_migarer), assert, actual).
% Pesachim.108a.1
commit(mishnah_arvei, din(shtiya_bein_arbaa_kosot, mutar_chutz_mishlishi_lirvii), assert, actual).
% Pesachim.108a.1
commit(rava, reason(shtiya_bein_hakosot, achila_gasa_dematzat_mitzva), entertain, actual).
% Pesachim.108a.2
commit(stam_pes, practice(rav_sheshet, taanit_kol_erev_hapesach), assert, actual).
% Pesachim.108a.2
commit(stam_pes, reason(taanit_kol_erev_hapesach, shema_yimana_measiyat_hapesach), entertain, actual).
% Pesachim.108a.5
commit(stam_pes, reason(taanit_kol_erev_hapesach, istnis_rav_sheshet), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.108a.4
commit(stam_pes, holds(ben_beteira, reading_of(bein_haarbayim, bein_erev_etmol_leerev_hayom)), assert, actual).
% Pesachim.108a.3
commit(r_oshaaya, holds(r_elazar, kasher(shechitat_pesach_shacharit_baarbaa_asar_lishmo)), assert, actual).
% Pesachim.108a.3
commit(r_elazar, holds(ben_beteira, kasher(shechitat_pesach_shacharit_baarbaa_asar_lishmo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.107b.3 -- On the earlier reading the prohibition would already have applied, making the Agrippas timing detail idle.
objection_against(reading_of(samukh_lamincha_clause, mincha_gedola), obj_earlier).
objection_kind(obj_earlier, svara).
objection_by(obj_earlier, ravina).
objection_source(obj_earlier, p_agrippas).
% Pesachim.107b.4 -- But his eating hour is already the prohibited time even on the later reading.
objection_against(p_agrippas_late_novelty, obj_why_agrippas).
objection_kind(obj_why_agrippas, svara).
objection_by(obj_why_agrippas, stam_pes).
%   answered at Pesachim.107b.4: One might think his accustomed late meal counts as early as four hours for everyone else. The baraita excludes that leniency.
objection_answered(obj_why_agrippas, ans_habit).
objection_answer_by(ans_habit, stam_pes).
% Pesachim.108a.1 -- Were wine satiating the mishnah would not allow more before the matza.
objection_against(reason(shtiya_bein_hakosot, achila_gasa_dematzat_mitzva), obj_wine_sates).
objection_kind(obj_wine_sates, tnan).
objection_by(obj_wine_sates, rava).
objection_source(obj_wine_sates, p_mishna_cups).
% Pesachim.108a.5 -- The fast is not evidence that he held the earlier minḥa reading. His appetite was unusually sensitive.
objection_against(reason(taanit_kol_erev_hapesach, shema_yimana_measiyat_hapesach), obj_sacrifice).
objection_kind(obj_sacrifice, svara).
objection_by(obj_sacrifice, stam_pes).
objection_source(obj_sacrifice, p_istnis).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.107b.2 -- The Agrippas example is informative only if the relevant boundary is the later minḥa.
support(reading_of(samukh_lamincha_clause, mincha_ketana), sup_ravina).
support_kind(sup_ravina, ta_shema).
support_by(sup_ravina, ravina).
support_source(sup_ravina, p_agrippas).
% Pesachim.107b.5 -- The steward’s action confirms that the restriction permits such dipping.
support(mutar(tevila_bemine_targima_berev_hapesach), sup_snacks).
support_kind(sup_snacks, tanya_nami_hachi).
support_by(sup_snacks, stam_pes).
support_source(sup_snacks, p_steward).
% Pesachim.108a.1 -- The mishnah permits extra drinking before the matza.
support(reason(shtiyat_yayin_berev_pesach, yayin_migarer), sup_wine).
support_kind(sup_wine, svara).
support_by(sup_wine, rava).
support_source(sup_wine, p_mishna_cups).
% Pesachim.107b.2 -- Ravina uses the novelty of the baraita as the positive side of his proof for the later cutoff.
support(reading_of(samukh_lamincha_clause, mincha_ketana), sup_agrippas_late_novelty).
support_kind(sup_agrippas_late_novelty, svara).
support_by(sup_agrippas_late_novelty, ravina).
support_source(sup_agrippas_late_novelty, p_agrippas_late_novelty).
