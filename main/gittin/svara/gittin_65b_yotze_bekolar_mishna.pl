% Compiled from gittin_65b_yotze_bekolar_mishna.svara.yaml by compile_svara.py
% sugya: gittin_65b_yotze_bekolar_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_gittin, mishnah).
voice(r_shimon_shezuri, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotze_bekolar).
gloss(p_yotze_bekolar, 'one led out in a neck-chain who said \'write a bill of divorce for my wife\' -- these shall write and give [it]').
locus(p_yotze_bekolar, 'Gittin.65b.15').
content(p_yotze_bekolar, din(yotze_bekolar_kitvu_get, yichtevu_veyitnu)).
prop(p_mefaresh_veshayara).
gloss(p_mefaresh_veshayara, 'also one who sets sail and one who leaves with a caravan').
locus(p_mefaresh_veshayara, 'Gittin.65b.15').
content(p_mefaresh_veshayara, din(mefaresh_veyotze_beshayara_kitvu_get, yichtevu_veyitnu)).
prop(p_mefaresh).
gloss(p_mefaresh, 'also one who sets sail (one member of the pair)').
locus(p_mefaresh, 'Gittin.65b.15').
content(p_mefaresh, din(mefaresh_kitvu_get, yichtevu_veyitnu)).
prop(p_yotze_beshayara).
gloss(p_yotze_beshayara, 'also one who leaves with a caravan (one member of the pair)').
locus(p_yotze_beshayara, 'Gittin.65b.15').
content(p_yotze_beshayara, din(yotze_beshayara_kitvu_get, yichtevu_veyitnu)).
prop(p_shezuri_mesukan).
gloss(p_shezuri_mesukan, 'R\' Shimon Shezuri: also one who is dangerously ill').
locus(p_shezuri_mesukan, 'Gittin.65b.15').
content(p_shezuri_mesukan, din(mesukan_kitvu_get, yichtevu_veyitnu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.65b.15 -- בראשונה היו אומרים
commit(mishna_gittin, din(yotze_bekolar_kitvu_get, yichtevu_veyitnu), assert, actual).
% Gittin.65b.15 -- חזרו לומר
commit(mishna_gittin, din(mefaresh_veyotze_beshayara_kitvu_get, yichtevu_veyitnu), assert, actual).
% Gittin.65b.15 -- חזרו לומר
commit(mishna_gittin, din(mefaresh_kitvu_get, yichtevu_veyitnu), assert, actual).
% Gittin.65b.15 -- חזרו לומר
commit(mishna_gittin, din(yotze_beshayara_kitvu_get, yichtevu_veyitnu), assert, actual).
% Gittin.65b.15
commit(r_shimon_shezuri, din(mesukan_kitvu_get, yichtevu_veyitnu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_mesukan, get_mesukan_kitvu).
party(m_get_mesukan, mishna_gittin).
party(m_get_mesukan, r_shimon_shezuri).
