% Compiled from makkot_11a_kohanim_machzirin_et_harotzeach.svara.yaml by compile_svara.py
% sugya: makkot_11a_kohanim_machzirin_et_harotzeach  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_matnitin_11a, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mashuach_beshemen_machazir).
gloss(p_mashuach_beshemen_machazir, '[the death of] one anointed with the anointing oil returns the killer').
locus(p_mashuach_beshemen_machazir, 'Makkot.11a.10').
content(p_mashuach_beshemen_machazir, din(mitat_mashuach_beshemen_hamishcha, machazir_et_harotzeach)).
prop(p_merubeh_begadim_machazir).
gloss(p_merubeh_begadim_machazir, '[the death of] one [consecrated] by many garments returns the killer').
locus(p_merubeh_begadim_machazir, 'Makkot.11a.10').
content(p_merubeh_begadim_machazir, din(mitat_merubeh_begadim, machazir_et_harotzeach)).
prop(p_sheavar_machazir).
gloss(p_sheavar_machazir, '[the death of] one who has passed from his anointing returns the killer').
locus(p_sheavar_machazir, 'Makkot.11a.10').
content(p_sheavar_machazir, din(mitat_sheavar_mimeshichuto, machazir_et_harotzeach)).
prop(p_mashuach_milchama_machazir).
gloss(p_mashuach_milchama_machazir, 'R\' Yehuda: also [the death of] the priest anointed for war returns the killer').
locus(p_mashuach_milchama_machazir, 'Makkot.11a.10').
content(p_mashuach_milchama_machazir, din(mitat_mashuach_milchama, machazir_et_harotzeach)).
prop(p_imot_kohanim_mesapkot).
gloss(p_imot_kohanim_mesapkot, 'therefore the mothers of the priests provide them [the exiles] with food and clothing').
locus(p_imot_kohanim_mesapkot, 'Makkot.11a.11').
content(p_imot_kohanim_mesapkot, practice(imotehen_shel_kohanim, sipuk_michya_ukesut_lagolim)).
prop(p_shelo_yitpalelu).
gloss(p_shelo_yitpalelu, 'so that they will not pray for their sons to die').
locus(p_shelo_yitpalelu, 'Makkot.11a.11').
content(p_shelo_yitpalelu, purpose(sipuk_michya_ukesut_lagolim, shelo_yitpalelu_al_mitat_kohen_gadol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.11a.10
commit(tanna_kama_matnitin_11a, din(mitat_mashuach_beshemen_hamishcha, machazir_et_harotzeach), assert, actual).
% Makkot.11a.10
commit(tanna_kama_matnitin_11a, din(mitat_merubeh_begadim, machazir_et_harotzeach), assert, actual).
% Makkot.11a.10
commit(tanna_kama_matnitin_11a, din(mitat_sheavar_mimeshichuto, machazir_et_harotzeach), assert, actual).
% Makkot.11a.10
commit(r_yehuda, din(mitat_mashuach_milchama, machazir_et_harotzeach), assert, actual).
% Makkot.11a.11
commit(tanna_kama_matnitin_11a, practice(imotehen_shel_kohanim, sipuk_michya_ukesut_lagolim), assert, actual).
% Makkot.11a.11
commit(tanna_kama_matnitin_11a, purpose(sipuk_michya_ukesut_lagolim, shelo_yitpalelu_al_mitat_kohen_gadol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mitat_mashuach_milchama, mitat_mashuach_milchama).
party(m_mitat_mashuach_milchama, tanna_kama_matnitin_11a).
party(m_mitat_mashuach_milchama, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.11a.11 -- לפיכך -- because the High Priest's death returns the killer, the priests' mothers provide for the exiles
support(practice(imotehen_shel_kohanim, sipuk_michya_ukesut_lagolim), s_lefichach_imot_kohanim).
support_kind(s_lefichach_imot_kohanim, svara).
support_by(s_lefichach_imot_kohanim, tanna_kama_matnitin_11a).
