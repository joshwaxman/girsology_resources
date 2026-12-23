% Compiled from gittin_9a_eino_yachol_lomar_mishna.svara.yaml by compile_svara.py
% sugya: gittin_9a_eino_yachol_lomar_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eino_yachol_yitkayem).
gloss(p_eino_yachol_yitkayem, 'one who brings a bill of divorce from overseas and cannot say \'it was written in my presence and it was signed in my presence\': if there are witnesses on it, it is to be ratified through its signatories').
locus(p_eino_yachol_yitkayem, 'Gittin.9a.8').
content(p_eino_yachol_yitkayem, din(get_sheyesh_alav_edim_umevio_eino_yachol_lomar, yitkayem_bechotmav)).
prop(p_shavu_molich_umevi).
gloss(p_shavu_molich_umevi, 'both bills of divorce and bills of manumission are equal for the one who takes and for the one who brings').
locus(p_shavu_molich_umevi, 'Gittin.9a.9').
content(p_shavu_molich_umevi, shavim_be(gittei_nashim_veshichrurei_avadim, molich_umevi)).
prop(p_shavu_molich).
gloss(p_shavu_molich, 'bills of divorce and bills of manumission are equal for the one who takes').
locus(p_shavu_molich, 'Gittin.9a.9').
content(p_shavu_molich, shavim_be(gittei_nashim_veshichrurei_avadim, molich_get)).
prop(p_shavu_mevi).
gloss(p_shavu_mevi, 'bills of divorce and bills of manumission are equal for the one who brings').
locus(p_shavu_mevi, 'Gittin.9a.9').
content(p_shavu_mevi, shavim_be(gittei_nashim_veshichrurei_avadim, mevi_get)).
prop(p_achat_min_hadrachim).
gloss(p_achat_min_hadrachim, 'and this is one of the ways in which bills of divorce are equal to bills of manumission').
locus(p_achat_min_hadrachim, 'Gittin.9a.9').
content(p_achat_min_hadrachim, bichlal(molich_umevi, drachim_shavu_gittei_nashim_leshichrurei_avadim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.9a.8
commit(tanna_matnitin, din(get_sheyesh_alav_edim_umevio_eino_yachol_lomar, yitkayem_bechotmav), assert, actual).
% Gittin.9a.9
commit(tanna_matnitin, shavim_be(gittei_nashim_veshichrurei_avadim, molich_umevi), assert, actual).
% Gittin.9a.9
commit(tanna_matnitin, shavim_be(gittei_nashim_veshichrurei_avadim, molich_get), assert, actual).
% Gittin.9a.9
commit(tanna_matnitin, shavim_be(gittei_nashim_veshichrurei_avadim, mevi_get), assert, actual).
% Gittin.9a.9
commit(tanna_matnitin, bichlal(molich_umevi, drachim_shavu_gittei_nashim_leshichrurei_avadim), assert, actual).
