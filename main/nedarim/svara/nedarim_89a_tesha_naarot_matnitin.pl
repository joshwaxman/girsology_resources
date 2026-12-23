% Compiled from nedarim_89a_tesha_naarot_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_89a_tesha_naarot_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_89a, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tesha).
gloss(p_tesha, 'nine young women -- their vows stand').
locus(p_tesha, 'Nedarim.89a.8').
content(p_tesha, count(naarot_shenidreihen_kayamin, tesha)).
prop(p_bogeret_yetoma).
gloss(p_bogeret_yetoma, 'a grown woman, and she is an orphan: her vows stand').
locus(p_bogeret_yetoma, 'Nedarim.89a.8').
content(p_bogeret_yetoma, din(bogeret_vehi_yetoma, nidreihen_kayamin)).
prop(p_naara_bagra_yetoma).
gloss(p_naara_bagra_yetoma, 'a naara who became grown, and she is an orphan: her vows stand').
locus(p_naara_bagra_yetoma, 'Nedarim.89a.8').
content(p_naara_bagra_yetoma, din(naara_uvagra_vehi_yetoma, nidreihen_kayamin)).
prop(p_naara_lo_bagra_yetoma).
gloss(p_naara_lo_bagra_yetoma, 'a naara who did not become grown, and she is an orphan: her vows stand').
locus(p_naara_lo_bagra_yetoma, 'Nedarim.89b.1').
content(p_naara_lo_bagra_yetoma, din(naara_shelo_bagra_vehi_yetoma, nidreihen_kayamin)).
prop(p_bogeret_met_aviha).
gloss(p_bogeret_met_aviha, 'a grown woman, and her father died: her vows stand').
locus(p_bogeret_met_aviha, 'Nedarim.89b.1').
content(p_bogeret_met_aviha, din(bogeret_umet_aviha, nidreihen_kayamin)).
prop(p_naara_bogeret_met_aviha).
gloss(p_naara_bogeret_met_aviha, 'a naara [now] grown, and her father died: her vows stand').
locus(p_naara_bogeret_met_aviha, 'Nedarim.89b.1').
content(p_naara_bogeret_met_aviha, din(naara_bogeret_umet_aviha, nidreihen_kayamin)).
prop(p_naara_lo_bagra_met_aviha).
gloss(p_naara_lo_bagra_met_aviha, 'a naara who did not become grown, and her father died: her vows stand').
locus(p_naara_lo_bagra_met_aviha, 'Nedarim.89b.1').
content(p_naara_lo_bagra_met_aviha, din(naara_shelo_bagra_umet_aviha, nidreihen_kayamin)).
prop(p_naara_met_aviha_bagra).
gloss(p_naara_met_aviha_bagra, 'a naara whose father died, and once her father died she became grown: her vows stand').
locus(p_naara_met_aviha_bagra, 'Nedarim.89b.1').
content(p_naara_met_aviha_bagra, din(naara_shemet_aviha_umishemet_aviha_bagra, nidreihen_kayamin)).
prop(p_bogeret_aviha_kayam).
gloss(p_bogeret_aviha_kayam, 'a grown woman, and her father is alive: her vows stand').
locus(p_bogeret_aviha_kayam, 'Nedarim.89b.1').
content(p_bogeret_aviha_kayam, din(bogeret_veaviha_kayam, nidreihen_kayamin)).
prop(p_naara_bogeret_aviha_kayam).
gloss(p_naara_bogeret_aviha_kayam, 'a naara [now] grown, and her father is alive: her vows stand').
locus(p_naara_bogeret_aviha_kayam, 'Nedarim.89b.1').
content(p_naara_bogeret_aviha_kayam, din(naara_bogeret_veaviha_kayam, nidreihen_kayamin)).
prop(p_ry_almana).
gloss(p_ry_almana, 'R\' Yehuda: also one who marries off his minor daughter, and she was widowed and returned to him, she being still a naara [-- her vows stand]').
locus(p_ry_almana, 'Nedarim.89b.1').
content(p_ry_almana, din(hisi_bito_ketana_venitalmena_vechazra_adayin_naara, nidreihen_kayamin)).
prop(p_ry_gerusha).
gloss(p_ry_gerusha, 'R\' Yehuda: ...or she was divorced and returned to him, she being still a naara [-- her vows stand]').
locus(p_ry_gerusha, 'Nedarim.89b.1').
content(p_ry_gerusha, din(hisi_bito_ketana_venitgarsha_vechazra_adayin_naara, nidreihen_kayamin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.89a.8
commit(matnitin_89a, count(naarot_shenidreihen_kayamin, tesha), assert, actual).
% Nedarim.89a.8
commit(matnitin_89a, din(bogeret_vehi_yetoma, nidreihen_kayamin), assert, actual).
% Nedarim.89a.8
commit(matnitin_89a, din(naara_uvagra_vehi_yetoma, nidreihen_kayamin), assert, actual).
% Nedarim.89b.1
commit(matnitin_89a, din(naara_shelo_bagra_vehi_yetoma, nidreihen_kayamin), assert, actual).
% Nedarim.89b.1
commit(matnitin_89a, din(bogeret_umet_aviha, nidreihen_kayamin), assert, actual).
% Nedarim.89b.1
commit(matnitin_89a, din(naara_bogeret_umet_aviha, nidreihen_kayamin), assert, actual).
% Nedarim.89b.1
commit(matnitin_89a, din(naara_shelo_bagra_umet_aviha, nidreihen_kayamin), assert, actual).
% Nedarim.89b.1
commit(matnitin_89a, din(naara_shemet_aviha_umishemet_aviha_bagra, nidreihen_kayamin), assert, actual).
% Nedarim.89b.1
commit(matnitin_89a, din(bogeret_veaviha_kayam, nidreihen_kayamin), assert, actual).
% Nedarim.89b.1
commit(matnitin_89a, din(naara_bogeret_veaviha_kayam, nidreihen_kayamin), assert, actual).
% Nedarim.89b.1
commit(r_yehuda, din(hisi_bito_ketana_venitalmena_vechazra_adayin_naara, nidreihen_kayamin), assert, actual).
% Nedarim.89b.1
commit(r_yehuda, din(hisi_bito_ketana_venitgarsha_vechazra_adayin_naara, nidreihen_kayamin), assert, actual).
