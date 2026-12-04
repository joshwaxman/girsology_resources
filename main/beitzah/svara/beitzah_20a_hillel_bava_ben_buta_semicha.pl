% Compiled from beitzah_20a_hillel_bava_ben_buta_semicha.svara.yaml by compile_svara.py
% sugya: beitzah_20a_hillel_bava_ben_buta_semicha  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hillel, baraita).
voice(hillel_hazaken, tanna).
voice(talmidei_shammai, collective).
voice(bava_ben_buta, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hillel_brought_olah).
gloss(p_hillel_brought_olah, 'Hillel the Elder brought his burnt-offering to the courtyard to perform semicha on the festival.').
locus(p_hillel_brought_olah, 'Beitzah.20a.12').
prop(p_ask_animal).
gloss(p_ask_animal, 'Shammai’s disciples ask what sort of animal this is.').
locus(p_ask_animal, 'Beitzah.20a.12').
prop(p_hillel_reply).
gloss(p_hillel_reply, 'Hillel tells the disciples that the animal is female and that he brought it as a peace-offering.').
locus(p_hillel_reply, 'Beitzah.20a.12').
prop(p_tail).
gloss(p_tail, 'He moved its tail for them and they went away.').
locus(p_tail, 'Beitzah.20a.12').
prop(p_bs_upper_hand).
gloss(p_bs_upper_hand, 'Beit Shammai gained the upper hand and sought to establish the law according to their own view.').
locus(p_bs_upper_hand, 'Beitzah.20a.13').
prop(p_bava_knows).
gloss(p_bava_knows, 'Bava ben Buta, a disciple of Shammai, knew the law followed Beit Hillel.').
locus(p_bava_knows, 'Beitzah.20a.13').
prop(p_sheep_in_courtyard).
gloss(p_sheep_in_courtyard, 'Bava ben Buta brought all the sheep of Kedar in Jerusalem and placed them in the courtyard.').
locus(p_sheep_in_courtyard, 'Beitzah.20b.1').
prop(p_bava_invites).
gloss(p_bava_invites, 'Bava ben Buta invited anyone wishing to perform semicha to come and do so.').
locus(p_bava_invites, 'Beitzah.20b.1').
prop(p_hillel_ruling_fixed).
gloss(p_hillel_ruling_fixed, 'Beit Hillel gained the upper hand, the law was established according to them, and no one there contested it.').
locus(p_hillel_ruling_fixed, 'Beitzah.20b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.20a.12
commit(baraita_hillel, p_hillel_brought_olah, assert, actual).
% Beitzah.20a.12
commit(talmidei_shammai, p_ask_animal, query, actual).
% Beitzah.20a.12
commit(hillel_hazaken, p_hillel_reply, report, actual).
% Beitzah.20a.12
commit(baraita_hillel, p_tail, assert, actual).
% Beitzah.20a.13
commit(baraita_hillel, p_bs_upper_hand, assert, actual).
% Beitzah.20a.13
commit(baraita_hillel, p_bava_knows, assert, actual).
% Beitzah.20b.1
commit(baraita_hillel, p_sheep_in_courtyard, assert, actual).
% Beitzah.20b.1
commit(bava_ben_buta, p_bava_invites, assert, actual).
% Beitzah.20b.1
commit(baraita_hillel, p_hillel_ruling_fixed, assert, actual).
