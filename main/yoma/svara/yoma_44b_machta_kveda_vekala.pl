% Compiled from yoma_44b_machta_kveda_vekala.svara.yaml by compile_svara.py
% sugya: yoma_44b_machta_kveda_vekala  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_machta, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_daily_heavy_yk_light).
gloss(p_daily_heavy_yk_light, 'On other days the pan was heavy; today it was light.').
locus(p_daily_heavy_yk_light, 'Yoma.44b.15').
prop(p_daily_thick_yk_soft).
gloss(p_daily_thick_yk_soft, 'On other days its wall was thick; today it was soft.').
locus(p_daily_thick_yk_soft, 'Yoma.44b.15').
prop(p_daily_short_yk_long).
gloss(p_daily_short_yk_long, 'On other days it was short; today it was long.').
locus(p_daily_short_yk_long, 'Yoma.44b.15').
prop(p_arm_assists).
gloss(p_arm_assists, 'So that the High Priest\'s arm can help him.').
locus(p_arm_assists, 'Yoma.44b.15').
content(p_arm_assists, purpose(yadit_kerucha_machta_yom_hakippurim, siyua_zeroa_kohen_gadol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.44b.15
commit(mishnah, p_daily_heavy_yk_light, assert, actual).
% Yoma.44b.15
commit(baraita_machta, p_daily_thick_yk_soft, assert, actual).
% Yoma.44b.15
commit(baraita_machta, p_daily_short_yk_long, assert, actual).
% Yoma.44b.15
commit(stam, purpose(yadit_kerucha_machta_yom_hakippurim, siyua_zeroa_kohen_gadol), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.44b.15 -- The final question 'why' is answered with support of the arm.
support(p_daily_short_yk_long, sup_long_handle_arm).
support_kind(sup_long_handle_arm, svara).
support_by(sup_long_handle_arm, stam).
support_source(sup_long_handle_arm, p_arm_assists).
