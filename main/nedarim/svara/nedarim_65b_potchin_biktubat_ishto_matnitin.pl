% Compiled from nedarim_65b_potchin_biktubat_ishto_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_65b_potchin_biktubat_ishto_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_akiva, tanna).
voice(noder_meishto, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_petach_ketuba).
gloss(p_petach_ketuba, 'one opens for a person with his wife\'s ketubah').
locus(p_petach_ketuba, 'Nedarim.65b.4').
content(p_petach_ketuba, din(petach_ketubat_ishto, potchin)).
prop(p_maaseh).
gloss(p_maaseh, 'an incident of one who vowed benefit from his wife, and her ketubah was four hundred dinars; and he came before R\' Akiva').
locus(p_maaseh, 'Nedarim.65b.5').
content(p_maaseh, maaseh(noder_hanaah_meishto, ba_lifnei_r_akiva)).
prop(p_chiyuv).
gloss(p_chiyuv, 'R\' Akiva obligated him to give her her ketubah').
locus(p_chiyuv, 'Nedarim.65b.5').
content(p_chiyuv, chayav(noder_hanaah_meishto, ketuba)).
prop(p_yerusha).
gloss(p_yerusha, 'the husband: my father left eight hundred dinars; my brother took four hundred, and I four hundred').
locus(p_yerusha, 'Nedarim.65b.5').
prop(p_matayim).
gloss(p_matayim, 'the husband: is it not enough for her that she take two hundred and I two hundred?').
locus(p_matayim, 'Nedarim.65b.5').
prop(p_sear).
gloss(p_sear, 'R\' Akiva: even if you sell the hair of your head, you give her her ketubah').
locus(p_sear, 'Nedarim.65b.5').
content(p_sear, din(noder_hanaah_meishto, noten_ketuba_afilu_mocher_sear_rosho)).
prop(p_ilu).
gloss(p_ilu, 'the husband: had I known that it is so, I would not have vowed').
locus(p_ilu, 'Nedarim.65b.5').
prop(p_hitir).
gloss(p_hitir, 'and R\' Akiva permitted her').
locus(p_hitir, 'Nedarim.65b.5').
content(p_hitir, practice(r_akiva, petach_ketubat_ishto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.65b.4
commit(tanna_matnitin, din(petach_ketubat_ishto, potchin), assert, actual).
% Nedarim.65b.5
commit(tanna_matnitin, maaseh(noder_hanaah_meishto, ba_lifnei_r_akiva), assert, actual).
% Nedarim.65b.5
commit(r_akiva, chayav(noder_hanaah_meishto, ketuba), assert, actual).
% Nedarim.65b.5
commit(noder_meishto, p_yerusha, assert, actual).
% Nedarim.65b.5
commit(noder_meishto, p_matayim, query, actual).
% Nedarim.65b.5
commit(r_akiva, din(noder_hanaah_meishto, noten_ketuba_afilu_mocher_sear_rosho), assert, actual).
% Nedarim.65b.5
commit(noder_meishto, p_ilu, assert, actual).
% Nedarim.65b.5
commit(tanna_matnitin, practice(r_akiva, petach_ketubat_ishto), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.65b.5
commit(tanna_matnitin, holds(r_akiva, chayav(noder_hanaah_meishto, ketuba)), assert, actual).
% Nedarim.65b.5
commit(tanna_matnitin, holds(r_akiva, din(noder_hanaah_meishto, noten_ketuba_afilu_mocher_sear_rosho)), assert, actual).
% Nedarim.65b.5
commit(tanna_matnitin, holds(noder_meishto, p_yerusha), assert, actual).
% Nedarim.65b.5
commit(tanna_matnitin, holds(noder_meishto, p_ilu), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.65b.5 -- לא דייה שתטול היא מאתים ואני מאתים? -- after the division of the inheritance (p_yerusha): is it not enough that she take two hundred and I two hundred?
objection_against(chayav(noder_hanaah_meishto, ketuba), obj_lo_dayah).
objection_kind(obj_lo_dayah, svara).
objection_by(obj_lo_dayah, noder_meishto).
objection_source(obj_lo_dayah, p_yerusha).
%   answered at Nedarim.65b.5: אפילו אתה מוכר שער ראשך — אתה נותן לה כתובתה (= p_sear)
objection_answered(obj_lo_dayah, a_sear_roshcha).
objection_answer_by(a_sear_roshcha, r_akiva).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.65b.5 -- ומעשה... אילו הייתי יודע שהוא כן לא הייתי נודר, והתירה רבי עקיבא -- the mishna follows its rule with an incident (kind svara stands in; there is no kind for an incident)
support(din(petach_ketubat_ishto, potchin), s_maaseh_r_akiva).
support_kind(s_maaseh_r_akiva, svara).
support_by(s_maaseh_r_akiva, tanna_matnitin).
support_source(s_maaseh_r_akiva, p_hitir).
