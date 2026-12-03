% Compiled from rosh_hashanah_31b_takanot_rabban_yohanan.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_31b_takanot_rabban_yohanan  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(ameimar, amora).
voice(rav_ashi, amora).
voice(rabban_yohanan_ben_zakkai, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(rav_papa, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(ulla, amora).
voice(rabba_bar_ulla, amora).
voice(r_yohanan, amora).
voice(baraita_duchan, baraita).
voice(baraita_convert, baraita).
voice(baraita_vineyard, baraita).
voice(baraita_vineyard_story, baraita).
voice(baraita_crimson, baraita).
voice(baraita_life, baraita).
voice(baraita_red, baraita).
voice(r_eliezer, tanna).
voice(talmidei_r_eliezer, collective).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_waad).
gloss(p_waad, 'Moon witnesses go only to the assembly place, regardless of the head of the court’s location.').
locus(p_waad, 'Rosh_Hashanah.31b.3').
prop(p_summons).
gloss(p_summons, 'A woman summoned before Ameimar at Nehardea did not follow him to Mechoza. He issued a writ against her.').
locus(p_summons, 'Rosh_Hashanah.31b.4').
content(p_summons, narrative_event(ameimar_katav_peticha)).
prop(p_moon_exception).
gloss(p_moon_exception, 'The rule concerns moon testimony, since making witnesses travel further would deter them in the future.').
locus(p_moon_exception, 'Rosh_Hashanah.31b.5').
content(p_moon_exception, reason(edei_hachodesh_lemakom_havaad, shelo_makhshilan_leatid_lavo)).
prop(p_borrower).
gloss(p_borrower, 'The borrower is servant to the lender.').
locus(p_borrower, 'Rosh_Hashanah.31b.5').
content(p_borrower, pasuk(eved_loveh_leish_malveh)).
prop(p_sandals).
gloss(p_sandals, 'Priests may not ascend the platform in their sandals; this is one of Rabban Yochanan ben Zakkai’s nine enactments.').
locus(p_sandals, 'Rosh_Hashanah.31b.6').
content(p_sandals, takana(ein_kohanim_olim_besandaleihen, rabban_yohanan_ben_zakkai)).
prop(p_count).
gloss(p_count, 'Six enactments are in this chapter and one in the first chapter.').
locus(p_count, 'Rosh_Hashanah.31b.6').
prop(p_convert).
gloss(p_convert, 'A convert in the present era should set aside a quarter for the pair of birds.').
locus(p_convert, 'Rosh_Hashanah.31b.7').
prop(p_cancel_convert).
gloss(p_cancel_convert, 'Rabban Yochanan ben Zakkai voted to cancel that requirement owing to the risk of mishap.').
locus(p_cancel_convert, 'Rosh_Hashanah.31b.7').
content(p_cancel_convert, takana(bitul_hafrashat_rova_lekino, rabban_yohanan_ben_zakkai)).
prop(p_vineyard).
gloss(p_vineyard, 'The remaining enactment concerns a fourth-year vineyard.').
locus(p_vineyard, 'Rosh_Hashanah.31b.8').
content(p_vineyard, takana(kerem_revai, rabban_yohanan_ben_zakkai)).
prop(p_crimson).
gloss(p_crimson, 'The remaining enactment concerns the crimson strip.').
locus(p_crimson, 'Rosh_Hashanah.31b.8').
content(p_crimson, takana(lashon_shel_zehorit, rabban_yohanan_ben_zakkai)).
prop(p_vineyard_range).
gloss(p_vineyard_range, 'Fourth-year vineyard fruit was brought to Jerusalem within one day’s walk: Eilat north, Akrabat south, Lod west and Jordan east.').
locus(p_vineyard_range, 'Rosh_Hashanah.31b.9').
prop(p_fruit_markets).
gloss(p_fruit_markets, 'The measure adorned the Jerusalem markets with fruit.').
locus(p_fruit_markets, 'Rosh_Hashanah.31b.10').
content(p_fruit_markets, purpose(haalaat_kerem_revai_lirushalayim, leater_shukei_yerushalayim_befeirot)).
prop(p_eliezers_vineyard).
gloss(p_eliezers_vineyard, 'Rabbi Eliezer wanted to leave his vineyard east of Lod, near Kfar Tavi, to the poor.').
locus(p_eliezers_vineyard, 'Rosh_Hashanah.31b.11').
prop(p_colleagues).
gloss(p_colleagues, 'Rabbi, your colleagues have already ruled and permitted it.').
locus(p_colleagues, 'Rosh_Hashanah.31b.12').
prop(p_colleague_ybz).
gloss(p_colleague_ybz, 'The colleagues in question are identified with Rabban Yochanan ben Zakkai.').
locus(p_colleague_ybz, 'Rosh_Hashanah.31b.12').
prop(p_outside).
gloss(p_outside, 'The crimson strip was first tied outside the entrance of the Hall; they were glad if it whitened and sad otherwise.').
locus(p_outside, 'Rosh_Hashanah.31b.13').
prop(p_inside).
gloss(p_inside, 'They enacted that it be tied inside the entrance of the Hall.').
locus(p_inside, 'Rosh_Hashanah.31b.13').
prop(p_looking).
gloss(p_looking, 'People still peeked, rejoicing if it whitened and grieving otherwise.').
locus(p_looking, 'Rosh_Hashanah.31b.14').
prop(p_rock_horns).
gloss(p_rock_horns, 'They enacted tying half on the rock and half between the horns of the scapegoat.').
locus(p_rock_horns, 'Rosh_Hashanah.31b.14').
prop(p_teacher).
gloss(p_teacher, 'Rabban Yochanan was Rabbi Eliezer’s teacher, so the report’s colleagues would not identify him.').
locus(p_teacher, 'Rosh_Hashanah.31b.15').
prop(p_politeness).
gloss(p_politeness, 'Students would not normally tell their teacher “your teacher.”').
locus(p_politeness, 'Rosh_Hashanah.31b.15').
prop(p_years).
gloss(p_years, 'Rabban Yochanan lived 120 years: forty in business, forty studying, forty teaching.').
locus(p_years, 'Rosh_Hashanah.31b.16').
prop(p_red).
gloss(p_red, 'For forty years before the destruction, the crimson strip reddened rather than whitening.').
locus(p_red, 'Rosh_Hashanah.31b.17').
prop(p_destruction).
gloss(p_destruction, 'Rabban Yochanan ben Zakkai enacted after the destruction.').
locus(p_destruction, 'Rosh_Hashanah.31b.17').
prop(p_student_suggestion).
gloss(p_student_suggestion, 'During his forty years of study, he voiced a view as a student before his teacher, and its reasoning was accepted.').
locus(p_student_suggestion, 'Rosh_Hashanah.31b.17').
prop(p_teacher_enacted).
gloss(p_teacher_enacted, 'His teacher established the enactment in his name.').
locus(p_teacher_enacted, 'Rosh_Hashanah.32a.1').
prop(p_chronology).
gloss(p_chronology, 'The career chronology appears to exclude an enactment about the strip by Rabban Yochanan ben Zakkai.').
locus(p_chronology, 'Rosh_Hashanah.31b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.31b.3
commit(rabban_yohanan_ben_zakkai, p_waad, assert, actual).
% Rosh_Hashanah.31b.4
commit(stam, narrative_event(ameimar_katav_peticha), assert, actual).
% Rosh_Hashanah.31b.5
commit(ameimar, reason(edei_hachodesh_lemakom_havaad, shelo_makhshilan_leatid_lavo), assert, actual).
% Rosh_Hashanah.31b.5
commit(ameimar, pasuk(eved_loveh_leish_malveh), assert, actual).
% Rosh_Hashanah.31b.6
commit(baraita_duchan, takana(ein_kohanim_olim_besandaleihen, rabban_yohanan_ben_zakkai), assert, actual).
% Rosh_Hashanah.31b.6
commit(stam, p_count, assert, actual).
% Rosh_Hashanah.31b.7
commit(baraita_convert, p_convert, assert, actual).
% Rosh_Hashanah.31b.7
commit(r_shimon_ben_elazar, takana(bitul_hafrashat_rova_lekino, rabban_yohanan_ben_zakkai), assert, actual).
% Rosh_Hashanah.31b.8
commit(rav_papa, takana(kerem_revai, rabban_yohanan_ben_zakkai), assert, actual).
% Rosh_Hashanah.31b.8
commit(rav_nachman_bar_yitzchak, takana(lashon_shel_zehorit, rabban_yohanan_ben_zakkai), assert, actual).
% Rosh_Hashanah.31b.9
commit(baraita_vineyard, p_vineyard_range, assert, actual).
% Rosh_Hashanah.31b.10
commit(r_yohanan, purpose(haalaat_kerem_revai_lirushalayim, leater_shukei_yerushalayim_befeirot), assert, actual).
% Rosh_Hashanah.31b.11
commit(baraita_vineyard_story, p_eliezers_vineyard, assert, actual).
% Rosh_Hashanah.31b.12
commit(talmidei_r_eliezer, p_colleagues, assert, actual).
% Rosh_Hashanah.31b.12
commit(stam, p_colleague_ybz, assert, actual).
% Rosh_Hashanah.31b.13
commit(baraita_crimson, p_outside, assert, actual).
% Rosh_Hashanah.31b.13
commit(baraita_crimson, p_inside, assert, actual).
% Rosh_Hashanah.31b.14
commit(baraita_crimson, p_looking, assert, actual).
% Rosh_Hashanah.31b.14
commit(baraita_crimson, p_rock_horns, assert, actual).
% Rosh_Hashanah.31b.15
commit(rav_nachman_bar_yitzchak, p_teacher, assert, actual).
% Rosh_Hashanah.31b.15
commit(rav_papa, p_politeness, assert, actual).
% Rosh_Hashanah.31b.16
commit(baraita_life, p_years, assert, actual).
% Rosh_Hashanah.31b.17
commit(baraita_red, p_red, assert, actual).
% Rosh_Hashanah.31b.17
commit(mishnah, p_destruction, assert, actual).
% Rosh_Hashanah.31b.17
commit(rav_nachman_bar_yitzchak, p_student_suggestion, assert, actual).
% Rosh_Hashanah.32a.1
commit(rav_nachman_bar_yitzchak, p_teacher_enacted, assert, actual).
% Rosh_Hashanah.31b.16
commit(rav_papa, p_chronology, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_ninth_takana, takana_teshiit_rabban_yohanan_ben_zakkai).
party(dispute_ninth_takana, rav_papa).
party(dispute_ninth_takana, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.31b.10
commit(ulla, holds(r_yohanan, purpose(haalaat_kerem_revai_lirushalayim, leater_shukei_yerushalayim_befeirot)), assert, actual).
% Rosh_Hashanah.31b.10
commit(rabba_bar_ulla, holds(r_yohanan, purpose(haalaat_kerem_revai_lirushalayim, leater_shukei_yerushalayim_befeirot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.31b.4 -- Rav Ashi challenges the writ using the Mishnah’s rule that witnesses need go only to the assembly place.
objection_against(narrative_event(ameimar_katav_peticha), obj_waad).
objection_kind(obj_waad, tnan).
objection_by(obj_waad, rav_ashi).
objection_source(obj_waad, p_waad).
%   answered at Rosh_Hashanah.31b.5: That protection applies only to moon testimony, lest later witnesses be discouraged. A borrower is servant to his lender.
objection_answered(obj_waad, ans_testimony).
objection_answer_by(ans_testimony, ameimar).
% Rosh_Hashanah.31b.15 -- Rabbi Eliezer’s relationship to Rabban Yochanan is disciple to teacher.
objection_against(takana(kerem_revai, rabban_yohanan_ben_zakkai), obj_teacher).
objection_kind(obj_teacher, svara).
objection_by(obj_teacher, rav_nachman_bar_yitzchak).
objection_source(obj_teacher, p_teacher).
%   answered at Rosh_Hashanah.31b.15: His students would not address their own teacher by saying “your teacher.”
objection_answered(obj_teacher, ans_politeness).
objection_answer_by(ans_politeness, rav_papa).
% Rosh_Hashanah.31b.16 -- Rav Papa doubts the crimson attribution from the chronology of Rabban Yochanan’s career and the strip’s behavior.
objection_against(takana(lashon_shel_zehorit, rabban_yohanan_ben_zakkai), obj_date).
objection_kind(obj_date, tanya).
objection_by(obj_date, rav_papa).
objection_source(obj_date, p_chronology).
%   answered at Rosh_Hashanah.32a.1: He suggested it during his earlier years as a student, and his teacher established it in his name.
objection_answered(obj_date, ans_student).
objection_answer_by(ans_student, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.31b.12
support(takana(kerem_revai, rabban_yohanan_ben_zakkai), sup_vineyard).
support_kind(sup_vineyard, svara).
support_by(sup_vineyard, stam).
support_source(sup_vineyard, p_colleague_ybz).
% Rosh_Hashanah.31b.14
support(takana(lashon_shel_zehorit, rabban_yohanan_ben_zakkai), sup_crimson).
support_kind(sup_crimson, svara).
support_by(sup_crimson, stam).
support_source(sup_crimson, p_rock_horns).
% Rosh_Hashanah.31b.17 -- Further evidence in Rav Papa’s chronological argument.
support(p_chronology, sup_red).
support_kind(sup_red, svara).
support_by(sup_red, rav_papa).
support_source(sup_red, p_red).
% Rosh_Hashanah.31b.16
support(p_chronology, sup_chrono_years).
support_kind(sup_chrono_years, svara).
support_by(sup_chrono_years, rav_papa).
support_source(sup_chrono_years, p_years).
% Rosh_Hashanah.31b.17
support(p_chronology, sup_chrono_destruction).
support_kind(sup_chrono_destruction, svara).
support_by(sup_chrono_destruction, rav_papa).
support_source(sup_chrono_destruction, p_destruction).
