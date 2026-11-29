% Compiled from bekhorot_52b_mishna_maaser_behema.svara.yaml by compile_svara.py
% sugya: bekhorot_52b_mishna_maaser_behema  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maaser_behema, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_noheg_baaretz).
gloss(p_noheg_baaretz, 'the animal tithe applies in the Land of Israel').
locus(p_noheg_baaretz, 'Bekhorot.53a.1').
content(p_noheg_baaretz, applies_to(maaser_behema, eretz_yisrael)).
prop(p_noheg_bechutza_laaretz).
gloss(p_noheg_bechutza_laaretz, 'and outside the Land').
locus(p_noheg_bechutza_laaretz, 'Bekhorot.53a.1').
content(p_noheg_bechutza_laaretz, applies_to(maaser_behema, chutz_laaretz)).
prop(p_noheg_bifnei_habayit).
gloss(p_noheg_bifnei_habayit, 'in the presence of the Temple').
locus(p_noheg_bifnei_habayit, 'Bekhorot.53a.1').
content(p_noheg_bifnei_habayit, applies_to(maaser_behema, bifnei_habayit)).
prop(p_noheg_shelo_bifnei_habayit).
gloss(p_noheg_shelo_bifnei_habayit, 'and not in the presence of the Temple').
locus(p_noheg_shelo_bifnei_habayit, 'Bekhorot.53a.1').
content(p_noheg_shelo_bifnei_habayit, applies_to(maaser_behema, shelo_bifnei_habayit)).
prop(p_noheg_bachullin).
gloss(p_noheg_bachullin, 'to non-sacred animals').
locus(p_noheg_bachullin, 'Bekhorot.53a.1').
content(p_noheg_bachullin, applies_to(maaser_behema, chullin)).
prop(p_lo_bamukdashin).
gloss(p_lo_bamukdashin, 'but not to consecrated animals').
locus(p_lo_bamukdashin, 'Bekhorot.53a.1').
content(p_lo_bamukdashin, not_applies_to(maaser_behema, mukdashin)).
prop(p_noheg_bakar).
gloss(p_noheg_bakar, 'it applies to cattle').
locus(p_noheg_bakar, 'Bekhorot.53a.1').
content(p_noheg_bakar, applies_to(maaser_behema, bakar)).
prop(p_noheg_tzon).
gloss(p_noheg_tzon, 'and to the flock').
locus(p_noheg_tzon, 'Bekhorot.53a.1').
content(p_noheg_tzon, applies_to(maaser_behema, tzon)).
prop(p_bakar_tzon_ein_mitasrin).
gloss(p_bakar_tzon_ein_mitasrin, 'and they [cattle and flock] are not tithed one for the other').
locus(p_bakar_tzon_ein_mitasrin, 'Bekhorot.53a.1').
content(p_bakar_tzon_ein_mitasrin, ein_mitasrin_zeh_al_zeh(bakar, tzon)).
prop(p_noheg_kvasim_izim).
gloss(p_noheg_kvasim_izim, 'it applies to sheep and to goats').
locus(p_noheg_kvasim_izim, 'Bekhorot.53a.1').
content(p_noheg_kvasim_izim, applies_to(maaser_behema, kvasim_veizim)).
prop(p_kvasim_izim_mitasrin).
gloss(p_kvasim_izim_mitasrin, 'and they [sheep and goats] are tithed one for the other').
locus(p_kvasim_izim_mitasrin, 'Bekhorot.53a.1').
content(p_kvasim_izim_mitasrin, mitasrin_zeh_al_zeh(kvasim, izim)).
prop(p_noheg_chadash_yashan).
gloss(p_noheg_chadash_yashan, 'it applies to the new [year\'s animals] and to the old').
locus(p_noheg_chadash_yashan, 'Bekhorot.53a.2').
content(p_noheg_chadash_yashan, applies_to(maaser_behema, chadash_veyashan)).
prop(p_chadash_yashan_ein_mitasrin).
gloss(p_chadash_yashan_ein_mitasrin, 'and they [new and old] are not tithed one for the other').
locus(p_chadash_yashan_ein_mitasrin, 'Bekhorot.53a.2').
content(p_chadash_yashan_ein_mitasrin, ein_mitasrin_zeh_al_zeh(chadash, yashan)).
prop(p_vetzon_kol_tzon_echad).
gloss(p_vetzon_kol_tzon_echad, 'the verse says \'and flock\' (Vayikra 27:32) -- implying all flock is one [so sheep and goats are tithed one for the other]').
locus(p_vetzon_kol_tzon_echad, 'Bekhorot.53a.2').
content(p_vetzon_kol_tzon_echad, derived_from(kvasim_izim_mitasrin_zeh_al_zeh, vetzon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.53a.1
commit(matnitin_maaser_behema, applies_to(maaser_behema, eretz_yisrael), assert, actual).
% Bekhorot.53a.1
commit(matnitin_maaser_behema, applies_to(maaser_behema, chutz_laaretz), assert, actual).
% Bekhorot.53a.1
commit(matnitin_maaser_behema, applies_to(maaser_behema, bifnei_habayit), assert, actual).
% Bekhorot.53a.1
commit(matnitin_maaser_behema, applies_to(maaser_behema, shelo_bifnei_habayit), assert, actual).
% Bekhorot.53a.1
commit(matnitin_maaser_behema, applies_to(maaser_behema, chullin), assert, actual).
% Bekhorot.53a.1
commit(matnitin_maaser_behema, not_applies_to(maaser_behema, mukdashin), assert, actual).
% Bekhorot.53a.1
commit(matnitin_maaser_behema, applies_to(maaser_behema, bakar), assert, actual).
% Bekhorot.53a.1
commit(matnitin_maaser_behema, applies_to(maaser_behema, tzon), assert, actual).
% Bekhorot.53a.1
commit(matnitin_maaser_behema, ein_mitasrin_zeh_al_zeh(bakar, tzon), assert, actual).
% Bekhorot.53a.1
commit(matnitin_maaser_behema, applies_to(maaser_behema, kvasim_veizim), assert, actual).
% Bekhorot.53a.1
commit(matnitin_maaser_behema, mitasrin_zeh_al_zeh(kvasim, izim), assert, actual).
% Bekhorot.53a.2
commit(matnitin_maaser_behema, applies_to(maaser_behema, chadash_veyashan), assert, actual).
% Bekhorot.53a.2
commit(matnitin_maaser_behema, ein_mitasrin_zeh_al_zeh(chadash, yashan), assert, actual).
% Bekhorot.53a.2
commit(matnitin_maaser_behema, derived_from(kvasim_izim_mitasrin_zeh_al_zeh, vetzon), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.53a.2 -- if new and old, which are not kilayim with each other, are not tithed one for the other, then sheep and goats, which are kilayim with each other -- is it not right that they not be tithed one for the other?
schema_instance(kv_kvasim_izim_ein_mitasrin, kal_vachomer, kvasim_izim_ein_mitasrin_zeh_al_zeh).
schema_holder(kv_kvasim_izim_ein_mitasrin, matnitin_maaser_behema).
kv_lenient(kv_kvasim_izim_ein_mitasrin, chadash_veyashan).
kv_strict(kv_kvasim_izim_ein_mitasrin, kvasim_veizim).
kv_property(kv_kvasim_izim_ein_mitasrin, ein_mitasrin_zeh_al_zeh).
%   defeater at Bekhorot.53a.2: תלמוד לומר: וצאן -- משמע כל צאן אחד: the verse treats all flock as one, so sheep and goats are tithed one for the other
scriptural_exclusion(kv_kvasim_izim_ein_mitasrin, miut_vetzon).
exclusion_verse(miut_vetzon, 'ויקרא כז,לב').
