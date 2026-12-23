% Compiled from nedarim_51b_harei_alai_tzichin.svara.yaml by compile_svara.py
% sugya: nedarim_51b_harei_alai_tzichin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51b, mishnah).
voice(ravina, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tarit).
gloss(p_tarit, 'the mishna: one who vows off tzachana is forbidden chopped tarit').
locus(p_tarit, 'Nedarim.51b.4').
content(p_tarit, din_mishnah(noder_min_hatzachana, asur_betarit_terufa)).
prop(p_tzir).
gloss(p_tzir, 'and is permitted brine').
locus(p_tzir, 'Nedarim.51b.4').
content(p_tzir, din_mishnah(noder_min_hatzachana, mutar_betzir)).
prop(p_muryas).
gloss(p_muryas, 'and [is permitted] muryas').
locus(p_muryas, 'Nedarim.51b.4').
content(p_muryas, din_mishnah(noder_min_hatzachana, mutar_bemuryas)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(noder_min_hatzachana, asur_betarit_terufa), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(noder_min_hatzachana, mutar_betzir), assert, actual).
% Nedarim.51b.4
commit(matnitin_51b, din_mishnah(noder_min_hatzachana, mutar_bemuryas), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_tzichin).
verdict(q_tzichin, teiku).
