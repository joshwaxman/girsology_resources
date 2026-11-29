% Compiled from pesachim_87b_galut_bavel.svara.yaml by compile_svara.py
% sugya: pesachim_87b_galut_bavel  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chiyya, tanna).
voice(r_elazar, amora).
voice(r_chanina, amora).
voice(r_yochanan, amora).
voice(r_alexandri, amora).
voice(ulla, amora).
voice(pumbedita_hosts, unknown).
voice(tanna_luchot, baraita).
voice(stam_88a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chiyya_rome).
gloss(p_chiyya_rome, 'God knows Israel cannot withstand Roman decrees, so He exiled them to Babylonia.').
locus(p_chiyya_rome, 'Pesachim.87b.20').
content(p_chiyya_rome, reason(galut_bavel, lo_yekablu_gezerot_romiyim)).
prop(p_chiyya_job).
gloss(p_chiyya_job, 'R. Ḥiyya reads God knowing its way and place (Job 28:23) as explaining the Babylonian exile.').
locus(p_chiyya_job, 'Pesachim.87b.20').
content(p_chiyya_job, derived_from(galut_bavel, elohim_hevin_darkah)).
prop(p_elazar_sheol).
gloss(p_elazar_sheol, 'God exiled Israel to Babylonia because it is as deep as Sheol.').
locus(p_elazar_sheol, 'Pesachim.87b.20').
content(p_elazar_sheol, reason(galut_bavel, amuka_kisheol)).
prop(p_elazar_hosea).
gloss(p_elazar_hosea, 'R. Elazar cites “From the hand of Sheol I will ransom them” (Hosea 13:14) for this explanation.').
locus(p_elazar_hosea, 'Pesachim.87b.20').
content(p_elazar_hosea, derived_from(amuka_kisheol, miyad_sheol_efdem)).
prop(p_chanina_torah_language).
gloss(p_chanina_torah_language, 'Their language is close to the language of Torah.').
locus(p_chanina_torah_language, 'Pesachim.87b.20').
content(p_chanina_torah_language, reason(galut_bavel, lashon_kerova_lelashon_torah)).
prop(p_yochanan_mothers_house).
gloss(p_yochanan_mothers_house, 'He sent them to their mother’s house.').
locus(p_yochanan_mothers_house, 'Pesachim.87b.21').
content(p_yochanan_mothers_house, reason(galut_bavel, shiluach_leveit_iman)).
prop(p_yochanan_mashal).
gloss(p_yochanan_mashal, 'A parable of a man angry with his wife: he sends her to her mother’s house.').
locus(p_yochanan_mashal, 'Pesachim.87b.21').
content(p_yochanan_mashal, mashal(shiluach_leveit_iman, isha_shulcha_leveit_imah)).
prop(p_return_israel).
gloss(p_return_israel, 'Israel returned to its place of origin, as just explained.').
locus(p_return_israel, 'Pesachim.87b.22').
content(p_return_israel, returned_to_origin(knesset_yisrael)).
prop(p_return_egyptian_money).
gloss(p_return_egyptian_money, 'Egypt’s money returned to its origin. R. Alexandri cites Shishak’s ascent against Jerusalem (I Kings 14:25–26).').
locus(p_return_egyptian_money, 'Pesachim.87b.22').
content(p_return_egyptian_money, derived_from(chazar_kesef_mitzrayim, ala_shishak_al_yerushalayim)).
prop(p_return_tablet_writing).
gloss(p_return_tablet_writing, 'The writing on the tablets returned to its origin, as R. Alexandri reads “I broke them before your eyes” (Deuteronomy 9:17).').
locus(p_return_tablet_writing, 'Pesachim.87b.22').
content(p_return_tablet_writing, derived_from(chazar_ktav_luchot, vaashabrem_leeineichem)).
prop(p_tablets_and_letters).
gloss(p_tablets_and_letters, 'The tablets were broken and the letters flew.').
locus(p_tablets_and_letters, 'Pesachim.87b.22').
content(p_tablets_and_letters, occurs(otiyot_porchot)).
prop(p_ulla_exile_for_study).
gloss(p_ulla_exile_for_study, 'Ulla says the exile was so that they would eat dates and engage in Torah.').
locus(p_ulla_exile_for_study, 'Pesachim.88a.1').
content(p_ulla_exile_for_study, reason(galut_bavel, achilat_temarim_veesek_torah)).
prop(p_ulla_visit).
gloss(p_ulla_visit, 'Ulla came to Pumbedita and was served a basket of dates.').
locus(p_ulla_visit, 'Pesachim.88a.1').
content(p_ulla_visit, occurs(ulla_pumbedita_temarim)).
prop(p_hosts_price).
gloss(p_hosts_price, 'When Ulla asked how many such baskets a zuz bought, the hosts answered three.').
locus(p_hosts_price, 'Pesachim.88a.1').
content(p_hosts_price, price(shlosha_sali_temarim, zuz)).
prop(p_ulla_date_honey).
gloss(p_ulla_date_honey, 'A basketful of honey for a zuz, and the Babylonians do not engage in Torah!').
locus(p_ulla_date_honey, 'Pesachim.88a.1').
content(p_ulla_date_honey, reading_of(esek_torah_bavel, temarim_ke_dovsha)).
prop(p_dates_night_pain).
gloss(p_dates_night_pain, 'At night they caused him pain.').
locus(p_dates_night_pain, 'Pesachim.88a.2').
content(p_dates_night_pain, occurs(tzaar_ulla_temarim)).
prop(p_ulla_date_poison).
gloss(p_ulla_date_poison, 'A basketful of poison for a zuz in Babylonia, and the Babylonians engage in Torah!').
locus(p_ulla_date_poison, 'Pesachim.88a.2').
content(p_ulla_date_poison, reading_of(esek_torah_bavel, temarim_ke_sama_demota)).
prop(p_elazar_isaiah).
gloss(p_elazar_isaiah, 'R. Elazar quotes Isaiah 2:3 and asks why it says \'the God of Jacob\' without naming Abraham and Isaac.').
locus(p_elazar_isaiah, 'Pesachim.88a.3').
content(p_elazar_isaiah, derived_from(shaalat_beit_elohei_yaakov, el_beit_elohei_yaakov)).
prop(p_elazar_temple_house).
gloss(p_elazar_temple_house, 'The verse uses Jacob’s “house,” in contrast to Abraham’s “mount” and Isaac’s “field.”').
locus(p_elazar_temple_house, 'Pesachim.88a.4').
content(p_elazar_temple_house, reading_of(el_beit_elohei_yaakov, makom_keveit_yaakov)).
prop(p_avraham_mount).
gloss(p_avraham_mount, 'Abraham’s “mount” is illustrated by Genesis 22:14.').
locus(p_avraham_mount, 'Pesachim.88a.4').
content(p_avraham_mount, derived_from(makom_kehar_avraham, behar_hashem_yerae)).
prop(p_yitzchak_field).
gloss(p_yitzchak_field, 'Isaac’s “field” is illustrated by Genesis 24:63.').
locus(p_yitzchak_field, 'Pesachim.88a.4').
content(p_yitzchak_field, derived_from(makom_kesade_yitzchak, vayetze_yitzchak_lasuach_basade)).
prop(p_yaakov_house).
gloss(p_yaakov_house, 'Jacob’s “house” is illustrated by Genesis 28:19, naming the place Beth-El.').
locus(p_yaakov_house, 'Pesachim.88a.4').
content(p_yaakov_house, derived_from(makom_keveit_yaakov, vayikra_beit_el)).
prop(p_yochanan_ingathering).
gloss(p_yochanan_ingathering, 'The ingathering of exiles is as great as the day heaven and earth were created.').
locus(p_yochanan_ingathering, 'Pesachim.88a.5').
content(p_yochanan_ingathering, dami_le(kibbutz_galuyot, yom_briat_shamayim_vaaretz)).
prop(p_ingathering_hosea).
gloss(p_ingathering_hosea, 'The comparison reads the ingathering in the “great day of Jezreel” with its “one head” (Hosea 2:2).').
locus(p_ingathering_hosea, 'Pesachim.88a.5').
content(p_ingathering_hosea, derived_from(gedulat_kibbutz_galuyot, gadol_yom_yizreel)).
prop(p_ingathering_genesis).
gloss(p_ingathering_genesis, 'The juxtaposed creation verse reads “there was evening and there was morning, one day” (Genesis 1:5).').
locus(p_ingathering_genesis, 'Pesachim.88a.5').
content(p_ingathering_genesis, derived_from(gedulat_kibbutz_galuyot, vayhi_yom_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.87b.20
commit(r_chiyya, reason(galut_bavel, lo_yekablu_gezerot_romiyim), assert, actual).
% Pesachim.87b.20
commit(r_chiyya, derived_from(galut_bavel, elohim_hevin_darkah), assert, actual).
% Pesachim.87b.20
commit(r_elazar, reason(galut_bavel, amuka_kisheol), assert, actual).
% Pesachim.87b.20
commit(r_elazar, derived_from(amuka_kisheol, miyad_sheol_efdem), assert, actual).
% Pesachim.87b.20
commit(r_chanina, reason(galut_bavel, lashon_kerova_lelashon_torah), assert, actual).
% Pesachim.87b.21
commit(r_yochanan, reason(galut_bavel, shiluach_leveit_iman), assert, actual).
% Pesachim.87b.21
commit(r_yochanan, mashal(shiluach_leveit_iman, isha_shulcha_leveit_imah), assert, actual).
% Pesachim.87b.22
commit(r_alexandri, returned_to_origin(knesset_yisrael), assert, actual).
% Pesachim.87b.22
commit(r_alexandri, derived_from(chazar_kesef_mitzrayim, ala_shishak_al_yerushalayim), assert, actual).
% Pesachim.87b.22
commit(r_alexandri, derived_from(chazar_ktav_luchot, vaashabrem_leeineichem), assert, actual).
% Pesachim.87b.22
commit(tanna_luchot, occurs(otiyot_porchot), assert, actual).
% Pesachim.88a.1
commit(ulla, reason(galut_bavel, achilat_temarim_veesek_torah), assert, actual).
% Pesachim.88a.1
commit(stam_88a, occurs(ulla_pumbedita_temarim), assert, actual).
% Pesachim.88a.1
commit(pumbedita_hosts, price(shlosha_sali_temarim, zuz), assert, actual).
% Pesachim.88a.1
commit(ulla, reading_of(esek_torah_bavel, temarim_ke_dovsha), assert, actual).
% Pesachim.88a.2
commit(stam_88a, occurs(tzaar_ulla_temarim), assert, actual).
% Pesachim.88a.2
commit(ulla, reading_of(esek_torah_bavel, temarim_ke_sama_demota), assert, actual).
% Pesachim.88a.3
commit(r_elazar, derived_from(shaalat_beit_elohei_yaakov, el_beit_elohei_yaakov), assert, actual).
% Pesachim.88a.4
commit(r_elazar, reading_of(el_beit_elohei_yaakov, makom_keveit_yaakov), assert, actual).
% Pesachim.88a.4
commit(r_elazar, derived_from(makom_kehar_avraham, behar_hashem_yerae), assert, actual).
% Pesachim.88a.4
commit(r_elazar, derived_from(makom_kesade_yitzchak, vayetze_yitzchak_lasuach_basade), assert, actual).
% Pesachim.88a.4
commit(r_elazar, derived_from(makom_keveit_yaakov, vayikra_beit_el), assert, actual).
% Pesachim.88a.5
commit(r_yochanan, dami_le(kibbutz_galuyot, yom_briat_shamayim_vaaretz), assert, actual).
% Pesachim.88a.5
commit(r_yochanan, derived_from(gedulat_kibbutz_galuyot, gadol_yom_yizreel), assert, actual).
% Pesachim.88a.5
commit(r_yochanan, derived_from(gedulat_kibbutz_galuyot, vayhi_yom_echad), assert, actual).
