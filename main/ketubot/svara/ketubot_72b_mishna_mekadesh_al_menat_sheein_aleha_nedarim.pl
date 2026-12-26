% Compiled from ketubot_72b_mishna_mekadesh_al_menat_sheein_aleha_nedarim.svara.yaml by compile_svara.py
% sugya: ketubot_72b_mishna_mekadesh_al_menat_sheein_aleha_nedarim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nedarim_tnai).
gloss(p_nedarim_tnai, 'one who betroths a woman on condition that there are no vows upon her, and vows were found upon her -- she is not betrothed').
locus(p_nedarim_tnai, 'Ketubot.72b.8').
content(p_nedarim_tnai, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet)).
prop(p_nedarim_stam).
gloss(p_nedarim_stam, 'he married her without specifying, and vows were found upon her -- she leaves without a ketubah').
locus(p_nedarim_stam, 'Ketubot.72b.8').
content(p_nedarim_stam, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah)).
prop(p_mumin_tnai).
gloss(p_mumin_tnai, 'on condition that there are no blemishes in her, and blemishes were found in her -- she is not betrothed').
locus(p_mumin_tnai, 'Ketubot.72b.9').
content(p_mumin_tnai, din(mekadesh_al_menat_sheein_aleha_mumin_venimtzeu, eina_mekudeshet)).
prop(p_mumin_stam).
gloss(p_mumin_stam, 'he married her without specifying, and blemishes were found in her -- she leaves without a ketubah').
locus(p_mumin_stam, 'Ketubot.72b.9').
content(p_mumin_stam, din(kansah_stam_venimtzeu_bah_mumin, tetze_shelo_bichtubah)).
prop(p_mumin_kohanim).
gloss(p_mumin_kohanim, 'all the blemishes that disqualify priests disqualify women').
locus(p_mumin_kohanim, 'Ketubot.72b.9').
content(p_mumin_kohanim, disqualified_by(nashim, mumin_haposlin_bakohanim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72b.8
commit(matnitin_72b, din(mekadesh_al_menat_sheein_aleha_nedarim_venimtzeu, eina_mekudeshet), assert, actual).
% Ketubot.72b.8
commit(matnitin_72b, din(kansah_stam_venimtzeu_aleha_nedarim, tetze_shelo_bichtubah), assert, actual).
% Ketubot.72b.9
commit(matnitin_72b, din(mekadesh_al_menat_sheein_aleha_mumin_venimtzeu, eina_mekudeshet), assert, actual).
% Ketubot.72b.9
commit(matnitin_72b, din(kansah_stam_venimtzeu_bah_mumin, tetze_shelo_bichtubah), assert, actual).
% Ketubot.72b.9
commit(matnitin_72b, disqualified_by(nashim, mumin_haposlin_bakohanim), assert, actual).
