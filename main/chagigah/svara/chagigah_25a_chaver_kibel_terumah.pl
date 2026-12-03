% Compiled from chagigah_25a_chaver_kibel_terumah.svara.yaml by compile_svara.py
% sugya: chagigah_25a_chaver_kibel_terumah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_chomer_baterumah, mishnah).
voice(rav_sheshet, amora).
voice(mishnah_demai_chaver_yarash, mishnah).
voice(baraita_soferef_halakh, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_off_season_barrel_rule).
gloss(p_off_season_barrel_rule, 'The giver may hold an out-of-season barrel until the next pressing season. The priest may not accept it immediately.').
locus(p_off_season_barrel_rule, 'Chagigah.24b.13').
prop(p_accepted_barrel_next_season).
gloss(p_accepted_barrel_next_season, 'Can the priest who already accepted the barrel save it until the next winepress season?').
locus(p_accepted_barrel_next_season, 'Chagigah.25a.12').
prop(p_same_wheat_division).
gloss(p_same_wheat_division, 'A chaver and his brother, an am haaretz, may choose different lots of inherited wheat.').
locus(p_same_wheat_division, 'Chagigah.25b.1').
prop(p_same_wine_division).
gloss(p_same_wine_division, 'The same permission applies to separate lots of wine.').
locus(p_same_wine_division, 'Chagigah.25b.2').
prop(p_cross_type_division).
gloss(p_cross_type_division, 'The chaver may not allocate wet against dry produce or wheat against barley in this way.').
locus(p_cross_type_division, 'Chagigah.25b.3').
prop(p_wet_burned_dry_kept).
gloss(p_wet_burned_dry_kept, 'The accompanying teaching has the chaver burn the wet share and retain the dry share.').
locus(p_wet_burned_dry_kept, 'Chagigah.25b.4').
prop(p_proof_no_waiting).
gloss(p_proof_no_waiting, 'The proof tries to infer that received terumah cannot be held to the next press season, since the baraita requires burning.').
locus(p_proof_no_waiting, 'Chagigah.25b.5').
prop(p_item_without_press_season).
gloss(p_item_without_press_season, 'The baraita can concern something without a winepress season to wait for.').
locus(p_item_without_press_season, 'Chagigah.25b.5').
prop(p_item_spoils_before_festival).
gloss(p_item_spoils_before_festival, 'The further reply says the wet share would not keep until the festival.').
locus(p_item_spoils_before_festival, 'Chagigah.25b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24b.13
commit(matnitin_chomer_baterumah, p_off_season_barrel_rule, assert, actual).
% Chagigah.25a.12
commit(stam_chagigah, p_accepted_barrel_next_season, query, actual).
% Chagigah.25b.1
commit(mishnah_demai_chaver_yarash, p_same_wheat_division, assert, actual).
% Chagigah.25b.2
commit(mishnah_demai_chaver_yarash, p_same_wine_division, assert, actual).
% Chagigah.25b.3
commit(mishnah_demai_chaver_yarash, p_cross_type_division, assert, actual).
% Chagigah.25b.4
commit(baraita_soferef_halakh, p_wet_burned_dry_kept, assert, actual).
% Chagigah.25b.5
commit(stam_chagigah, p_item_without_press_season, assert, actual).
% Chagigah.25b.5
commit(stam_chagigah, p_proof_no_waiting, entertain, hyp(h_burning_shows_cannot_wait)).
% Chagigah.25b.5
commit(stam_chagigah, p_item_spoils_before_festival, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_burning_shows_cannot_wait, p_proof_no_waiting).
% Chagigah.25b.5
hypothesis_verdict(h_burning_shows_cannot_wait, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.25b.1
commit(rav_sheshet, holds(mishnah_demai_chaver_yarash, p_same_wheat_division), assert, actual).
% Chagigah.25b.2
commit(rav_sheshet, holds(mishnah_demai_chaver_yarash, p_same_wine_division), assert, actual).
% Chagigah.25b.3
commit(rav_sheshet, holds(mishnah_demai_chaver_yarash, p_cross_type_division), assert, actual).
% Chagigah.25b.4
commit(stam_chagigah, holds(baraita_soferef_halakh, p_wet_burned_dry_kept), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_accepted_barrel_next_season).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.25b.5 -- Even when there is no pressing season, could he wait until the pilgrimage festival?
objection_against(p_item_without_press_season, ob_wait_until_festival).
objection_kind(ob_wait_until_festival, svara).
objection_by(ob_wait_until_festival, stam_chagigah).
%   answered at Chagigah.25b.5: The produce at issue may spoil before the festival.
objection_answered(ob_wait_until_festival, ans_ob_wait_until_festival_1x).
objection_answer_by(ans_ob_wait_until_festival_1x, stam_chagigah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.25b.5 -- Burning is required, although the owner could potentially wait.
support(p_proof_no_waiting, sup_burning_as_evidence).
support_kind(sup_burning_as_evidence, svara).
support_by(sup_burning_as_evidence, stam_chagigah).
support_source(sup_burning_as_evidence, p_wet_burned_dry_kept).
%   deflected at Chagigah.25b.5: There may be no applicable pressing season for these goods.
support_deflected(sup_burning_as_evidence, def_sup_burning_as_evidence).
deflection_by(def_sup_burning_as_evidence, stam_chagigah).
