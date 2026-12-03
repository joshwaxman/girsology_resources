% Compiled from rosh_hashanah_24a_kiddush_hachodesh_bizmano.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_24a_kiddush_hachodesh_bizmano  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_elazar_berabbi_tzadok, tanna).
voice(peleimo, tanna).
voice(r_elazar_berabbi_shimon, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(mishnah_rauhu, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_late_tzadok).
gloss(p_late_tzadok, 'Rabbi Elazar son of Rabbi Tzadok says that if the moon was not seen at its time the court does not sanctify it.').
locus(p_late_tzadok, 'Rosh_Hashanah.24a.14').
content(p_late_tzadok, not_required(chodesh_shelo_nirah_bizmano, kiddush_hachodesh)).
prop(p_p_early).
gloss(p_p_early, 'Peleimo dispenses with sanctification when the moon is seen at its time.').
locus(p_p_early, 'Rosh_Hashanah.24a.14').
content(p_p_early, not_required(chodesh_she_nirah_bizmano, kiddush_hachodesh)).
prop(p_p_late).
gloss(p_p_late, 'Peleimo requires sanctification when the moon is not seen at its time.').
locus(p_p_late, 'Rosh_Hashanah.24a.14').
content(p_p_late, requires(chodesh_shelo_nirah_bizmano, kiddush_hachodesh)).
prop(p_neither).
gloss(p_neither, 'Rabbi Elazar son of Rabbi Shimon says neither case calls for formal sanctification.').
locus(p_neither, 'Rosh_Hashanah.24a.15').
content(p_neither, not_required(chodesh_bein_bizmano_bein_shelo_bizmano, kiddush_hachodesh)).
prop(p_yovel).
gloss(p_yovel, 'From “sanctify the fiftieth year” he derives that one sanctifies years but need not sanctify months.').
locus(p_yovel, 'Rosh_Hashanah.24a.15').
content(p_yovel, derived_from(shanim_ata_mekadesh_veein_ata_mekadesh_chodashim, vekidashtem_et_shnat_hachamishim)).
prop(p_halakha).
gloss(p_halakha, 'Shmuel rules like Rabbi Elazar son of Rabbi Tzadok.').
locus(p_halakha, 'Rosh_Hashanah.24a.15').
content(p_halakha, halakha_ke(r_elazar_berabbi_tzadok)).
prop(p_full).
gloss(p_full, 'Even after a public sighting and examination of witnesses, failure to declare sanctification before darkness makes the month full.').
locus(p_full, 'Rosh_Hashanah.24a.16').
content(p_full, has_status(chodesh_shelo_hispiku_lekadesh_ad_shechashecha, meubar)).
prop(p_inference).
gloss(p_inference, 'Abaye infers “full” to the exclusion of subsequent formal sanctification.').
locus(p_inference, 'Rosh_Hashanah.24a.16').
content(p_inference, inference(harei_ze_meubar, eino_mekudash)).
prop(p_public).
gloss(p_public, 'One might have thought the public sighting made extending the month unnecessary.').
locus(p_public, 'Rosh_Hashanah.24a.17').
content(p_public, case_framing(rauhu_beit_din_vekol_yisrael, lo_leiabruha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.14
commit(r_elazar_berabbi_tzadok, not_required(chodesh_shelo_nirah_bizmano, kiddush_hachodesh), assert, actual).
% Rosh_Hashanah.24a.14
commit(peleimo, not_required(chodesh_she_nirah_bizmano, kiddush_hachodesh), assert, actual).
% Rosh_Hashanah.24a.14
commit(peleimo, requires(chodesh_shelo_nirah_bizmano, kiddush_hachodesh), assert, actual).
% Rosh_Hashanah.24a.15
commit(r_elazar_berabbi_shimon, not_required(chodesh_bein_bizmano_bein_shelo_bizmano, kiddush_hachodesh), assert, actual).
% Rosh_Hashanah.24a.15
commit(r_elazar_berabbi_shimon, derived_from(shanim_ata_mekadesh_veein_ata_mekadesh_chodashim, vekidashtem_et_shnat_hachamishim), assert, actual).
% Rosh_Hashanah.24a.15
commit(shmuel, halakha_ke(r_elazar_berabbi_tzadok), assert, actual).
% Rosh_Hashanah.24a.16
commit(mishnah_rauhu, has_status(chodesh_shelo_hispiku_lekadesh_ad_shechashecha, meubar), assert, actual).
% Rosh_Hashanah.24a.16
commit(abaye, inference(harei_ze_meubar, eino_mekudash), entertain, actual).
% Rosh_Hashanah.24a.17
commit(stam, case_framing(rauhu_beit_din_vekol_yisrael, lo_leiabruha), entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_kiddush_chodesh_zman, kiddush_hachodesh_bizmano_veshelo_bizmano).
party(mach_kiddush_chodesh_zman, r_elazar_berabbi_tzadok).
party(mach_kiddush_chodesh_zman, peleimo).
party(mach_kiddush_chodesh_zman, r_elazar_berabbi_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.24a.15
commit(rav_yehuda, holds(shmuel, halakha_ke(r_elazar_berabbi_tzadok)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.15 -- He reads the verse as distinguishing years from months.
support(not_required(chodesh_bein_bizmano_bein_shelo_bizmano, kiddush_hachodesh), sup_yovel).
support_kind(sup_yovel, svara).
support_by(sup_yovel, r_elazar_berabbi_shimon).
support_source(sup_yovel, p_yovel).
% Rosh_Hashanah.24a.16 -- Abaye adduces the cited Mishnah for the late sighting rule.
support(not_required(chodesh_shelo_nirah_bizmano, kiddush_hachodesh), sup_abaye).
support_kind(sup_abaye, svara).
support_by(sup_abaye, abaye).
support_source(sup_abaye, p_inference).
%   deflected at Rosh_Hashanah.24a.17: The word “full” is needed to teach that public knowledge of the sighting does not dispense with extending the month.
support_deflected(sup_abaye, def_full_needed).
deflection_by(def_full_needed, stam).
