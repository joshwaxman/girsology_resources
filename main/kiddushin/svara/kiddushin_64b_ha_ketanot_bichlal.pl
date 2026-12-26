% Compiled from kiddushin_64b_ha_ketanot_bichlal.svara.yaml by compile_svara.py
% sugya: kiddushin_64b_ha_ketanot_bichlal  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64b, mishnah).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_bogrot_bichlal).
gloss(p_ein_bogrot_bichlal, 'the mishna: one who betroths his daughter without specifying -- the grown women are not included').
locus(p_ein_bogrot_bichlal, 'Kiddushin.64b.3').
content(p_ein_bogrot_bichlal, din_mishnah(bogrot_bimekadesh_et_bito_stam, einan_bichlal)).
prop(p_ketanot_bichlal).
gloss(p_ketanot_bichlal, 'but the minors are included').
locus(p_ketanot_bichlal, 'Kiddushin.64b.5').
content(p_ketanot_bichlal, din(ketanot_bimekadesh_et_bito_stam, bichlal)).
prop(p_havu_kiddushin).
gloss(p_havu_kiddushin, '(proposed inference) learn from it: betrothal not given to consummation is betrothal').
locus(p_havu_kiddushin, 'Kiddushin.64b.6').
content(p_havu_kiddushin, din(kiddushin_sheein_mesurin_leviah, havu_kiddushin)).
prop(p_gedolah_uketanah).
gloss(p_gedolah_uketanah, 'here it is where there is only a grown daughter and a minor').
locus(p_gedolah_uketanah, 'Kiddushin.64b.6').
content(p_gedolah_uketanah, okimta(mishnat_mekadesh_et_bito_stam, ein_sham_ela_gedolah_uketanah)).
prop(p_bogrot_dealma).
gloss(p_bogrot_dealma, 'what is \'grown women\'? grown women in general').
locus(p_bogrot_dealma, 'Kiddushin.64b.7').
content(p_bogrot_dealma, reading_of(bogrot_bemishnat_mekadesh_et_bito, bogrot_dealma)).
prop(p_shavitei_shaliach).
gloss(p_shavitei_shaliach, 'here it is where she [the grown daughter] made him an agent').
locus(p_shavitei_shaliach, 'Kiddushin.64b.8').
content(p_shavitei_shaliach, okimta(mishnat_mekadesh_et_bito_stam, bogeret_shavitei_shaliach)).
prop(p_adaata_dida).
gloss(p_adaata_dida, '(what you might have said) when he accepts betrothal, he accepts it with her in mind').
locus(p_adaata_dida, 'Kiddushin.64b.8').
content(p_adaata_dida, din(av_shaliach_bogeret_mekabel_kiddushin_stam, adaata_dida_mekabel)).
prop(p_lo_shavik_hanaah).
gloss(p_lo_shavik_hanaah, 'a person does not leave aside a thing from which he has benefit and do a thing from which he has no benefit').
locus(p_lo_shavik_hanaah, 'Kiddushin.64b.8').
content(p_lo_shavik_hanaah, principle(lo_shavik_inish_midi_deit_leih_hanaah_mineih)).
prop(p_lo_shavik_mitzvah).
gloss(p_lo_shavik_mitzvah, 'a person does not leave aside a mitzva incumbent on him and do a mitzva not incumbent on him').
locus(p_lo_shavik_mitzvah, 'Kiddushin.64b.9').
content(p_lo_shavik_mitzvah, principle(lo_shavik_inish_mitzvah_deramya_aleih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.64b.3
commit(matnitin_64b, din_mishnah(bogrot_bimekadesh_et_bito_stam, einan_bichlal), assert, actual).
% Kiddushin.64b.5
commit(stam_64b, din(ketanot_bimekadesh_et_bito_stam, bichlal), assert, actual).
% Kiddushin.64b.6 -- שמעת מינה, deflected at once
commit(stam_64b, din(kiddushin_sheein_mesurin_leviah, havu_kiddushin), entertain, actual).
% Kiddushin.64b.6
commit(stam_64b, okimta(mishnat_mekadesh_et_bito_stam, ein_sham_ela_gedolah_uketanah), assert, actual).
% Kiddushin.64b.7
commit(stam_64b, reading_of(bogrot_bemishnat_mekadesh_et_bito, bogrot_dealma), assert, actual).
% Kiddushin.64b.8
commit(stam_64b, okimta(mishnat_mekadesh_et_bito_stam, bogeret_shavitei_shaliach), assert, actual).
% Kiddushin.64b.8 -- מהו דתימא
commit(stam_64b, din(av_shaliach_bogeret_mekabel_kiddushin_stam, adaata_dida_mekabel), entertain, actual).
% Kiddushin.64b.8
commit(stam_64b, principle(lo_shavik_inish_midi_deit_leih_hanaah_mineih), assert, actual).
% Kiddushin.64b.9
commit(stam_64b, principle(lo_shavik_inish_mitzvah_deramya_aleih), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.64b.7 -- והא ״בוגרות״ קתני! -- but it teaches 'grown women'
objection_against(okimta(mishnat_mekadesh_et_bito_stam, ein_sham_ela_gedolah_uketanah), obj_ha_bogrot).
objection_kind(obj_ha_bogrot, tnan).
objection_by(obj_ha_bogrot, stam_64b).
objection_source(obj_ha_bogrot, p_ein_bogrot_bichlal).
%   answered at Kiddushin.64b.7: מאי בוגרות – בוגרות דעלמא (= p_bogrot_dealma)
objection_answered(obj_ha_bogrot, ans_bogrot_dealma).
objection_answer_by(ans_bogrot_dealma, stam_64b).
% Kiddushin.64b.9 -- מי לא עסקינן דאמרה ליה ״קדושיי לך״? -- are we not dealing also with where she said to him 'my betrothal [money] is yours'?
objection_against(principle(lo_shavik_inish_midi_deit_leih_hanaah_mineih), obj_kiddushai_lach).
objection_kind(obj_kiddushai_lach, svara).
objection_by(obj_kiddushai_lach, stam_64b).
%   answered at Kiddushin.64b.9: אפילו הכי, a person does not leave a mitzva incumbent on him for one that is not (= p_lo_shavik_mitzvah)
objection_answered(obj_kiddushai_lach, ans_lo_shavik_mitzvah).
objection_answer_by(ans_lo_shavik_mitzvah, stam_64b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.64b.8 -- פשיטא, בוגרות מאי עבידתייהו? -- it is obvious; what are grown women doing here?
necessity_challenge(din_mishnah(bogrot_bimekadesh_et_bito_stam, einan_bichlal), nec_pshita_bogrot).
necessity_kind(nec_pshita_bogrot, pshita).
necessity_by(nec_pshita_bogrot, stam_64b).
%   answered at Kiddushin.64b.8: דשויתיה שליח. מהו דתימא ... אדעתא דידה קא מקבל, קא משמע לן -- she made him an agent; you might have said he accepts with her in mind (p_adaata_dida), so it teaches that a person does not leave aside a thing from which he has benefit
necessity_answered(nec_pshita_bogrot, ans_nec_shaliach).
necessity_answer_kind(ans_nec_shaliach, kamashma_lan).
necessity_answer_by(ans_nec_shaliach, stam_64b).
necessity_teaches(ans_nec_shaliach, principle(lo_shavik_inish_midi_deit_leih_hanaah_mineih)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.64b.5 -- הא קטנות בכלל -- inferred from the mishna's 'the grown women are not included'
support(din(ketanot_bimekadesh_et_bito_stam, bichlal), s_ha_ketanot).
support_kind(s_ha_ketanot, svara).
support_by(s_ha_ketanot, stam_64b).
support_source(s_ha_ketanot, p_ein_bogrot_bichlal).
% Kiddushin.64b.6 -- שמעת מינה: קידושין שאין מסורים לביאה, הוו קידושין -- learned from the minors' being included
support(din(kiddushin_sheein_mesurin_leviah, havu_kiddushin), s_shamat_minah).
support_kind(s_shamat_minah, svara).
support_by(s_shamat_minah, stam_64b).
support_source(s_shamat_minah, p_ketanot_bichlal).
%   deflected at Kiddushin.64b.6: הכא במאי עסקינן, כשאין שם אלא גדולה וקטנה (= p_gedolah_uketanah)
support_deflected(s_shamat_minah, defl_gedolah_uketanah).
deflection_by(defl_gedolah_uketanah, stam_64b).
