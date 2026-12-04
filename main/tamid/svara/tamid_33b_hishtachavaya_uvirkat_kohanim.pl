% Compiled from tamid_33b_hishtachavaya_uvirkat_kohanim.svara.yaml by compile_svara.py
% sugya: tamid_33b_hishtachavaya_uvirkat_kohanim  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shlosha_ochazin_bo).
gloss(p_shlosha_ochazin_bo, 'when the High Priest enters to bow, three hold him: one at his right, one at his left, and one by the precious stones').
locus(p_shlosha_ochazin_bo, 'Tamid.33b.1').
content(p_shlosha_ochazin_bo, din_mishnah(hishtachavayat_kohen_gadol, shlosha_ochazin_bo)).
prop(p_memuneh_magbiah_parochet).
gloss(p_memuneh_magbiah_parochet, 'and once the appointee heard the sound of the High Priest\'s feet as he goes out, he raised the curtain for him').
locus(p_memuneh_magbiah_parochet, 'Tamid.33b.2').
content(p_memuneh_magbiah_parochet, din_mishnah(yetziat_kohen_gadol, hagbahat_haparochet)).
prop(p_kg_nichnas_vehishtachava).
gloss(p_kg_nichnas_vehishtachava, 'he entered, bowed and went out; his brethren the priests entered, bowed and went out').
locus(p_kg_nichnas_vehishtachava, 'Tamid.33b.2').
content(p_kg_nichnas_vehishtachava, precedes(hishtachavayat_kohen_gadol, hishtachavayat_hakohanim)).
prop(p_omdim_al_maalot_haulam).
gloss(p_omdim_al_maalot_haulam, 'they came and stood on the steps of the Ulam; the first ones stood to the south of their brethren the priests').
locus(p_omdim_al_maalot_haulam, 'Tamid.33b.3').
content(p_omdim_al_maalot_haulam, location(amidat_hakohanim_levirkat_kohanim, maalot_haulam)).
prop(p_chamisha_kelim).
gloss(p_chamisha_kelim, 'and five vessels in their hands: the tani in one\'s hand, the kuz in one\'s, the coal pan in one\'s, the bazach in one\'s, and the kaf and its cover in one\'s').
locus(p_chamisha_kelim, 'Tamid.33b.3').
content(p_chamisha_kelim, din_mishnah(harishonim_ladrom, chamisha_kelim_beyadam)).
prop(p_berchu_beracha_achat).
gloss(p_berchu_beracha_achat, 'and they blessed the people one blessing').
locus(p_berchu_beracha_achat, 'Tamid.33b.4').
content(p_berchu_beracha_achat, din_mishnah(birkat_kohanim_bamikdash, beracha_achat)).
prop(p_bamedina_shalosh).
gloss(p_bamedina_shalosh, 'except that in the country they say it as three blessings, and in the Temple as one blessing').
locus(p_bamedina_shalosh, 'Tamid.33b.4').
content(p_bamedina_shalosh, din_mishnah(birkat_kohanim_bamedina, shalosh_berachot)).
prop(p_hashem_kichtavo).
gloss(p_hashem_kichtavo, 'in the Temple they would say the Name as it is written').
locus(p_hashem_kichtavo, 'Tamid.33b.4').
content(p_hashem_kichtavo, din_mishnah(amirat_hashem_bebirkat_kohanim_bamikdash, hashem_kichtavo)).
prop(p_hashem_bekinuyo).
gloss(p_hashem_bekinuyo, 'and in the country by its appellation').
locus(p_hashem_bekinuyo, 'Tamid.33b.4').
content(p_hashem_bekinuyo, din_mishnah(amirat_hashem_bebirkat_kohanim_bamedina, hashem_bekinuyo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% precedes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% location: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.33b.1
commit(matnitin_tamid, din_mishnah(hishtachavayat_kohen_gadol, shlosha_ochazin_bo), assert, actual).
% Tamid.33b.2
commit(matnitin_tamid, din_mishnah(yetziat_kohen_gadol, hagbahat_haparochet), assert, actual).
% Tamid.33b.2
commit(matnitin_tamid, precedes(hishtachavayat_kohen_gadol, hishtachavayat_hakohanim), assert, actual).
% Tamid.33b.3
commit(matnitin_tamid, location(amidat_hakohanim_levirkat_kohanim, maalot_haulam), assert, actual).
% Tamid.33b.3
commit(matnitin_tamid, din_mishnah(harishonim_ladrom, chamisha_kelim_beyadam), assert, actual).
% Tamid.33b.4
commit(matnitin_tamid, din_mishnah(birkat_kohanim_bamikdash, beracha_achat), assert, actual).
% Tamid.33b.4
commit(matnitin_tamid, din_mishnah(birkat_kohanim_bamedina, shalosh_berachot), assert, actual).
% Tamid.33b.4
commit(matnitin_tamid, din_mishnah(amirat_hashem_bebirkat_kohanim_bamikdash, hashem_kichtavo), assert, actual).
% Tamid.33b.4
commit(matnitin_tamid, din_mishnah(amirat_hashem_bebirkat_kohanim_bamedina, hashem_bekinuyo), assert, actual).
