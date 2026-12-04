% Compiled from beitzah_24a_halakha_kerashbag_beivarim.svara.yaml by compile_svara.py
% sugya: beitzah_24a_halakha_kerashbag_beivarim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(abaye, amora).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mechusar_tzeida).
gloss(p_mechusar_tzeida, 'Rabban Shimon ben Gamliel rules that one may not take what still requires trapping but may take what does not.').
locus(p_mechusar_tzeida, 'Beitzah.24a.1').
prop(p_shmuel_rules_rashbag).
gloss(p_shmuel_rules_rashbag, 'Shmuel rules in accordance with Rabban Shimon ben Gamliel.').
locus(p_shmuel_rules_rashbag, 'Beitzah.24a.10').
prop(p_abaye_ruling_implies_dispute).
gloss(p_abaye_ruling_implies_dispute, 'Abaye asks whether the wording \'the halakha\' implies that another view disagrees.').
locus(p_abaye_ruling_implies_dispute, 'Beitzah.24a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.24a.1
commit(rabban_shimon_ben_gamliel, p_mechusar_tzeida, assert, actual).
% Beitzah.24a.10
commit(shmuel, p_shmuel_rules_rashbag, assert, actual).
% Beitzah.24a.10
commit(abaye, p_abaye_ruling_implies_dispute, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.24a.10
commit(rav_yosef, holds(rav_yehuda, p_shmuel_rules_rashbag), assert, actual).
% Beitzah.24a.10
commit(rav_yehuda, holds(shmuel, p_shmuel_rules_rashbag), assert, actual).
