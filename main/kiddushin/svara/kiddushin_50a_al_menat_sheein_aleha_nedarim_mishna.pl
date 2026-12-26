% Compiled from kiddushin_50a_al_menat_sheein_aleha_nedarim_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_50a_al_menat_sheein_aleha_nedarim_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_50a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nedarim_tnai).
gloss(p_nedarim_tnai, 'the mishna: one who betroths a woman on condition that there are no vows upon her, and vows were found upon her -- she is not betrothed').
locus(p_nedarim_tnai, 'Kiddushin.50a.16').
content(p_nedarim_tnai, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet)).
prop(p_nedarim_stam).
gloss(p_nedarim_stam, 'the mishna: he married her without specifying, and vows were found upon her -- she leaves without a ketubah').
locus(p_nedarim_stam, 'Kiddushin.50a.16').
content(p_nedarim_stam, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah)).
prop(p_mumin_tnai).
gloss(p_mumin_tnai, 'the mishna: on condition that there are no blemishes upon her, and blemishes were found in her -- she is not betrothed').
locus(p_mumin_tnai, 'Kiddushin.50a.17').
content(p_mumin_tnai, din(mekadesh_al_menat_sheein_aleha_mumin_venimtzeu, eina_mekudeshet)).
prop(p_mumin_stam).
gloss(p_mumin_stam, 'the mishna: he married her without specifying, and blemishes were found in her -- she leaves without a ketubah').
locus(p_mumin_stam, 'Kiddushin.50a.17').
content(p_mumin_stam, din(kansah_stam_venimtzeu_bah_mumin, tetze_shelo_bichtubah)).
prop(p_mumin_kohanim).
gloss(p_mumin_kohanim, 'the mishna: for all the blemishes that disqualify priests disqualify women').
locus(p_mumin_kohanim, 'Kiddushin.50a.17').
content(p_mumin_kohanim, disqualified_by(nashim, mumin_haposlin_bakohanim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.50a.16
commit(matnitin_50a, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet), assert, actual).
% Kiddushin.50a.16
commit(matnitin_50a, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah), assert, actual).
% Kiddushin.50a.17
commit(matnitin_50a, din(mekadesh_al_menat_sheein_aleha_mumin_venimtzeu, eina_mekudeshet), assert, actual).
% Kiddushin.50a.17
commit(matnitin_50a, din(kansah_stam_venimtzeu_bah_mumin, tetze_shelo_bichtubah), assert, actual).
% Kiddushin.50a.17
commit(matnitin_50a, disqualified_by(nashim, mumin_haposlin_bakohanim), assert, actual).
