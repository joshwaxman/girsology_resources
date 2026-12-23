% Compiled from nedarim_31a_noder_mishovtei_shabbat_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_31a_noder_mishovtei_shabbat_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shabbat_yisrael).
gloss(p_shabbat_yisrael, 'one who vows from those who rest on Shabbat is forbidden an Israelite').
locus(p_shabbat_yisrael, 'Nedarim.31a.1').
content(p_shabbat_yisrael, din(yisrael_lenoder_mishovtei_shabbat, asur)).
prop(p_shabbat_kutim).
gloss(p_shabbat_kutim, '[one who vows] from those who rest on Shabbat is forbidden the Kutim').
locus(p_shabbat_kutim, 'Nedarim.31a.1').
content(p_shabbat_kutim, din(kutim_lenoder_mishovtei_shabbat, asur)).
prop(p_shum_yisrael).
gloss(p_shum_yisrael, '[one who vows] from those who eat garlic is forbidden an Israelite').
locus(p_shum_yisrael, 'Nedarim.31a.1').
content(p_shum_yisrael, din(yisrael_lenoder_meochlei_shum, asur)).
prop(p_shum_kutim).
gloss(p_shum_kutim, '[one who vows] from those who eat garlic is forbidden the Kutim').
locus(p_shum_kutim, 'Nedarim.31a.1').
content(p_shum_kutim, din(kutim_lenoder_meochlei_shum, asur)).
prop(p_olei_yisrael).
gloss(p_olei_yisrael, '[one who vows] from those who go up to Jerusalem is forbidden an Israelite').
locus(p_olei_yisrael, 'Nedarim.31a.1').
content(p_olei_yisrael, din(yisrael_lenoder_meolei_yerushalayim, asur)).
prop(p_olei_kutim).
gloss(p_olei_kutim, '[one who vows] from those who go up to Jerusalem is permitted the Kutim').
locus(p_olei_kutim, 'Nedarim.31a.1').
content(p_olei_kutim, din(kutim_lenoder_meolei_yerushalayim, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.31a.1
commit(tanna_matnitin, din(yisrael_lenoder_mishovtei_shabbat, asur), assert, actual).
% Nedarim.31a.1
commit(tanna_matnitin, din(kutim_lenoder_mishovtei_shabbat, asur), assert, actual).
% Nedarim.31a.1
commit(tanna_matnitin, din(yisrael_lenoder_meochlei_shum, asur), assert, actual).
% Nedarim.31a.1
commit(tanna_matnitin, din(kutim_lenoder_meochlei_shum, asur), assert, actual).
% Nedarim.31a.1
commit(tanna_matnitin, din(yisrael_lenoder_meolei_yerushalayim, asur), assert, actual).
% Nedarim.31a.1
commit(tanna_matnitin, din(kutim_lenoder_meolei_yerushalayim, mutar), assert, actual).
