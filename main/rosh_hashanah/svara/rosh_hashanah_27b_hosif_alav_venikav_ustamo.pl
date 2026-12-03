% Compiled from rosh_hashanah_27b_hosif_alav_venikav_ustamo.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27b_hosif_alav_venikav_ustamo  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(baraita, baraita).
voice(r_natan, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_addition).
gloss(p_addition, 'Adding any amount invalidates, regardless of material.').
locus(p_addition, 'Rosh_Hashanah.27b.7').
content(p_addition, pasul(shofar_hosif_alav_kol_shehu)).
prop(p_puncture).
gloss(p_puncture, 'The first opinion invalidates the sealed puncture regardless of material.').
locus(p_puncture, 'Rosh_Hashanah.27b.7').
content(p_puncture, pasul(shofar_nikav_venistam_bemino_o_shelo_bemino)).
prop(p_same_mat).
gloss(p_same_mat, 'Rabbi Natan validates sealing with the same kind.').
locus(p_same_mat, 'Rosh_Hashanah.27b.7').
content(p_same_mat, kasher(shofar_nikav_venistam_bemino)).
prop(p_diff_mat).
gloss(p_diff_mat, 'Rabbi Natan rejects sealing with another kind.').
locus(p_diff_mat, 'Rosh_Hashanah.27b.7').
content(p_diff_mat, pasul(shofar_nikav_venistam_shelo_bemino)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.7
commit(baraita, pasul(shofar_hosif_alav_kol_shehu), assert, actual).
% Rosh_Hashanah.27b.7
commit(baraita, pasul(shofar_nikav_venistam_bemino_o_shelo_bemino), assert, actual).
% Rosh_Hashanah.27b.7
commit(r_natan, kasher(shofar_nikav_venistam_bemino), assert, actual).
% Rosh_Hashanah.27b.7
commit(r_natan, pasul(shofar_nikav_venistam_shelo_bemino), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_seal, shofar_nikav_venistam).
party(dis_seal, baraita).
party(dis_seal, r_natan).
