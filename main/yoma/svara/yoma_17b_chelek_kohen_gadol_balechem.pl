% Compiled from yoma_17b_chelek_kohen_gadol_balechem.svara.yaml by compile_svara.py
% sugya: yoma_17b_chelek_kohen_gadol_balechem  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_chelek_barosh, baraita).
voice(rebbi, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(sages_watch_share, collective).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_declares_food).
gloss(p_declares_food, 'To choose the first share, the high priest may say, ‘I am eating this sin offering,’ or ‘I am eating this guilt offering.’').
locus(p_declares_food, 'Yoma.17b.4').
content(p_declares_food, reading_of(notel_chelek_barosh, amirah_chatato_o_ashamo)).
prop(p_one_loaf).
gloss(p_one_loaf, 'The first clause gives him one of the two loaves.').
locus(p_one_loaf, 'Yoma.17b.4').
prop(p_four_five).
gloss(p_four_five, 'The middle clause gives him four or five of the shewbread loaves.').
locus(p_four_five, 'Yoma.17b.4').
prop(p_rebbi_five).
gloss(p_rebbi_five, 'Rabbi Yehuda HaNasi says that the high priest always receives five.').
locus(p_rebbi_five, 'Yoma.17b.4').
prop(p_shared_baraita).
gloss(p_shared_baraita, 'The baraita gives one of the two loaves, then four or five of the shewbread, and then records Rabbi Yehuda HaNasi\'s ‘always five.’').
locus(p_shared_baraita, 'Yoma.17b.4').
prop(p_verse_aaron_sons).
gloss(p_verse_aaron_sons, 'Scripture gives it to Aaron and his sons (Leviticus 24:9).').
locus(p_verse_aaron_sons, 'Yoma.17b.4').
prop(p_rebbi_half).
gloss(p_rebbi_half, 'On Rabbi Yehuda HaNasi\'s reading, half is for Aaron and half for his sons.').
locus(p_rebbi_half, 'Yoma.17b.4').
content(p_rebbi_half, reading_of(vehayta_leaharon_ulevanav, mechetza_leaharon_umechetza_levanav)).
prop(p_stam_mixed_author).
gloss(p_stam_mixed_author, 'The first and final clauses appear to belong to Rabbi Yehuda HaNasi, while the middle clause appears to belong to the Sages, who say the high priest receives less than half.').
locus(p_stam_mixed_author, 'Yoma.17b.5').
prop(p_abaye_shared_authors).
gloss(p_abaye_shared_authors, 'Abaye assigns the first and middle clauses to the Sages. They concede in the case of the portion of a loaf, since giving the high priest a piece of a loaf is improper.').
locus(p_abaye_shared_authors, 'Yoma.17b.6').
content(p_abaye_shared_authors, reading_of(baraita_chelek_kohen_gadol, reisha_umetziaita_rabbanan)).
prop(p_sages_watch_six_each).
gloss(p_sages_watch_six_each, 'The Sages on watch allocation give six to the incoming and six to the outgoing watch, with no allowance for closing the doors.').
locus(p_sages_watch_six_each, 'Yoma.18a.1').
prop(p_abaye_five_from_twelve).
gloss(p_abaye_five_from_twelve, 'On that watch allocation the distribution starts from twelve, so giving the high priest one less than half yields five.').
locus(p_abaye_five_from_twelve, 'Yoma.18a.1').
prop(p_yehuda_watch_seven_five).
gloss(p_yehuda_watch_seven_five, 'Rabbi Yehuda gives seven to the incoming watch, including two in payment for closing the doors, and five to the outgoing watch.').
locus(p_yehuda_watch_seven_five, 'Yoma.18a.2').
prop(p_abaye_four_from_ten).
gloss(p_abaye_four_from_ten, 'On Rabbi Yehuda\'s watch allocation the distribution starts from ten, so giving the high priest one less than half yields four.').
locus(p_abaye_four_from_ten, 'Yoma.18a.2').
prop(p_rava_all_rebbi).
gloss(p_rava_all_rebbi, 'Rava assigns the entire baraita to Rabbi Yehuda HaNasi and says that he follows Rabbi Yehuda on the watch allocation.').
locus(p_rava_all_rebbi, 'Yoma.18a.3').
content(p_rava_all_rebbi, reading_of(baraita_chelek_kohen_gadol, kula_rebbi_vesavar_kerabbi_yehuda)).
prop(p_detained_distinction).
gloss(p_detained_distinction, 'The answer distinguishes the case with a detained watch from the case without one.').
locus(p_detained_distinction, 'Yoma.18a.4').
prop(p_rava_four_from_eight).
gloss(p_rava_four_from_eight, 'With a detained watch the relevant total is eight, so the high priest takes four.').
locus(p_rava_four_from_eight, 'Yoma.18a.5').
prop(p_rava_five_from_ten).
gloss(p_rava_five_from_ten, 'Without a detained watch the relevant total is ten, so the high priest takes five.').
locus(p_rava_five_from_ten, 'Yoma.18a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.17b.4
commit(baraita_chelek_barosh, reading_of(notel_chelek_barosh, amirah_chatato_o_ashamo), assert, actual).
% Yoma.17b.4
commit(baraita_chelek_barosh, p_one_loaf, assert, actual).
% Yoma.17b.4
commit(baraita_chelek_barosh, p_four_five, assert, actual).
% Yoma.17b.4
commit(rebbi, p_rebbi_five, assert, actual).
% Yoma.17b.4
commit(baraita_chelek_barosh, p_shared_baraita, assert, actual).
% Yoma.17b.4
commit(rebbi, reading_of(vehayta_leaharon_ulevanav, mechetza_leaharon_umechetza_levanav), assert, actual).
% Yoma.17b.5
commit(stam, p_stam_mixed_author, query, actual).
% Yoma.17b.6
commit(abaye, reading_of(baraita_chelek_kohen_gadol, reisha_umetziaita_rabbanan), assert, actual).
% Yoma.18a.1
commit(stam, p_abaye_five_from_twelve, assert, actual).
% Yoma.18a.2
commit(stam, p_abaye_four_from_ten, assert, actual).
% Yoma.18a.3
commit(rava, reading_of(baraita_chelek_kohen_gadol, kula_rebbi_vesavar_kerabbi_yehuda), assert, actual).
% Yoma.18a.4
commit(stam, p_detained_distinction, assert, aliba(rava)).
% Yoma.18a.5
commit(stam, p_rava_four_from_eight, assert, aliba(rava)).
% Yoma.18a.5
commit(stam, p_rava_five_from_ten, assert, aliba(rava)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_watch_share, chalukat_lechem_hapanim_lamishmarot).
party(disp_watch_share, sages_watch_share).
party(disp_watch_share, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.17b.4
commit(baraita_chelek_barosh, holds(rebbi, p_rebbi_five), assert, actual).
% Yoma.17b.4
commit(baraita_chelek_barosh, holds(rebbi, reading_of(vehayta_leaharon_ulevanav, mechetza_leaharon_umechetza_levanav)), assert, actual).
% Yoma.18a.1
commit(stam, holds(sages_watch_share, p_sages_watch_six_each), assert, actual).
% Yoma.18a.2
commit(stam, holds(r_yehuda, p_yehuda_watch_seven_five), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.18a.6 -- If there is a case of four on Rabbi Yehuda HaNasi's view, how can the baraita say he teaches ‘always five’? The passage ends with kashya.
challenge(ch_always_five, kashya, reading_of(baraita_chelek_kohen_gadol, kula_rebbi_vesavar_kerabbi_yehuda)).
challenge_by(ch_always_five, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.17b.5 -- How can the first and last clauses be Rabbi Yehuda HaNasi and the middle clause the Sages?
objection_against(p_shared_baraita, obj_baraita_clauses).
objection_kind(obj_baraita_clauses, svara).
objection_by(obj_baraita_clauses, stam).
objection_source(obj_baraita_clauses, p_stam_mixed_author).
%   answered at Yoma.17b.6: The Sages teach both first and middle clauses, conceding the whole loaf because giving only a piece is improper.
objection_answered(obj_baraita_clauses, ans_abaye_whole_loaf).
objection_answer_by(ans_abaye_whole_loaf, abaye).
%   answered at Yoma.18a.3: Rava instead assigns the whole baraita to Rabbi Yehuda HaNasi, who follows Rabbi Yehuda on the watch allocation.
objection_answered(obj_baraita_clauses, ans_rava_rebbi_baraita).
objection_answer_by(ans_rava_rebbi_baraita, rava).
% Yoma.18a.3 -- On Rava's attribution, how is the baraita's four possible if the high priest should take five?
objection_against(reading_of(baraita_chelek_kohen_gadol, kula_rebbi_vesavar_kerabbi_yehuda), obj_four_on_rebbi).
objection_kind(obj_four_on_rebbi, svara).
objection_by(obj_four_on_rebbi, stam).
objection_source(obj_four_on_rebbi, p_four_five).
%   answered at Yoma.18a.4: The first case has a detained watch, and the second does not.
objection_answered(obj_four_on_rebbi, ans_distinguish_detained_watch).
objection_answer_by(ans_distinguish_detained_watch, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.17b.4 -- Rabbi Yehuda HaNasi interprets the verse as an equal division.
support(reading_of(vehayta_leaharon_ulevanav, mechetza_leaharon_umechetza_levanav), sup_verse_half).
support_kind(sup_verse_half, svara).
support_by(sup_verse_half, rebbi).
support_source(sup_verse_half, p_verse_aaron_sons).
% Yoma.17b.4 -- His half-share reading is given as the textual basis for the stated five.
support(p_rebbi_five, sup_half_first_share).
support_kind(sup_half_first_share, svara).
support_by(sup_half_first_share, rebbi).
support_source(sup_half_first_share, p_rebbi_half).
% Yoma.18a.1 -- No loaves are withheld for closing the doors on this reckoning.
support(p_abaye_five_from_twelve, sup_six_each_five).
support_kind(sup_six_each_five, svara).
support_by(sup_six_each_five, stam).
support_source(sup_six_each_five, p_sages_watch_six_each).
% Yoma.18a.2 -- The two loaves for closing the doors are taken out of the allocation on this reckoning.
support(p_abaye_four_from_ten, sup_watch_payment_four).
support_kind(sup_watch_payment_four, svara).
support_by(sup_watch_payment_four, stam).
support_source(sup_watch_payment_four, p_yehuda_watch_seven_five).
% Yoma.18a.5 -- With a detained watch the division of eight yields four.
support(p_detained_distinction, sup_detained_four).
support_kind(sup_detained_four, svara).
support_by(sup_detained_four, stam).
support_source(sup_detained_four, p_rava_four_from_eight).
% Yoma.18a.5 -- Without a detained watch the division of ten yields five.
support(p_detained_distinction, sup_undelayed_five).
support_kind(sup_undelayed_five, svara).
support_by(sup_undelayed_five, stam).
support_source(sup_undelayed_five, p_rava_five_from_ten).
