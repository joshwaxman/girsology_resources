% Compiled from yoma_54b_even_hashtiya.svara.yaml by compile_svara.py
% sugya: yoma_54b_even_hashtiya  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(tanna_hashtiya, baraita).
voice(stam, stam).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_yitzchak, unknown).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_called_shetiya).
gloss(p_called_shetiya, 'The Mishnah calls the stone Shetiya.').
locus(p_called_shetiya, 'Yoma.54b.2').
prop(p_stone_world_foundation).
gloss(p_stone_world_foundation, 'The tanna explains that the world was founded from it.').
locus(p_stone_world_foundation, 'Yoma.54b.2').
prop(p_mishna_agrees_zion).
gloss(p_mishna_agrees_zion, 'The Gemara aligns the Mishnah’s reading of the stone with the view that creation began from Zion.').
locus(p_mishna_agrees_zion, 'Yoma.54b.2').
prop(p_center_creation).
gloss(p_center_creation, 'Rabbi Eliezer says the world was created from its center, citing the clods joining in Job 38:38.').
locus(p_center_creation, 'Yoma.54b.2').
content(p_center_creation, verse_teaches(betzeket_afar_lamutzak, beriath_haolam_meemtza)).
prop(p_sides_creation).
gloss(p_sides_creation, 'Rabbi Yehoshua says it was created from its sides, citing the snow and rains of Job 37:6.').
locus(p_sides_creation, 'Yoma.54b.3').
content(p_sides_creation, verse_teaches(ki_lasheleg_yomar, beriath_haolam_minhatzedadim)).
prop(p_stone_in_sea).
gloss(p_stone_in_sea, 'Rabbi Yitzchak, with Nafcha parenthesized in the source, says God cast a stone into the sea and the world was founded from it, citing Job 38:6.').
locus(p_stone_in_sea, 'Yoma.54b.3').
content(p_stone_in_sea, verse_teaches(mi_yara_even_pinata, beriath_haolam_meeven_bayam)).
prop(p_zion_creation).
gloss(p_zion_creation, 'The Sages say it was created from Zion. They read Psalms 50:1–2 as making the world’s beauty complete from Zion.').
locus(p_zion_creation, 'Yoma.54b.4').
content(p_zion_creation, verse_teaches(mitziyon_michlal_yofi, beriath_haolam_mitziyon)).
prop(p_separate_heavens_earth).
gloss(p_separate_heavens_earth, 'Rabbi Eliezer, called HaGadol here, reads Genesis 2:4: the products of heaven were created from heaven and those of earth from earth.').
locus(p_separate_heavens_earth, 'Yoma.54b.5').
content(p_separate_heavens_earth, verse_teaches(eleh_toldot_hashamayim_vehaaretz, toldot_shamayim_vearetz_bifnei_atzman)).
prop(p_both_mitziyon).
gloss(p_both_mitziyon, 'The Sages read Psalms 50:1–2 as grounding the creation of both in Zion.').
locus(p_both_mitziyon, 'Yoma.54b.6').
content(p_both_mitziyon, verse_teaches(mitziyon_michlal_yofi, toldot_shamayim_vearetz_mitziyon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.54b.2
commit(mishnah_yoma, p_called_shetiya, assert, actual).
% Yoma.54b.2
commit(tanna_hashtiya, p_stone_world_foundation, assert, actual).
% Yoma.54b.2
commit(stam, p_mishna_agrees_zion, assert, actual).
% Yoma.54b.2
commit(r_eliezer, verse_teaches(betzeket_afar_lamutzak, beriath_haolam_meemtza), assert, actual).
% Yoma.54b.3
commit(r_yehoshua, verse_teaches(ki_lasheleg_yomar, beriath_haolam_minhatzedadim), assert, actual).
% Yoma.54b.3
commit(r_yitzchak, verse_teaches(mi_yara_even_pinata, beriath_haolam_meeven_bayam), assert, actual).
% Yoma.54b.4
commit(chachamim, verse_teaches(mitziyon_michlal_yofi, beriath_haolam_mitziyon), assert, actual).
% Yoma.54b.5
commit(r_eliezer, verse_teaches(eleh_toldot_hashamayim_vehaaretz, toldot_shamayim_vearetz_bifnei_atzman), assert, actual).
% Yoma.54b.6
commit(chachamim, verse_teaches(mitziyon_michlal_yofi, toldot_shamayim_vearetz_mitziyon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_place_haolam, makom_beriath_haolam).
party(disp_place_haolam, r_eliezer).
party(disp_place_haolam, r_yehoshua).
party(disp_place_haolam, r_yitzchak).
party(disp_place_haolam, chachamim).
dispute(disp_origin_toldot, mekor_toldot_shamayim_vehaaretz).
party(disp_origin_toldot, r_eliezer).
party(disp_origin_toldot, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.54b.2 -- Its being the source of the foundation explains the name.
support(p_called_shetiya, sup_name_foundation).
support_kind(sup_name_foundation, svara).
support_by(sup_name_foundation, tanna_hashtiya).
support_source(sup_name_foundation, p_stone_world_foundation).
% Yoma.54b.4 -- The Sages provide the cited view in the dispute.
support(p_mishna_agrees_zion, sup_zion_alignment).
support_kind(sup_zion_alignment, svara).
support_by(sup_zion_alignment, stam).
support_source(sup_zion_alignment, p_zion_creation).
