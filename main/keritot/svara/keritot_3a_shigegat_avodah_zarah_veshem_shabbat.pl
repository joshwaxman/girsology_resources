% Compiled from keritot_3a_shigegat_avodah_zarah_veshem_shabbat.svara.yaml by compile_svara.py
% sugya: keritot_3a_shigegat_avodah_zarah_veshem_shabbat  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yochanan, amora).
voice(baraita, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_acha_b_rav_ika, amora).
voice(rav_beivai_bar_abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yochanan_one_shabbat).
gloss(p_yochanan_one_shabbat, 'Rabbi Yoḥanan reads the Shabbat entry as a lapse about Shabbat with awareness of the labors, for which only one offering is due.').
locus(p_yochanan_one_shabbat, 'Keritot.3a.23').
prop(p_henah_achat).
gloss(p_henah_achat, 'The baraita reads ‘many that are one’ as a lapse about Shabbat with awareness of the labors.').
locus(p_henah_achat, 'Keritot.3a.24').
prop(p_achat_mehenah).
gloss(p_achat_mehenah, 'The baraita reads ‘does ... from one of these’ as allowing either one offering covering all acts or one per act.').
locus(p_achat_mehenah, 'Keritot.3a.26').
prop(p_achat_henah).
gloss(p_achat_henah, 'The converse, ‘one that is many,’ is awareness of Shabbat with a lapse concerning the labors, which can entail thirty-nine offerings.').
locus(p_achat_henah, 'Keritot.3a.26').
prop(p_preference_shabbat_lapse).
gloss(p_preference_shabbat_lapse, 'The tanna prefers to teach the lapse about Shabbat, where awareness of the labors still leaves at least one offering due.').
locus(p_preference_shabbat_lapse, 'Keritot.3a.27').
prop(p_idolatry_parallel).
gloss(p_idolatry_parallel, 'The text adduces the parallel form for idol worship: a lapse about idol worship itself combined with awareness about the rites.').
locus(p_idolatry_parallel, 'Keritot.3a.28').
prop(p_idolatry_house_candidate).
gloss(p_idolatry_house_candidate, 'Perhaps the lapse is bowing in a house of idol worship while believing it is a synagogue.').
locus(p_idolatry_house_candidate, 'Keritot.3a.29').
prop(p_heart_to_heaven).
gloss(p_heart_to_heaven, 'That person’s heart is directed to Heaven, so the case does not establish unwitting idol worship.').
locus(p_heart_to_heaven, 'Keritot.3a.29').
prop(p_statue_candidate).
gloss(p_statue_candidate, 'Perhaps the case is bowing to a statue.').
locus(p_statue_candidate, 'Keritot.3a.30').
prop(p_statue_dilemma).
gloss(p_statue_dilemma, 'If he accepted the statue as a god, he is liable to stoning. Without accepting it as a god, this bowing counts for nothing.').
locus(p_statue_dilemma, 'Keritot.3a.30').
prop(p_love_or_fear_candidate).
gloss(p_love_or_fear_candidate, 'The next suggestion is that the person bowed out of love or fear.').
locus(p_love_or_fear_candidate, 'Keritot.3a.31').
prop(p_abaye_love_fear_liable).
gloss(p_abaye_love_fear_liable, 'Abaye imposes liability for worship from love or fear.').
locus(p_abaye_love_fear_liable, 'Keritot.3a.32').
prop(p_rava_love_fear_exempt).
gloss(p_rava_love_fear_exempt, 'Rava exempts for worship from love or fear.').
locus(p_rava_love_fear_exempt, 'Keritot.3a.32').
prop(p_omer_mutar).
gloss(p_omer_mutar, 'An alternative fitting Rava is someone who thinks worship is permitted.').
locus(p_omer_mutar, 'Keritot.3b.1').
prop(p_rava_nachman_one_or_two).
gloss(p_rava_nachman_one_or_two, 'Rava’s earlier question to Rav Naḥman was whether one or two offerings were due. He never suggested complete exemption.').
locus(p_rava_nachman_one_or_two, 'Keritot.3b.1').
prop(p_captive_child_case).
gloss(p_captive_child_case, 'Rav Pappa gives the case of a child taken captive among gentiles who knows idol worship is forbidden but does not know these idols are forbidden.').
locus(p_captive_child_case, 'Keritot.3b.2').
prop(p_adult_misreads_silver_gold).
gloss(p_adult_misreads_silver_gold, 'Another answer gives an adult who misreads the verse about silver and gold gods as allowing bowing to idols made of other materials.').
locus(p_adult_misreads_silver_gold, 'Keritot.3b.3').
prop(p_beivai_category_tally).
gloss(p_beivai_category_tally, 'Rav Aḥa son of Rav Ika transmits Rav Beivai’s explanation that the Mishnah lists Shabbat and idolatry as general categories.').
locus(p_beivai_category_tally, 'Keritot.3b.4').
prop(p_no_daughter_of_unmarried_partner).
gloss(p_no_daughter_of_unmarried_partner, 'The Mishnah names a woman and her daughter without separately counting a man’s daughter born to a woman he raped.').
locus(p_no_daughter_of_unmarried_partner, 'Keritot.3b.4').
prop(p_explicit_only_candidate).
gloss(p_explicit_only_candidate, 'The initial rejoinder is that the tanna lists only prohibitions stated explicitly in Scripture.').
locus(p_explicit_only_candidate, 'Keritot.3b.5').
prop(p_explicit_descendants_missing).
gloss(p_explicit_descendants_missing, 'His wife’s daughter and her daughter’s and son’s daughters are explicit and still lack separate entries.').
locus(p_explicit_descendants_missing, 'Keritot.3b.6').
prop(p_category_analogy).
gloss(p_category_analogy, 'The repeated omissions support reading ‘a woman and her daughter’ as a category, and likewise reading Shabbat and idolatry as categories.').
locus(p_category_analogy, 'Keritot.3b.6').
prop(p_both_outside_offerings).
gloss(p_both_outside_offerings, 'An amoraic dictum imposes liability for offering outside both limbs from an animal slaughtered inside and limbs from an animal slaughtered outside.').
locus(p_both_outside_offerings, 'Keritot.3b.7').
prop(p_beivai_thirty_seven).
gloss(p_beivai_thirty_seven, 'Rav Beivai objects that the total should be thirty-seven if both forms of offering outside are separate entries.').
locus(p_beivai_thirty_seven, 'Keritot.3b.8').
prop(p_why_not_aggregate_olah).
gloss(p_why_not_aggregate_olah, 'Rav Aḥa asks why Rav Beivai did not likewise say that the Mishnah gives one broad category for offering up.').
locus(p_why_not_aggregate_olah, 'Keritot.3b.8').
prop(p_categories_with_detailed_listing).
gloss(p_categories_with_detailed_listing, 'The response distinguishes Shabbat and idolatry, whose details are taught in their places, from offering up, for which it asks whether both cases are taught in their own place.').
locus(p_categories_with_detailed_listing, 'Keritot.3b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.3a.23
commit(r_yochanan, p_yochanan_one_shabbat, assert, actual).
% Keritot.3a.24
commit(baraita, p_henah_achat, assert, actual).
% Keritot.3a.26
commit(baraita, p_achat_mehenah, assert, actual).
% Keritot.3a.26
commit(baraita, p_achat_henah, assert, actual).
% Keritot.3a.27
commit(stam, p_preference_shabbat_lapse, assert, actual).
% Keritot.3a.28
commit(stam, p_idolatry_parallel, assert, actual).
% Keritot.3a.29
commit(stam, p_idolatry_house_candidate, entertain, hyp(hyp_house)).
% Keritot.3a.29
commit(stam, p_heart_to_heaven, assert, actual).
% Keritot.3a.30
commit(stam, p_statue_candidate, entertain, hyp(hyp_statue)).
% Keritot.3a.30
commit(stam, p_statue_dilemma, assert, actual).
% Keritot.3a.31
commit(stam, p_love_or_fear_candidate, entertain, actual).
% Keritot.3a.32
commit(abaye, p_abaye_love_fear_liable, assert, actual).
% Keritot.3a.32
commit(rava, p_rava_love_fear_exempt, assert, actual).
% Keritot.3b.1
commit(stam, p_omer_mutar, assert, actual).
% Keritot.3b.1
commit(stam, p_rava_nachman_one_or_two, report, actual).
% Keritot.3b.2
commit(rav_pappa, p_captive_child_case, assert, actual).
% Keritot.3b.3
commit(stam, p_adult_misreads_silver_gold, assert, actual).
% Keritot.3b.4
commit(rav_beivai_bar_abaye, p_beivai_category_tally, assert, actual).
% Keritot.3b.4
commit(stam, p_no_daughter_of_unmarried_partner, report, actual).
% Keritot.3b.5
commit(stam, p_explicit_only_candidate, entertain, hyp(hyp_explicit)).
% Keritot.3b.6
commit(stam, p_explicit_descendants_missing, assert, actual).
% Keritot.3b.6
commit(stam, p_category_analogy, assert, actual).
% Keritot.3b.7
commit(stam, p_both_outside_offerings, report, actual).
% Keritot.3b.8
commit(rav_beivai_bar_abaye, p_beivai_thirty_seven, query, actual).
% Keritot.3b.8
commit(rav_acha_b_rav_ika, p_why_not_aggregate_olah, query, actual).
% Keritot.3b.9
commit(stam, p_categories_with_detailed_listing, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_love_fear_liability, liability_for_worship_out_of_love_or_fear).
party(disp_love_fear_liability, abaye).
party(disp_love_fear_liability, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_house, p_idolatry_house_candidate).
% Keritot.3a.29
hypothesis_verdict(hyp_house, abandoned).
hypothesis(hyp_statue, p_statue_candidate).
% Keritot.3a.30
hypothesis_verdict(hyp_statue, abandoned).
hypothesis(hyp_explicit, p_explicit_only_candidate).
% Keritot.3b.6
hypothesis_verdict(hyp_explicit, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.3b.4
commit(rav_acha_b_rav_ika, holds(rav_beivai_bar_abaye, p_beivai_category_tally), assert, actual).
% Keritot.3a.32
commit(stam, holds(abaye, p_abaye_love_fear_liable), assert, actual).
% Keritot.3a.32
commit(stam, holds(rava, p_rava_love_fear_exempt), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.3a.29 -- His heart is directed to Heaven, so the suggested case lacks even an inadvertent idolatrous act.
objection_against(p_idolatry_house_candidate, obj_heart_to_heaven).
objection_kind(obj_heart_to_heaven, svara).
objection_by(obj_heart_to_heaven, stam).
objection_source(obj_heart_to_heaven, p_heart_to_heaven).
% Keritot.3a.30 -- Acceptance of the statue as a god entails stoning, while bowing without acceptance counts for nothing in this suggestion.
objection_against(p_statue_candidate, obj_statue_dilemma).
objection_kind(obj_statue_dilemma, svara).
objection_by(obj_statue_dilemma, stam).
objection_source(obj_statue_dilemma, p_statue_dilemma).
% Keritot.3a.32 -- This example works for Abaye but cannot account for a sin offering on Rava’s view. The text gives a different case at 3b.1.
objection_against(p_love_or_fear_candidate, obj_rava_exempts_love_fear).
objection_kind(obj_rava_exempts_love_fear, svara).
objection_by(obj_rava_exempts_love_fear, stam).
objection_source(obj_rava_exempts_love_fear, p_rava_love_fear_exempt).
% Keritot.3b.5 -- The initial omission can be explained if the tanna lists only cases expressly written in the Torah.
objection_against(p_beivai_category_tally, obj_perhaps_only_explicit).
objection_kind(obj_perhaps_only_explicit, svara).
objection_by(obj_perhaps_only_explicit, stam).
objection_source(obj_perhaps_only_explicit, p_explicit_only_candidate).
%   answered at Keritot.3b.6: The explicit cases of his wife’s daughter and her granddaughters also lack separate entries, so the list can use the general heading.
objection_answered(obj_perhaps_only_explicit, ans_even_explicit_omitted).
objection_answer_by(ans_even_explicit_omitted, stam).
% Keritot.3b.7 -- If broad categories explain the Mishnah’s counting, why did Rav Beivai object at 3b.8 that offering up outside takes two entries?
objection_against(p_beivai_category_tally, obj_olah_might_be_category).
objection_kind(obj_olah_might_be_category, svara).
objection_by(obj_olah_might_be_category, rav_acha_b_rav_ika).
objection_source(obj_olah_might_be_category, p_beivai_thirty_seven).
%   answered at Keritot.3b.9: Shabbat and idolatry have their details stated separately elsewhere. The same is not established for the two cases of offering up outside.
objection_answered(obj_olah_might_be_category, ans_details_taught_in_their_places).
objection_answer_by(ans_details_taught_in_their_places, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.3a.25 -- Why not teach awareness of Shabbat with lapses concerning the labors, which can incur one offering for each as the baraita shows at 3a.26?
necessity_challenge(p_yochanan_one_shabbat, nec_why_this_shabbat_case).
necessity_kind(nec_why_this_shabbat_case, why_not).
necessity_by(nec_why_this_shabbat_case, stam).
%   answered at Keritot.3a.27: The selected case teaches that a lapse concerning Shabbat still incurs at least one offering.
necessity_answered(nec_why_this_shabbat_case, ans_preferred_novelty).
necessity_answer_kind(ans_preferred_novelty, itztrich).
necessity_answer_by(ans_preferred_novelty, stam).
necessity_teaches(ans_preferred_novelty, p_preference_shabbat_lapse).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.3a.24
support(p_yochanan_one_shabbat, sup_henah_one).
support_kind(sup_henah_one, svara).
support_by(sup_henah_one, stam).
support_source(sup_henah_one, p_henah_achat).
% Keritot.3a.26
support(p_achat_henah, sup_baraita_contrast).
support_kind(sup_baraita_contrast, svara).
support_by(sup_baraita_contrast, baraita).
support_source(sup_baraita_contrast, p_achat_mehenah).
% Keritot.3b.1
support(p_omer_mutar, sup_rava_still_some_liability).
support_kind(sup_rava_still_some_liability, svara).
support_by(sup_rava_still_some_liability, stam).
support_source(sup_rava_still_some_liability, p_rava_nachman_one_or_two).
% Keritot.3b.4
support(p_beivai_category_tally, sup_omission_initial).
support_kind(sup_omission_initial, svara).
support_by(sup_omission_initial, stam).
support_source(sup_omission_initial, p_no_daughter_of_unmarried_partner).
% Keritot.3b.6
support(p_category_analogy, sup_explicit_omissions).
support_kind(sup_explicit_omissions, svara).
support_by(sup_explicit_omissions, stam).
support_source(sup_explicit_omissions, p_explicit_descendants_missing).
% Keritot.3b.6
support(p_beivai_category_tally, sup_category_reaffirmed).
support_kind(sup_category_reaffirmed, svara).
support_by(sup_category_reaffirmed, stam).
support_source(sup_category_reaffirmed, p_category_analogy).
