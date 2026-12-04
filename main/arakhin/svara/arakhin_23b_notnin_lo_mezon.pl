% Compiled from arakhin_23b_notnin_lo_mezon.svara.yaml by compile_svara.py
% sugya: arakhin_23b_notnin_lo_mezon  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_23b12, mishnah).
voice(r_eliezer, tanna).
voice(stam_23b15, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_notnin_lo_mezon_shloshim).
gloss(p_notnin_lo_mezon_shloshim, 'although they said those obligated in valuations are distrained, they give him food for thirty days').
locus(p_notnin_lo_mezon_shloshim, 'Arakhin.23b.12').
content(p_notnin_lo_mezon_shloshim, din(chayav_erech_memashkenin_oto, notnin_lo_mezon_shloshim_yom)).
prop(p_notnin_lo_kesut).
gloss(p_notnin_lo_kesut, 'and clothing for twelve months').
locus(p_notnin_lo_kesut, 'Arakhin.23b.12').
content(p_notnin_lo_kesut, din(chayav_erech_memashkenin_oto, notnin_lo_kesut_shnem_asar_chodesh)).
prop(p_notnin_lo_mita).
gloss(p_notnin_lo_mita, 'a made bed').
locus(p_notnin_lo_mita, 'Arakhin.23b.12').
content(p_notnin_lo_mita, din(chayav_erech_memashkenin_oto, notnin_lo_mita_mutzaat)).
prop(p_notnin_lo_sandalav).
gloss(p_notnin_lo_sandalav, 'and his sandals').
locus(p_notnin_lo_sandalav, 'Arakhin.23b.12').
content(p_notnin_lo_sandalav, din(chayav_erech_memashkenin_oto, notnin_lo_sandalav)).
prop(p_notnin_lo_tefillav).
gloss(p_notnin_lo_tefillav, 'and his tefillin').
locus(p_notnin_lo_tefillav, 'Arakhin.23b.12').
content(p_notnin_lo_tefillav, din(chayav_erech_memashkenin_oto, notnin_lo_tefillav)).
prop(p_lo_leishto_ulevanav).
gloss(p_lo_leishto_ulevanav, 'for him, but not for his wife and his children').
locus(p_lo_leishto_ulevanav, 'Arakhin.23b.12').
content(p_lo_leishto_ulevanav, din(chayav_erech_memashkenin_oto, ein_notnin_leishto_ulevanav)).
prop(p_uman_shnei_kelim).
gloss(p_uman_shnei_kelim, 'if he was a craftsman, he gives him two tools of his craft of each kind; a carpenter -- they give him two adzes and two saws').
locus(p_uman_shnei_kelim, 'Arakhin.23b.13').
content(p_uman_shnei_kelim, din(chayav_erech_uman, notnin_lo_shnei_klei_umanut_mikol_min)).
prop(p_re_ikar_tzimdo).
gloss(p_re_ikar_tzimdo, 'R\' Eliezer: if he was a farmer, he gives him his yoke [of oxen]').
locus(p_re_ikar_tzimdo, 'Arakhin.23b.13').
content(p_re_ikar_tzimdo, din(chayav_erech_ikar, notnin_lo_tzimdo)).
prop(p_re_chamar_chamoro).
gloss(p_re_chamar_chamoro, '[R\' Eliezer:] a donkey-driver -- he gives him his donkey').
locus(p_re_chamar_chamoro, 'Arakhin.23b.13').
content(p_re_chamar_chamoro, din(chayav_erech_chamar, notnin_lo_chamoro)).
prop(p_min_meruba_umin_muat).
gloss(p_min_meruba_umin_muat, 'if he had much of one kind and little of another, one does not tell him to sell of the many and buy of the few; rather they give him two of the many and all he has of the few').
locus(p_min_meruba_umin_muat, 'Arakhin.23b.14').
content(p_min_meruba_umin_muat, din(chayav_erech_min_meruba_umin_muat, notnin_lo_shnayim_min_hameruba_vekhol_hamuat)).
prop(p_makdish_maalin_tefillav).
gloss(p_makdish_maalin_tefillav, 'one who consecrates his property -- his tefillin too are appraised [and counted in it]').
locus(p_makdish_maalin_tefillav, 'Arakhin.23b.14').
content(p_makdish_maalin_tefillav, din(makdish_nechasav, maalin_lo_tefillav)).
prop(p_hachayehu_meerkecha).
gloss(p_hachayehu_meerkecha, 'for the verse says \'and if he is too poor for your valuation\' (Lev 27:8) -- sustain him from your valuation').
locus(p_hachayehu_meerkecha, 'Arakhin.24a.1').
content(p_hachayehu_meerkecha, teaches(veim_mach_hu, hachayehu_meerkecha)).
prop(p_taam_notnin_lo).
gloss(p_taam_notnin_lo, 'what is the reason [of the mishna\'s ruling that they leave him these]? the verse \'and if he is too poor for your valuation\'').
locus(p_taam_notnin_lo, 'Arakhin.23b.15').
content(p_taam_notnin_lo, derived_from(din_notnin_lo_lechayav_erech, veim_mach_hu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.23b.12
commit(matnitin_23b12, din(chayav_erech_memashkenin_oto, notnin_lo_mezon_shloshim_yom), assert, actual).
% Arakhin.23b.12
commit(matnitin_23b12, din(chayav_erech_memashkenin_oto, notnin_lo_kesut_shnem_asar_chodesh), assert, actual).
% Arakhin.23b.12
commit(matnitin_23b12, din(chayav_erech_memashkenin_oto, notnin_lo_mita_mutzaat), assert, actual).
% Arakhin.23b.12
commit(matnitin_23b12, din(chayav_erech_memashkenin_oto, notnin_lo_sandalav), assert, actual).
% Arakhin.23b.12
commit(matnitin_23b12, din(chayav_erech_memashkenin_oto, notnin_lo_tefillav), assert, actual).
% Arakhin.23b.12
commit(matnitin_23b12, din(chayav_erech_memashkenin_oto, ein_notnin_leishto_ulevanav), assert, actual).
% Arakhin.23b.13
commit(matnitin_23b12, din(chayav_erech_uman, notnin_lo_shnei_klei_umanut_mikol_min), assert, actual).
% Arakhin.23b.14
commit(matnitin_23b12, din(chayav_erech_min_meruba_umin_muat, notnin_lo_shnayim_min_hameruba_vekhol_hamuat), assert, actual).
% Arakhin.23b.14
commit(matnitin_23b12, din(makdish_nechasav, maalin_lo_tefillav), assert, actual).
% Arakhin.23b.13
commit(r_eliezer, din(chayav_erech_ikar, notnin_lo_tzimdo), assert, actual).
% Arakhin.23b.13
commit(r_eliezer, din(chayav_erech_chamar, notnin_lo_chamoro), assert, actual).
% Arakhin.23b.15
commit(stam_23b15, derived_from(din_notnin_lo_lechayav_erech, veim_mach_hu), assert, actual).
% Arakhin.24a.1
commit(stam_23b15, teaches(veim_mach_hu, hachayehu_meerkecha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.23b.13
commit(matnitin_23b12, holds(r_eliezer, din(chayav_erech_ikar, notnin_lo_tzimdo)), assert, actual).
% Arakhin.23b.13
commit(matnitin_23b12, holds(r_eliezer, din(chayav_erech_chamar, notnin_lo_chamoro)), assert, actual).
