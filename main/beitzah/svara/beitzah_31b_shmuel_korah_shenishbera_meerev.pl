% Compiled from beitzah_31b_shmuel_korah_shenishbera_meerev.svara.yaml by compile_svara.py
% sugya: beitzah_31b_shmuel_korah_shenishbera_meerev  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(baraita_beams, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_beams).
gloss(p_no_beams, 'One may not chop wood from beams or from a beam broken on the festival.').
locus(p_no_beams, 'Beitzah.31a.8').
prop(p_cleaver_only).
gloss(p_cleaver_only, 'One may chop only with a cleaver, without using an ax, saw, or sickle.').
locus(p_cleaver_only, 'Beitzah.31a.8').
prop(p_wood_pile_or_new_break).
gloss(p_wood_pile_or_new_break, 'Shmuel identifies two prohibited sources: the pile of beams and a beam that broke on the festival.').
locus(p_wood_pile_or_new_break, 'Beitzah.31b.1').
prop(p_broken_before).
gloss(p_broken_before, 'One may chop a beam that broke before the festival.').
locus(p_broken_before, 'Beitzah.31b.1').
prop(p_shmuel_user_tools).
gloss(p_shmuel_user_tools, 'Where chopping is permitted, one may use only a cleaver, without using an ax, sickle, or saw.').
locus(p_shmuel_user_tools, 'Beitzah.31b.2').
prop(p_baraita_prepared).
gloss(p_baraita_prepared, 'The baraita prohibits chopping from the beam pile and a beam broken on the festival because they are unprepared.').
locus(p_baraita_prepared, 'Beitzah.31b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.31a.8
commit(mishnah, p_no_beams, assert, actual).
% Beitzah.31a.8
commit(mishnah, p_cleaver_only, assert, actual).
% Beitzah.31b.2
commit(baraita_beams, p_baraita_prepared, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.31b.1
commit(rav_yehuda, holds(shmuel, p_wood_pile_or_new_break), assert, actual).
% Beitzah.31b.1
commit(rav_yehuda, holds(shmuel, p_broken_before), assert, actual).
% Beitzah.31b.2
commit(rav_yehuda, holds(shmuel, p_shmuel_user_tools), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.31b.1 -- Why does the Mishnah describe the instrument if its earlier clause prohibits chopping altogether?
objection_against(p_cleaver_only, obj_mishnah_apparent_conflict).
objection_kind(obj_mishnah_apparent_conflict, svara).
objection_by(obj_mishnah_apparent_conflict, stam).
objection_source(obj_mishnah_apparent_conflict, p_no_beams).
%   answered at Beitzah.31b.1: The Mishnah’s wording omits permission for a beam that broke before the festival.
objection_answered(obj_mishnah_apparent_conflict, ans_earlier_break).
objection_answer_by(ans_earlier_break, shmuel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.31b.2
support(p_wood_pile_or_new_break, sup_baraita_agrees_about_beams).
support_kind(sup_baraita_agrees_about_beams, tanya_nami_hachi).
support_by(sup_baraita_agrees_about_beams, stam).
support_source(sup_baraita_agrees_about_beams, p_baraita_prepared).
