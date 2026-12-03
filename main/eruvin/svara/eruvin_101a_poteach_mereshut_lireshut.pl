% Compiled from eruvin_101a_poteach_mereshut_lireshut.svara.yaml by compile_svara.py
% sugya: eruvin_101a_poteach_mereshut_lireshut  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(rabbanan, collective).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_restriction).
gloss(p_restriction, 'A person may not stand in one domain while opening in the other, whether from private to public or public to private, without a ten-handbreadth partition.').
locus(p_restriction, 'Eruvin.101a.11').
content(p_restriction, din(poteach_mereshut_hayachid_lirshut_harabim_velehefech, asur_belo_mechitza_asara)).
prop(p_market).
gloss(p_market, 'At the market of poultry dealers in Jerusalem they locked and left the key in the window over the opening.').
locus(p_market, 'Eruvin.101a.12').
prop(p_wool).
gloss(p_wool, 'It was a wool dealers’ market.').
locus(p_wool, 'Eruvin.101a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.101a.11
commit(r_meir, din(poteach_mereshut_hayachid_lirshut_harabim_velehefech, asur_belo_mechitza_asara), assert, actual).
% Eruvin.101a.12
commit(rabbanan, p_market, assert, actual).
% Eruvin.101a.12
commit(r_yosei, p_wool, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.101a.12 -- The Sages bring the practice of locking and leaving the key over the opening as counterevidence.
objection_against(din(poteach_mereshut_hayachid_lirshut_harabim_velehefech, asur_belo_mechitza_asara), obj_market).
objection_kind(obj_market, maaseh).
objection_by(obj_market, rabbanan).
objection_source(obj_market, p_market).
