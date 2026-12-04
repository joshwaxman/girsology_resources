% Compiled from yoma_44b_shivaa_zehavim.svara.yaml by compile_svara.py
% sugya: yoma_44b_shivaa_zehavim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_daily_green_gold).
gloss(p_daily_green_gold, 'On other days its gold was greenish.').
locus(p_daily_green_gold, 'Yoma.44b.17').
prop(p_seven_golds).
gloss(p_seven_golds, 'Rav Chisda gives seven: gold, good gold, Ophir gold, mufaz gold, shachut gold, sagur gold, and parvayim gold.').
locus(p_seven_golds, 'Yoma.44b.17').
content(p_seven_golds, lists(minei_zahav, shivaa_minei_zahav)).
prop(p_genesis_good_gold).
gloss(p_genesis_good_gold, '\'The gold of that land is good\' (Genesis 2:12).').
locus(p_genesis_good_gold, 'Yoma.44b.17').
content(p_genesis_good_gold, quotes(uzehav_haaretz_hahu_tov)).
prop(p_gold_good_gold_distinct).
gloss(p_gold_good_gold_distinct, 'Gold and good gold are distinct categories, as the cited verse calls that land\'s gold good.').
locus(p_gold_good_gold_distinct, 'Yoma.44b.17').
content(p_gold_good_gold_distinct, derived_from(zahav_vezahav_tov, uzehav_haaretz_hahu_tov)).
prop(p_ophir_from_ophir).
gloss(p_ophir_from_ophir, 'Ophir gold comes from Ophir.').
locus(p_ophir_from_ophir, 'Yoma.44b.17').
content(p_ophir_from_ophir, comes_from(zahav_ofir, ofir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.44b.17
commit(mishnah, p_daily_green_gold, assert, actual).
% Yoma.44b.17
commit(rav_chisda, lists(minei_zahav, shivaa_minei_zahav), assert, actual).
% Yoma.44b.17
commit(rav_chisda, quotes(uzehav_haaretz_hahu_tov), assert, actual).
% Yoma.44b.17
commit(rav_chisda, derived_from(zahav_vezahav_tov, uzehav_haaretz_hahu_tov), assert, actual).
% Yoma.44b.17
commit(rav_chisda, comes_from(zahav_ofir, ofir), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.44b.17 -- Rav Chisda adduces the verse for the distinction.
support(derived_from(zahav_vezahav_tov, uzehav_haaretz_hahu_tov), sup_good_gold_verse).
support_kind(sup_good_gold_verse, svara).
support_by(sup_good_gold_verse, rav_chisda).
support_source(sup_good_gold_verse, p_genesis_good_gold).
