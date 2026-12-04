% Compiled from keritot_6a_hamefatem_et_haketoret.svara.yaml by compile_svara.py
% sugya: keritot_6a_hamefatem_et_haketoret  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_keritot_incense, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pitum_ketoret_lelamed).
gloss(p_pitum_ketoret_lelamed, 'Preparing the incense to learn or teach its preparation is exempt.').
locus(p_pitum_ketoret_lelamed, 'Keritot.6a.6').
content(p_pitum_ketoret_lelamed, din(pitum_ketoret_lelamed, patur)).
prop(p_pitum_ketoret_latzibbur).
gloss(p_pitum_ketoret_latzibbur, 'Preparing it to hand over to the public is exempt.').
locus(p_pitum_ketoret_latzibbur, 'Keritot.6a.6').
content(p_pitum_ketoret_latzibbur, din(pitum_ketoret_latzibbur, patur)).
prop(p_pitum_ketoret_lehariach).
gloss(p_pitum_ketoret_lehariach, 'Preparing it in order to smell it incurs liability.').
locus(p_pitum_ketoret_lehariach, 'Keritot.6a.6').
content(p_pitum_ketoret_lehariach, din(pitum_ketoret_lehariach, chayav)).
prop(p_meriach_baketoret).
gloss(p_meriach_baketoret, 'Smelling the incense itself is exempt from the liability for preparing it.').
locus(p_meriach_baketoret, 'Keritot.6a.6').
content(p_meriach_baketoret, din(meriach_baketoret, patur)).
prop(p_smelling_meilah).
gloss(p_smelling_meilah, 'Smelling it nevertheless constitutes me’ilah.').
locus(p_smelling_meilah, 'Keritot.6a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.6a.6
commit(baraita_keritot_incense, din(pitum_ketoret_lelamed, patur), assert, actual).
% Keritot.6a.6
commit(baraita_keritot_incense, din(pitum_ketoret_latzibbur, patur), assert, actual).
% Keritot.6a.6
commit(baraita_keritot_incense, din(pitum_ketoret_lehariach, chayav), assert, actual).
% Keritot.6a.6
commit(baraita_keritot_incense, din(meriach_baketoret, patur), assert, actual).
% Keritot.6a.6
commit(baraita_keritot_incense, p_smelling_meilah, assert, actual).
