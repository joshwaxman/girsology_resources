% Compiled from meilah_15b_olah_veimureha_lezerika.svara.yaml by compile_svara.py
% sugya: meilah_15b_olah_veimureha_lezerika  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rav_huna, amora).
voice(rava, amora).
voice(stam, stam).
voice(zerika_baraita, baraita).
voice(r_yehoshua, tanna).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_five_world).
gloss(p_five_world, 'Rav Huna first recites only five things in the world combine.').
locus(p_five_world, 'Meilah.15b.2').
content(p_five_world, reading_of(mishnat_chamisha_devarim, baolam)).
prop(p_todah_six).
gloss(p_todah_six, 'In a thanksgiving offering the Mishnah counts six components.').
locus(p_todah_six, 'Meilah.15b.1').
content(p_todah_six, shiur(tziruf_todah, shisha)).
prop(p_five_olah).
gloss(p_five_olah, 'Read five in the burnt offering.').
locus(p_five_olah, 'Meilah.15b.2').
content(p_five_olah, reading_of(mishnat_chamisha_devarim, baolah)).
prop(p_outside).
gloss(p_outside, 'Burnt offerings and sacrificial portions combine to an olive-bulk for offering outside.').
locus(p_outside, 'Meilah.15b.3').
content(p_outside, mitztaref(olah_veimureha, haalaa_bachutz)).
prop(p_pnt).
gloss(p_pnt, 'They combine for piggul, notar and impurity as well.').
locus(p_pnt, 'Meilah.15b.3').
content(p_pnt, mitztaref(olah_veimureha, piggul_notar_viritual_impurity)).
prop(p_outside_why).
gloss(p_outside_why, 'Only the burnt offering is wholly consumed; for offering outside its flesh can combine, unlike peace offerings.').
locus(p_outside_why, 'Meilah.15b.4').
content(p_outside_why, reason(tziruf_olah_lehaalaa_bachutz, kula_kalil)).
prop(p_exclude_shelamim).
gloss(p_exclude_shelamim, 'Piggul, notar and impurity might be restricted to burnt offerings.').
locus(p_exclude_shelamim, 'Meilah.15b.4').
content(p_exclude_shelamim, applies_only_to(piggul_notar_viritual_impurity, olah)).
prop(p_piggul_notar_combine).
gloss(p_piggul_notar_combine, 'All piggul items combine with their own kind, and all notar items with their own kind.').
locus(p_piggul_notar_combine, 'Meilah.15b.5').
content(p_piggul_notar_combine, mitztarfin(piggul_unotar_leminehem)).
prop(p_zerika_olah).
gloss(p_zerika_olah, 'The burnt offering\'s flesh and sacrificial portions combine to an olive-bulk to permit sprinkling the blood.').
locus(p_zerika_olah, 'Meilah.15b.6').
content(p_zerika_olah, mitztaref(olah_veimureha, zerikat_hadam)).
prop(p_pnt_from_zerika).
gloss(p_pnt_from_zerika, 'The valid combination for sprinkling in turn makes the combined items subject to piggul, notar and impurity.').
locus(p_pnt_from_zerika, 'Meilah.15b.7').
content(p_pnt_from_zerika, reason(tziruf_lepiggul_notar_vetame, tziruf_lizrikat_hadam)).
prop(p_enough).
gloss(p_enough, 'A full olive-bulk of each edible flesh or fat suffices for sprinkling.').
locus(p_enough, 'Meilah.15b.8').
content(p_enough, matir(kezayit_basar_o_chelev, zerikat_hadam)).
prop(p_half_each).
gloss(p_half_each, 'Ordinarily half an olive-bulk of meat and half of fat do not suffice.').
locus(p_half_each, 'Meilah.15b.8').
content(p_half_each, eino_matir(chatzi_kezayit_basar_vechatzi_chelev, zerikat_hadam)).
prop(p_half_olah).
gloss(p_half_olah, 'In a burnt offering even the two half-measures suffice because it is all consumed.').
locus(p_half_olah, 'Meilah.15b.9').
content(p_half_olah, reason(zirkat_olah_mechatzaim, kula_kalil)).
prop(p_mincha).
gloss(p_mincha, 'An intact meal offering does not permit sprinkling.').
locus(p_mincha, 'Meilah.15b.9').
content(p_mincha, eino_matir(mincha_kayemet, zerikat_hadam)).
prop(p_nesachim).
gloss(p_nesachim, 'The term meal offering refers to the accompanying meal offering of libations.').
locus(p_nesachim, 'Meilah.15b.10').
content(p_nesachim, okimta(mincha_kayemet, minchat_nesachim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.15b.2
commit(rav_huna, reading_of(mishnat_chamisha_devarim, baolam), report, actual).
% Meilah.15b.1
commit(matnitin, shiur(tziruf_todah, shisha), assert, actual).
% Meilah.15b.2
commit(rav_huna, reading_of(mishnat_chamisha_devarim, baolah), assert, actual).
% Meilah.15b.3
commit(zerika_baraita, mitztaref(olah_veimureha, haalaa_bachutz), assert, actual).
% Meilah.15b.3
commit(zerika_baraita, mitztaref(olah_veimureha, piggul_notar_viritual_impurity), assert, actual).
% Meilah.15b.4
commit(stam, reason(tziruf_olah_lehaalaa_bachutz, kula_kalil), assert, actual).
% Meilah.15b.4
commit(stam, applies_only_to(piggul_notar_viritual_impurity, olah), entertain, actual).
% Meilah.15b.5
commit(matnitin, mitztarfin(piggul_unotar_leminehem), assert, actual).
% Meilah.15b.6
commit(stam, mitztaref(olah_veimureha, zerikat_hadam), assert, actual).
% Meilah.15b.7
commit(stam, reason(tziruf_lepiggul_notar_vetame, tziruf_lizrikat_hadam), assert, actual).
% Meilah.15b.8
commit(r_yehoshua, matir(kezayit_basar_o_chelev, zerikat_hadam), assert, actual).
% Meilah.15b.8
commit(r_yehoshua, eino_matir(chatzi_kezayit_basar_vechatzi_chelev, zerikat_hadam), assert, actual).
% Meilah.15b.9
commit(r_yehoshua, reason(zirkat_olah_mechatzaim, kula_kalil), assert, actual).
% Meilah.15b.9
commit(r_yehoshua, eino_matir(mincha_kayemet, zerikat_hadam), assert, actual).
% Meilah.15b.10
commit(rav_pappa, okimta(mincha_kayemet, minchat_nesachim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.15b.2 -- The thanksgiving ruling gives six.
objection_against(reading_of(mishnat_chamisha_devarim, baolam), obj_five_world).
objection_kind(obj_five_world, tnan).
objection_by(obj_five_world, rava).
objection_source(obj_five_world, p_todah_six).
%   answered at Meilah.15b.2: Read “in the burnt offering.”
objection_answered(obj_five_world, ans_five_world).
objection_answer_by(ans_five_world, rav_huna).
% Meilah.15b.4 -- Why would peace offerings not count for piggul, notar and impurity? The Mishnah quoted at 15b.5 states that each class combines.
objection_against(applies_only_to(piggul_notar_viritual_impurity, olah), obj_shelamim).
objection_kind(obj_shelamim, svara).
objection_by(obj_shelamim, stam).
objection_source(obj_shelamim, p_piggul_notar_combine).
% Meilah.15b.10 -- What has a meal offering to do with blood?
objection_against(eino_matir(mincha_kayemet, zerikat_hadam), obj_mincha).
objection_kind(obj_mincha, svara).
objection_by(obj_mincha, stam).
%   answered at Meilah.15b.10: This is the meal offering accompanying the libations.
objection_answered(obj_mincha, ans_mincha).
objection_answer_by(ans_mincha, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.15b.3 -- The corrected reading agrees with the baraita’s burnt-offering case.
support(mitztaref(olah_veimureha, haalaa_bachutz), sup_outside).
support_kind(sup_outside, mesaya).
support_by(sup_outside, stam).
support_source(sup_outside, p_five_olah).
% Meilah.15b.8 -- Rabbi Yehoshua’s distinction identifies the authority behind the sprinkling rule.
support(mitztaref(olah_veimureha, zerikat_hadam), sup_yehoshua).
support_kind(sup_yehoshua, mesaya).
support_by(sup_yehoshua, stam).
support_source(sup_yehoshua, p_half_olah).
