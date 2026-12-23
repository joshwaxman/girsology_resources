% Compiled from nedarim_31a_metzuve_veoseh.svara.yaml by compile_svara.py
% sugya: nedarim_31a_metzuve_veoseh  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(abaye, amora).
voice(stam_31a, stam).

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
prop(p_mekaymei).
gloss(p_mekaymei, 'what are \'those who rest on Shabbat\'? if we say, those who keep Shabbat').
locus(p_mekaymei, 'Nedarim.31a.2').
content(p_mekaymei, reading_of(shovtei_shabbat, mekaymei_shabbat)).
prop(p_afilu_goyim).
gloss(p_afilu_goyim, '[if so,] why the Kutim in particular? even gentiles too [would be forbidden]').
locus(p_afilu_goyim, 'Nedarim.31a.2').
content(p_afilu_goyim, din(goyim_lenoder_mishovtei_shabbat, asur)).
prop(p_metzuvim).
gloss(p_metzuvim, 'rather, [he vows] from those commanded about Shabbat').
locus(p_metzuvim, 'Nedarim.31a.2').
content(p_metzuvim, reading_of(shovtei_shabbat, metzuvim_al_hashabbat)).
prop(p_kutim_metzuvim).
gloss(p_kutim_metzuvim, 'but they [the Kutim] are commanded [in the latter clause\'s matter, going up to Jerusalem]').
locus(p_kutim_metzuvim, 'Nedarim.31a.3').
content(p_kutim_metzuvim, metzuve(kutim, aliya_lirushalayim)).
prop(p_a_katani).
gloss(p_a_katani, 'Abaye: [the mishna] teaches one who is commanded and does').
locus(p_a_katani, 'Nedarim.31a.4').
content(p_a_katani, reading_of(matnitin_noder_mishovtei_shabbat, metzuve_veoseh)).
prop(p_a_shabbat_yisrael).
gloss(p_a_shabbat_yisrael, 'Abaye: in the first two clauses, here resting on Shabbat: Israelites are commanded and do it').
locus(p_a_shabbat_yisrael, 'Nedarim.31a.4').
content(p_a_shabbat_yisrael, metzuve_veoseh(yisrael, shvitat_shabbat)).
prop(p_a_shabbat_kutim).
gloss(p_a_shabbat_kutim, 'Abaye: in the first two clauses, here resting on Shabbat: Kutim are commanded and do it').
locus(p_a_shabbat_kutim, 'Nedarim.31a.4').
content(p_a_shabbat_kutim, metzuve_veoseh(kutim, shvitat_shabbat)).
prop(p_a_shabbat_goyim).
gloss(p_a_shabbat_goyim, 'Abaye: in the first two clauses, here resting on Shabbat: gentiles, those who do it, do it and are not commanded').
locus(p_a_shabbat_goyim, 'Nedarim.31a.4').
content(p_a_shabbat_goyim, eino_metzuve_veoseh(goyim, shvitat_shabbat)).
prop(p_a_shum_yisrael).
gloss(p_a_shum_yisrael, 'Abaye: in the first two clauses, here eating garlic: Israelites are commanded and do it').
locus(p_a_shum_yisrael, 'Nedarim.31a.4').
content(p_a_shum_yisrael, metzuve_veoseh(yisrael, achilat_shum)).
prop(p_a_shum_kutim).
gloss(p_a_shum_kutim, 'Abaye: in the first two clauses, here eating garlic: Kutim are commanded and do it').
locus(p_a_shum_kutim, 'Nedarim.31a.4').
content(p_a_shum_kutim, metzuve_veoseh(kutim, achilat_shum)).
prop(p_a_shum_goyim).
gloss(p_a_shum_goyim, 'Abaye: in the first two clauses, here eating garlic: gentiles, those who do it, do it and are not commanded').
locus(p_a_shum_goyim, 'Nedarim.31a.4').
content(p_a_shum_goyim, eino_metzuve_veoseh(goyim, achilat_shum)).
prop(p_a_olei_yisrael).
gloss(p_a_olei_yisrael, 'Abaye: in [the clause of] those who go up to Jerusalem: Israelites are commanded and do it').
locus(p_a_olei_yisrael, 'Nedarim.31a.4').
content(p_a_olei_yisrael, metzuve_veoseh(yisrael, aliya_lirushalayim)).
prop(p_a_olei_kutim).
gloss(p_a_olei_kutim, 'Abaye: in [the clause of] those who go up to Jerusalem: Kutim are commanded and do not do it').
locus(p_a_olei_kutim, 'Nedarim.31a.4').
content(p_a_olei_kutim, metzuve_veeino_oseh(kutim, aliya_lirushalayim)).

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
% Nedarim.31a.2
commit(stam_31a, reading_of(shovtei_shabbat, mekaymei_shabbat), entertain, hyp(h_mekaymei)).
% Nedarim.31a.2
commit(stam_31a, din(goyim_lenoder_mishovtei_shabbat, asur), assert, hyp(h_mekaymei)).
% Nedarim.31a.2
commit(stam_31a, reading_of(shovtei_shabbat, metzuvim_al_hashabbat), assert, actual).
% Nedarim.31a.3
commit(stam_31a, metzuve(kutim, aliya_lirushalayim), assert, actual).
% Nedarim.31a.4
commit(abaye, reading_of(matnitin_noder_mishovtei_shabbat, metzuve_veoseh), assert, actual).
% Nedarim.31a.4
commit(abaye, metzuve_veoseh(yisrael, shvitat_shabbat), assert, actual).
% Nedarim.31a.4
commit(abaye, metzuve_veoseh(kutim, shvitat_shabbat), assert, actual).
% Nedarim.31a.4
commit(abaye, eino_metzuve_veoseh(goyim, shvitat_shabbat), assert, actual).
% Nedarim.31a.4
commit(abaye, metzuve_veoseh(yisrael, achilat_shum), assert, actual).
% Nedarim.31a.4
commit(abaye, metzuve_veoseh(kutim, achilat_shum), assert, actual).
% Nedarim.31a.4
commit(abaye, eino_metzuve_veoseh(goyim, achilat_shum), assert, actual).
% Nedarim.31a.4
commit(abaye, metzuve_veoseh(yisrael, aliya_lirushalayim), assert, actual).
% Nedarim.31a.4
commit(abaye, metzuve_veeino_oseh(kutim, aliya_lirushalayim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mekaymei, p_mekaymei).
% Nedarim.31a.2
hypothesis_verdict(h_mekaymei, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.31a.3 -- אי הכי, אימא סיפא: מעולי ירושלים -- אסור בישראל ומותר בכותים, אמאי? והא מצווים נינהו (= p_kutim_metzuvim) -- if being commanded is what counts, why are the Kutim permitted there?
objection_against(reading_of(shovtei_shabbat, metzuvim_al_hashabbat), obj_seifa).
objection_kind(obj_seifa, svara).
objection_by(obj_seifa, stam_31a).
objection_source(obj_seifa, p_olei_kutim).
%   answered at Nedarim.31a.4: מצווה ועושה קתני (= p_a_katani): it teaches one who is commanded and does, and in going up to Jerusalem the Kutim are commanded and do not do it (= p_a_olei_kutim)
objection_answered(obj_seifa, a_metzuve_veoseh).
objection_answer_by(a_metzuve_veoseh, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.31a.4 -- כותים -- מצווין ואינם עושין -- Abaye's answer to the Gemara's 'why': the Kutim are permitted in this clause because they do not do it
support(din(kutim_lenoder_meolei_yerushalayim, mutar), s_kutim_einam_osin).
support_kind(s_kutim_einam_osin, svara).
support_by(s_kutim_einam_osin, abaye).
support_source(s_kutim_einam_osin, p_a_olei_kutim).
