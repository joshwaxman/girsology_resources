% Compiled from nazir_66a_matnitin_nazir_haya_shmuel.svara.yaml by compile_svara.py
% sugya: nazir_66a_matnitin_nazir_haya_shmuel  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_66a, mishnah).
voice(r_nehorai, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_nazir).
gloss(p_shmuel_nazir, 'Samuel was a nazirite').
locus(p_shmuel_nazir, 'Nazir.66a.10').
content(p_shmuel_nazir, din(shmuel_hanavi, nazir)).
prop(p_verse_shmuel).
gloss(p_verse_shmuel, 'as it is said [of Samuel]: \'and morah shall not come up upon his head\' (I Sam 1:11)').
locus(p_verse_shmuel, 'Nazir.66a.10').
content(p_verse_shmuel, written_of(shmuel_hanavi, umorah_lo_yaaleh_al_rosho)).
prop(p_verse_shimshon).
gloss(p_verse_shimshon, '\'and morah\' is said of Samson (Judg 13:5)').
locus(p_verse_shimshon, 'Nazir.66a.10').
content(p_verse_shimshon, written_of(shimshon, umorah_dishimshon)).
prop(p_morah_shimshon_nazir).
gloss(p_morah_shimshon_nazir, 'the \'morah\' said of Samson is [said of] a nazirite').
locus(p_morah_shimshon_nazir, 'Nazir.66a.10').
content(p_morah_shimshon_nazir, verse_teaches(umorah_dishimshon, nazir)).
prop(p_morah_shmuel_nazir).
gloss(p_morah_shmuel_nazir, 'so too the \'morah\' said of Samuel is [said of] a nazirite').
locus(p_morah_shmuel_nazir, 'Nazir.66a.10').
content(p_morah_shmuel_nazir, verse_teaches(umorah_lo_yaaleh_al_rosho, nazir)).
prop(p_morah_basar_vadam).
gloss(p_morah_basar_vadam, 'R\' Yosei: \'morah\' is only that of flesh and blood').
locus(p_morah_basar_vadam, 'Nazir.66a.11').
content(p_morah_basar_vadam, verse_teaches(umorah_lo_yaaleh_al_rosho, mora_basar_vadam)).
prop(p_kvar_haya_alav_mora).
gloss(p_kvar_haya_alav_mora, 'R\' Nehorai: it is already said \'and Samuel said: how shall I go? Saul will hear and kill me\' (I Sam 16:2) -- the fear of flesh and blood already was upon him').
locus(p_kvar_haya_alav_mora, 'Nazir.66a.11').
content(p_kvar_haya_alav_mora, verse_teaches(eich_elech_veshama_shaul_vaharagani, shmuel_haya_alav_mora_basar_vadam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.66a.10
commit(r_nehorai, din(shmuel_hanavi, nazir), assert, actual).
% Nazir.66a.10
commit(r_nehorai, written_of(shmuel_hanavi, umorah_lo_yaaleh_al_rosho), assert, actual).
% Nazir.66a.10
commit(r_nehorai, written_of(shimshon, umorah_dishimshon), assert, actual).
% Nazir.66a.10
commit(r_nehorai, verse_teaches(umorah_dishimshon, nazir), assert, actual).
% Nazir.66a.10
commit(r_nehorai, verse_teaches(umorah_lo_yaaleh_al_rosho, nazir), assert, actual).
% Nazir.66a.11
commit(r_yosei, verse_teaches(umorah_lo_yaaleh_al_rosho, mora_basar_vadam), assert, actual).
% Nazir.66a.11
commit(r_nehorai, verse_teaches(eich_elech_veshama_shaul_vaharagani, shmuel_haya_alav_mora_basar_vadam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_morah_dishmuel, perush_morah_dishmuel).
party(m_morah_dishmuel, r_nehorai).
party(m_morah_dishmuel, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.66a.10
commit(matnitin_nazir_66a, holds(r_nehorai, din(shmuel_hanavi, nazir)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.66a.10 -- 'and morah' is said of Samson and 'and morah' is said of Samuel: as the morah said of Samson is a nazirite, so the morah said of Samuel is a nazirite
schema_instance(gs_morah_morah, gezera_shava, morah_dishmuel_nazir).
schema_holder(gs_morah_morah, r_nehorai).
schema_source(gs_morah_morah, umorah_dishimshon).
schema_target(gs_morah_morah, umorah_lo_yaaleh_al_rosho).
schema_factor(gs_morah_morah, morah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.66a.11 -- והלא אין מורה אלא של בשר ודם -- the word speaks only of [the fear of] flesh and blood
objection_against(verse_teaches(umorah_lo_yaaleh_al_rosho, nazir), obj_morah_basar_vadam).
objection_kind(obj_morah_basar_vadam, svara).
objection_by(obj_morah_basar_vadam, r_yosei).
objection_source(obj_morah_basar_vadam, p_morah_basar_vadam).
%   answered at Nazir.66a.11: והלא כבר נאמר: איך אלך ושמע שאול והרגני -- Samuel already did have the fear of flesh and blood upon him (= p_kvar_haya_alav_mora)
objection_answered(obj_morah_basar_vadam, a_kvar_neemar).
objection_answer_by(a_kvar_neemar, r_nehorai).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.66a.10 -- שנאמר: ומורה לא יעלה על ראשו -- the verse for Samuel's being a nazirite (kind svara: there is no kind for a plain שנאמר)
support(din(shmuel_hanavi, nazir), s_shenemar_umorah).
support_kind(s_shenemar_umorah, svara).
support_by(s_shenemar_umorah, r_nehorai).
support_source(s_shenemar_umorah, p_verse_shmuel).
% Nazir.66a.10 -- אף מורה האמורה בשמואל נזיר -- what the word comparison yields for Samuel
support(din(shmuel_hanavi, nazir), s_morah_shmuel_nazir).
support_kind(s_morah_shmuel_nazir, svara).
support_by(s_morah_shmuel_nazir, r_nehorai).
support_source(s_morah_shmuel_nazir, p_morah_shmuel_nazir).
