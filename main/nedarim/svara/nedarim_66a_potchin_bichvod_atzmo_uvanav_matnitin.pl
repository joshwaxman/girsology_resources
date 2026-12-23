% Compiled from nedarim_66a_potchin_bichvod_atzmo_uvanav_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_66a_potchin_bichvod_atzmo_uvanav_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(omrim_lo_66a, collective).
voice(hanoder_66a, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kevod_atzmo).
gloss(p_kevod_atzmo, 'one opens for a person with his own honor').
locus(p_kevod_atzmo, 'Nedarim.66a.11').
content(p_kevod_atzmo, din_mishnah(petach_kevod_atzmo, potchin)).
prop(p_kevod_banav).
gloss(p_kevod_banav, 'and with the honor of his children').
locus(p_kevod_banav, 'Nedarim.66a.11').
content(p_kevod_banav, din_mishnah(petach_kevod_banav, potchin)).
prop(p_veset).
gloss(p_veset, 'they say to him: had you known that tomorrow they say of you, \'such is the habit of so-and-so, he divorces his wives\'').
locus(p_veset, 'Nedarim.66a.11').
prop(p_bnot_gerushot).
gloss(p_bnot_gerushot, '...and of your daughters they will be saying, \'they are daughters of divorced women\', \'what did the mother of these see to be divorced?\'').
locus(p_bnot_gerushot, 'Nedarim.66a.11').
prop(p_ilu).
gloss(p_ilu, 'the man: had I known that it is so, I would not have vowed').
locus(p_ilu, 'Nedarim.66a.11').
prop(p_mutar).
gloss(p_mutar, 'if he said \'had I known that it is so, I would not have vowed\', he is permitted').
locus(p_mutar, 'Nedarim.66a.11').
content(p_mutar, din_mishnah(amar_ilu_hayiti_yodea_lo_hayiti_noder_bichvod_atzmo_uvanav, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.66a.11
commit(tanna_matnitin, din_mishnah(petach_kevod_atzmo, potchin), assert, actual).
% Nedarim.66a.11
commit(tanna_matnitin, din_mishnah(petach_kevod_banav, potchin), assert, actual).
% Nedarim.66a.11
commit(omrim_lo_66a, p_veset, query, actual).
% Nedarim.66a.11
commit(omrim_lo_66a, p_bnot_gerushot, query, actual).
% Nedarim.66a.11
commit(tanna_matnitin, din_mishnah(amar_ilu_hayiti_yodea_lo_hayiti_noder_bichvod_atzmo_uvanav, mutar), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.66a.11
commit(tanna_matnitin, holds(hanoder_66a, p_ilu), assert, actual).
