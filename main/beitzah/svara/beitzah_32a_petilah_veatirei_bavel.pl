% Compiled from beitzah_32a_petilah_veatirei_bavel.svara.yaml by compile_svara.py
% sugya: beitzah_32a_petilah_veatirei_bavel  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(r_chiyya, tanna).
voice(rav, amora).
voice(rav_natan_bar_abba, amora).
voice(rav_chanina_bar_shelemya, amora).
voice(bar_kappara, tanna).
voice(shabbetai_bar_marinus, amora).
voice(rav_chisda, amora).
voice(baraita, baraita).
voice(yesh_omrim, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cut_wick_fire).
gloss(p_cut_wick_fire, 'Rabbi Yehuda allows cutting a wick by fire.').
locus(p_cut_wick_fire, 'Beitzah.32a.8').
prop(p_wick_two_lamps).
gloss(p_wick_two_lamps, 'Rabbi Ḥiyya explains that the wick is cut by fire at the mouths of two lamps.').
locus(p_wick_two_lamps, 'Beitzah.32b.1').
prop(p_mochet_wick).
gloss(p_mochet_wick, 'One may perform moḥet on a wick on a festival.').
locus(p_mochet_wick, 'Beitzah.32b.1').
prop(p_mochet_removes_darkness).
gloss(p_mochet_removes_darkness, 'Moḥet means removing the darkened part of the wick.').
locus(p_mochet_removes_darkness, 'Beitzah.32b.1').
prop(p_bar_kappara_three_strict).
gloss(p_bar_kappara_three_strict, 'The three restrictions are making a wick from the outset, singeing it, and cutting it into two.').
locus(p_bar_kappara_three_strict, 'Beitzah.32b.2').
prop(p_bar_kappara_three_lenient).
gloss(p_bar_kappara_three_lenient, 'The three allowances are crushing it by hand, soaking it in oil, and cutting it by fire at the mouths of two lamps.').
locus(p_bar_kappara_three_lenient, 'Beitzah.32b.2').
prop(p_rav_wealthy_bavel).
gloss(p_rav_wealthy_bavel, 'Rav is reported as saying that the wealthy of Bavel descend to Gehinnom.').
locus(p_rav_wealthy_bavel, 'Beitzah.32b.3').
prop(p_shabbetai_denied_support).
gloss(p_shabbetai_denied_support, 'The account says that Shabbetai bar Marinus was refused a business arrangement and also denied sustenance.').
locus(p_shabbetai_denied_support, 'Beitzah.32b.3').
prop(p_shabbetai_mixed_multitude).
gloss(p_shabbetai_mixed_multitude, 'Shabbetai calls the people who refused him descendants of the mixed multitude.').
locus(p_shabbetai_mixed_multitude, 'Beitzah.32b.4').
prop(p_compassion_descendants_teaching).
gloss(p_compassion_descendants_teaching, 'In a homily on Deuteronomy 13:18, Shabbetai takes compassion as a sign of Abraham\'s descendants and lack of compassion as the opposite sign.').
locus(p_compassion_descendants_teaching, 'Beitzah.32b.4').
prop(p_dark_for_dependent).
gloss(p_dark_for_dependent, 'Rav is reported as saying that the world is dark for one who depends on another\'s table.').
locus(p_dark_for_dependent, 'Beitzah.32b.5').
prop(p_job_seeks_bread).
gloss(p_job_seeks_bread, 'Job 15:23 speaks of wandering for bread and knowing a day of darkness is ready.').
locus(p_job_seeks_bread, 'Beitzah.32b.5').
prop(p_chisda_life_no_life).
gloss(p_chisda_life_no_life, 'Rav Ḥisda says even his life is no life.').
locus(p_chisda_life_no_life, 'Beitzah.32b.5').
prop(p_baraita_three_hard_lives).
gloss(p_baraita_three_hard_lives, 'The baraita lists dependence on another\'s table, being ruled by one\'s wife, and bodily suffering.').
locus(p_baraita_three_hard_lives, 'Beitzah.32b.6').
prop(p_also_one_garment).
gloss(p_also_one_garment, 'Some add a person who possesses only one garment.').
locus(p_also_one_garment, 'Beitzah.32b.6').
prop(p_garment_can_be_examined).
gloss(p_garment_can_be_examined, 'The Gemara gives the first tanna\'s rationale that one can examine one\'s own garment.').
locus(p_garment_can_be_examined, 'Beitzah.32b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.32a.8
commit(r_yehuda, p_cut_wick_fire, assert, actual).
% Beitzah.32b.1
commit(r_chiyya, p_wick_two_lamps, assert, actual).
% Beitzah.32b.2
commit(bar_kappara, p_bar_kappara_three_strict, assert, actual).
% Beitzah.32b.2
commit(bar_kappara, p_bar_kappara_three_lenient, assert, actual).
% Beitzah.32b.3
commit(stam, p_shabbetai_denied_support, assert, actual).
% Beitzah.32b.4
commit(shabbetai_bar_marinus, p_shabbetai_mixed_multitude, assert, actual).
% Beitzah.32b.4
commit(shabbetai_bar_marinus, p_compassion_descendants_teaching, assert, actual).
% Beitzah.32b.5
commit(rav_chisda, p_chisda_life_no_life, assert, actual).
% Beitzah.32b.6
commit(baraita, p_baraita_three_hard_lives, assert, actual).
% Beitzah.32b.6
commit(yesh_omrim, p_also_one_garment, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.32b.1
commit(rav_natan_bar_abba, holds(rav, p_mochet_wick), assert, actual).
% Beitzah.32b.1
commit(rav_chanina_bar_shelemya, holds(rav, p_mochet_removes_darkness), assert, actual).
% Beitzah.32b.3
commit(rav_natan_bar_abba, holds(rav, p_rav_wealthy_bavel), assert, actual).
% Beitzah.32b.5
commit(rav_natan_bar_abba, holds(rav, p_dark_for_dependent), assert, actual).
% Beitzah.32b.6
commit(stam, holds(baraita, p_garment_can_be_examined), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.32a.17 -- The concern is completing a utensil. Cutting by fire also appears to complete one (32b.1).
objection_against(p_cut_wick_fire, obj_fire_also_makes_wick).
objection_kind(obj_fire_also_makes_wick, svara).
objection_by(obj_fire_also_makes_wick, stam).
%   answered at Beitzah.32b.1: He cuts it by fire at the mouths of two lamps.
objection_answered(obj_fire_also_makes_wick, ans_one_wick_two_lamps).
objection_answer_by(ans_one_wick_two_lamps, r_chiyya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.32b.5
support(p_dark_for_dependent, sup_job_darkness).
support_kind(sup_job_darkness, svara).
support_by(sup_job_darkness, rav).
support_source(sup_job_darkness, p_job_seeks_bread).
