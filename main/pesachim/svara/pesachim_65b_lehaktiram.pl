% Compiled from pesachim_65b_lehaktiram.svara.yaml by compile_svara.py
% sugya: pesachim_65b_lehaktiram  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_65b, mishnah).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_netanam_bemagis).
gloss(p_netanam_bemagis, 'the mishna: he tore it open, removed its sacrificial parts, and placed them in a basin to burn them').
locus(p_netanam_bemagis, 'Pesachim.65b.7').
content(p_netanam_bemagis, din(emurei_pesach, netinah_bemagis_lehaktiram)).
prop(p_lehaktiran_al_hamizbeach).
gloss(p_lehaktiran_al_hamizbeach, 'read instead: [he placed them in the basin] for burning them upon the altar').
locus(p_lehaktiran_al_hamizbeach, 'Pesachim.65b.7').
content(p_lehaktiran_al_hamizbeach, reading_of(lehaktiram_clause, lehaktiran_al_gabei_hamizbeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.65b.7
commit(matnitin_65b, din(emurei_pesach, netinah_bemagis_lehaktiram), assert, actual).
% Pesachim.65b.7
commit(stam_65b, reading_of(lehaktiram_clause, lehaktiran_al_gabei_hamizbeach), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.65b.7 -- אטו הוא גופיה הוה מקטר להו? -- is that to say that he himself would burn them?
objection_against(din(emurei_pesach, netinah_bemagis_lehaktiram), obj_hu_gufei_maktir).
objection_kind(obj_hu_gufei_maktir, svara).
objection_by(obj_hu_gufei_maktir, stam_65b).
%   answered at Pesachim.65b.7: אימא: להקטירן על גבי המזבח -- emend the wording: for burning upon the altar (= p_lehaktiran_al_hamizbeach)
objection_answered(obj_hu_gufei_maktir, a_eima_al_hamizbeach).
objection_answer_by(a_eima_al_hamizbeach, stam_65b).
