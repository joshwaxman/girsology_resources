% Compiled from gittin_55a_chatat_gezula_ulla.svara.yaml by compile_svara.py
% sugya: gittin_55a_chatat_gezula_ulla  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ulla_nodaa).
gloss(p_ulla_nodaa, 'Ulla: by Torah law a stolen sin-offering that became known [as stolen] does not atone').
locus(p_ulla_nodaa, 'Gittin.55a.13').
content(p_ulla_nodaa, din(chatat_gezula_shenodaa, eina_mechaperet_midoraita)).
prop(p_ulla_lo_nodaa).
gloss(p_ulla_lo_nodaa, 'Ulla: by Torah law a stolen sin-offering that did not become known [as stolen] does not atone either').
locus(p_ulla_lo_nodaa, 'Gittin.55a.13').
content(p_ulla_lo_nodaa, din(chatat_gezula_shelo_nodaa, eina_mechaperet_midoraita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55a.13
commit(ulla, din(chatat_gezula_shenodaa, eina_mechaperet_midoraita), assert, actual).
% Gittin.55a.13
commit(ulla, din(chatat_gezula_shelo_nodaa, eina_mechaperet_midoraita), assert, actual).
