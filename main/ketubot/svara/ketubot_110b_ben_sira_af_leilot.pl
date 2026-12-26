% Compiled from ketubot_110b_ben_sira_af_leilot.svara.yaml by compile_svara.py
% sugya: ketubot_110b_ben_sira_af_leilot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ben_sira, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ben_sira_yamim).
gloss(p_ben_sira_yamim, 'Ben Sira: all the days of the poor are bad').
locus(p_ben_sira_yamim, 'Ketubot.110b.5').
content(p_ben_sira_yamim, characterized_as(kol_yemei_ani, raim)).
prop(p_leilot).
gloss(p_leilot, 'Ben Sira: the nights too [are bad for the poor]').
locus(p_leilot, 'Ketubot.110b.6').
content(p_leilot, characterized_as(leilot_ani, raim)).
prop(p_gago).
gloss(p_gago, 'Ben Sira: his roof is at the low point of the roofs').
locus(p_gago, 'Ketubot.110b.6').
content(p_gago, located_in(gago_shel_ani, shfal_gagim)).
prop(p_karmo).
gloss(p_karmo, 'Ben Sira: and his vineyard is at the height of the mountains').
locus(p_karmo, 'Ketubot.110b.6').
content(p_karmo, located_in(karmo_shel_ani, merom_harim)).
prop(p_matar).
gloss(p_matar, 'Ben Sira: from the rain of roofs to his roof').
locus(p_matar, 'Ketubot.110b.6').
content(p_matar, goes_to(metar_gagim, gago_shel_ani)).
prop(p_afar).
gloss(p_afar, 'Ben Sira: and from the earth of his vineyard to [other] vineyards').
locus(p_afar, 'Ketubot.110b.6').
content(p_afar, goes_to(afar_karmo_shel_ani, kramim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110b.5
commit(ben_sira, characterized_as(kol_yemei_ani, raim), assert, actual).
% Ketubot.110b.6
commit(ben_sira, characterized_as(leilot_ani, raim), assert, actual).
% Ketubot.110b.6
commit(ben_sira, located_in(gago_shel_ani, shfal_gagim), assert, actual).
% Ketubot.110b.6
commit(ben_sira, located_in(karmo_shel_ani, merom_harim), assert, actual).
% Ketubot.110b.6
commit(ben_sira, goes_to(metar_gagim, gago_shel_ani), assert, actual).
% Ketubot.110b.6
commit(ben_sira, goes_to(afar_karmo_shel_ani, kramim), assert, actual).
