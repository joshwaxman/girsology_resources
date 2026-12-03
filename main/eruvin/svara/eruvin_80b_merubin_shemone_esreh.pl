% Compiled from eruvin_80b_merubin_shemone_esreh.svara.yaml by compile_svara.py
% sugya: eruvin_80b_merubin_shemone_esreh  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_yitzchak_berei_derav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eighteen).
gloss(p_eighteen, 'Shmuel’s report states eighteen people as “many.”').
locus(p_eighteen, 'Eruvin.80b.16').
content(p_eighteen, size(merubin_beshituf, shemone_esreh)).
prop(p_only_eighteen).
gloss(p_only_eighteen, 'Eighteen and no more?').
locus(p_only_eighteen, 'Eruvin.80b.16').
prop(p_and_above).
gloss(p_and_above, 'The stam reads it as from eighteen upward.').
locus(p_and_above, 'Eruvin.80b.16').
content(p_and_above, reading_of(shemone_esreh_benei_adam, mishemone_esreh_veeilach)).
prop(p_many_test).
gloss(p_many_test, 'If two meals distributed among them do not provide a dried fig each, they are the many, and two meals suffice.').
locus(p_many_test, 'Eruvin.80b.17').
content(p_many_test, defined_as(merubin_beshituf, chalukat_shtei_seudot_ein_gerogeret_lechol_echad)).
prop(p_few_test).
gloss(p_few_test, 'Otherwise they are the few.').
locus(p_few_test, 'Eruvin.80b.17').
content(p_few_test, defined_as(muatim_beshituf, chalukat_shtei_seudot_magaat_gerogeret_lechol_echad)).
prop(p_measure_meals).
gloss(p_measure_meals, 'The indirect teaching is that two meals equal eighteen dried figs.').
locus(p_measure_meals, 'Eruvin.80b.18').
content(p_measure_meals, shiur(mazon_shtei_seudot, shemone_esreh_gerogerot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.80b.16
commit(shmuel, size(merubin_beshituf, shemone_esreh), assert, actual).
% Eruvin.80b.16
commit(stam, p_only_eighteen, query, actual).
% Eruvin.80b.16
commit(stam, reading_of(shemone_esreh_benei_adam, mishemone_esreh_veeilach), assert, actual).
% Eruvin.80b.17
commit(rav_yehuda, defined_as(merubin_beshituf, chalukat_shtei_seudot_ein_gerogeret_lechol_echad), assert, actual).
% Eruvin.80b.17
commit(rav_yehuda, defined_as(muatim_beshituf, chalukat_shtei_seudot_magaat_gerogeret_lechol_echad), assert, actual).
% Eruvin.80b.18
commit(stam, shiur(mazon_shtei_seudot, shemone_esreh_gerogerot), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.80b.16
commit(rav_yehuda, holds(shmuel, size(merubin_beshituf, shemone_esreh)), assert, actual).
% Eruvin.80b.17
commit(rav_yitzchak_berei_derav_yehuda, holds(rav_yehuda, defined_as(merubin_beshituf, chalukat_shtei_seudot_ein_gerogeret_lechol_echad)), assert, actual).
% Eruvin.80b.17
commit(rav_yitzchak_berei_derav_yehuda, holds(rav_yehuda, defined_as(muatim_beshituf, chalukat_shtei_seudot_magaat_gerogeret_lechol_echad)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.80b.16 -- Why would the text name precisely eighteen?
objection_against(size(merubin_beshituf, shemone_esreh), obj_exact_count).
objection_kind(obj_exact_count, svara).
objection_by(obj_exact_count, stam).
objection_source(obj_exact_count, p_only_eighteen).
%   answered at Eruvin.80b.16: It means eighteen and above.
objection_answered(obj_exact_count, lower_bound).
objection_answer_by(lower_bound, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.80b.18 -- The comparison supplies the dried-fig equivalent.
support(shiur(mazon_shtei_seudot, shemone_esreh_gerogerot), sup_many_test).
support_kind(sup_many_test, svara).
support_by(sup_many_test, stam).
support_source(sup_many_test, p_many_test).
