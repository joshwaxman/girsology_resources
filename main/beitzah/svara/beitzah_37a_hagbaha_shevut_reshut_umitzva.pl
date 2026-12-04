% Compiled from beitzah_37a_hagbaha_shevut_reshut_umitzva.svara.yaml by compile_svara.py
% sugya: beitzah_37a_hagbaha_shevut_reshut_umitzva  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevut_reshut_mitzva, mishnah).
voice(stam_beitzah, stam).
voice(rav_yosef, amora).
voice(r_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_no_separation).
gloss(p_mishnah_no_separation, 'The Mishnah prohibits separating teruma and tithes.').
locus(p_mishnah_no_separation, 'Beitzah.36b.11').
prop(p_mishnah_reshut).
gloss(p_mishnah_reshut, 'The Mishnah labels the intermediate list \'on account of being optional.\'').
locus(p_mishnah_reshut, 'Beitzah.36b.10').
prop(p_mishnah_mitzva).
gloss(p_mishnah_mitzva, 'The Mishnah labels the third list \'on account of mitzva.\'').
locus(p_mishnah_mitzva, 'Beitzah.36b.11').
prop(p_yosef_even_give_today).
gloss(p_yosef_even_give_today, 'Rav Yosef teaches that it is necessary to forbid even separating it to give to a priest on that very day.').
locus(p_yosef_even_give_today, 'Beitzah.37a.5').
prop(p_produce_from_yesterday).
gloss(p_produce_from_yesterday, 'This applies to produce that was already untithed the previous day.').
locus(p_produce_from_yesterday, 'Beitzah.37a.6').
content(p_produce_from_yesterday, okimta(issur_hagbaha_terumot_umaasrot_beyom_tov, peirei_detavili_meetmol)).
prop(p_today_challah_allowed).
gloss(p_today_challah_allowed, 'If the obligation arose now, as with dough requiring ḥalla, we separate it and give it to a priest.').
locus(p_today_challah_allowed, 'Beitzah.37a.6').
content(p_today_challah_allowed, din(hafrashat_challah_meisa_shetechuyava_hayom, mutar)).
prop(p_yitzchak_reshut_shevut).
gloss(p_yitzchak_reshut_shevut, 'Rabbi Yitzḥak reads the Mishnah as escalating from ordinary shevut to shevut associated with optional acts.').
locus(p_yitzchak_reshut_shevut, 'Beitzah.37a.8').
prop(p_yitzchak_mitzva_shevut).
gloss(p_yitzchak_mitzva_shevut, 'It further escalates from optional acts to shevut associated with a mitzva; both are prohibited.').
locus(p_yitzchak_mitzva_shevut, 'Beitzah.37a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.11
commit(matnitin_shevut_reshut_mitzva, p_mishnah_no_separation, assert, actual).
% Beitzah.36b.10
commit(matnitin_shevut_reshut_mitzva, p_mishnah_reshut, assert, actual).
% Beitzah.36b.11
commit(matnitin_shevut_reshut_mitzva, p_mishnah_mitzva, assert, actual).
% Beitzah.37a.5
commit(rav_yosef, p_yosef_even_give_today, assert, actual).
% Beitzah.37a.6
commit(stam_beitzah, okimta(issur_hagbaha_terumot_umaasrot_beyom_tov, peirei_detavili_meetmol), assert, actual).
% Beitzah.37a.6
commit(stam_beitzah, din(hafrashat_challah_meisa_shetechuyava_hayom, mutar), assert, actual).
% Beitzah.37a.8
commit(r_yitzchak, p_yitzchak_reshut_shevut, assert, actual).
% Beitzah.37a.8
commit(r_yitzchak, p_yitzchak_mitzva_shevut, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.37a.7 -- Does the label reshut mean the category lacks shevut?
objection_against(p_mishnah_reshut, ob_reshut_also_shevut).
objection_kind(ob_reshut_also_shevut, svara).
objection_by(ob_reshut_also_shevut, stam_beitzah).
%   answered at Beitzah.37a.8: The list escalates in novelty; the reshut category is still shevut.
objection_answered(ob_reshut_also_shevut, ans_reshut_included).
objection_answer_by(ans_reshut_included, r_yitzchak).
% Beitzah.37a.7 -- Does the label mitzva mean the category lacks shevut?
objection_against(p_mishnah_mitzva, ob_mitzva_also_shevut).
objection_kind(ob_mitzva_also_shevut, svara).
objection_by(ob_mitzva_also_shevut, stam_beitzah).
%   answered at Beitzah.37a.8: The list escalates in novelty; the mitzva category is still shevut.
objection_answered(ob_mitzva_also_shevut, ans_mitzva_included).
objection_answer_by(ans_mitzva_included, r_yitzchak).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.37a.5 -- Why is it necessary to state this prohibition?
necessity_challenge(p_mishnah_no_separation, nec_why_forbid_hagbaha).
necessity_kind(nec_why_forbid_hagbaha, pshita).
necessity_by(nec_why_forbid_hagbaha, stam_beitzah).
%   answered at Beitzah.37a.5: It extends even to separating in order to give the gift to the priest on that day.
necessity_answered(nec_why_forbid_hagbaha, ans_give_on_the_day).
necessity_answer_kind(ans_give_on_the_day, lo_tzricha).
necessity_answer_by(ans_give_on_the_day, rav_yosef).
necessity_teaches(ans_give_on_the_day, p_yosef_even_give_today).
