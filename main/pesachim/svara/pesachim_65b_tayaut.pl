% Compiled from pesachim_65b_tayaut.svara.yaml by compile_svara.py
% sugya: pesachim_65b_tayaut  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mafshil, baraita).
voice(rav_ilish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_noten_pischo_beoro).
gloss(p_noten_pischo_beoro, 'each and every one places his pesach in its hide and slings it behind him').
locus(p_noten_pischo_beoro, 'Pesachim.65b.8').
content(p_noten_pischo_beoro, din_baraita(hafshalat_pesach_beoro, mafshil_leachorav)).
prop(p_tayaut).
gloss(p_tayaut, 'Rav Ilish: [that slinging is done] in the manner of tayya\'ei (Arab merchants, per Steinsaltz)').
locus(p_tayaut, 'Pesachim.65b.8').
content(p_tayaut, defined_as(hafshalat_pesach_beoro, tayaut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.65b.8
commit(baraita_mafshil, din_baraita(hafshalat_pesach_beoro, mafshil_leachorav), assert, actual).
% Pesachim.65b.8
commit(rav_ilish, defined_as(hafshalat_pesach_beoro, tayaut), assert, actual).
