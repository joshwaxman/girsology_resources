% Compiled from moed_katan_5a_tziyun_kevarot.svara.yaml by compile_svara.py
% sugya: moed_katan_5a_tziyun_kevarot  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(r_shimon_ben_pazi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_graves_marked_on_moed).
gloss(p_graves_marked_on_moed, 'The Mishnah permits marking graves during the intermediate festival days.').
locus(p_graves_marked_on_moed, 'Moed_Katan.5a.13').
content(p_graves_marked_on_moed, mutar(tziyun_kevarot_bachol_hamoed)).
prop(p_allusion_to_grave_marking).
gloss(p_allusion_to_grave_marking, 'Rabbi Shimon ben Pazi asks where the marking of graves is alluded to.').
locus(p_allusion_to_grave_marking, 'Moed_Katan.5a.13').
prop(p_ezekiel_mark_near_bone).
gloss(p_ezekiel_mark_near_bone, 'Rabbi Shimon ben Pazi adduces Yechezkel 39:15, which directs setting a sign by a human bone that a passerby sees.').
locus(p_ezekiel_mark_near_bone, 'Moed_Katan.5a.13').
content(p_ezekiel_mark_near_bone, pasuk_phrase(veraa_etzem_adam_uvana_etzlo_tziyun)).
prop(p_biblical_allusion_to_marking_graves).
gloss(p_biblical_allusion_to_marking_graves, 'The prophetic scene is the scriptural allusion to grave marking.').
locus(p_biblical_allusion_to_marking_graves, 'Moed_Katan.5a.13').
content(p_biblical_allusion_to_marking_graves, derived_from(tziyun_kevarot, veraa_etzem_adam_uvana_etzlo_tziyun)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.5a.13
commit(mishnah_moed_katan, mutar(tziyun_kevarot_bachol_hamoed), assert, actual).
% Moed_Katan.5a.13
commit(r_shimon_ben_pazi, p_allusion_to_grave_marking, query, actual).
% Moed_Katan.5a.13
commit(r_shimon_ben_pazi, pasuk_phrase(veraa_etzem_adam_uvana_etzlo_tziyun), assert, actual).
% Moed_Katan.5a.13
commit(r_shimon_ben_pazi, derived_from(tziyun_kevarot, veraa_etzem_adam_uvana_etzlo_tziyun), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.5a.13 -- The verse depicting a sign by the bone is cited for marking graves.
support(derived_from(tziyun_kevarot, veraa_etzem_adam_uvana_etzlo_tziyun), sup_sign_near_the_bone).
support_kind(sup_sign_near_the_bone, svara).
support_by(sup_sign_near_the_bone, r_shimon_ben_pazi).
support_source(sup_sign_near_the_bone, p_ezekiel_mark_near_bone).
