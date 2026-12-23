% Compiled from sotah_37b_birkat_kohanim_keitzad.svara.yaml by compile_svara.py
% sugya: sotah_37b_birkat_kohanim_keitzad  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_37b, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bamedina_shalosh).
gloss(p_bamedina_shalosh, 'in the country one says it as three blessings').
locus(p_bamedina_shalosh, 'Sotah.37b.13').
content(p_bamedina_shalosh, din_mishnah(birkat_kohanim_bamedina, shalosh_berachot)).
prop(p_bamikdash_achat).
gloss(p_bamikdash_achat, 'and in the Temple as one blessing').
locus(p_bamikdash_achat, 'Sotah.37b.13').
content(p_bamikdash_achat, din_mishnah(birkat_kohanim_bamikdash, beracha_achat)).
prop(p_hashem_kichtavo).
gloss(p_hashem_kichtavo, 'in the Temple one says the Name as it is written').
locus(p_hashem_kichtavo, 'Sotah.37b.13').
content(p_hashem_kichtavo, din_mishnah(amirat_hashem_bebirkat_kohanim_bamikdash, hashem_kichtavo)).
prop(p_hashem_bekinuyo).
gloss(p_hashem_bekinuyo, 'and in the country by its appellation').
locus(p_hashem_bekinuyo, 'Sotah.38a.1').
content(p_hashem_bekinuyo, din_mishnah(amirat_hashem_bebirkat_kohanim_bamedina, hashem_bekinuyo)).
prop(p_medina_keneged_kitfeihem).
gloss(p_medina_keneged_kitfeihem, 'in the country the priests raise their hands opposite their shoulders').
locus(p_medina_keneged_kitfeihem, 'Sotah.38a.1').
content(p_medina_keneged_kitfeihem, din_mishnah(nesiat_kapayim_bamedina, keneged_kitfeihem)).
prop(p_mikdash_al_rasheihem).
gloss(p_mikdash_al_rasheihem, 'and in the Temple above their heads').
locus(p_mikdash_al_rasheihem, 'Sotah.38a.1').
content(p_mikdash_al_rasheihem, din_mishnah(nesiat_kapayim_bamikdash, al_gabei_rasheihem)).
prop(p_kg_lo_lemaala_min_hatzitz).
gloss(p_kg_lo_lemaala_min_hatzitz, 'except the High Priest, who does not raise his hands above the frontplate').
locus(p_kg_lo_lemaala_min_hatzitz, 'Sotah.38a.1').
content(p_kg_lo_lemaala_min_hatzitz, din_mishnah(nesiat_kapayim_kohen_gadol, lo_lemaala_min_hatzitz)).
prop(p_ry_kg_lemaala_min_hatzitz).
gloss(p_ry_kg_lemaala_min_hatzitz, 'R\' Yehuda: even the High Priest raises his hands above the frontplate').
locus(p_ry_kg_lemaala_min_hatzitz, 'Sotah.38a.1').
content(p_ry_kg_lemaala_min_hatzitz, din(nesiat_kapayim_kohen_gadol, lemaala_min_hatzitz)).
prop(p_ry_vayisa_aharon).
gloss(p_ry_vayisa_aharon, 'as it is said: \'and Aaron lifted his hands toward the people and blessed them\' (Lev 9:22)').
locus(p_ry_vayisa_aharon, 'Sotah.38a.1').
content(p_ry_vayisa_aharon, derived_from(nesiat_kapayim_kohen_gadol, vayisa_aharon_et_yadav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.37b.13
commit(mishna_sotah_37b, din_mishnah(birkat_kohanim_bamedina, shalosh_berachot), assert, actual).
% Sotah.37b.13
commit(mishna_sotah_37b, din_mishnah(birkat_kohanim_bamikdash, beracha_achat), assert, actual).
% Sotah.37b.13
commit(mishna_sotah_37b, din_mishnah(amirat_hashem_bebirkat_kohanim_bamikdash, hashem_kichtavo), assert, actual).
% Sotah.38a.1
commit(mishna_sotah_37b, din_mishnah(amirat_hashem_bebirkat_kohanim_bamedina, hashem_bekinuyo), assert, actual).
% Sotah.38a.1
commit(mishna_sotah_37b, din_mishnah(nesiat_kapayim_bamedina, keneged_kitfeihem), assert, actual).
% Sotah.38a.1
commit(mishna_sotah_37b, din_mishnah(nesiat_kapayim_bamikdash, al_gabei_rasheihem), assert, actual).
% Sotah.38a.1
commit(mishna_sotah_37b, din_mishnah(nesiat_kapayim_kohen_gadol, lo_lemaala_min_hatzitz), assert, actual).
% Sotah.38a.1 -- אף כהן גדול
commit(r_yehuda, din_mishnah(nesiat_kapayim_kohen_gadol, lo_lemaala_min_hatzitz), deny, actual).
% Sotah.38a.1
commit(r_yehuda, din(nesiat_kapayim_kohen_gadol, lemaala_min_hatzitz), assert, actual).
% Sotah.38a.1
commit(r_yehuda, derived_from(nesiat_kapayim_kohen_gadol, vayisa_aharon_et_yadav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nesiat_kapayim_kohen_gadol, nesiat_kapayim_kohen_gadol_lemaala_min_hatzitz).
party(m_nesiat_kapayim_kohen_gadol, mishna_sotah_37b).
party(m_nesiat_kapayim_kohen_gadol, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.38a.1 -- שנאמר: וישא אהרן את ידיו -- R' Yehuda's own verse (kind svara: a statement's own verse has no support kind)
support(din(nesiat_kapayim_kohen_gadol, lemaala_min_hatzitz), s_vayisa_aharon).
support_kind(s_vayisa_aharon, svara).
support_by(s_vayisa_aharon, r_yehuda).
support_source(s_vayisa_aharon, p_ry_vayisa_aharon).
