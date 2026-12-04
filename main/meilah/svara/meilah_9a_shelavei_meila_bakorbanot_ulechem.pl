% Compiled from meilah_9a_shelavei_meila_bakorbanot_ulechem.svara.yaml by compile_svara.py
% sugya: meilah_9a_shelavei_meila_bakorbanot_ulechem  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_of_consecrated).
gloss(p_of_consecrated, 'Meilah applies to the bird burnt offering from consecration.').
locus(p_of_consecrated, 'Meilah.9a.7').
content(p_of_consecrated, moalin(olat_haof_mishehukdash)).
prop(p_of_susceptible).
gloss(p_of_susceptible, 'Pinching the nape makes the bird burnt offering susceptible to disqualification by a tevul yom or one lacking atonement, or by remaining overnight.').
locus(p_of_susceptible, 'Meilah.9a.7').
content(p_of_susceptible, huchsher_lipasel(melikat_olat_haof, tevul_yom, mechusar_kippurim, lina)).
prop(p_of_liability).
gloss(p_of_liability, 'Squeezing the blood makes the three liabilities of piggul, notar and impurity applicable.').
locus(p_of_liability, 'Meilah.9a.7').
content(p_of_liability, chayav_mishum(mitzui_dam_olat_haof, piggul_notar_tamei)).
prop(p_burned_consecrated).
gloss(p_burned_consecrated, 'Meilah applies to the burned bulls and goats from consecration.').
locus(p_burned_consecrated, 'Meilah.9a.8').
content(p_burned_consecrated, moalin(parim_useirim_hanisrafim_mishehukdash)).
prop(p_burned_susceptible).
gloss(p_burned_susceptible, 'Slaughter makes the burned bulls and goats susceptible to disqualification by a tevul yom or one lacking atonement, or by remaining overnight.').
locus(p_burned_susceptible, 'Meilah.9a.8').
content(p_burned_susceptible, huchsher_lipasel(shechitat_parim_useirim, tevul_yom, mechusar_kippurim, lina)).
prop(p_burned_liability).
gloss(p_burned_liability, 'Applying the blood makes the three liabilities of piggul, notar and impurity applicable.').
locus(p_burned_liability, 'Meilah.9a.8').
content(p_burned_liability, chayav_mishum(hazayat_dam_parim_useirim, piggul_notar_tamei)).
prop(p_olah_consecrated).
gloss(p_olah_consecrated, 'Meilah applies to the burnt offering from consecration.').
locus(p_olah_consecrated, 'Meilah.9a.9').
content(p_olah_consecrated, moalin(olah_mishehukdash)).
prop(p_olah_susceptible).
gloss(p_olah_susceptible, 'Slaughter makes the burnt offering susceptible to disqualification by a tevul yom or one lacking atonement, or by remaining overnight.').
locus(p_olah_susceptible, 'Meilah.9a.9').
content(p_olah_susceptible, huchsher_lipasel(shechitat_olah, tevul_yom, mechusar_kippurim, lina)).
prop(p_olah_liability).
gloss(p_olah_liability, 'Applying the blood makes the three liabilities of piggul, notar and impurity applicable.').
locus(p_olah_liability, 'Meilah.9a.9').
content(p_olah_liability, chayav_mishum(zerikat_dam_olah, piggul_notar_tamei)).
prop(p_other_consecrated).
gloss(p_other_consecrated, 'Meilah applies to the sin offerings, guilt offerings and communal peace offerings from consecration.').
locus(p_other_consecrated, 'Meilah.9a.10').
content(p_other_consecrated, moalin(chatat_asham_veshalmei_tzibur_mishehukdash)).
prop(p_other_susceptible).
gloss(p_other_susceptible, 'Slaughter makes the sin offerings, guilt offerings and communal peace offerings susceptible to disqualification by a tevul yom or one lacking atonement, or by remaining overnight.').
locus(p_other_susceptible, 'Meilah.9a.10').
content(p_other_susceptible, huchsher_lipasel(shechitat_chatat_asham_veshalmei_tzibur, tevul_yom, mechusar_kippurim, lina)).
prop(p_other_liability).
gloss(p_other_liability, 'Applying the blood makes the three liabilities of piggul, notar and impurity applicable.').
locus(p_other_liability, 'Meilah.9a.10').
content(p_other_liability, chayav_mishum(zerikat_dam_chatat_asham_veshalmei_tzibur, piggul_notar_tamei)).
prop(p_loaves_consecrated).
gloss(p_loaves_consecrated, 'Meilah applies to the two loaves from consecration.').
locus(p_loaves_consecrated, 'Meilah.9a.11').
content(p_loaves_consecrated, moalin(shtei_halechem_mishehukdash)).
prop(p_loaves_susceptible).
gloss(p_loaves_susceptible, 'Crust formation in the oven makes the two loaves susceptible to disqualification by a tevul yom or one lacking atonement, or by remaining overnight.').
locus(p_loaves_susceptible, 'Meilah.9a.11').
content(p_loaves_susceptible, huchsher_lipasel(kerimat_shtei_halechem, tevul_yom, mechusar_kippurim, lina)).
prop(p_loaves_liability).
gloss(p_loaves_liability, 'Applying the lambs’ blood makes the three liabilities of piggul, notar and impurity applicable.').
locus(p_loaves_liability, 'Meilah.9a.11').
content(p_loaves_liability, chayav_mishum(zerikat_dam_kivsei_shtei_halechem, piggul_notar_tamei)).
prop(p_shew_consecrated).
gloss(p_shew_consecrated, 'Meilah applies to the shewbread from consecration.').
locus(p_shew_consecrated, 'Meilah.9a.12').
content(p_shew_consecrated, moalin(lechem_hapanim_mishehukdash)).
prop(p_shew_susceptible).
gloss(p_shew_susceptible, 'Crust formation in the oven makes the shewbread susceptible to disqualification by a tevul yom or one lacking atonement.').
locus(p_shew_susceptible, 'Meilah.9a.12').
content(p_shew_susceptible, huchsher_lipasel(kerimat_lechem_hapanim, tevul_yom, mechusar_kippurim)).
prop(p_shew_liability).
gloss(p_shew_liability, 'Offering the incense bowls makes the three liabilities of piggul, notar and impurity applicable.').
locus(p_shew_liability, 'Meilah.9a.13').
content(p_shew_liability, chayav_mishum(hakravat_bazichei_lechem_hapanim, piggul_notar_tamei)).
prop(p_meal_consecrated).
gloss(p_meal_consecrated, 'Meilah applies to the meal offerings from consecration.').
locus(p_meal_consecrated, 'Meilah.9a.14').
content(p_meal_consecrated, moalin(menachot_mishehukdash)).
prop(p_meal_susceptible).
gloss(p_meal_susceptible, 'Consecration in a vessel makes the meal offerings susceptible to disqualification by a tevul yom or one lacking atonement, or by remaining overnight.').
locus(p_meal_susceptible, 'Meilah.9a.14').
content(p_meal_susceptible, huchsher_lipasel(kiddush_mincha_bikli, tevul_yom, mechusar_kippurim, lina)).
prop(p_meal_liability).
gloss(p_meal_liability, 'Offering the handful makes the three liabilities of piggul, notar and impurity applicable.').
locus(p_meal_liability, 'Meilah.9a.15').
content(p_meal_liability, chayav_mishum(hakravat_kometz, piggul_notar_tamei)).
prop(p_of_end).
gloss(p_of_end, 'Meilah in the bird burnt offering continues until taken to the place of the ashes.').
locus(p_of_end, 'Meilah.9a.7').
content(p_of_end, status_until(meila_bolat_haof, yetzia_lebeit_hadeshen)).
prop(p_burned_end).
gloss(p_burned_end, 'The burned animals are subject to meilah at the place of the ashes until the flesh is consumed by the fire.').
locus(p_burned_end, 'Meilah.9a.8').
content(p_burned_end, status_until(meila_baparin_useum_hanisrafim, hatakhat_basar)).
prop(p_olah_skin).
gloss(p_olah_skin, 'The hides are exempt after the blood is applied.').
locus(p_olah_skin, 'Meilah.9a.9').
content(p_olah_skin, ein_moalin(orot_olah_leachar_zerika)).
prop(p_olah_meat).
gloss(p_olah_meat, 'The flesh of the burnt offering is subject to meilah until it is taken to the place of the ashes.').
locus(p_olah_meat, 'Meilah.9a.9').
content(p_olah_meat, status_until(meila_bbesar_olah, yetzia_lebeit_hadeshen)).
prop(p_other_meat).
gloss(p_other_meat, 'After application of blood, the flesh is exempt.').
locus(p_other_meat, 'Meilah.9a.10').
content(p_other_meat, ein_moalin(besar_chatat_asham_veshalmei_tzibur_leachar_zerika)).
prop(p_other_parts).
gloss(p_other_parts, 'Meilah applies to their altar portions until they are taken to the place of the ashes.').
locus(p_other_parts, 'Meilah.9a.10').
content(p_other_parts, status_until(meila_beimurei_chatat_asham_veshalmei_tzibur, yetzia_lebeit_hadeshen)).
prop(p_loaves_shechita).
gloss(p_loaves_shechita, 'Once the two loaves form a crust, the associated offering may be slaughtered for them.').
locus(p_loaves_shechita, 'Meilah.9a.11').
content(p_loaves_shechita, permits(kerimat_shtei_halechem, shechitat_hazevach)).
prop(p_loaves_end).
gloss(p_loaves_end, 'The two loaves cease to be subject to meilah when the lambs’ blood is applied.').
locus(p_loaves_end, 'Meilah.9a.11').
content(p_loaves_end, ein_moalin(shtei_halechem_leachar_zerikat_dam_kivasim)).
prop(p_shew_arrange).
gloss(p_shew_arrange, 'Crust formation makes the shewbread fit for arrangement on the table.').
locus(p_shew_arrange, 'Meilah.9a.12').
content(p_shew_arrange, permits(kerimat_lechem_hapanim, sidur_al_hashulchan)).
prop(p_shew_end).
gloss(p_shew_end, 'After the incense bowls are offered, the shewbread is exempt from meilah.').
locus(p_shew_end, 'Meilah.9a.13').
content(p_shew_end, ein_moalin(lechem_hapanim_leachar_hakravat_bazichin)).
prop(p_meal_remainder).
gloss(p_meal_remainder, 'Meilah no longer applies to the meal offering remainder.').
locus(p_meal_remainder, 'Meilah.9a.15').
content(p_meal_remainder, ein_moalin(shirei_mincha_leachar_hakravat_kometz)).
prop(p_meal_kometz).
gloss(p_meal_kometz, 'Meilah still applies to the handful until it is taken to the place of the ashes.').
locus(p_meal_kometz, 'Meilah.9a.15').
content(p_meal_kometz, status_until(meila_bekometz, yetzia_lebeit_hadeshen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.9a.7
commit(mishnah, moalin(olat_haof_mishehukdash), assert, actual).
% Meilah.9a.7
commit(mishnah, huchsher_lipasel(melikat_olat_haof, tevul_yom, mechusar_kippurim, lina), assert, actual).
% Meilah.9a.7
commit(mishnah, chayav_mishum(mitzui_dam_olat_haof, piggul_notar_tamei), assert, actual).
% Meilah.9a.8
commit(mishnah, moalin(parim_useirim_hanisrafim_mishehukdash), assert, actual).
% Meilah.9a.8
commit(mishnah, huchsher_lipasel(shechitat_parim_useirim, tevul_yom, mechusar_kippurim, lina), assert, actual).
% Meilah.9a.8
commit(mishnah, chayav_mishum(hazayat_dam_parim_useirim, piggul_notar_tamei), assert, actual).
% Meilah.9a.9
commit(mishnah, moalin(olah_mishehukdash), assert, actual).
% Meilah.9a.9
commit(mishnah, huchsher_lipasel(shechitat_olah, tevul_yom, mechusar_kippurim, lina), assert, actual).
% Meilah.9a.9
commit(mishnah, chayav_mishum(zerikat_dam_olah, piggul_notar_tamei), assert, actual).
% Meilah.9a.10
commit(mishnah, moalin(chatat_asham_veshalmei_tzibur_mishehukdash), assert, actual).
% Meilah.9a.10
commit(mishnah, huchsher_lipasel(shechitat_chatat_asham_veshalmei_tzibur, tevul_yom, mechusar_kippurim, lina), assert, actual).
% Meilah.9a.10
commit(mishnah, chayav_mishum(zerikat_dam_chatat_asham_veshalmei_tzibur, piggul_notar_tamei), assert, actual).
% Meilah.9a.11
commit(mishnah, moalin(shtei_halechem_mishehukdash), assert, actual).
% Meilah.9a.11
commit(mishnah, huchsher_lipasel(kerimat_shtei_halechem, tevul_yom, mechusar_kippurim, lina), assert, actual).
% Meilah.9a.11
commit(mishnah, chayav_mishum(zerikat_dam_kivsei_shtei_halechem, piggul_notar_tamei), assert, actual).
% Meilah.9a.12
commit(mishnah, moalin(lechem_hapanim_mishehukdash), assert, actual).
% Meilah.9a.12
commit(mishnah, huchsher_lipasel(kerimat_lechem_hapanim, tevul_yom, mechusar_kippurim), assert, actual).
% Meilah.9a.13
commit(mishnah, chayav_mishum(hakravat_bazichei_lechem_hapanim, piggul_notar_tamei), assert, actual).
% Meilah.9a.14
commit(mishnah, moalin(menachot_mishehukdash), assert, actual).
% Meilah.9a.14
commit(mishnah, huchsher_lipasel(kiddush_mincha_bikli, tevul_yom, mechusar_kippurim, lina), assert, actual).
% Meilah.9a.15
commit(mishnah, chayav_mishum(hakravat_kometz, piggul_notar_tamei), assert, actual).
% Meilah.9a.7
commit(mishnah, status_until(meila_bolat_haof, yetzia_lebeit_hadeshen), assert, actual).
% Meilah.9a.8
commit(mishnah, status_until(meila_baparin_useum_hanisrafim, hatakhat_basar), assert, actual).
% Meilah.9a.9
commit(mishnah, ein_moalin(orot_olah_leachar_zerika), assert, actual).
% Meilah.9a.9
commit(mishnah, status_until(meila_bbesar_olah, yetzia_lebeit_hadeshen), assert, actual).
% Meilah.9a.10
commit(mishnah, ein_moalin(besar_chatat_asham_veshalmei_tzibur_leachar_zerika), assert, actual).
% Meilah.9a.10
commit(mishnah, status_until(meila_beimurei_chatat_asham_veshalmei_tzibur, yetzia_lebeit_hadeshen), assert, actual).
% Meilah.9a.11
commit(mishnah, permits(kerimat_shtei_halechem, shechitat_hazevach), assert, actual).
% Meilah.9a.11
commit(mishnah, ein_moalin(shtei_halechem_leachar_zerikat_dam_kivasim), assert, actual).
% Meilah.9a.12
commit(mishnah, permits(kerimat_lechem_hapanim, sidur_al_hashulchan), assert, actual).
% Meilah.9a.13
commit(mishnah, ein_moalin(lechem_hapanim_leachar_hakravat_bazichin), assert, actual).
% Meilah.9a.15
commit(mishnah, ein_moalin(shirei_mincha_leachar_hakravat_kometz), assert, actual).
% Meilah.9a.15
commit(mishnah, status_until(meila_bekometz, yetzia_lebeit_hadeshen), assert, actual).
