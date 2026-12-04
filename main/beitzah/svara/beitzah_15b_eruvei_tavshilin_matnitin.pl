% Compiled from beitzah_15b_eruvei_tavshilin_matnitin.svara.yaml by compile_svara.py
% sugya: beitzah_15b_eruvei_tavshilin_matnitin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_eruvei_tavshilin, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_fresh_friday_cooking).
gloss(p_no_fresh_friday_cooking, 'When a Festival falls on the eve of Shabbat, one may not begin cooking on the Festival for Shabbat.').
locus(p_no_fresh_friday_cooking, 'Beitzah.15b.1').
prop(p_festival_and_leftovers).
gloss(p_festival_and_leftovers, 'One may cook for the Festival, and any surplus may remain for Shabbat.').
locus(p_festival_and_leftovers, 'Beitzah.15b.1').
prop(p_prepare_before_festival).
gloss(p_prepare_before_festival, 'One prepares a dish before the Festival and relies on it for Shabbat.').
locus(p_prepare_before_festival, 'Beitzah.15b.1').
prop(p_bs_two).
gloss(p_bs_two, 'Beit Shammai requires two cooked dishes.').
locus(p_bs_two, 'Beitzah.15b.2').
content(p_bs_two, din(eruvei_tavshilin, shnei_tavshilin)).
prop(p_bh_one).
gloss(p_bh_one, 'Beit Hillel says one cooked dish suffices.').
locus(p_bh_one, 'Beitzah.15b.2').
content(p_bh_one, din(eruvei_tavshilin, tavshil_echad)).
prop(p_fish_and_egg).
gloss(p_fish_and_egg, 'Both schools agree that a fish and the egg upon it count as two dishes.').
locus(p_fish_and_egg, 'Beitzah.15b.2').
prop(p_lost_or_eaten).
gloss(p_lost_or_eaten, 'If the dish was eaten or lost, one cannot rely on it to begin cooking for Shabbat.').
locus(p_lost_or_eaten, 'Beitzah.15b.3').
prop(p_any_remnant).
gloss(p_any_remnant, 'If any of the dish remains, one may rely on it for Shabbat.').
locus(p_any_remnant, 'Beitzah.15b.3').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bh_one vs p_bs_two
incompatible_content(din(eruvei_tavshilin, tavshil_echad), din(eruvei_tavshilin, shnei_tavshilin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.15b.1
commit(mishnah_eruvei_tavshilin, p_no_fresh_friday_cooking, assert, actual).
% Beitzah.15b.1
commit(mishnah_eruvei_tavshilin, p_festival_and_leftovers, assert, actual).
% Beitzah.15b.1
commit(mishnah_eruvei_tavshilin, p_prepare_before_festival, assert, actual).
% Beitzah.15b.2
commit(beit_shammai, din(eruvei_tavshilin, shnei_tavshilin), assert, actual).
% Beitzah.15b.2
commit(beit_hillel, din(eruvei_tavshilin, tavshil_echad), assert, actual).
% Beitzah.15b.2
commit(beit_shammai, p_fish_and_egg, assert, actual).
% Beitzah.15b.2
commit(beit_hillel, p_fish_and_egg, assert, actual).
% Beitzah.15b.3
commit(mishnah_eruvei_tavshilin, p_lost_or_eaten, assert, actual).
% Beitzah.15b.3
commit(mishnah_eruvei_tavshilin, p_any_remnant, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_number_of_dishes, eruvei_tavshilin).
party(disp_number_of_dishes, beit_shammai).
party(disp_number_of_dishes, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.15b.2
commit(mishnah_eruvei_tavshilin, holds(beit_shammai, din(eruvei_tavshilin, shnei_tavshilin)), assert, actual).
% Beitzah.15b.2
commit(mishnah_eruvei_tavshilin, holds(beit_hillel, din(eruvei_tavshilin, tavshil_echad)), assert, actual).
% Beitzah.15b.2
commit(mishnah_eruvei_tavshilin, holds(beit_shammai, p_fish_and_egg), assert, actual).
% Beitzah.15b.2
commit(mishnah_eruvei_tavshilin, holds(beit_hillel, p_fish_and_egg), assert, actual).
