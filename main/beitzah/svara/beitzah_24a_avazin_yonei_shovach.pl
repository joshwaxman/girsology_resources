% Compiled from beitzah_24a_avazin_yonei_shovach.svara.yaml by compile_svara.py
% sugya: beitzah_24a_avazin_yonei_shovach  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(shmuel, amora).
voice(rav_yehuda_amora, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rabba_bar_rav_huna, amora).
voice(rav_mari, amora).
voice(baraita_yonei_hardisaot, baraita).
voice(baraita_yonei_shovach, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_trap_criterion).
gloss(p_trap_criterion, 'Shmuel identifies a creature still requiring capture as one for which a person says to bring a trap.').
locus(p_trap_criterion, 'Beitzah.24a.12').
content(p_trap_criterion, criterion(mechusar_tzeida, have_metzuada_venetzudenu)).
prop(p_poultry_exempt).
gloss(p_poultry_exempt, 'The first baraita exempts one who traps geese, chickens, or Herodian doves.').
locus(p_poultry_exempt, 'Beitzah.24a.13').
prop(p_coop_return).
gloss(p_coop_return, 'Shmuel initially distinguishes the cases by whether the animals return to their coop in the evening.').
locus(p_coop_return, 'Beitzah.24a.14').
prop(p_dovecote_liable).
gloss(p_dovecote_liable, 'The second baraita makes one liable for trapping dovecote doves, loft doves, or birds nesting in pitchers in buildings.').
locus(p_dovecote_liable, 'Beitzah.24a.15').
prop(p_coop_and_feed).
gloss(p_coop_and_feed, 'Shmuel distinguishes birds that return to their coop and depend on you for food from birds that return to their coop but do not depend on you for food.').
locus(p_coop_and_feed, 'Beitzah.24a.16').
prop(p_mari_flight).
gloss(p_mari_flight, 'Rav Mari distinguishes those that tend to flee from those that do not, in the sense specified below.').
locus(p_mari_flight, 'Beitzah.24a.17').
prop(p_mari_at_coop).
gloss(p_mari_at_coop, 'The stam qualifies Rav Mari’s distinction as the propensity to evade capture at the coop.').
locus(p_mari_at_coop, 'Beitzah.24a.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.24a.12
commit(shmuel, criterion(mechusar_tzeida, have_metzuada_venetzudenu), assert, actual).
% Beitzah.24a.13
commit(baraita_yonei_hardisaot, p_poultry_exempt, assert, actual).
% Beitzah.24a.14
commit(shmuel, p_coop_return, assert, actual).
% Beitzah.24a.15
commit(baraita_yonei_shovach, p_dovecote_liable, assert, actual).
% Beitzah.24a.16
commit(shmuel, p_coop_and_feed, assert, actual).
% Beitzah.24a.16
commit(shmuel, p_coop_return, retract, actual).
% Beitzah.24a.17
commit(rav_mari, p_mari_flight, assert, actual).
% Beitzah.24a.17
commit(stam_beitzah, p_mari_at_coop, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.24a.12
commit(rav_yosef, holds(rav_yehuda_amora, criterion(mechusar_tzeida, have_metzuada_venetzudenu)), assert, actual).
% Beitzah.24a.12
commit(rav_yehuda_amora, holds(shmuel, criterion(mechusar_tzeida, have_metzuada_venetzudenu)), assert, actual).
% Beitzah.24a.14
commit(rabba_bar_rav_huna, holds(shmuel, p_coop_return), assert, actual).
% Beitzah.24a.16
commit(rabba_bar_rav_huna, holds(shmuel, p_coop_and_feed), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.24a.13 -- People say to bring a trap even for geese and chickens, yet the baraita exempts trapping them.
objection_against(criterion(mechusar_tzeida, have_metzuada_venetzudenu), ob_abaye_poultry).
objection_kind(ob_abaye_poultry, tanya).
objection_by(ob_abaye_poultry, abaye).
objection_source(ob_abaye_poultry, p_poultry_exempt).
%   answered at Beitzah.24a.14: The first answer distinguishes by return to the coop; the next baraita displaces it.
objection_answered(ob_abaye_poultry, ans_ob_abaye_poultry_1x).
objection_answer_by(ans_ob_abaye_poultry_1x, shmuel).
%   answered at Beitzah.24a.16: They both return to the coop, but the exempt category depends on its keeper for food.
objection_answered(ob_abaye_poultry, ans_ob_abaye_poultry_2x).
objection_answer_by(ans_ob_abaye_poultry_2x, shmuel).
%   answered at Beitzah.24a.17: The alternative distinguishes propensity to evade capture at the coop.
objection_answered(ob_abaye_poultry, ans_ob_abaye_poultry_3x).
objection_answer_by(ans_ob_abaye_poultry_3x, rav_mari).
% Beitzah.24a.15 -- Dovecote and loft doves also return to their coop, yet the second baraita makes trapping them liable.
objection_against(p_coop_return, ob_dovecote_returns).
objection_kind(ob_dovecote_returns, tanya).
objection_by(ob_dovecote_returns, stam_beitzah).
objection_source(ob_dovecote_returns, p_dovecote_liable).
% Beitzah.24a.17 -- Do they not all tend to flee?
objection_against(p_mari_flight, ob_all_flee).
objection_kind(ob_all_flee, svara).
objection_by(ob_all_flee, stam_beitzah).
%   answered at Beitzah.24a.17: The distinction concerns flight at their own coop.
objection_answered(ob_all_flee, ans_ob_all_flee_1x).
objection_answer_by(ans_ob_all_flee_1x, stam_beitzah).
