% Compiled from nedarim_28a_shel_beit_hamelech_heichi_nadar.svara.yaml by compile_svara.py
% sugya: nedarim_28a_shel_beit_hamelech_heichi_nadar  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rav_amram, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beit_hamelech).
gloss(p_beit_hamelech, 'the mishna: [one vows to them] that they are of the king\'s house, although they are not of the king\'s house').
locus(p_beit_hamelech, 'Nedarim.27b.9').
content(p_beit_hamelech, din(neder_shehen_shel_beit_hamelech, nodrin)).
prop(p_beomer_yeasru).
gloss(p_beomer_yeasru, 'how does he vow? where he says: may the produce of the world be forbidden to me if these are not of the king\'s house').
locus(p_beomer_yeasru, 'Nedarim.28a.6').
content(p_beomer_yeasru, okimta(neder_shehen_shel_beit_hamelech, omer_yeasru_perot_haolam_alai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.27b.9 -- re-cited at 28a.6
commit(matnitin, din(neder_shehen_shel_beit_hamelech, nodrin), assert, actual).
% Nedarim.28a.6
commit(rav, okimta(neder_shehen_shel_beit_hamelech, omer_yeasru_perot_haolam_alai), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.28a.6
commit(rav_amram, holds(rav, okimta(neder_shehen_shel_beit_hamelech, omer_yeasru_perot_haolam_alai)), assert, actual).
