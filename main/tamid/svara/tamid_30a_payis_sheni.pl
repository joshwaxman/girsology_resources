% Compiled from tamid_30a_payis_sheni.svara.yaml by compile_svara.py
% sugya: tamid_30a_payis_sheni  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).
voice(memuneh, unknown).
voice(matya_ben_shmuel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_memuneh_bou_vehafisu).
gloss(p_memuneh_bou_vehafisu, 'the appointee said to them: come and draw lots').
locus(p_memuneh_bou_vehafisu, 'Tamid.30a.5').
prop(p_payis_shochet).
gloss(p_payis_shochet, '[the lottery decides] who slaughters').
locus(p_payis_shochet, 'Tamid.30a.5').
content(p_payis_shochet, din_mishnah(shechitat_hatamid, nitan_bepayis_sheni)).
prop(p_payis_zorek).
gloss(p_payis_zorek, 'and who sprinkles [the blood]').
locus(p_payis_zorek, 'Tamid.30a.5').
content(p_payis_zorek, din_mishnah(zerikat_hadam, nitan_bepayis_sheni)).
prop(p_payis_dishun_pnimi).
gloss(p_payis_dishun_pnimi, 'who clears the ashes of the inner altar').
locus(p_payis_dishun_pnimi, 'Tamid.30a.5').
content(p_payis_dishun_pnimi, din_mishnah(dishun_mizbeach_hapnimi, nitan_bepayis_sheni)).
prop(p_payis_dishun_menorah).
gloss(p_payis_dishun_menorah, 'who clears the ashes of the Menorah').
locus(p_payis_dishun_menorah, 'Tamid.30a.5').
content(p_payis_dishun_menorah, din_mishnah(dishun_hamenorah, nitan_bepayis_sheni)).
prop(p_payis_maale_evarim).
gloss(p_payis_maale_evarim, 'who takes the limbs up to the ramp').
locus(p_payis_maale_evarim, 'Tamid.30a.5').
content(p_payis_maale_evarim, din_mishnah(haalaat_evarim_lakevesh, nitan_bepayis_sheni)).
prop(p_evarim_rosh_veregel).
gloss(p_evarim_rosh_veregel, 'the head and the right leg').
locus(p_evarim_rosh_veregel, 'Tamid.30a.6').
content(p_evarim_rosh_veregel, din_mishnah(harosh_veharegel_shel_yamin, nitan_bepayis_sheni)).
prop(p_evarim_yadayim).
gloss(p_evarim_yadayim, 'and the two forelegs').
locus(p_evarim_yadayim, 'Tamid.30a.6').
content(p_evarim_yadayim, din_mishnah(shtei_hayadayim, nitan_bepayis_sheni)).
prop(p_evarim_oketz).
gloss(p_evarim_oketz, 'the haunch and the left leg').
locus(p_evarim_oketz, 'Tamid.30a.6').
content(p_evarim_oketz, din_mishnah(haoketz_veharegel_shel_smol, nitan_bepayis_sheni)).
prop(p_evarim_chazeh).
gloss(p_evarim_chazeh, 'the breast and the neck').
locus(p_evarim_chazeh, 'Tamid.30a.6').
content(p_evarim_chazeh, din_mishnah(hechazeh_vehagera, nitan_bepayis_sheni)).
prop(p_evarim_dfanot).
gloss(p_evarim_dfanot, 'and the two flanks').
locus(p_evarim_dfanot, 'Tamid.30a.6').
content(p_evarim_dfanot, din_mishnah(shtei_dfanot, nitan_bepayis_sheni)).
prop(p_evarim_krabayim).
gloss(p_evarim_krabayim, 'the innards').
locus(p_evarim_krabayim, 'Tamid.30a.6').
content(p_evarim_krabayim, din_mishnah(hakrabayim, nitan_bepayis_sheni)).
prop(p_evarim_solet).
gloss(p_evarim_solet, 'and the fine flour').
locus(p_evarim_solet, 'Tamid.30a.6').
content(p_evarim_solet, din_mishnah(hasolet, nitan_bepayis_sheni)).
prop(p_evarim_chavitin).
gloss(p_evarim_chavitin, 'and the griddle-cakes').
locus(p_evarim_chavitin, 'Tamid.30a.6').
content(p_evarim_chavitin, din_mishnah(chavitin, nitan_bepayis_sheni)).
prop(p_evarim_yayin).
gloss(p_evarim_yayin, 'and the wine').
locus(p_evarim_yayin, 'Tamid.30a.6').
content(p_evarim_yayin, din_mishnah(hayayin, nitan_bepayis_sheni)).
prop(p_hefisu_zacha).
gloss(p_hefisu_zacha, 'they drew lots; whoever won, won').
locus(p_hefisu_zacha, 'Tamid.30a.7').
content(p_hefisu_zacha, din_mishnah(payis_sheni, zacha_mi_shezacha)).
prop(p_memuneh_tzeu_ureu).
gloss(p_memuneh_tzeu_ureu, 'he said to them: go out and see whether the time of slaughter has come').
locus(p_memuneh_tzeu_ureu, 'Tamid.30a.8').
prop(p_roeh_barkai).
gloss(p_roeh_barkai, 'if it has come, the one who sees says: \'barkai\'').
locus(p_roeh_barkai, 'Tamid.30a.8').
content(p_roeh_barkai, din_mishnah(hodaat_zman_shechita, amirat_barkai)).
prop(p_matya_chevron).
gloss(p_matya_chevron, 'Matya ben Shmuel says: [he asks] has the face of the whole east lit up as far as Hebron? and he says: yes').
locus(p_matya_chevron, 'Tamid.30a.8').
content(p_matya_chevron, din(hodaat_zman_shechita, sheelat_heir_pnei_kol_hamizrach_ad_chevron)).
prop(p_memuneh_havi_tale).
gloss(p_memuneh_havi_tale, 'he said to them: go and bring a lamb from the Chamber of Lambs').
locus(p_memuneh_havi_tale, 'Tamid.30a.9').
prop(p_tale_milishkat_hatelaim).
gloss(p_tale_milishkat_hatelaim, 'the lamb [for the tamid] is brought from the Chamber of Lambs').
locus(p_tale_milishkat_hatelaim, 'Tamid.30a.9').
content(p_tale_milishkat_hatelaim, din_mishnah(havaat_tale_hatamid, lishkat_hatelaim)).
prop(p_lishkat_hatelaim_makom).
gloss(p_lishkat_hatelaim_makom, 'and the Chamber of Lambs is set in the north-western corner').
locus(p_lishkat_hatelaim_makom, 'Tamid.30a.9').
content(p_lishkat_hatelaim_makom, location(lishkat_hatelaim, mikzoa_tzfonit_maaravit)).
prop(p_arba_lshachot).
gloss(p_arba_lshachot, 'four chambers were there: one the Chamber of Lambs, one the Chamber of Seals, one the chamber of the Hearth, and one the chamber where they made the shewbread').
locus(p_arba_lshachot, 'Tamid.30a.9').
content(p_arba_lshachot, din_mishnah(lishkot_bemakom_hatelaim, arba_lshachot)).
prop(p_tishim_ushlosha_kelim).
gloss(p_tishim_ushlosha_kelim, 'they entered the Chamber of Vessels and took out from there ninety-three silver and gold vessels').
locus(p_tishim_ushlosha_kelim, 'Tamid.30a.10').
content(p_tishim_ushlosha_kelim, din_mishnah(lishkat_hakelim, hotzaat_tishim_ushlosha_kelim)).
prop(p_hashkaat_hatamid).
gloss(p_hashkaat_hatamid, 'they gave the tamid water to drink in a cup of gold').
locus(p_hashkaat_hatamid, 'Tamid.30a.10').
content(p_hashkaat_hatamid, din_mishnah(tale_hatamid, hashkaa_bekos_shel_zahav)).
prop(p_bikur_leor_avukot).
gloss(p_bikur_leor_avukot, 'although it was inspected in the evening, they inspect it by the light of torches').
locus(p_bikur_leor_avukot, 'Tamid.30b.1').
content(p_bikur_leor_avukot, din_mishnah(tale_hatamid, bikur_leor_avukot)).
prop(p_zochei_dishun_makdimin).
gloss(p_zochei_dishun_makdimin, 'those who won the clearing of the inner altar and the clearing of the Menorah would go first').
locus(p_zochei_dishun_makdimin, 'Tamid.30b.2').
content(p_zochei_dishun_makdimin, din_mishnah(zochei_dishun_hapnimi_vehamenorah, makdimin)).
prop(p_arbaa_kelim_beyadam).
gloss(p_arbaa_kelim_beyadam, 'with four vessels in their hands: the tani, the kuz, and two keys').
locus(p_arbaa_kelim_beyadam, 'Tamid.30b.2').
content(p_arbaa_kelim_beyadam, din_mishnah(zochei_dishun_hapnimi_vehamenorah, arbaa_kelim_beyadam)).
prop(p_tani_defined).
gloss(p_tani_defined, 'the tani resembles a gold tarkav, holding two and a half kav').
locus(p_tani_defined, 'Tamid.30b.2').
content(p_tani_defined, defined_as(tani, tarkav_shel_zahav_machzik_kabayim_vachetzi)).
prop(p_kuz_defined).
gloss(p_kuz_defined, 'the kuz resembles a large gold flask').
locus(p_kuz_defined, 'Tamid.30b.2').
content(p_kuz_defined, defined_as(kuz, kiton_gadol_shel_zahav)).
prop(p_mafteach_amat_hashechi).
gloss(p_mafteach_amat_hashechi, 'and the two keys: one that goes down [the length of the arm] to the armpit').
locus(p_mafteach_amat_hashechi, 'Tamid.30b.2').
content(p_mafteach_amat_hashechi, defined_as(mafteach_rishon, yored_beamat_hashechi)).
prop(p_mafteach_poteach_kevan).
gloss(p_mafteach_poteach_kevan, 'and one that opens directly').
locus(p_mafteach_poteach_kevan, 'Tamid.30b.2').
content(p_mafteach_poteach_kevan, defined_as(mafteach_sheni, poteach_kevan)).
prop(p_ba_lapishpash_hatzfoni).
gloss(p_ba_lapishpash_hatzfoni, 'he came to the northern wicket').
locus(p_ba_lapishpash_hatzfoni, 'Tamid.30b.3').
content(p_ba_lapishpash_hatzfoni, din_mishnah(knisa_ladishun_hapnimi, pishpash_hatzfoni)).
prop(p_shnei_pishpashin).
gloss(p_shnei_pishpashin, 'the great gate had two wickets, one in the north and one in the south').
locus(p_shnei_pishpashin, 'Tamid.30b.3').
content(p_shnei_pishpashin, din_mishnah(shaar_hagadol, shnei_pishpashin)).
prop(p_pishpash_hadromi_lo_nichnas).
gloss(p_pishpash_hadromi_lo_nichnas, 'through the southern one no man entered').
locus(p_pishpash_hadromi_lo_nichnas, 'Tamid.30b.3').
content(p_pishpash_hadromi_lo_nichnas, din_mishnah(pishpash_hadromi, lo_nichnas_bo_adam)).
prop(p_pishpash_hadromi_yechezkel).
gloss(p_pishpash_hadromi_yechezkel, 'of it it is made explicit by Ezekiel, as it is said: \'and the LORD said to me: this gate shall be shut, it shall not be opened, and no man shall enter by it, for the LORD the God of Israel has entered by it; therefore it shall be shut\' (Ezek 44:2)').
locus(p_pishpash_hadromi_yechezkel, 'Tamid.30b.3').
content(p_pishpash_hadromi_yechezkel, derived_from(pishpash_hadromi_lo_nichnas_bo_adam, hashaar_haze_sagur_yihye)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% defined_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.30a.5
commit(matnitin_tamid, din_mishnah(shechitat_hatamid, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.5
commit(matnitin_tamid, din_mishnah(zerikat_hadam, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.5
commit(matnitin_tamid, din_mishnah(dishun_mizbeach_hapnimi, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.5
commit(matnitin_tamid, din_mishnah(dishun_hamenorah, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.5
commit(matnitin_tamid, din_mishnah(haalaat_evarim_lakevesh, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.6
commit(matnitin_tamid, din_mishnah(harosh_veharegel_shel_yamin, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.6
commit(matnitin_tamid, din_mishnah(shtei_hayadayim, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.6
commit(matnitin_tamid, din_mishnah(haoketz_veharegel_shel_smol, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.6
commit(matnitin_tamid, din_mishnah(hechazeh_vehagera, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.6
commit(matnitin_tamid, din_mishnah(shtei_dfanot, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.6
commit(matnitin_tamid, din_mishnah(hakrabayim, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.6
commit(matnitin_tamid, din_mishnah(hasolet, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.6
commit(matnitin_tamid, din_mishnah(chavitin, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.6
commit(matnitin_tamid, din_mishnah(hayayin, nitan_bepayis_sheni), assert, actual).
% Tamid.30a.7
commit(matnitin_tamid, din_mishnah(payis_sheni, zacha_mi_shezacha), assert, actual).
% Tamid.30a.8
commit(matnitin_tamid, din_mishnah(hodaat_zman_shechita, amirat_barkai), assert, actual).
% Tamid.30a.8
commit(matya_ben_shmuel, din(hodaat_zman_shechita, sheelat_heir_pnei_kol_hamizrach_ad_chevron), assert, actual).
% Tamid.30a.9
commit(matnitin_tamid, din_mishnah(havaat_tale_hatamid, lishkat_hatelaim), assert, actual).
% Tamid.30a.9
commit(matnitin_tamid, location(lishkat_hatelaim, mikzoa_tzfonit_maaravit), assert, actual).
% Tamid.30a.9
commit(matnitin_tamid, din_mishnah(lishkot_bemakom_hatelaim, arba_lshachot), assert, actual).
% Tamid.30a.10
commit(matnitin_tamid, din_mishnah(lishkat_hakelim, hotzaat_tishim_ushlosha_kelim), assert, actual).
% Tamid.30a.10
commit(matnitin_tamid, din_mishnah(tale_hatamid, hashkaa_bekos_shel_zahav), assert, actual).
% Tamid.30b.1
commit(matnitin_tamid, din_mishnah(tale_hatamid, bikur_leor_avukot), assert, actual).
% Tamid.30b.2
commit(matnitin_tamid, din_mishnah(zochei_dishun_hapnimi_vehamenorah, makdimin), assert, actual).
% Tamid.30b.2
commit(matnitin_tamid, din_mishnah(zochei_dishun_hapnimi_vehamenorah, arbaa_kelim_beyadam), assert, actual).
% Tamid.30b.2
commit(matnitin_tamid, defined_as(tani, tarkav_shel_zahav_machzik_kabayim_vachetzi), assert, actual).
% Tamid.30b.2
commit(matnitin_tamid, defined_as(kuz, kiton_gadol_shel_zahav), assert, actual).
% Tamid.30b.2
commit(matnitin_tamid, defined_as(mafteach_rishon, yored_beamat_hashechi), assert, actual).
% Tamid.30b.2
commit(matnitin_tamid, defined_as(mafteach_sheni, poteach_kevan), assert, actual).
% Tamid.30b.3
commit(matnitin_tamid, din_mishnah(knisa_ladishun_hapnimi, pishpash_hatzfoni), assert, actual).
% Tamid.30b.3
commit(matnitin_tamid, din_mishnah(shaar_hagadol, shnei_pishpashin), assert, actual).
% Tamid.30b.3
commit(matnitin_tamid, din_mishnah(pishpash_hadromi, lo_nichnas_bo_adam), assert, actual).
% Tamid.30b.3 -- שנאמר -- the mishna's own verse for the southern wicket
commit(matnitin_tamid, derived_from(pishpash_hadromi_lo_nichnas_bo_adam, hashaar_haze_sagur_yihye), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nusach_hodaat_zman, nusach_hodatat_zman_hashechita).
party(m_nusach_hodaat_zman, matnitin_tamid).
party(m_nusach_hodaat_zman, matya_ben_shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.30a.5
commit(matnitin_tamid, holds(memuneh, p_memuneh_bou_vehafisu), assert, actual).
% Tamid.30a.8
commit(matnitin_tamid, holds(memuneh, p_memuneh_tzeu_ureu), assert, actual).
% Tamid.30a.9
commit(matnitin_tamid, holds(memuneh, p_memuneh_havi_tale), assert, actual).
