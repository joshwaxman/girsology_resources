% Compiled from arakhin_13b_leviim_keneged_klei_shir.svara.yaml by compile_svara.py
% sugya: arakhin_13b_leviim_keneged_klei_shir  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13b6, mishnah).
voice(rav_pappa, amora).
voice(stam_arakhin_13b8, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_leviim_shneim_asar).
gloss(p_mishna_leviim_shneim_asar, 'the mishna: no fewer than twelve Levites standing on the platform').
locus(p_mishna_leviim_shneim_asar, 'Arakhin.13b.6').
content(p_mishna_leviim_shneim_asar, min_amount(leviim_al_haduchan, shneim_asar)).
prop(p_pappa_keneged_klei_shir).
gloss(p_pappa_keneged_klei_shir, 'Rav Pappa: [the twelve] correspond to nine harps, two lyres and one cymbal').
locus(p_pappa_keneged_klei_shir, 'Arakhin.13b.8').
content(p_pappa_keneged_klei_shir, corresponds_to(leviim_al_haduchan, tisha_kinorot_shnei_nevalim_tziltzal_echad)).
prop(p_pappa_hu_uvanav).
gloss(p_pappa_hu_uvanav, 'as it is said: \'he and his sons and his brothers, twelve\'').
locus(p_pappa_hu_uvanav, 'Arakhin.13b.8').
content(p_pappa_hu_uvanav, derived_from(leviim_al_haduchan_shneim_asar, hu_uvanav_veechav_shneim_asar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13b.6
commit(matnitin_13b6, min_amount(leviim_al_haduchan, shneim_asar), assert, actual).
% Arakhin.13b.8 -- answering the stam's הני כנגד מי
commit(rav_pappa, corresponds_to(leviim_al_haduchan, tisha_kinorot_shnei_nevalim_tziltzal_echad), assert, actual).
% Arakhin.13b.8
commit(rav_pappa, derived_from(leviim_al_haduchan_shneim_asar, hu_uvanav_veechav_shneim_asar), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.13b.8 -- שנאמר: הוא ובניו ואחיו שנים עשר -- Rav Pappa's verse for the count of twelve (no support kind names שנאמר)
support(corresponds_to(leviim_al_haduchan, tisha_kinorot_shnei_nevalim_tziltzal_echad), s_shenemar_hu_uvanav).
support_kind(s_shenemar_hu_uvanav, svara).
support_by(s_shenemar_hu_uvanav, rav_pappa).
support_source(s_shenemar_hu_uvanav, p_pappa_hu_uvanav).
