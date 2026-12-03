% Compiled from rosh_hashanah_27a_shaveh_hayovel_larosh_hashanah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27a_shaveh_hayovel_larosh_hashanah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(rav_shmuel_bar_yitzchak, amora).
voice(rav_shisha_berei_derav_idi, amora).
voice(r_eliezer, tanna).
voice(rav_eina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_same).
gloss(p_same, 'The Mishnah equates Jubilee and Rosh Hashanah for blasts and blessings.').
locus(p_same, 'Rosh_Hashanah.26b.9').
content(p_same, same(yovel_verosh_hashanah, tekiot_uberachot)).
prop(p_creation).
gloss(p_creation, 'Rabbi Eliezer places creation in Tishrei.').
locus(p_creation, 'Rosh_Hashanah.27a.15').
content(p_creation, zman(beriat_haolam, tishrei)).
prop(p_prayer).
gloss(p_prayer, 'The formula refers to this day as the beginning of Your works, a remembrance of the first day.').
locus(p_prayer, 'Rosh_Hashanah.27a.16').
content(p_prayer, liturgical_wording(rosh_hashanah, ze_hayom_techilat_maasekha)).
prop(p_not_jubilee).
gloss(p_not_jubilee, 'The formula is said on Rosh Hashanah and not on Jubilee.').
locus(p_not_jubilee, 'Rosh_Hashanah.27a.16').
content(p_not_jubilee, distinguishes(berachot_rosh_hashanah, berachot_yovel)).
prop(p_other).
gloss(p_other, 'The equivalence refers to the rest of the blessings.').
locus(p_other, 'Rosh_Hashanah.27a.16').
content(p_other, case_restriction(shaveh_hayovel_larosh_hashanah_levrachot, sheaar_haberachot)).
prop(p_exclude_eliezer).
gloss(p_exclude_eliezer, 'In the other transmission Rav Shmuel bar Yitzchak initially reads the Mishnah as excluding Rabbi Eliezer.').
locus(p_exclude_eliezer, 'Rosh_Hashanah.27a.17').
content(p_exclude_eliezer, ascribed_to(mishnat_shaveh_hayovel, delo_kerabbi_eliezer)).
prop(p_other_alt).
gloss(p_other_alt, 'The equation still refers to the other parts of the blessings.').
locus(p_other_alt, 'Rosh_Hashanah.27a.17').
content(p_other_alt, case_restriction(shaveh_hayovel_larosh_hashanah_levrachot, sheaar_haberachot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.9
commit(matnitin, same(yovel_verosh_hashanah, tekiot_uberachot), assert, actual).
% Rosh_Hashanah.27a.15
commit(r_eliezer, zman(beriat_haolam, tishrei), assert, actual).
% Rosh_Hashanah.27a.16
commit(rav_eina, liturgical_wording(rosh_hashanah, ze_hayom_techilat_maasekha), assert, actual).
% Rosh_Hashanah.27a.16
commit(rav_eina, distinguishes(berachot_rosh_hashanah, berachot_yovel), assert, actual).
% Rosh_Hashanah.27a.16
commit(stam, case_restriction(shaveh_hayovel_larosh_hashanah_levrachot, sheaar_haberachot), assert, actual).
% Rosh_Hashanah.27a.17
commit(stam, case_restriction(shaveh_hayovel_larosh_hashanah_levrachot, sheaar_haberachot), assert, actual).
% Rosh_Hashanah.27a.17
commit(rav_shmuel_bar_yitzchak, ascribed_to(mishnat_shaveh_hayovel, delo_kerabbi_eliezer), entertain, hyp(hyp_exclude)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_exclude, p_exclude_eliezer).
% Rosh_Hashanah.27a.17
hypothesis_verdict(hyp_exclude, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.27a.17
commit(rav_shisha_berei_derav_idi, holds(rav_shmuel_bar_yitzchak, ascribed_to(mishnat_shaveh_hayovel, delo_kerabbi_eliezer)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.16 -- The first-day formula appears on Rosh Hashanah and not on Jubilee.
objection_against(same(yovel_verosh_hashanah, tekiot_uberachot), obj_prayer).
objection_kind(obj_prayer, meitivi).
objection_by(obj_prayer, rav_eina).
objection_source(obj_prayer, p_not_jubilee).
%   answered at Rosh_Hashanah.27a.16: The Mishnah refers to the rest of the blessings.
objection_answered(obj_prayer, ans_prayer_n1).
objection_answer_by(ans_prayer_n1, stam).
% Rosh_Hashanah.27a.17 -- The mismatch in this line does not exclude Rabbi Eliezer.
objection_against(ascribed_to(mishnat_shaveh_hayovel, delo_kerabbi_eliezer), obj_other_formulation).
objection_kind(obj_other_formulation, svara).
objection_by(obj_other_formulation, stam).
%   answered at Rosh_Hashanah.27a.17: The Mishnah refers to the other blessings.
objection_answered(obj_other_formulation, ans_other_formulation_n1).
objection_answer_by(ans_other_formulation_n1, stam).
