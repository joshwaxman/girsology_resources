% Compiled from kiddushin_79a_kidshah_aviha_baderech_vehi_bogeret.svara.yaml by compile_svara.py
% sugya: kiddushin_79a_kidshah_aviha_baderech_vehi_bogeret  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_78b, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(matnitin_mikvaot, mishnah).
voice(baraita_chavit, baraita).
voice(rav_chanina_misurya, amora).
voice(rabbanan, collective).
voice(r_shimon, tanna).
voice(r_yaakov, tanna).
voice(r_natan, tanna).
voice(baraita_bogeret_lefaneinu, baraita).
voice(baraita_chosheshin_shneihem, baraita).
voice(mar_zutra, amora).
voice(ameimar, amora).
voice(rav_ashi, amora).
voice(stam_79a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_av).
gloss(p_mishna_av, 'one who authorised his agent to betroth his daughter and went and betrothed her himself: if his came first, his betrothal is a betrothal').
locus(p_mishna_av, 'Kiddushin.78b.14').
content(p_mishna_av, din_mishnah(natan_reshut_lishlucho_vekidesh_bito_shelo_kadmu, kiddushav_kiddushin)).
prop(p_mishna_isha).
gloss(p_mishna_isha, 'and so a woman who authorised her agent to betroth her and went and betrothed herself: if hers came first, her betrothal is a betrothal').
locus(p_mishna_isha, 'Kiddushin.79a.2').
content(p_mishna_isha, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shelah_kadmu, kiddusheha_kiddushin)).
prop(p_gavra_kim_leih).
gloss(p_gavra_kim_leih, 'a man is well versed in lineage').
locus(p_gavra_kim_leih, 'Kiddushin.79a.3').
content(p_gavra_kim_leih, trait_of(ish, kim_leih_beyuchsin)).
prop(p_itta_lo_kim_lah).
gloss(p_itta_lo_kim_lah, 'a woman is not well versed in lineage').
locus(p_itta_lo_kim_lah, 'Kiddushin.79a.3').
content(p_itta_lo_kim_lah, trait_of(isha, lo_kim_lah_beyuchsin)).
prop(p_itta_dayka).
gloss(p_itta_dayka, 'a woman is careful, and [then] marries').
locus(p_itta_dayka, 'Kiddushin.79a.4').
content(p_itta_dayka, trait_of(isha, dayka_uminasva)).
prop(p_rav_bogeret).
gloss(p_rav_bogeret, 'Rav: her father betrothed her on the way and she betrothed herself in the city, and she is now a bogeret -- she is a bogeret before us').
locus(p_rav_bogeret, 'Kiddushin.79a.5').
content(p_rav_bogeret, din(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, harei_hi_bogeret_lefaneinu)).
prop(p_shmuel_shneihem).
gloss(p_shmuel_shneihem, 'Shmuel: we are concerned for the betrothals of both of them').
locus(p_shmuel_shneihem, 'Kiddushin.79a.5').
content(p_shmuel_shneihem, din(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, chosheshin_lekiddushei_shneihem)).
prop(p_betoch_shisha).
gloss(p_betoch_shisha, '(entertained) the case is within the six [months]').
locus(p_betoch_shisha, 'Kiddushin.79a.6').
content(p_betoch_shisha, okimta(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, betoch_shisha_chodashim)).
prop(p_leachar_shisha).
gloss(p_leachar_shisha, '(entertained) rather, the case is after the six [months]').
locus(p_leachar_shisha, 'Kiddushin.79a.6').
content(p_leachar_shisha, okimta(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, leachar_shisha_chodashim)).
prop(p_shmuel_shisha).
gloss(p_shmuel_shisha, 'Shmuel: between naarut and bagrut there are only six months').
locus(p_shmuel_shisha, 'Kiddushin.79a.6').
content(p_shmuel_shisha, shiur(bein_naarut_levagrut, shisha_chodashim)).
prop(p_yoma_demashlim).
gloss(p_yoma_demashlim, 'it is needed where he betrothed her on the day that completes the six').
locus(p_yoma_demashlim, 'Kiddushin.79a.7').
content(p_yoma_demashlim, okimta(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, yoma_demashlim_shisha)).
prop(p_rav_tzafra).
gloss(p_rav_tzafra, 'Rav: since she is now a bogeret, in the morning too she was a bogeret').
locus(p_rav_tzafra, 'Kiddushin.79a.7').
content(p_rav_tzafra, reason(memra_rav_harei_hi_bogeret, midehashta_bogeret_betzafra_nami_bogeret)).
prop(p_shmuel_hashta).
gloss(p_shmuel_hashta, 'Shmuel: it is now that she brought signs').
locus(p_shmuel_hashta, 'Kiddushin.79a.7').
content(p_shmuel_hashta, reason(memra_shmuel_chosheshin_lekiddushei_shneihem, hashta_hu_deaytei_simanim)).
prop(p_mikveh_chaser).
gloss(p_mikveh_chaser, 'a mikveh that was measured and found deficient: all the purities made on it, retroactively, whether in the private domain or in the public domain, are impure').
locus(p_mikveh_chaser, 'Kiddushin.79a.8').
content(p_mikveh_chaser, din_mishnah(taharot_al_gabei_mikveh_shenimtza_chaser, temeot_lemafrea)).
prop(p_mikveh_reshut_hayachid).
gloss(p_mikveh_reshut_hayachid, 'this holds in the private domain').
locus(p_mikveh_reshut_hayachid, 'Kiddushin.79a.8').
content(p_mikveh_reshut_hayachid, applies_to(tumat_taharot_mikveh_chaser_lemafrea, reshut_hayachid)).
prop(p_mikveh_reshut_harabim).
gloss(p_mikveh_reshut_harabim, 'this holds in the public domain').
locus(p_mikveh_reshut_harabim, 'Kiddushin.79a.8').
content(p_mikveh_reshut_harabim, applies_to(tumat_taharot_mikveh_chaser_lemafrea, reshut_harabim)).
prop(p_haamed_tamei).
gloss(p_haamed_tamei, 'there one can say: set the impure one on his presumption, and say he did not immerse').
locus(p_haamed_tamei, 'Kiddushin.79a.9').
content(p_haamed_tamei, reason(tumat_taharot_mikveh_chaser_lemafrea, haamed_tamei_al_chezkato)).
prop(p_harei_chaser).
gloss(p_harei_chaser, '[the mikveh is not set on its presumption, for] it is deficient before you').
locus(p_harei_chaser, 'Kiddushin.79a.10').
content(p_harei_chaser, reason(tumat_taharot_mikveh_chaser_lemafrea, harei_chaser_lefanecha)).
prop(p_hashta_bagrah_mikveh).
gloss(p_hashta_bagrah_mikveh, '[here, unlike the mikveh,] it is now that she became a bogeret').
locus(p_hashta_bagrah_mikveh, 'Kiddushin.79a.10').
content(p_hashta_bagrah_mikveh, reason(memra_shmuel_chosheshin_lekiddushei_shneihem, hashta_hu_debagrah)).
prop(p_tartei_mikveh).
gloss(p_tartei_mikveh, 'there [at the mikveh] there are two [factors] for impairment').
locus(p_tartei_mikveh, 'Kiddushin.79a.11').
content(p_tartei_mikveh, trait_of(taharot_al_gabei_mikveh_shenimtza_chaser, tartei_lereuta)).
prop(p_chada_bogeret).
gloss(p_chada_bogeret, 'here [in the betrothal] there is one [factor] for impairment').
locus(p_chada_bogeret, 'Kiddushin.79a.11').
content(p_chada_bogeret, trait_of(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, chada_lereuta)).
prop(p_chavit_vadai).
gloss(p_chavit_vadai, 'one who would check the barrel to go on separating teruma by it, and afterwards it was found to be vinegar: all three days, certain').
locus(p_chavit_vadai, 'Kiddushin.79a.12').
content(p_chavit_vadai, din_baraita(chavit_shenimtzet_chometz_kol_shlosha_yamim, vadai)).
prop(p_chavit_safek).
gloss(p_chavit_safek, 'from then on, doubtful').
locus(p_chavit_safek, 'Kiddushin.79a.12').
content(p_chavit_safek, din_baraita(chavit_shenimtzet_chometz_mikan_veelach, safek)).
prop(p_chanina_r_shimon).
gloss(p_chanina_r_shimon, 'Rav Chanina of Surya: who is the tanna of the barrel? it is R\' Shimon').
locus(p_chanina_r_shimon, 'Kiddushin.79a.14').
content(p_chanina_r_shimon, follows_view_of(baraita_chavit, r_shimon)).
prop(p_r_shimon_sfeika).
gloss(p_r_shimon_sfeika, 'who with regard to a mikveh too makes it a doubt').
locus(p_r_shimon_sfeika, 'Kiddushin.79a.14').
content(p_r_shimon_sfeika, has_status(taharot_al_gabei_mikveh_shenimtza_chaser, safek)).
prop(p_rabbanan_mikveh).
gloss(p_rabbanan_mikveh, 'the baraita\'s first view: all the purities made on it, retroactively, whether in the private domain or in the public domain, are impure').
locus(p_rabbanan_mikveh, 'Kiddushin.79a.15').
content(p_rabbanan_mikveh, din_baraita(taharot_al_gabei_mikveh_shenimtza_chaser, temeot_lemafrea)).
prop(p_rs_reshut_harabim).
gloss(p_rs_reshut_harabim, 'R\' Shimon: in the public domain they are pure').
locus(p_rs_reshut_harabim, 'Kiddushin.79a.15').
content(p_rs_reshut_harabim, din_baraita(taharot_al_gabei_mikveh_shenimtza_chaser_birshut_harabim, tehorot)).
prop(p_rs_reshut_hayachid).
gloss(p_rs_reshut_hayachid, 'R\' Shimon: in the private domain they are held in suspense').
locus(p_rs_reshut_hayachid, 'Kiddushin.79a.15').
content(p_rs_reshut_hayachid, din_baraita(taharot_al_gabei_mikveh_shenimtza_chaser_birshut_hayachid, tolin)).
prop(p_rabbanan_tevel).
gloss(p_rabbanan_tevel, 'but for the Rabbis, it is tevel retroactively').
locus(p_rabbanan_tevel, 'Kiddushin.79a.16').
content(p_rabbanan_tevel, din(chavit_shenimtzet_chometz_mikan_veelach, tevel_lemafrea)).
prop(p_haamed_tevel).
gloss(p_haamed_tevel, 'there one can say: set the tevel on its presumption, and say it was not made fit').
locus(p_haamed_tevel, 'Kiddushin.79a.16').
content(p_haamed_tevel, reason(tevel_lemafrea_bechavit, haamed_tevel_al_chezkato)).
prop(p_harei_hechmitz).
gloss(p_harei_hechmitz, '[the wine is not set on its presumption, for] it has soured before you').
locus(p_harei_hechmitz, 'Kiddushin.79a.17').
content(p_harei_hechmitz, reason(tevel_lemafrea_bechavit, harei_hechmitz_lefanecha)).
prop(p_hashta_bagrah_chavit).
gloss(p_hashta_bagrah_chavit, '[here, unlike the barrel,] it is now that she became a bogeret').
locus(p_hashta_bagrah_chavit, 'Kiddushin.79a.17').
content(p_hashta_bagrah_chavit, reason(memra_shmuel_chosheshin_lekiddushei_shneihem, hashta_hu_debagrah)).
prop(p_tartei_chavit).
gloss(p_tartei_chavit, 'there [at the barrel] there are two [factors] for impairment; here there is only one').
locus(p_tartei_chavit, 'Kiddushin.79a.18').
content(p_tartei_chavit, trait_of(chavit_shenimtzet_chometz_mikan_veelach, tartei_lereuta)).
prop(p_ry_hu_motzi).
gloss(p_ry_hu_motzi, 'R\' Yaakov: he takes out of their hand without proof').
locus(p_ry_hu_motzi, 'Kiddushin.79b.2').
content(p_ry_hu_motzi, din_baraita(hu_motzi_miyadam, belo_reaya)).
prop(p_ry_hen_ein_motziim).
gloss(p_ry_hen_ein_motziim, 'R\' Yaakov: and they do not take out of his hand without proof').
locus(p_ry_hen_ein_motziim, 'Kiddushin.79b.2').
content(p_ry_hen_ein_motziim, din_baraita(hen_motziim_miyado, ein_motziim_belo_reaya)).
prop(p_rn_bari).
gloss(p_rn_bari, 'R\' Natan: if he is healthy, it is on him to bring proof that he was on his deathbed').
locus(p_rn_bari, 'Kiddushin.79b.2').
content(p_rn_bari, din_baraita(bari_hu, alav_lehavi_reaya_shehaya_shechiv_mera)).
prop(p_rn_shechiv_mera).
gloss(p_rn_shechiv_mera, 'R\' Natan: and if he is on his deathbed, it is on them to bring proof that he was healthy').
locus(p_rn_shechiv_mera, 'Kiddushin.79b.2').
content(p_rn_shechiv_mera, din_baraita(shechiv_mera_hu, aleihem_lehavi_reaya_shebari_haya)).
prop(p_rav_kerabbi_natan).
gloss(p_rav_kerabbi_natan, '(entertained) let us say that Rav spoke as R\' Natan').
locus(p_rav_kerabbi_natan, 'Kiddushin.79b.3').
content(p_rav_kerabbi_natan, follows_view_of(memra_rav_harei_hi_bogeret, r_natan)).
prop(p_shmuel_kerabbi_yaakov).
gloss(p_shmuel_kerabbi_yaakov, '(entertained) and that Shmuel spoke as R\' Yaakov').
locus(p_shmuel_kerabbi_yaakov, 'Kiddushin.79b.3').
content(p_shmuel_kerabbi_yaakov, follows_view_of(memra_shmuel_chosheshin_lekiddushei_shneihem, r_yaakov)).
prop(p_rav_afilu_ry).
gloss(p_rav_afilu_ry, 'Rav could say to you: I spoke even in accord with R\' Yaakov').
locus(p_rav_afilu_ry, 'Kiddushin.79b.3').
content(p_rav_afilu_ry, compatible_with(memra_rav_harei_hi_bogeret, r_yaakov)).
prop(p_haamed_mamon).
gloss(p_haamed_mamon, 'R\' Yaakov said it only there, where one can say: set the money on its presumption').
locus(p_haamed_mamon, 'Kiddushin.79b.3').
content(p_haamed_mamon, applies_to(haamed_al_chezkato, mamon)).
prop(p_lo_haamed_guf).
gloss(p_lo_haamed_guf, 'but here, shall we say: set the body on its presumption?!').
locus(p_lo_haamed_guf, 'Kiddushin.79b.3').
content(p_lo_haamed_guf, not_applies_to(haamed_al_chezkato, guf)).
prop(p_shmuel_afilu_rn).
gloss(p_shmuel_afilu_rn, 'and Shmuel said: I spoke even according to R\' Natan').
locus(p_shmuel_afilu_rn, 'Kiddushin.79b.4').
content(p_shmuel_afilu_rn, compatible_with(memra_shmuel_chosheshin_lekiddushei_shneihem, r_natan)).
prop(p_chezkat_briim).
gloss(p_chezkat_briim, 'everyone stands in the presumption of being healthy').
locus(p_chezkat_briim, 'Kiddushin.79b.4').
content(p_chezkat_briim, chazaka(kulei_alma_bechezkat_briim)).
prop(p_mapik_nafsheih).
gloss(p_mapik_nafsheih, 'one who takes himself out of a presumption -- it is on him to bring proof').
locus(p_mapik_nafsheih, 'Kiddushin.79b.4').
content(p_mapik_nafsheih, din(mapik_nafsheih_mechazaka, alav_lehavi_reaya)).
prop(p_lo_mapka_nafshah).
gloss(p_lo_mapka_nafshah, 'but here, does she take herself out of a presumption that was before?').
locus(p_lo_mapka_nafshah, 'Kiddushin.79b.4').
content(p_lo_mapka_nafshah, not_applies_to(mapik_nafsheih_mechazaka, kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret)).
prop(p_b1_bogeret).
gloss(p_b1_bogeret, 'one [baraita], on this same case, taught: she is a bogeret before us').
locus(p_b1_bogeret, 'Kiddushin.79b.5').
content(p_b1_bogeret, din_baraita(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, harei_hi_bogeret_lefaneinu)).
prop(p_b2_shneihem).
gloss(p_b2_shneihem, 'and another taught: we are concerned for the betrothals of both of them').
locus(p_b2_shneihem, 'Kiddushin.79b.5').
content(p_b2_shneihem, din_baraita(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, chosheshin_lekiddushei_shneihem)).
prop(p_b1_kerav).
gloss(p_b1_kerav, '(entertained) is not the one [baraita] as Rav?').
locus(p_b1_kerav, 'Kiddushin.79b.5').
content(p_b1_kerav, follows_view_of(baraita_harei_hi_bogeret_lefaneinu, rav)).
prop(p_b2_kishmuel).
gloss(p_b2_kishmuel, '(entertained, and kept by the answer) and the one as Shmuel').
locus(p_b2_kishmuel, 'Kiddushin.79b.5').
content(p_b2_kishmuel, follows_view_of(baraita_chosheshin_lekiddushei_shneihem, shmuel)).
prop(p_b1_kishmuel).
gloss(p_b1_kishmuel, 'no: this one and that one are as Shmuel -- so the first too').
locus(p_b1_kishmuel, 'Kiddushin.79b.6').
content(p_b1_kishmuel, follows_view_of(baraita_harei_hi_bogeret_lefaneinu, shmuel)).
prop(p_b1_machchashto).
gloss(p_b1_machchashto, 'here, where she contradicts him').
locus(p_b1_machchashto, 'Kiddushin.79b.6').
content(p_b1_machchashto, okimta(baraita_harei_hi_bogeret_lefaneinu, machchashto)).
prop(p_b2_ein_machchashto).
gloss(p_b2_ein_machchashto, 'here, where she does not contradict him').
locus(p_b2_ein_machchashto, 'Kiddushin.79b.6').
content(p_b2_ein_machchashto, okimta(baraita_chosheshin_lekiddushei_shneihem, ein_machchashto)).
prop(p_matnita_lo_pligi).
gloss(p_matnita_lo_pligi, 'since the baraitot do not dispute').
locus(p_matnita_lo_pligi, 'Kiddushin.79b.7').
content(p_matnita_lo_pligi, compatible_with(baraita_harei_hi_bogeret_lefaneinu, baraita_chosheshin_lekiddushei_shneihem)).
prop(p_amoraei_lo_pligi).
gloss(p_amoraei_lo_pligi, '(entertained) the amoraim too do not dispute').
locus(p_amoraei_lo_pligi, 'Kiddushin.79b.7').
content(p_amoraei_lo_pligi, compatible_with(memra_rav_harei_hi_bogeret, memra_shmuel_chosheshin_lekiddushei_shneihem)).
prop(p_uvda_kerav).
gloss(p_uvda_kerav, 'Rav Yosef son of Rav Menashya of Devil did a deed in accord with Rav').
locus(p_uvda_kerav, 'Kiddushin.79b.7').
content(p_uvda_kerav, practice(rav_yosef_breih_derav_menashya_midvil, uvda_kerav_bebogeret_lefaneinu)).
prop(p_ikpid_shmuel).
gloss(p_ikpid_shmuel, 'and Shmuel took offence').
locus(p_ikpid_shmuel, 'Kiddushin.79b.7').
content(p_ikpid_shmuel, hikpid_al(shmuel, uvda_kerav_bebogeret_lefaneinu)).
prop(p_kaba_rabba).
gloss(p_kaba_rabba, 'Shmuel: for everyone they measure with a small kav, and for this one of the rabbis they measure with a large kav?').
locus(p_kaba_rabba, 'Kiddushin.79b.7').
prop(p_uvda_machchashto).
gloss(p_uvda_machchashto, '(perhaps) when he did the deed, it was where she contradicts him').
locus(p_uvda_machchashto, 'Kiddushin.79b.8').
content(p_uvda_machchashto, okimta(uvda_kerav_bebogeret_lefaneinu, machchashto)).
prop(p_hil_shmuel).
gloss(p_hil_shmuel, 'Ameimar: the halakha is as Shmuel').
locus(p_hil_shmuel, 'Kiddushin.79b.9').
content(p_hil_shmuel, halakha_ke(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, shmuel)).
prop(p_hil_rav).
gloss(p_hil_rav, 'Rav Ashi: the halakha is as Rav').
locus(p_hil_rav, 'Kiddushin.79b.9').
content(p_hil_rav, halakha_ke(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, rav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% compatible_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% halakha_ke: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_hil_rav vs p_hil_shmuel
incompatible_content(halakha_ke(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, rav), halakha_ke(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, shmuel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.78b.14
commit(matnitin_78b, din_mishnah(natan_reshut_lishlucho_vekidesh_bito_shelo_kadmu, kiddushav_kiddushin), assert, actual).
% Kiddushin.79a.2
commit(matnitin_78b, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shelah_kadmu, kiddusheha_kiddushin), assert, actual).
% Kiddushin.79a.3
commit(stam_79a, trait_of(ish, kim_leih_beyuchsin), assert, actual).
% Kiddushin.79a.3
commit(stam_79a, trait_of(isha, lo_kim_lah_beyuchsin), assert, actual).
% Kiddushin.79a.4
commit(stam_79a, trait_of(isha, dayka_uminasva), assert, actual).
% Kiddushin.79a.5
commit(rav, din(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, harei_hi_bogeret_lefaneinu), assert, actual).
% Kiddushin.79a.5
commit(shmuel, din(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, chosheshin_lekiddushei_shneihem), assert, actual).
% Kiddushin.79a.6 -- אילימא
commit(stam_79a, okimta(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, betoch_shisha_chodashim), entertain, hyp(h_betoch_shisha)).
% Kiddushin.79a.6 -- אלא
commit(stam_79a, okimta(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, leachar_shisha_chodashim), entertain, hyp(h_leachar_shisha)).
% Kiddushin.79a.6 -- והא אמר שמואל
commit(shmuel, shiur(bein_naarut_levagrut, shisha_chodashim), assert, actual).
% Kiddushin.79a.7
commit(stam_79a, okimta(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, yoma_demashlim_shisha), assert, actual).
% Kiddushin.79a.7 -- רב אמר, restated in the case now fixed
commit(rav, reason(memra_rav_harei_hi_bogeret, midehashta_bogeret_betzafra_nami_bogeret), assert, actual).
% Kiddushin.79a.7 -- ושמואל אמר, restated in the case now fixed
commit(shmuel, reason(memra_shmuel_chosheshin_lekiddushei_shneihem, hashta_hu_deaytei_simanim), assert, actual).
% Kiddushin.79a.8
commit(matnitin_mikvaot, din_mishnah(taharot_al_gabei_mikveh_shenimtza_chaser, temeot_lemafrea), assert, actual).
% Kiddushin.79a.8
commit(matnitin_mikvaot, applies_to(tumat_taharot_mikveh_chaser_lemafrea, reshut_hayachid), assert, actual).
% Kiddushin.79a.8
commit(matnitin_mikvaot, applies_to(tumat_taharot_mikveh_chaser_lemafrea, reshut_harabim), assert, actual).
% Kiddushin.79a.9
commit(stam_79a, reason(tumat_taharot_mikveh_chaser_lemafrea, haamed_tamei_al_chezkato), assert, actual).
% Kiddushin.79a.10
commit(stam_79a, reason(tumat_taharot_mikveh_chaser_lemafrea, harei_chaser_lefanecha), assert, actual).
% Kiddushin.79a.10
commit(stam_79a, reason(memra_shmuel_chosheshin_lekiddushei_shneihem, hashta_hu_debagrah), assert, actual).
% Kiddushin.79a.11
commit(stam_79a, trait_of(taharot_al_gabei_mikveh_shenimtza_chaser, tartei_lereuta), assert, actual).
% Kiddushin.79a.11 -- repeated at 79a.18
commit(stam_79a, trait_of(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, chada_lereuta), assert, actual).
% Kiddushin.79a.12
commit(baraita_chavit, din_baraita(chavit_shenimtzet_chometz_kol_shlosha_yamim, vadai), assert, actual).
% Kiddushin.79a.12
commit(baraita_chavit, din_baraita(chavit_shenimtzet_chometz_mikan_veelach, safek), assert, actual).
% Kiddushin.79a.14
commit(rav_chanina_misurya, follows_view_of(baraita_chavit, r_shimon), assert, actual).
% Kiddushin.79a.15
commit(rabbanan, din_baraita(taharot_al_gabei_mikveh_shenimtza_chaser, temeot_lemafrea), assert, actual).
% Kiddushin.79a.15
commit(rabbanan, applies_to(tumat_taharot_mikveh_chaser_lemafrea, reshut_hayachid), assert, actual).
% Kiddushin.79a.15
commit(rabbanan, applies_to(tumat_taharot_mikveh_chaser_lemafrea, reshut_harabim), assert, actual).
% Kiddushin.79a.15
commit(r_shimon, din_baraita(taharot_al_gabei_mikveh_shenimtza_chaser_birshut_harabim, tehorot), assert, actual).
% Kiddushin.79a.15
commit(r_shimon, din_baraita(taharot_al_gabei_mikveh_shenimtza_chaser_birshut_hayachid, tolin), assert, actual).
% Kiddushin.79a.16
commit(stam_79a, reason(tevel_lemafrea_bechavit, haamed_tevel_al_chezkato), assert, actual).
% Kiddushin.79a.17
commit(stam_79a, reason(tevel_lemafrea_bechavit, harei_hechmitz_lefanecha), assert, actual).
% Kiddushin.79a.17
commit(stam_79a, reason(memra_shmuel_chosheshin_lekiddushei_shneihem, hashta_hu_debagrah), assert, actual).
% Kiddushin.79a.18
commit(stam_79a, trait_of(chavit_shenimtzet_chometz_mikan_veelach, tartei_lereuta), assert, actual).
% Kiddushin.79b.2
commit(r_yaakov, din_baraita(hu_motzi_miyadam, belo_reaya), assert, actual).
% Kiddushin.79b.2
commit(r_yaakov, din_baraita(hen_motziim_miyado, ein_motziim_belo_reaya), assert, actual).
% Kiddushin.79b.2
commit(r_natan, din_baraita(bari_hu, alav_lehavi_reaya_shehaya_shechiv_mera), assert, actual).
% Kiddushin.79b.2
commit(r_natan, din_baraita(shechiv_mera_hu, aleihem_lehavi_reaya_shebari_haya), assert, actual).
% Kiddushin.79b.3 -- נימא
commit(stam_79a, follows_view_of(memra_rav_harei_hi_bogeret, r_natan), entertain, hyp(h_rav_kerabbi_natan)).
% Kiddushin.79b.3 -- נימא
commit(stam_79a, follows_view_of(memra_shmuel_chosheshin_lekiddushei_shneihem, r_yaakov), entertain, hyp(h_shmuel_kerabbi_yaakov)).
% Kiddushin.79b.5
commit(baraita_bogeret_lefaneinu, din_baraita(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, harei_hi_bogeret_lefaneinu), assert, actual).
% Kiddushin.79b.5
commit(baraita_chosheshin_shneihem, din_baraita(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, chosheshin_lekiddushei_shneihem), assert, actual).
% Kiddushin.79b.5 -- מאי לאו
commit(stam_79a, follows_view_of(baraita_harei_hi_bogeret_lefaneinu, rav), entertain, hyp(h_kehanei_tannaei)).
% Kiddushin.79b.5 -- מאי לאו
commit(stam_79a, follows_view_of(baraita_chosheshin_lekiddushei_shneihem, shmuel), entertain, hyp(h_kehanei_tannaei)).
% Kiddushin.79b.6 -- אידי
commit(stam_79a, follows_view_of(baraita_harei_hi_bogeret_lefaneinu, shmuel), assert, actual).
% Kiddushin.79b.6 -- ואידי
commit(stam_79a, follows_view_of(baraita_chosheshin_lekiddushei_shneihem, shmuel), assert, actual).
% Kiddushin.79b.6
commit(stam_79a, okimta(baraita_harei_hi_bogeret_lefaneinu, machchashto), assert, actual).
% Kiddushin.79b.6
commit(stam_79a, okimta(baraita_chosheshin_lekiddushei_shneihem, ein_machchashto), assert, actual).
% Kiddushin.79b.7
commit(stam_79a, compatible_with(baraita_harei_hi_bogeret_lefaneinu, baraita_chosheshin_lekiddushei_shneihem), assert, actual).
% Kiddushin.79b.7 -- ונימא
commit(stam_79a, compatible_with(memra_rav_harei_hi_bogeret, memra_shmuel_chosheshin_lekiddushei_shneihem), entertain, hyp(h_amoraei_lo_pligi)).
% Kiddushin.79b.7
commit(stam_79a, practice(rav_yosef_breih_derav_menashya_midvil, uvda_kerav_bebogeret_lefaneinu), assert, actual).
% Kiddushin.79b.7
commit(stam_79a, hikpid_al(shmuel, uvda_kerav_bebogeret_lefaneinu), assert, actual).
% Kiddushin.79b.7
commit(shmuel, p_kaba_rabba, assert, actual).
% Kiddushin.79b.8 -- דילמא
commit(stam_79a, okimta(uvda_kerav_bebogeret_lefaneinu, machchashto), entertain, actual).
% Kiddushin.79b.9
commit(ameimar, halakha_ke(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, shmuel), assert, actual).
% Kiddushin.79b.9
commit(rav_ashi, halakha_ke(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, rav), assert, actual).
% Kiddushin.79b.9 -- והילכתא כוותיה דרב
commit(stam_79a, halakha_ke(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, rav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bogeret_lefaneinu, kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret).
party(m_bogeret_lefaneinu, rav).
party(m_bogeret_lefaneinu, shmuel).
dispute(m_mikveh_chaser, taharot_al_gabei_mikveh_shenimtza_chaser).
party(m_mikveh_chaser, rabbanan).
party(m_mikveh_chaser, r_shimon).
dispute(m_mi_motzi_miyad_mi, mi_motzi_miyad_mi).
party(m_mi_motzi_miyad_mi, r_yaakov).
party(m_mi_motzi_miyad_mi, r_natan).
dispute(m_hilkheta_rav_shmuel, halakha_bebogeret_lefaneinu).
party(m_hilkheta_rav_shmuel, ameimar).
party(m_hilkheta_rav_shmuel, rav_ashi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_betoch_shisha, p_betoch_shisha).
% Kiddushin.79a.6
hypothesis_verdict(h_betoch_shisha, reductio).
hypothesis(h_leachar_shisha, p_leachar_shisha).
% Kiddushin.79a.7
hypothesis_verdict(h_leachar_shisha, reductio).
hypothesis(h_rav_kerabbi_natan, p_rav_kerabbi_natan).
% Kiddushin.79b.3
hypothesis_verdict(h_rav_kerabbi_natan, abandoned).
hypothesis(h_shmuel_kerabbi_yaakov, p_shmuel_kerabbi_yaakov).
% Kiddushin.79b.4
hypothesis_verdict(h_shmuel_kerabbi_yaakov, abandoned).
hypothesis(h_kehanei_tannaei, p_b1_kerav).
% Kiddushin.79b.6
hypothesis_verdict(h_kehanei_tannaei, abandoned).
hypothesis(h_amoraei_lo_pligi, p_amoraei_lo_pligi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.79a.14
commit(rav_chanina_misurya, holds(r_shimon, has_status(taharot_al_gabei_mikveh_shenimtza_chaser, safek)), assert, actual).
% Kiddushin.79a.16
commit(stam_79a, holds(rabbanan, din(chavit_shenimtzet_chometz_mikan_veelach, tevel_lemafrea)), assert, actual).
% Kiddushin.79b.3
commit(stam_79a, holds(rav, compatible_with(memra_rav_harei_hi_bogeret, r_yaakov)), assert, actual).
% Kiddushin.79b.3
commit(stam_79a, holds(rav, applies_to(haamed_al_chezkato, mamon)), assert, actual).
% Kiddushin.79b.3
commit(stam_79a, holds(rav, not_applies_to(haamed_al_chezkato, guf)), assert, actual).
% Kiddushin.79b.4
commit(stam_79a, holds(shmuel, compatible_with(memra_shmuel_chosheshin_lekiddushei_shneihem, r_natan)), assert, actual).
% Kiddushin.79b.4
commit(stam_79a, holds(shmuel, chazaka(kulei_alma_bechezkat_briim)), assert, actual).
% Kiddushin.79b.4
commit(stam_79a, holds(shmuel, din(mapik_nafsheih_mechazaka, alav_lehavi_reaya)), assert, actual).
% Kiddushin.79b.4
commit(stam_79a, holds(shmuel, not_applies_to(mapik_nafsheih_mechazaka, kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret)), assert, actual).
% Kiddushin.79b.9
commit(mar_zutra, holds(ameimar, halakha_ke(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, shmuel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.79a.6 -- בהא נימא רב הרי היא בוגרת לפנינו? השתא הוא דבגרה -- would Rav say in this 'she is a bogeret before us'? it is now that she became a bogeret
objection_against(okimta(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, betoch_shisha_chodashim), obj_betoch_shisha).
objection_kind(obj_betoch_shisha, svara).
objection_by(obj_betoch_shisha, stam_79a).
% Kiddushin.79a.6 -- בהא נימא שמואל חיישינן לקידושי שניהם? והא אמר שמואל -- would Shmuel say in this that we are concerned for both? but Shmuel said that between naarut and bagrut there are only six months
objection_against(okimta(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, leachar_shisha_chodashim), obj_leachar_shisha).
objection_kind(obj_leachar_shisha, svara).
objection_by(obj_leachar_shisha, stam_79a).
objection_source(obj_leachar_shisha, p_shmuel_shisha).
% Kiddushin.79a.8 -- ושמואל, מאי שנא ממקוה? דתנן -- how is this different from the mikveh, where what is found now is read back?
objection_against(din(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, chosheshin_lekiddushei_shneihem), obj_mikveh).
objection_kind(obj_mikveh, tnan).
objection_by(obj_mikveh, stam_79a).
objection_source(obj_mikveh, p_mikveh_chaser).
%   answered at Kiddushin.79a.9: שאני התם, דאיכא למימר העמד טמא על חזקתו ואימר לא טבל (= p_haamed_tamei, attacked in turn)
objection_answered(obj_mikveh, a_haamed_tamei).
objection_answer_by(a_haamed_tamei, stam_79a).
%   answered at Kiddushin.79a.11: התם תרתי לריעותא, הכא חדא לריעותא -- where the exchange ends
objection_answered(obj_mikveh, a_tartei_mikveh).
objection_answer_by(a_tartei_mikveh, stam_79a).
% Kiddushin.79a.10 -- אדרבה, העמד מקוה על חזקתו ואימר לא חסר! -- on the contrary, set the mikveh on its presumption, and say it was not deficient
objection_against(reason(tumat_taharot_mikveh_chaser_lemafrea, haamed_tamei_al_chezkato), obj_adraba_mikveh).
objection_kind(obj_adraba_mikveh, svara).
objection_by(obj_adraba_mikveh, stam_79a).
%   answered at Kiddushin.79a.10: הרי חסר לפניך -- it is deficient before you
objection_answered(obj_adraba_mikveh, a_harei_chaser).
objection_answer_by(a_harei_chaser, stam_79a).
% Kiddushin.79a.10 -- הכא נמי: הרי בוגרת לפניך! -- here too, there is a bogeret before you
objection_against(reason(tumat_taharot_mikveh_chaser_lemafrea, harei_chaser_lefanecha), obj_hacha_nami_mikveh).
objection_kind(obj_hacha_nami_mikveh, svara).
objection_by(obj_hacha_nami_mikveh, stam_79a).
%   answered at Kiddushin.79a.10: השתא הוא דבגרה -- it is now that she became a bogeret
objection_answered(obj_hacha_nami_mikveh, a_hashta_bagrah_mikveh).
objection_answer_by(a_hashta_bagrah_mikveh, stam_79a).
% Kiddushin.79a.10 -- התם נמי: השתא הוא דחסר! -- there too, it is now that it became deficient
objection_against(reason(memra_shmuel_chosheshin_lekiddushei_shneihem, hashta_hu_debagrah), obj_hatam_nami_mikveh).
objection_kind(obj_hatam_nami_mikveh, svara).
objection_by(obj_hatam_nami_mikveh, stam_79a).
%   answered at Kiddushin.79a.11: התם תרתי לריעותא, הכא חדא לריעותא
objection_answered(obj_hatam_nami_mikveh, a_tartei_mikveh_round).
objection_answer_by(a_tartei_mikveh_round, stam_79a).
% Kiddushin.79a.13 -- ורמינן חבית אמקוה: מאי שנא דהכא ודאי ומאי שנא דהכא ספק -- we set the barrel against the mikveh: why is it certain in the one and doubtful in the other?
objection_against(din_baraita(chavit_shenimtzet_chometz_mikan_veelach, safek), obj_chavit_amikveh).
objection_kind(obj_chavit_amikveh, tnan).
objection_by(obj_chavit_amikveh, stam_79a).
objection_source(obj_chavit_amikveh, p_mikveh_chaser).
%   answered at Kiddushin.79a.14: מאן תנא חבית -- רבי שמעון היא, דגבי מקוה נמי ספיקא משוי
objection_answered(obj_chavit_amikveh, a_chanina_r_shimon).
objection_answer_by(a_chanina_r_shimon, rav_chanina_misurya).
% Kiddushin.79a.12 -- ושמואל, מאי שנא מחבית? דתניא ... אבל לרבנן, טבל למפרע -- how is this different from the barrel, which is only doubtful for R' Shimon, but for the Rabbis is tevel retroactively? (opened at 79a.12, completed at 79a.16)
objection_against(din(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, chosheshin_lekiddushei_shneihem), obj_chavit).
objection_kind(obj_chavit, tanya).
objection_by(obj_chavit, stam_79a).
objection_source(obj_chavit, p_rabbanan_tevel).
%   answered at Kiddushin.79a.16: שאני התם, דאיכא למימר העמד טבל על חזקתו ואימר לא ניתקן (= p_haamed_tevel, attacked in turn)
objection_answered(obj_chavit, a_haamed_tevel).
objection_answer_by(a_haamed_tevel, stam_79a).
%   answered at Kiddushin.79a.18: התם תרתי לריעותא, הכא חדא לריעותא הוא דאיכא -- where the exchange ends
objection_answered(obj_chavit, a_tartei_chavit).
objection_answer_by(a_tartei_chavit, stam_79a).
% Kiddushin.79a.17 -- אדרבה, העמד יין על חזקתו ואימר לא החמיץ! -- on the contrary, set the wine on its presumption, and say it had not soured
objection_against(reason(tevel_lemafrea_bechavit, haamed_tevel_al_chezkato), obj_adraba_yayin).
objection_kind(obj_adraba_yayin, svara).
objection_by(obj_adraba_yayin, stam_79a).
%   answered at Kiddushin.79a.17: הרי החמיץ לפניך -- it has soured before you
objection_answered(obj_adraba_yayin, a_harei_hechmitz).
objection_answer_by(a_harei_hechmitz, stam_79a).
% Kiddushin.79a.17 -- הכא נמי, הרי היא בוגרת לפנינו! -- here too, she is a bogeret before us
objection_against(reason(tevel_lemafrea_bechavit, harei_hechmitz_lefanecha), obj_hacha_nami_chavit).
objection_kind(obj_hacha_nami_chavit, svara).
objection_by(obj_hacha_nami_chavit, stam_79a).
%   answered at Kiddushin.79a.17: השתא הוא דבגרה -- it is now that she became a bogeret
objection_answered(obj_hacha_nami_chavit, a_hashta_bagrah_chavit).
objection_answer_by(a_hashta_bagrah_chavit, stam_79a).
% Kiddushin.79a.17 -- הכא נמי: השתא הוא דאחמיץ! -- here [at the barrel] too, it is now that it soured
objection_against(reason(memra_shmuel_chosheshin_lekiddushei_shneihem, hashta_hu_debagrah), obj_hashta_achmitz).
objection_kind(obj_hashta_achmitz, svara).
objection_by(obj_hashta_achmitz, stam_79a).
%   answered at Kiddushin.79a.18: התם תרתי לריעותא, הכא חדא לריעותא הוא דאיכא
objection_answered(obj_hashta_achmitz, a_tartei_chavit_round).
objection_answer_by(a_tartei_chavit_round, stam_79a).
% Kiddushin.79b.7 -- ותסברא? הא רב יוסף ... עבד עובדא כוותיה דרב, ואיקפיד שמואל ... ואי סלקא דעתך לא פליגי, אמאי קא מקפיד -- if they do not dispute, why does he take offence?
objection_against(compatible_with(memra_rav_harei_hi_bogeret, memra_shmuel_chosheshin_lekiddushei_shneihem), obj_uvda_ikpid).
objection_kind(obj_uvda_ikpid, maaseh).
objection_by(obj_uvda_ikpid, stam_79a).
objection_source(obj_uvda_ikpid, p_ikpid_shmuel).
%   answered at Kiddushin.79b.8: דילמא כי עבד עובדא, במכחשתו -- perhaps when he did the deed it was where she contradicts him
objection_answered(obj_uvda_ikpid, a_uvda_machchashto).
objection_answer_by(a_uvda_machchashto, stam_79a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Kiddushin.79b.9 -- והילכתא כוותיה דרב
hilcheta(rul_kerav, din(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, harei_hi_bogeret_lefaneinu)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.79a.3 -- (implied by וצריכא) why teach the woman's case, once the father's is taught?
necessity_challenge(din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shelah_kadmu, kiddusheha_kiddushin), nec_isha).
necessity_kind(nec_isha, lama_li).
necessity_by(nec_isha, stam_79a).
%   answered at Kiddushin.79a.3: דאי אשמעינן גבי דידיה -- there it is because a man is versed in lineage; but a woman, who is not versed in lineage, say that her betrothal is not a betrothal
necessity_answered(nec_isha, ans_tzricha_isha).
necessity_answer_kind(ans_tzricha_isha, tzricha).
necessity_answer_by(ans_tzricha_isha, stam_79a).
necessity_teaches(ans_tzricha_isha, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shelah_kadmu, kiddusheha_kiddushin)).
% Kiddushin.79a.4 -- (implied by וצריכא) why teach the father's case, once the woman's is taught?
necessity_challenge(din_mishnah(natan_reshut_lishlucho_vekidesh_bito_shelo_kadmu, kiddushav_kiddushin), nec_av).
necessity_kind(nec_av, lama_li).
necessity_by(nec_av, stam_79a).
%   answered at Kiddushin.79a.4: ואי אשמעינן גבי דידה -- there it is because a woman is careful and [then] marries; but he, say that he does not mind; צריכא
necessity_answered(nec_av, ans_tzricha_av).
necessity_answer_kind(ans_tzricha_av, tzricha).
necessity_answer_by(ans_tzricha_av, stam_79a).
necessity_teaches(ans_tzricha_av, din_mishnah(natan_reshut_lishlucho_vekidesh_bito_shelo_kadmu, kiddushav_kiddushin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.79a.7 -- מדהשתא בוגרת, בצפרא נמי בוגרת
support(din(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, harei_hi_bogeret_lefaneinu), s_rav_tzafra).
support_kind(s_rav_tzafra, svara).
support_by(s_rav_tzafra, rav).
support_source(s_rav_tzafra, p_rav_tzafra).
% Kiddushin.79a.7 -- השתא הוא דאייתי סימנים
support(din(kidshah_aviha_baderech_vekidsha_atzmah_bair_vehi_bogeret, chosheshin_lekiddushei_shneihem), s_shmuel_hashta).
support_kind(s_shmuel_hashta, svara).
support_by(s_shmuel_hashta, shmuel).
support_source(s_shmuel_hashta, p_shmuel_hashta).
% Kiddushin.79a.14 -- דגבי מקוה נמי ספיקא משוי -- he treats the mikveh too as a doubt
support(follows_view_of(baraita_chavit, r_shimon), s_r_shimon_sfeika).
support_kind(s_r_shimon_sfeika, svara).
support_by(s_r_shimon_sfeika, rav_chanina_misurya).
support_source(s_r_shimon_sfeika, p_r_shimon_sfeika).
% Kiddushin.79a.15 -- דתניא ... רבי שמעון אומר: ברשות הרבים טהורות
support(has_status(taharot_al_gabei_mikveh_shenimtza_chaser, safek), s_detanya_harabim).
support_kind(s_detanya_harabim, svara).
support_by(s_detanya_harabim, stam_79a).
support_source(s_detanya_harabim, p_rs_reshut_harabim).
% Kiddushin.79a.15 -- דתניא ... ברשות היחיד -- תולין
support(has_status(taharot_al_gabei_mikveh_shenimtza_chaser, safek), s_detanya_hayachid).
support_kind(s_detanya_hayachid, svara).
support_by(s_detanya_hayachid, stam_79a).
support_source(s_detanya_hayachid, p_rs_reshut_hayachid).
% Kiddushin.79b.3 -- עד כאן לא קאמר רבי יעקב התם, דאיכא למימר העמד ממון על חזקתו
support(compatible_with(memra_rav_harei_hi_bogeret, r_yaakov), s_rav_mamon).
support_kind(s_rav_mamon, svara).
support_by(s_rav_mamon, stam_79a).
support_source(s_rav_mamon, p_haamed_mamon).
% Kiddushin.79b.3 -- אבל הכא מי נימא העמד גוף על חזקתו
support(compatible_with(memra_rav_harei_hi_bogeret, r_yaakov), s_rav_guf).
support_kind(s_rav_guf, svara).
support_by(s_rav_guf, stam_79a).
support_source(s_rav_guf, p_lo_haamed_guf).
% Kiddushin.79b.4 -- עד כאן לא קאמר רבי נתן התם, דכולי עלמא בחזקת בריאים קיימי
support(din(mapik_nafsheih_mechazaka, alav_lehavi_reaya), s_briim_reaya).
support_kind(s_briim_reaya, svara).
support_by(s_briim_reaya, stam_79a).
support_source(s_briim_reaya, p_chezkat_briim).
% Kiddushin.79b.4 -- R' Natan's rule rests on one who takes himself out of a presumption having to bring proof
support(compatible_with(memra_shmuel_chosheshin_lekiddushei_shneihem, r_natan), s_shmuel_mapik).
support_kind(s_shmuel_mapik, svara).
support_by(s_shmuel_mapik, stam_79a).
support_source(s_shmuel_mapik, p_mapik_nafsheih).
% Kiddushin.79b.4 -- אבל הכא מי קא מפקא נפשה מחזקה דקמיה
support(compatible_with(memra_shmuel_chosheshin_lekiddushei_shneihem, r_natan), s_shmuel_lo_mapka).
support_kind(s_shmuel_lo_mapka, svara).
support_by(s_shmuel_lo_mapka, stam_79a).
support_source(s_shmuel_lo_mapka, p_lo_mapka_nafshah).
% Kiddushin.79b.7 -- ונימא מדמתניתא לא פליגי, אמוראי נמי לא פליגי
support(compatible_with(memra_rav_harei_hi_bogeret, memra_shmuel_chosheshin_lekiddushei_shneihem), s_midematnita).
support_kind(s_midematnita, svara).
support_by(s_midematnita, stam_79a).
support_source(s_midematnita, p_matnita_lo_pligi).
