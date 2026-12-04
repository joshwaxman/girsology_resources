% Compiled from tamid_32b_birkot_kohanim_upayis_ketoret.svara.yaml by compile_svara.py
% sugya: tamid_32b_birkot_kohanim_upayis_ketoret  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).
voice(memuneh, unknown).
voice(r_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_memuneh_barchu).
gloss(p_memuneh_barchu, 'the appointee said to them: say one blessing').
locus(p_memuneh_barchu, 'Tamid.32b.8').
prop(p_berchu_beracha_achat).
gloss(p_berchu_beracha_achat, 'and they blessed [one blessing]').
locus(p_berchu_beracha_achat, 'Tamid.32b.8').
content(p_berchu_beracha_achat, din_mishnah(tefilat_hakohanim_bamikdash, beracha_achat)).
prop(p_aseret_hadibrot).
gloss(p_aseret_hadibrot, 'they read the Ten Commandments').
locus(p_aseret_hadibrot, 'Tamid.32b.8').
content(p_aseret_hadibrot, din_mishnah(tefilat_hakohanim_bamikdash, aseret_hadibrot)).
prop(p_shema).
gloss(p_shema, 'Shema').
locus(p_shema, 'Tamid.32b.8').
content(p_shema, din_mishnah(tefilat_hakohanim_bamikdash, parashat_shema)).
prop(p_vehaya_im_shamoa).
gloss(p_vehaya_im_shamoa, 'Vehaya im shamoa').
locus(p_vehaya_im_shamoa, 'Tamid.32b.8').
content(p_vehaya_im_shamoa, din_mishnah(tefilat_hakohanim_bamikdash, parashat_vehaya_im_shamoa)).
prop(p_vayomer).
gloss(p_vayomer, 'Vayomer').
locus(p_vayomer, 'Tamid.32b.8').
content(p_vayomer, din_mishnah(tefilat_hakohanim_bamikdash, parashat_vayomer)).
prop(p_emet_veyatziv).
gloss(p_emet_veyatziv, 'they blessed the people [with] three blessings: Emet veyatziv').
locus(p_emet_veyatziv, 'Tamid.32b.9').
content(p_emet_veyatziv, din_mishnah(tefilat_hakohanim_bamikdash, emet_veyatziv)).
prop(p_avoda).
gloss(p_avoda, 'and Avoda').
locus(p_avoda, 'Tamid.32b.9').
content(p_avoda, din_mishnah(tefilat_hakohanim_bamikdash, birkat_avoda)).
prop(p_birkat_kohanim).
gloss(p_birkat_kohanim, 'and the priestly blessing').
locus(p_birkat_kohanim, 'Tamid.32b.9').
content(p_birkat_kohanim, din_mishnah(tefilat_hakohanim_bamikdash, birkat_kohanim)).
prop(p_shabbat_mishmar_hayotze).
gloss(p_shabbat_mishmar_hayotze, 'and on Shabbat they add one blessing for the outgoing watch').
locus(p_shabbat_mishmar_hayotze, 'Tamid.32b.9').
content(p_shabbat_mishmar_hayotze, din_mishnah(mishmar_hayotze, beracha_nosefet_beshabbat)).
prop(p_memuneh_chadashim_laketoret).
gloss(p_memuneh_chadashim_laketoret, 'he said to them: new [priests] for the incense, come and draw lots').
locus(p_memuneh_chadashim_laketoret, 'Tamid.32b.10').
prop(p_chadashim_laketoret).
gloss(p_chadashim_laketoret, 'those new to the incense draw lots for it').
locus(p_chadashim_laketoret, 'Tamid.32b.10').
content(p_chadashim_laketoret, eligible_for(chadashim_laketoret, payis_shelishi_laketoret)).
prop(p_zacha_mi_shezacha).
gloss(p_zacha_mi_shezacha, 'whoever won, won').
locus(p_zacha_mi_shezacha, 'Tamid.32b.10').
content(p_zacha_mi_shezacha, din_mishnah(payis_shelishi_laketoret, zacha_mi_shezacha)).
prop(p_memuneh_chadashim_veyeshanim).
gloss(p_memuneh_chadashim_veyeshanim, 'he said to them: new with old, come and draw lots -- who takes the limbs up from the ramp to the altar').
locus(p_memuneh_chadashim_veyeshanim, 'Tamid.32b.10').
prop(p_chadashim_veyeshanim).
gloss(p_chadashim_veyeshanim, 'new with old draw lots [in this lottery]').
locus(p_chadashim_veyeshanim, 'Tamid.32b.10').
content(p_chadashim_veyeshanim, eligible_for(chadashim_veyeshanim, payis_revii_lehaalat_eivarim)).
prop(p_haalaat_eivarim_bepayis).
gloss(p_haalaat_eivarim_bepayis, '[the lottery decides] who takes the limbs up from the ramp to the altar').
locus(p_haalaat_eivarim_bepayis, 'Tamid.32b.10').
content(p_haalaat_eivarim_bepayis, din_mishnah(haalaat_eivarim_min_hakevesh_lamizbeach, nitan_bepayis_revii)).
prop(p_rebi_hamaale_lakevesh).
gloss(p_rebi_hamaale_lakevesh, 'R\' Eliezer ben Yaakov says: the one who takes the limbs up to the ramp is the one who takes them up onto the altar').
locus(p_rebi_hamaale_lakevesh, 'Tamid.32b.10').
content(p_rebi_hamaale_lakevesh, din(haalaat_eivarim_min_hakevesh_lamizbeach, hamaale_evarim_lakevesh_hu_maalan)).
prop(p_mesarum_lachazanim).
gloss(p_mesarum_lachazanim, 'they handed them over to the attendants').
locus(p_mesarum_lachazanim, 'Tamid.32b.11').
content(p_mesarum_lachazanim, din_mishnah(kohanim, nimsarim_lachazanim)).
prop(p_mafshitin_bigdeihem).
gloss(p_mafshitin_bigdeihem, 'they would strip them of their garments').
locus(p_mafshitin_bigdeihem, 'Tamid.32b.11').
content(p_mafshitin_bigdeihem, din_mishnah(chazanim, mafshitin_et_bigdeihem)).
prop(p_michnasayim_bilvad).
gloss(p_michnasayim_bilvad, 'and they would leave on them only the trousers').
locus(p_michnasayim_bilvad, 'Tamid.32b.11').
content(p_michnasayim_bilvad, din_mishnah(chazanim, manichin_michnasayim_bilvad)).
prop(p_chalonot_tashmish_hakelim).
gloss(p_chalonot_tashmish_hakelim, 'and there were windows there, and written on them was the use of the vessels').
locus(p_chalonot_tashmish_hakelim, 'Tamid.32b.11').
content(p_chalonot_tashmish_hakelim, din_mishnah(chalonot_bigdei_kehuna, katuv_aleihem_tashmish_hakelim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.32b.8
commit(matnitin_tamid, din_mishnah(tefilat_hakohanim_bamikdash, beracha_achat), assert, actual).
% Tamid.32b.8
commit(matnitin_tamid, din_mishnah(tefilat_hakohanim_bamikdash, aseret_hadibrot), assert, actual).
% Tamid.32b.8
commit(matnitin_tamid, din_mishnah(tefilat_hakohanim_bamikdash, parashat_shema), assert, actual).
% Tamid.32b.8
commit(matnitin_tamid, din_mishnah(tefilat_hakohanim_bamikdash, parashat_vehaya_im_shamoa), assert, actual).
% Tamid.32b.8
commit(matnitin_tamid, din_mishnah(tefilat_hakohanim_bamikdash, parashat_vayomer), assert, actual).
% Tamid.32b.9
commit(matnitin_tamid, din_mishnah(tefilat_hakohanim_bamikdash, emet_veyatziv), assert, actual).
% Tamid.32b.9
commit(matnitin_tamid, din_mishnah(tefilat_hakohanim_bamikdash, birkat_avoda), assert, actual).
% Tamid.32b.9
commit(matnitin_tamid, din_mishnah(tefilat_hakohanim_bamikdash, birkat_kohanim), assert, actual).
% Tamid.32b.9
commit(matnitin_tamid, din_mishnah(mishmar_hayotze, beracha_nosefet_beshabbat), assert, actual).
% Tamid.32b.10
commit(matnitin_tamid, eligible_for(chadashim_laketoret, payis_shelishi_laketoret), assert, actual).
% Tamid.32b.10
commit(matnitin_tamid, din_mishnah(payis_shelishi_laketoret, zacha_mi_shezacha), assert, actual).
% Tamid.32b.10
commit(matnitin_tamid, eligible_for(chadashim_veyeshanim, payis_revii_lehaalat_eivarim), assert, actual).
% Tamid.32b.10
commit(matnitin_tamid, din_mishnah(haalaat_eivarim_min_hakevesh_lamizbeach, nitan_bepayis_revii), assert, actual).
% Tamid.32b.10
commit(r_eliezer_ben_yaakov, din(haalaat_eivarim_min_hakevesh_lamizbeach, hamaale_evarim_lakevesh_hu_maalan), assert, actual).
% Tamid.32b.11
commit(matnitin_tamid, din_mishnah(kohanim, nimsarim_lachazanim), assert, actual).
% Tamid.32b.11
commit(matnitin_tamid, din_mishnah(chazanim, mafshitin_et_bigdeihem), assert, actual).
% Tamid.32b.11
commit(matnitin_tamid, din_mishnah(chazanim, manichin_michnasayim_bilvad), assert, actual).
% Tamid.32b.11
commit(matnitin_tamid, din_mishnah(chalonot_bigdei_kehuna, katuv_aleihem_tashmish_hakelim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_haalaat_eivarim_lamizbeach, mi_maale_eivarim_min_hakevesh_lamizbeach).
party(m_haalaat_eivarim_lamizbeach, matnitin_tamid).
party(m_haalaat_eivarim_lamizbeach, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.32b.8
commit(matnitin_tamid, holds(memuneh, p_memuneh_barchu), assert, actual).
% Tamid.32b.10
commit(matnitin_tamid, holds(memuneh, p_memuneh_chadashim_laketoret), assert, actual).
% Tamid.32b.10
commit(matnitin_tamid, holds(memuneh, p_memuneh_chadashim_veyeshanim), assert, actual).
