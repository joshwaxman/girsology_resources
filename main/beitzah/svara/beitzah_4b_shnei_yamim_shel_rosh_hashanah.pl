% Compiled from beitzah_4b_shnei_yamim_shel_rosh_hashanah.svara.yaml by compile_svara.py
% sugya: beitzah_4b_shnei_yamim_shel_rosh_hashanah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_rosh_hashanah, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(rabbah, amora).
voice(abaye, amora).
voice(rabban_yochanan_ben_zakkai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_prohibits).
gloss(p_rav_prohibits, 'For the two days of Rosh Hashanah an egg laid on one day is prohibited on the other.').
locus(p_rav_prohibits, 'Beitzah.4b.13').
content(p_rav_prohibits, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni)).
prop(p_original_testimony).
gloss(p_original_testimony, 'Originally new-month testimony was accepted all day.').
locus(p_original_testimony, 'Beitzah.4b.13').
prop(p_witnesses_tarry).
gloss(p_witnesses_tarry, 'Once the witnesses were late arriving.').
locus(p_witnesses_tarry, 'Beitzah.4b.13').
prop(p_levites_song).
gloss(p_levites_song, 'The Levites faltered in the song.').
locus(p_levites_song, 'Beitzah.5a.1').
prop(p_mincha_deadline).
gloss(p_mincha_deadline, 'They instituted that witnesses would be accepted only until mincha.').
locus(p_mincha_deadline, 'Beitzah.5a.1').
prop(p_late_both_sacred).
gloss(p_late_both_sacred, 'If witnesses arrived from mincha onward, that day and the next day were observed as sacred.').
locus(p_late_both_sacred, 'Beitzah.5a.2').
prop(p_rabbah_permits).
gloss(p_rabbah_permits, 'From Rabban Yochanan ben Zakkai’s enactment onward, the egg is permitted.').
locus(p_rabbah_permits, 'Beitzah.5a.3').
content(p_rabbah_permits, mutar(beitza_shenolda_rh_bayom_harishon_bayom_hasheni)).
prop(p_restored_testimony).
gloss(p_restored_testimony, 'After the Temple was destroyed, Rabban Yochanan ben Zakkai restored acceptance of new-month testimony all day.').
locus(p_restored_testimony, 'Beitzah.5a.3').
prop(p_rabbah_rejoinder).
gloss(p_rabbah_rejoinder, 'Rabbah invokes Rabban Yochanan ben Zakkai in response to Abaye’s citation of Rav and Shmuel.').
locus(p_rabbah_rejoinder, 'Beitzah.5a.4').
prop(p_here_there).
gloss(p_here_there, 'There is no difficulty. One rule is for us, and the other is for them.').
locus(p_here_there, 'Beitzah.5a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.4b.13
commit(rav, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), assert, actual).
% Beitzah.4b.13
commit(shmuel, asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), assert, actual).
% Beitzah.4b.13
commit(mishnah_rosh_hashanah, p_original_testimony, assert, actual).
% Beitzah.4b.13
commit(mishnah_rosh_hashanah, p_witnesses_tarry, assert, actual).
% Beitzah.5a.1
commit(mishnah_rosh_hashanah, p_levites_song, assert, actual).
% Beitzah.5a.1
commit(mishnah_rosh_hashanah, p_mincha_deadline, assert, actual).
% Beitzah.5a.2
commit(mishnah_rosh_hashanah, p_late_both_sacred, assert, actual).
% Beitzah.5a.3
commit(rabbah, mutar(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), assert, actual).
% Beitzah.5a.4
commit(rabbah, p_rabbah_rejoinder, assert, actual).
% Beitzah.5a.5
commit(stam, p_here_there, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.5a.3
commit(mishnah_rosh_hashanah, holds(rabban_yochanan_ben_zakkai, p_restored_testimony), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.5a.4 -- Abaye cites the joint prohibition of Rav and Shmuel against Rabbah.
objection_against(mutar(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), obj_abaye_rav_shmuel).
objection_kind(obj_abaye_rav_shmuel, svara).
objection_by(obj_abaye_rav_shmuel, abaye).
objection_source(obj_abaye_rav_shmuel, p_rav_prohibits).
%   answered at Beitzah.5a.4: Rabbah appeals to Rabban Yochanan ben Zakkai’s enactment.
objection_answered(obj_abaye_rav_shmuel, ans_rabban_yochanan_precedent).
objection_answer_by(ans_rabban_yochanan_precedent, rabbah).
% Beitzah.5a.5 -- How do Rav and Shmuel answer the Mishnah about Rabban Yochanan ben Zakkai’s enactment?
objection_against(asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), obj_mishnah_against_rav_shmuel).
objection_kind(obj_mishnah_against_rav_shmuel, tnan).
objection_by(obj_mishnah_against_rav_shmuel, stam).
objection_source(obj_mishnah_against_rav_shmuel, p_restored_testimony).
%   answered at Beitzah.5a.5: One rule is for us and the other for them.
objection_answered(obj_mishnah_against_rav_shmuel, ans_here_there).
objection_answer_by(ans_here_there, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.4b.13 -- The cited Mishnah reports the two days observed as sacred together after late testimony.
support(asur(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), sup_old_mishnah).
support_kind(sup_old_mishnah, svara).
support_by(sup_old_mishnah, stam).
support_source(sup_old_mishnah, p_late_both_sacred).
% Beitzah.5a.3 -- The cited Mishnah records the restoration of all-day testimony.
support(mutar(beitza_shenolda_rh_bayom_harishon_bayom_hasheni), sup_new_mishnah).
support_kind(sup_new_mishnah, svara).
support_by(sup_new_mishnah, rabbah).
support_source(sup_new_mishnah, p_restored_testimony).
