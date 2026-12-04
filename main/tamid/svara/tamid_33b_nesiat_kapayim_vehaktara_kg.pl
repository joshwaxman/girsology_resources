% Compiled from tamid_33b_nesiat_kapayim_vehaktara_kg.svara.yaml by compile_svara.py
% sugya: tamid_33b_nesiat_kapayim_vehaktara_kg  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_medina_keneged_kitfeihem).
gloss(p_medina_keneged_kitfeihem, 'in the country the priests raise their hands opposite their shoulders').
locus(p_medina_keneged_kitfeihem, 'Tamid.33b.5').
content(p_medina_keneged_kitfeihem, din_mishnah(nesiat_kapayim_bamedina, keneged_kitfeihem)).
prop(p_mikdash_al_rasheihem).
gloss(p_mikdash_al_rasheihem, 'and in the Temple above their heads').
locus(p_mikdash_al_rasheihem, 'Tamid.33b.5').
content(p_mikdash_al_rasheihem, din_mishnah(nesiat_kapayim_bamikdash, al_gabei_rasheihem)).
prop(p_kg_lo_lemaala_min_hatzitz).
gloss(p_kg_lo_lemaala_min_hatzitz, 'except the High Priest, who does not raise his hands above the frontplate').
locus(p_kg_lo_lemaala_min_hatzitz, 'Tamid.33b.5').
content(p_kg_lo_lemaala_min_hatzitz, din_mishnah(nesiat_kapayim_kohen_gadol, lo_lemaala_min_hatzitz)).
prop(p_ry_kg_lemaala_min_hatzitz).
gloss(p_ry_kg_lemaala_min_hatzitz, 'R\' Yehuda says: even the High Priest raises his hands above the frontplate').
locus(p_ry_kg_lemaala_min_hatzitz, 'Tamid.33b.5').
content(p_ry_kg_lemaala_min_hatzitz, din(nesiat_kapayim_kohen_gadol, lemaala_min_hatzitz)).
prop(p_ry_vayisa_aharon).
gloss(p_ry_vayisa_aharon, 'R\' Yehuda: as it is said, \'and Aaron lifted his hands toward the people and blessed them\' (Lev 9:22)').
locus(p_ry_vayisa_aharon, 'Tamid.33b.5').
content(p_ry_vayisa_aharon, derived_from(nesiat_kapayim_kohen_gadol, vayisa_aharon_et_yadav)).
prop(p_kg_ole_bakevesh).
gloss(p_kg_ole_bakevesh, 'when the High Priest wishes to burn [the offering], he would ascend the ramp, with the Deputy at his right').
locus(p_kg_ole_bakevesh, 'Tamid.33b.6').
content(p_kg_ole_bakevesh, din_mishnah(haktara_bekohen_gadol, aliya_bakevesh_vehasegan_bimino)).
prop(p_segan_heelahu).
gloss(p_segan_heelahu, 'when he reached the middle of the ramp, the Deputy took his right hand and brought him up').
locus(p_segan_heelahu, 'Tamid.33b.6').
content(p_segan_heelahu, din_mishnah(segan, achaz_bimino_veheelahu)).
prop(p_rishon_rosh_veregel).
gloss(p_rishon_rosh_veregel, 'the first handed him the head and the leg, and he laid his hands on them and threw them').
locus(p_rishon_rosh_veregel, 'Tamid.33b.7').
content(p_rishon_rosh_veregel, din_mishnah(haktara_bekohen_gadol, rosh_veregel_somech_vezorek)).
prop(p_sheni_shtei_hayadayim).
gloss(p_sheni_shtei_hayadayim, 'the second handed the first the two forelegs; he gives them to the High Priest, who laid his hands on them and threw them; the second slipped away and left').
locus(p_sheni_shtei_hayadayim, 'Tamid.33b.7').
content(p_sheni_shtei_hayadayim, din_mishnah(haktara_bekohen_gadol, shtei_hayadayim_derech_harishon)).
prop(p_shear_haevarim).
gloss(p_shear_haevarim, 'and so they would hand him all the remaining limbs, and he lays his hands on them and throws them').
locus(p_shear_haevarim, 'Tamid.33b.7').
content(p_shear_haevarim, din_mishnah(haktara_bekohen_gadol, shear_haevarim_somech_vezorek)).
prop(p_rotzeh_acherim_zorkin).
gloss(p_rotzeh_acherim_zorkin, 'and when he wishes, he lays his hands on them and others throw').
locus(p_rotzeh_acherim_zorkin, 'Tamid.33b.7').
content(p_rotzeh_acherim_zorkin, din_mishnah(haktara_bekohen_gadol, hu_somech_vaacherim_zorkin)).
prop(p_hakafat_hamizbeach).
gloss(p_hakafat_hamizbeach, 'he came to circle the altar -- whence does he begin? from the south-east corner, north-east, north-west, west-south').
locus(p_hakafat_hamizbeach, 'Tamid.33b.8').
content(p_hakafat_hamizbeach, din_mishnah(hakafat_hamizbeach_lenisuch, mikeren_dromit_mizrachit)).
prop(p_yayin_lenasech).
gloss(p_yayin_lenasech, 'they gave him wine to pour').
locus(p_yayin_lenasech, 'Tamid.33b.8').
content(p_yayin_lenasech, precedes(hakafat_hamizbeach_lenisuch, nisuch_hayayin)).
prop(p_segan_al_hakeren).
gloss(p_segan_al_hakeren, 'the Deputy stands on the corner, and the cloths are in his hand').
locus(p_segan_al_hakeren, 'Tamid.33b.9').
content(p_segan_al_hakeren, location(segan, al_hakeren_vehasudarim_beyado)).
prop(p_shnei_kohanim_chatzotzrot).
gloss(p_shnei_kohanim_chatzotzrot, 'two priests stand at the table of the fats, with two trumpets in their hands').
locus(p_shnei_kohanim_chatzotzrot, 'Tamid.33b.9').
content(p_shnei_kohanim_chatzotzrot, location(shnei_kohanim_bachatzotzrot, shulchan_hachalavim)).
prop(p_taku_veheriu).
gloss(p_taku_veheriu, 'they blew a tekia, a terua and a tekia').
locus(p_taku_veheriu, 'Tamid.33b.9').
content(p_taku_veheriu, din_mishnah(shnei_kohanim_bachatzotzrot, tekia_terua_tekia)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% precedes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% location: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.33b.5
commit(matnitin_tamid, din_mishnah(nesiat_kapayim_bamedina, keneged_kitfeihem), assert, actual).
% Tamid.33b.5
commit(matnitin_tamid, din_mishnah(nesiat_kapayim_bamikdash, al_gabei_rasheihem), assert, actual).
% Tamid.33b.5
commit(matnitin_tamid, din_mishnah(nesiat_kapayim_kohen_gadol, lo_lemaala_min_hatzitz), assert, actual).
% Tamid.33b.5
commit(r_yehuda, din(nesiat_kapayim_kohen_gadol, lemaala_min_hatzitz), assert, actual).
% Tamid.33b.5
commit(r_yehuda, derived_from(nesiat_kapayim_kohen_gadol, vayisa_aharon_et_yadav), assert, actual).
% Tamid.33b.5 -- אף כהן גדול -- 'even' the High Priest: R' Yehuda rejects the anonymous exception
commit(r_yehuda, din_mishnah(nesiat_kapayim_kohen_gadol, lo_lemaala_min_hatzitz), deny, actual).
% Tamid.33b.6
commit(matnitin_tamid, din_mishnah(haktara_bekohen_gadol, aliya_bakevesh_vehasegan_bimino), assert, actual).
% Tamid.33b.6
commit(matnitin_tamid, din_mishnah(segan, achaz_bimino_veheelahu), assert, actual).
% Tamid.33b.7
commit(matnitin_tamid, din_mishnah(haktara_bekohen_gadol, rosh_veregel_somech_vezorek), assert, actual).
% Tamid.33b.7
commit(matnitin_tamid, din_mishnah(haktara_bekohen_gadol, shtei_hayadayim_derech_harishon), assert, actual).
% Tamid.33b.7
commit(matnitin_tamid, din_mishnah(haktara_bekohen_gadol, shear_haevarim_somech_vezorek), assert, actual).
% Tamid.33b.7
commit(matnitin_tamid, din_mishnah(haktara_bekohen_gadol, hu_somech_vaacherim_zorkin), assert, actual).
% Tamid.33b.8
commit(matnitin_tamid, din_mishnah(hakafat_hamizbeach_lenisuch, mikeren_dromit_mizrachit), assert, actual).
% Tamid.33b.8
commit(matnitin_tamid, precedes(hakafat_hamizbeach_lenisuch, nisuch_hayayin), assert, actual).
% Tamid.33b.9
commit(matnitin_tamid, location(segan, al_hakeren_vehasudarim_beyado), assert, actual).
% Tamid.33b.9
commit(matnitin_tamid, location(shnei_kohanim_bachatzotzrot, shulchan_hachalavim), assert, actual).
% Tamid.33b.9
commit(matnitin_tamid, din_mishnah(shnei_kohanim_bachatzotzrot, tekia_terua_tekia), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nesiat_kapayim_kohen_gadol, nesiat_kapayim_kohen_gadol_lemaala_min_hatzitz).
party(m_nesiat_kapayim_kohen_gadol, matnitin_tamid).
party(m_nesiat_kapayim_kohen_gadol, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.33b.5
commit(matnitin_tamid, holds(r_yehuda, din(nesiat_kapayim_kohen_gadol, lemaala_min_hatzitz)), assert, actual).
% Tamid.33b.5
commit(matnitin_tamid, holds(r_yehuda, derived_from(nesiat_kapayim_kohen_gadol, vayisa_aharon_et_yadav)), assert, actual).
