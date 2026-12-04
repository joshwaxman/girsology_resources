% Compiled from meilah_21a_lav_benei_shelichuta.svara.yaml by compile_svara.py
% sugya: meilah_21a_lav_benei_shelichuta  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_liable).
gloss(p_liable, 'The principal is liable when these emissaries carry out his instruction.').
locus(p_liable, 'Meilah.21a.3').
content(p_liable, chayav(baal_habayit_keshecheresh_shoteh_vekatan_asu_shelichuto)).
prop(p_not_agents).
gloss(p_not_agents, 'The Gemara objects that these people are not fit for agency.').
locus(p_not_agents, 'Meilah.21a.7').
content(p_not_agents, pasul(shellichut_cheresh_shoteh_vekatan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.21a.3
commit(matnitin, chayav(baal_habayit_keshecheresh_shoteh_vekatan_asu_shelichuto), assert, actual).
% Meilah.21a.7
commit(stam, pasul(shellichut_cheresh_shoteh_vekatan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.21a.7 -- How can the principal be liable when these people cannot be appointed agents?
objection_against(chayav(baal_habayit_keshecheresh_shoteh_vekatan_asu_shelichuto), obj_incompetent).
objection_kind(obj_incompetent, svara).
objection_by(obj_incompetent, stam).
objection_source(obj_incompetent, p_not_agents).
