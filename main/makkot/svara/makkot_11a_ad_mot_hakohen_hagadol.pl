% Compiled from makkot_11a_ad_mot_hakohen_hagadol.svara.yaml by compile_svara.py
% sugya: makkot_11a_ad_mot_hakohen_hagadol  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_matnitin_11a, mishnah).
voice(r_yehuda, tanna).
voice(rav_kahana, amora).
voice(stam_makkot, stam).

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
prop(p_kahana_shlosha_ktuvim).
gloss(p_kahana_shlosha_ktuvim, 'Rav Kahana: as the verse says \'and he shall dwell in it until the death of the High Priest\' (Num 35:25), and it is written \'for in his city of refuge he shall dwell until the death of the High Priest\' (Num 35:28), and it is written \'and after the death of the High Priest\' (Num 35:28)').
locus(p_kahana_shlosha_ktuvim, 'Makkot.11a.12').
content(p_kahana_shlosha_ktuvim, source_of(mitat_kohen_gadol_machazeret_et_harotzeach, shlosha_ktuvim_ad_mot_hakohen_hagadol)).
prop(p_yehuda_lashuv_lashevet).
gloss(p_yehuda_lashuv_lashevet, 'and R\' Yehuda? another verse is written: \'to return to dwell in the land until the death of the priest\' (Num 35:32)').
locus(p_yehuda_lashuv_lashevet, 'Makkot.11a.13').
content(p_yehuda_lashuv_lashevet, source_of(mitat_mashuach_milchama_machazeret_et_harotzeach, lashuv_lashevet_baaretz_ad_mot_hakohen)).
prop(p_idach_chad_mehanach).
gloss(p_idach_chad_mehanach, 'and the other: since \'the High\' is not written, it is one of those').
locus(p_idach_chad_mehanach, 'Makkot.11a.13').
content(p_idach_chad_mehanach, reading_of(lashuv_lashevet_baaretz_ad_mot_hakohen, echad_mehanach)).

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
% Makkot.11a.12
commit(rav_kahana, source_of(mitat_kohen_gadol_machazeret_et_harotzeach, shlosha_ktuvim_ad_mot_hakohen_hagadol), assert, actual).
% Makkot.11a.13 -- ורבי יהודה? כתיב קרא אחרינא -- the Gemara giving R' Yehuda's source
commit(r_yehuda, source_of(mitat_mashuach_milchama_machazeret_et_harotzeach, lashuv_lashevet_baaretz_ad_mot_hakohen), assert, actual).
% Makkot.11a.13 -- ואידך -- the Gemara giving the other tanna's reading
commit(tanna_kama_matnitin_11a, reading_of(lashuv_lashevet_baaretz_ad_mot_hakohen, echad_mehanach), assert, actual).
% Makkot.11a.13 -- ואידך: מדלא כתיב הגדול חד מהנך הוא -- the verse yields no fourth priest
commit(tanna_kama_matnitin_11a, source_of(mitat_mashuach_milchama_machazeret_et_harotzeach, lashuv_lashevet_baaretz_ad_mot_hakohen), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mitat_mashuach_milchama, mitat_mashuach_milchama).
party(m_mitat_mashuach_milchama, tanna_kama_matnitin_11a).
party(m_mitat_mashuach_milchama, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.11a.12 -- מנא הני מילי? אמר רב כהנא: דאמר קרא -- the three verses 'until/after the death of the High Priest'
support(din(mitat_mashuach_beshemen_hamishcha, machazir_et_harotzeach), s_kahana_mashuach_beshemen).
support_kind(s_kahana_mashuach_beshemen, svara).
support_by(s_kahana_mashuach_beshemen, rav_kahana).
support_source(s_kahana_mashuach_beshemen, p_kahana_shlosha_ktuvim).
% Makkot.11a.12 -- מנא הני מילי? אמר רב כהנא: דאמר קרא -- the three verses 'until/after the death of the High Priest'
support(din(mitat_merubeh_begadim, machazir_et_harotzeach), s_kahana_merubeh_begadim).
support_kind(s_kahana_merubeh_begadim, svara).
support_by(s_kahana_merubeh_begadim, rav_kahana).
support_source(s_kahana_merubeh_begadim, p_kahana_shlosha_ktuvim).
% Makkot.11a.12 -- מנא הני מילי? אמר רב כהנא: דאמר קרא -- the three verses 'until/after the death of the High Priest'
support(din(mitat_sheavar_mimeshichuto, machazir_et_harotzeach), s_kahana_sheavar).
support_kind(s_kahana_sheavar, svara).
support_by(s_kahana_sheavar, rav_kahana).
support_source(s_kahana_sheavar, p_kahana_shlosha_ktuvim).
% Makkot.11a.13 -- ורבי יהודה? כתיב קרא אחרינא: לשוב לשבת בארץ עד מות הכהן
support(din(mitat_mashuach_milchama, machazir_et_harotzeach), s_yehuda_kra_acharina).
support_kind(s_yehuda_kra_acharina, svara).
support_by(s_yehuda_kra_acharina, r_yehuda).
support_source(s_yehuda_kra_acharina, p_yehuda_lashuv_lashevet).
