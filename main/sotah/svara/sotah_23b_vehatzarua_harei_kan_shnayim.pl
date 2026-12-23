% Compiled from sotah_23b_vehatzarua_harei_kan_shnayim.svara.yaml by compile_svara.py
% sugya: sotah_23b_vehatzarua_harei_kan_shnayim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ish_tzarua, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_li_ela_ish).
gloss(p_ein_li_ela_ish, '\'man\' (Lev 13:44) -- I have only a man').
locus(p_ein_li_ela_ish, 'Sotah.23b.6').
content(p_ein_li_ela_ish, scope_limited_to(ish_tzarua, ish)).
prop(p_isha).
gloss(p_isha, 'a woman [too is included] -- the baraita asks from where').
locus(p_isha, 'Sotah.23b.6').
content(p_isha, applies_to(din_metzora, isha)).
prop(p_vehatzarua).
gloss(p_vehatzarua, 'from where a woman? when it says \'and the leper in whom [the plague is]\' (Lev 13:45)').
locus(p_vehatzarua, 'Sotah.23b.6').
content(p_vehatzarua, teaches(vehatzarua, isha_mitamaa_benegaim)).
prop(p_harei_kan_shnayim).
gloss(p_harei_kan_shnayim, 'here are two').
locus(p_harei_kan_shnayim, 'Sotah.23b.6').
content(p_harei_kan_shnayim, reading_of(vehatzarua, harei_kan_shnayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23b.6 -- אין לי אלא: what the word 'man' alone would give
commit(baraita_ish_tzarua, scope_limited_to(ish_tzarua, ish), entertain, actual).
% Sotah.23b.6
commit(baraita_ish_tzarua, applies_to(din_metzora, isha), assert, actual).
% Sotah.23b.6
commit(baraita_ish_tzarua, teaches(vehatzarua, isha_mitamaa_benegaim), assert, actual).
% Sotah.23b.6
commit(baraita_ish_tzarua, reading_of(vehatzarua, harei_kan_shnayim), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.23b.6 -- pass derivations-v1 -- the text does not say that the second of the two is a woman; that step is left unstated
derivation(der_vehatzarua_isha, baraita_ish_tzarua, applies_to(din_metzora, isha)).
derivation_step(der_vehatzarua_isha, source, teaches(vehatzarua, isha_mitamaa_benegaim)).
derivation_step(der_vehatzarua_isha, rule, reading_of(vehatzarua, harei_kan_shnayim)).
derivation_text(der_vehatzarua_isha, vehatzarua).
% Vayikra 13:45
text_citation(vehatzarua, vayikra, 13, 45).
