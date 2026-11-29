% Compiled from pesachim_68b_mitzva_bishata.svara.yaml by compile_svara.py
% sugya: pesachim_68b_mitzva_bishata  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_65b, mishnah).
voice(baraita_68b, baraita).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_haktara_docheh).
gloss(p_haktara_docheh, 'the mishna: the burning of its fats [overrides Shabbat]').
locus(p_haktara_docheh, 'Pesachim.68b.1').
content(p_haktara_docheh, docheh(haktarat_chalavav, shabbat)).
prop(p_chaviva_mitzva_bishata).
gloss(p_chaviva_mitzva_bishata, 'R\' Shimon: come and see how beloved is a mitzva in its time').
locus(p_chaviva_mitzva_bishata, 'Pesachim.68b.1').
content(p_chaviva_mitzva_bishata, principle(chavivut_mitzva_bishata)).
prop(p_hekter_kasher_kol_halayla).
gloss(p_hekter_kasher_kol_halayla, 'for the burning of fats, limbs and inner fats is valid all night').
locus(p_hekter_kasher_kol_halayla, 'Pesachim.68b.1').
content(p_hekter_kasher_kol_halayla, din(hekter_chalavim_veevarim, kasher_kol_halayla)).
prop(p_ein_mamtinin_ad_shetechshach).
gloss(p_ein_mamtinin_ad_shetechshach, 'and yet one does not wait with them until dark').
locus(p_ein_mamtinin_ad_shetechshach, 'Pesachim.68b.1').
content(p_ein_mamtinin_ad_shetechshach, din(hekter_chalavim_veevarim, ein_mamtinin_ad_shetechshach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.68b.1
commit(matnitin_65b, docheh(haktarat_chalavav, shabbat), assert, actual).
% Pesachim.68b.1
commit(r_shimon, principle(chavivut_mitzva_bishata), assert, actual).
% Pesachim.68b.1
commit(r_shimon, din(hekter_chalavim_veevarim, kasher_kol_halayla), assert, actual).
% Pesachim.68b.1
commit(r_shimon, din(hekter_chalavim_veevarim, ein_mamtinin_ad_shetechshach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.68b.1
commit(baraita_68b, holds(r_shimon, principle(chavivut_mitzva_bishata)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.68b.1 -- שהרי -- though burning is valid all night (= p_hekter_kasher_kol_halayla), one does not wait until dark; so a mitzva in its time is beloved
support(principle(chavivut_mitzva_bishata), s_shehare_ein_mamtinin).
support_kind(s_shehare_ein_mamtinin, svara).
support_by(s_shehare_ein_mamtinin, r_shimon).
support_source(s_shehare_ein_mamtinin, p_ein_mamtinin_ad_shetechshach).
