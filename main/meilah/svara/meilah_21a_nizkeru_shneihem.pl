% Compiled from meilah_21a_nizkeru_shneihem.svara.yaml by compile_svara.py
% sugya: meilah_21a_nizkeru_shneihem  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(baraita, baraita).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_storekeeper).
gloss(p_storekeeper, 'The Mishnah makes the storekeeper liable upon spending after the principal had remembered before arrival.').
locus(p_storekeeper, 'Meilah.21a.4').
content(p_storekeeper, zman(meilat_chenvani_keshenizkar_baal_habayit, lekhsheyotzi)).
prop(p_principal_only).
gloss(p_principal_only, 'The initial reading would apply even when the agent did not remember.').
locus(p_principal_only, 'Meilah.21a.11').
content(p_principal_only, reading_of(matnitin_meilat_chenvani, af_al_gav_delo_idkar_shaliach)).
prop(p_agent).
gloss(p_agent, 'When only the principal remembered, the baraita makes the agent liable.').
locus(p_agent, 'Meilah.21a.11').
content(p_agent, chayav(nizkar_baal_habayit_velo_shaliach)).
prop(p_both).
gloss(p_both, 'When both remembered, the storekeeper is liable.').
locus(p_both, 'Meilah.21a.11').
content(p_both, chayav(meilat_chenvani_keshenizkeru_shneihem)).
prop(p_limit).
gloss(p_limit, 'Rav Sheshet reads the Mishnah too as a case where both the principal and the agent remembered.').
locus(p_limit, 'Meilah.21a.12').
content(p_limit, okimta(matnitin_meilat_chenvani, keshenizkeru_shneihem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.21a.4
commit(matnitin, zman(meilat_chenvani_keshenizkar_baal_habayit, lekhsheyotzi), assert, actual).
% Meilah.21a.11
commit(baraita, chayav(nizkar_baal_habayit_velo_shaliach), assert, actual).
% Meilah.21a.11
commit(baraita, chayav(meilat_chenvani_keshenizkeru_shneihem), assert, actual).
% Meilah.21a.12
commit(rav_sheshet, okimta(matnitin_meilat_chenvani, keshenizkeru_shneihem), assert, actual).
% Meilah.21a.11
commit(stam, reading_of(matnitin_meilat_chenvani, af_al_gav_delo_idkar_shaliach), entertain, hyp(hyp_principal_only)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_principal_only, p_principal_only).
% Meilah.21a.12
hypothesis_verdict(hyp_principal_only, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.21a.11 -- The baraita makes the agent liable if he alone among the first two did not remember.
objection_against(reading_of(matnitin_meilat_chenvani, af_al_gav_delo_idkar_shaliach), obj_remembered).
objection_kind(obj_remembered, tanya).
objection_by(obj_remembered, stam).
objection_source(obj_remembered, p_agent).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.21a.12 -- The two texts can agree if the Mishnah uses the baraita’s case where both remembered.
support(okimta(matnitin_meilat_chenvani, keshenizkeru_shneihem), sup_baraita_both).
support_kind(sup_baraita_both, svara).
support_by(sup_baraita_both, rav_sheshet).
support_source(sup_baraita_both, p_both).
