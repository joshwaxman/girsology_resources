% Compiled from gittin_55a_marish_gazul.svara.yaml by compile_svara.py
% sugya: gittin_55a_marish_gazul  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_marish, baraita).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_mekakea).
gloss(p_bs_mekakea, 'Beit Shammai: [one who stole a beam and built it into a building] demolishes the whole building').
locus(p_bs_mekakea, 'Gittin.55a.12').
content(p_bs_mekakea, din(bira_shebanah_bah_marish_gazul, mekakea_kulah)).
prop(p_bs_machzir).
gloss(p_bs_machzir, 'Beit Shammai: and he returns the beam to its owner').
locus(p_bs_machzir, 'Gittin.55a.12').
content(p_bs_machzir, din(gazal_marish_uvnao_babira, machzir_marish_livalav)).
prop(p_bh_damim).
gloss(p_bh_damim, 'Beit Hillel: he [the owner] has only the value of the beam').
locus(p_bh_damim, 'Gittin.55a.12').
content(p_bh_damim, din(gazal_marish_uvnao_babira, ein_lo_ela_dmei_marish)).
prop(p_bh_takana).
gloss(p_bh_takana, 'Beit Hillel: because of the ordinance for the penitent').
locus(p_bh_takana, 'Gittin.55a.12').
content(p_bh_takana, takana(ein_lo_ela_dmei_marish, takanat_hashavim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bh_damim vs p_bs_machzir
incompatible_content(din(gazal_marish_uvnao_babira, ein_lo_ela_dmei_marish), din(gazal_marish_uvnao_babira, machzir_marish_livalav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55a.12
commit(beit_shammai, din(bira_shebanah_bah_marish_gazul, mekakea_kulah), assert, actual).
% Gittin.55a.12
commit(beit_shammai, din(gazal_marish_uvnao_babira, machzir_marish_livalav), assert, actual).
% Gittin.55a.12
commit(beit_hillel, din(gazal_marish_uvnao_babira, ein_lo_ela_dmei_marish), assert, actual).
% Gittin.55a.12
commit(beit_hillel, takana(ein_lo_ela_dmei_marish, takanat_hashavim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_marish_gazul, marish_gazul_shebnao_babira).
party(m_marish_gazul, beit_shammai).
party(m_marish_gazul, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.55a.12
commit(baraita_marish, holds(beit_shammai, din(bira_shebanah_bah_marish_gazul, mekakea_kulah)), assert, actual).
% Gittin.55a.12
commit(baraita_marish, holds(beit_shammai, din(gazal_marish_uvnao_babira, machzir_marish_livalav)), assert, actual).
% Gittin.55a.12
commit(baraita_marish, holds(beit_hillel, din(gazal_marish_uvnao_babira, ein_lo_ela_dmei_marish)), assert, actual).
% Gittin.55a.12
commit(baraita_marish, holds(beit_hillel, takana(ein_lo_ela_dmei_marish, takanat_hashavim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.55a.12 -- משום תקנת השבין -- Beit Hillel's own ground for giving only the value of the beam
support(din(gazal_marish_uvnao_babira, ein_lo_ela_dmei_marish), s_takanat_hashavim).
support_kind(s_takanat_hashavim, svara).
support_by(s_takanat_hashavim, beit_hillel).
support_source(s_takanat_hashavim, p_bh_takana).
