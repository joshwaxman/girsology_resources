% Compiled from gittin_84b_ketavo_betocho_tnan.svara.yaml by compile_svara.py
% sugya: gittin_84b_ketavo_betocho_tnan  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_82a, mishnah).
voice(rav_safra, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ketavo).
gloss(p_m_ketavo, 'the mishna: if he wrote it inside it, even though he went back and erased it, it is invalid').
locus(p_m_ketavo, 'Gittin.82a.7').
content(p_m_ketavo, din_mishnah(get_sheketavo_betocho_ela_liploni_vechazar_umechako, pasul)).
prop(p_safra).
gloss(p_safra, 'Rav Safra: \'he wrote it inside it\' is what we learned').
locus(p_safra, 'Gittin.84b.11').
content(p_safra, nusach(mishnat_ketavo_betocho, ketavo_betocho)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.82a.7
commit(matnitin_82a, din_mishnah(get_sheketavo_betocho_ela_liploni_vechazar_umechako, pasul), assert, actual).
% Gittin.84b.11
commit(rav_safra, nusach(mishnat_ketavo_betocho, ketavo_betocho), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.84b.11 -- תנן -- he points to the mishna's own words
support(nusach(mishnat_ketavo_betocho, ketavo_betocho), s_tnan).
support_kind(s_tnan, svara).
support_by(s_tnan, rav_safra).
support_source(s_tnan, p_m_ketavo).
