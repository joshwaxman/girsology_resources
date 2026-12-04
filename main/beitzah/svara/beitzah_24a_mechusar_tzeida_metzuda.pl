% Compiled from beitzah_24a_mechusar_tzeida_metzuda.svara.yaml by compile_svara.py
% sugya: beitzah_24a_mechusar_tzeida_metzuda  tractate: Beitzah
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
voice(rabban_shimon_ben_gamliel, tanna).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mechusar_tzeida).
gloss(p_mechusar_tzeida, 'Rabban Shimon ben Gamliel rules that one may not take what still requires trapping but may take what does not.').
locus(p_mechusar_tzeida, 'Beitzah.24a.1').
prop(p_trap_needed_test).
gloss(p_trap_needed_test, 'An animal still needs trapping when one would say, \'Bring a trap and let us trap it.\'').
locus(p_trap_needed_test, 'Beitzah.24a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.24a.1
commit(rabban_shimon_ben_gamliel, p_mechusar_tzeida, assert, actual).
% Beitzah.24a.12
commit(shmuel, p_trap_needed_test, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.24a.12
commit(rav_yosef, holds(rav_yehuda, p_trap_needed_test), assert, actual).
% Beitzah.24a.12
commit(rav_yehuda, holds(shmuel, p_trap_needed_test), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.24a.12 -- The answer defines the Mishnah's still-needs-trapping case.
support(p_mechusar_tzeida, s_trapping_definition).
support_kind(s_trapping_definition, svara).
support_by(s_trapping_definition, stam).
support_source(s_trapping_definition, p_trap_needed_test).
