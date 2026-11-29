% Compiled from bekhorot_53b_chadash_veyashan_kv.svara.yaml by compile_svara.py
% sugya: bekhorot_53b_chadash_veyashan_kv  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_noheg_bakar_tzon, mishnah).
voice(baraita_chadash_veyashan, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaser_noheg_bakar_tzon).
gloss(p_maaser_noheg_bakar_tzon, 'the animal tithe applies to cattle and to flock').
locus(p_maaser_noheg_bakar_tzon, 'Bekhorot.53b.13').
content(p_maaser_noheg_bakar_tzon, applies_to(maaser_behema, bakar_vetzon)).
prop(p_bakar_tzon_ein_mitasrin).
gloss(p_bakar_tzon_ein_mitasrin, 'cattle and flock are not tithed from one for the other').
locus(p_bakar_tzon_ein_mitasrin, 'Bekhorot.53b.13').
content(p_bakar_tzon_ein_mitasrin, din(bakar_vetzon, ein_mitasrin_mizeh_al_zeh)).
prop(p_kvasim_izim_mitasrin).
gloss(p_kvasim_izim_mitasrin, 'sheep and goats are tithed from one for the other (the lemma\'s וכו׳; stated outright by the baraita)').
locus(p_kvasim_izim_mitasrin, 'Bekhorot.53b.13').
content(p_kvasim_izim_mitasrin, din(kvasim_veizim, mitasrin_mizeh_al_zeh)).
prop(p_kvasim_izim_kilayim).
gloss(p_kvasim_izim_kilayim, 'sheep and goats are kilayim with each other').
locus(p_kvasim_izim_kilayim, 'Bekhorot.53b.13').
content(p_kvasim_izim_kilayim, status(kvasim_veizim, kilayim_zeh_bazeh)).
prop(p_chadash_yashan_lo_kilayim).
gloss(p_chadash_yashan_lo_kilayim, 'the new and the old [flocks] are not kilayim with each other').
locus(p_chadash_yashan_lo_kilayim, 'Bekhorot.53b.13').
content(p_chadash_yashan_lo_kilayim, not_status(chadash_veyashan, kilayim_zeh_bazeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.53b.13
commit(matnitin_noheg_bakar_tzon, applies_to(maaser_behema, bakar_vetzon), assert, actual).
% Bekhorot.53b.13
commit(matnitin_noheg_bakar_tzon, din(bakar_vetzon, ein_mitasrin_mizeh_al_zeh), assert, actual).
% Bekhorot.53b.13 -- abbreviated in the lemma by וכו׳
commit(matnitin_noheg_bakar_tzon, din(kvasim_veizim, mitasrin_mizeh_al_zeh), assert, actual).
% Bekhorot.53b.13
commit(baraita_chadash_veyashan, din(kvasim_veizim, mitasrin_mizeh_al_zeh), assert, actual).
% Bekhorot.53b.13
commit(baraita_chadash_veyashan, status(kvasim_veizim, kilayim_zeh_bazeh), assert, actual).
% Bekhorot.53b.13
commit(baraita_chadash_veyashan, not_status(chadash_veyashan, kilayim_zeh_bazeh), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.53b.13 -- ויהיו חדש וישן מתעשרין מזה על זה מקל וחומר: ומה כבשים ועזים שהם כלאים זה בזה מתעשרין מזה על זה, חדש וישן שאינן כלאים זה בזה אינו דין שיתעשרו מזה על זה?
schema_instance(kv_chadash_veyashan, kal_vachomer, chadash_veyashan_mitasrin_mizeh_al_zeh).
schema_holder(kv_chadash_veyashan, baraita_chadash_veyashan).
kv_lenient(kv_chadash_veyashan, kvasim_veizim).
kv_strict(kv_chadash_veyashan, chadash_veyashan).
kv_property(kv_chadash_veyashan, mitasrin_mizeh_al_zeh).
%   defeater at Bekhorot.53b.14: תלמוד לומר עשר תעשר -- two tithes, animal and grain, likened: as grain tithe is not from new for old, so animal tithe (out of span; the next piska)
scriptural_exclusion(kv_chadash_veyashan, miut_aser_teaser_hekesh_dagan).
exclusion_verse(miut_aser_teaser_hekesh_dagan, 'Devarim 14:22').
