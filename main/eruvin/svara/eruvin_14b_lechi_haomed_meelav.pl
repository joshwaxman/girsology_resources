% Compiled from eruvin_14b_lechi_haomed_meelav.svara.yaml by compile_svara.py
% sugya: eruvin_14b_lechi_haomed_meelav  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_huna_bar_chinana, amora).
voice(r_yehuda_hanasi, tanna).
voice(rav_rachumei, amora).
voice(rav_yehuda_berei_derav_shmuel_bar_shilat, amora).
voice(rav, amora).
voice(rava, amora).
voice(rava_bar_rav_chanan, amora).
voice(abaye, amora).
voice(ika_damri, stam).
voice(rav_chanan, amora).
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_tarfon, tanna).
voice(baraita, baraita).
voice(rav_huna_berei_derav_yehoshua, amora).
voice(r_chiya, tanna).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel).
gloss(p_shmuel, 'The halakha does not follow Rabbi Yosei for brine or side posts.').
locus(p_shmuel, 'Eruvin.14b.16').
prop(p_huna_report).
gloss(p_huna_report, 'Rav Yosef taught the ruling to us about brine, but not about side posts.').
locus(p_huna_report, 'Eruvin.14b.17').
prop(p_opposed_both).
gloss(p_opposed_both, 'The Sages differ with Rabbi Yosei on side posts just as they differ with him on brine.').
locus(p_opposed_both, 'Eruvin.14b.17').
prop(p_rebbi).
gloss(p_rebbi, 'Rabbi Yehuda HaNasi agrees with Rabbi Yosei regarding side posts.').
locus(p_rebbi, 'Eruvin.14b.17').
prop(p_rav_version).
gloss(p_rav_version, 'In Rav’s name, the halakha does not follow Rabbi Yosei in either brine or side posts.').
locus(p_rav_version, 'Eruvin.14b.18').
prop(p_utterance).
gloss(p_utterance, 'Rav Yehuda son of Rav Shmuel bar Shilat did transmit the rule.').
locus(p_utterance, 'Eruvin.14b.18').
prop(p_retraction).
gloss(p_retraction, 'The Gemara explains that he retracted because Rabbi Yosei’s reasoning is with him.').
locus(p_retraction, 'Eruvin.14b.18').
prop(p_follow_practice_posts).
gloss(p_follow_practice_posts, 'Go and see what the people do.').
locus(p_follow_practice_posts, 'Eruvin.14b.19').
prop(p_water_first).
gloss(p_water_first, 'One drinking water for thirst says “Shehakol nihya bidvaro.”').
locus(p_water_first, 'Eruvin.14b.20').
prop(p_water_tarfon).
gloss(p_water_tarfon, 'Rabbi Tarfon says “Borei nefashot rabot vechesronan al kol ma shebarata.”').
locus(p_water_tarfon, 'Eruvin.14b.20').
prop(p_follow_practice_water).
gloss(p_follow_practice_water, 'Go and see what the people do.').
locus(p_follow_practice_water, 'Eruvin.14b.20').
prop(p_abaye).
gloss(p_abaye, 'A naturally present side post qualifies, according to Abaye.').
locus(p_abaye, 'Eruvin.15a.1').
content(p_abaye, valid(lechi_haomed_meelav_samchu_meetmol)).
prop(p_rava).
gloss(p_rava, 'A naturally present side post does not qualify, according to Rava.').
locus(p_rava, 'Eruvin.15a.1').
content(p_rava, invalid(lechi_haomed_meelav_samchu_meetmol)).
prop(p_not_rely).
gloss(p_not_rely, 'All agree there is no valid side post if no one relied on it from the previous day.').
locus(p_not_rely, 'Eruvin.15a.2').
prop(p_abaye_rely).
gloss(p_abaye_rely, 'Abaye accepts it here because they relied on it from the previous day.').
locus(p_abaye_rely, 'Eruvin.15a.2').
prop(p_rava_rely).
gloss(p_rava_rely, 'Rava rejects it even here because it was not originally made for that purpose.').
locus(p_rava_rely, 'Eruvin.15a.2').
prop(p_both).
gloss(p_both, 'Perhaps Abaye and Rava disagree about a naturally present partition just as they do about a side post.').
locus(p_both, 'Eruvin.15a.3').
prop(p_sukka).
gloss(p_sukka, 'A sukkah between trees is valid when the trees form its walls.').
locus(p_sukka, 'Eruvin.15a.4').
prop(p_tree_intention).
gloss(p_tree_intention, 'The initial response distinguishes trees planted for the sukkah.').
locus(p_tree_intention, 'Eruvin.15a.4').
prop(p_dyomad).
gloss(p_dyomad, 'A tree, fence or reed partition there counts as a corner post.').
locus(p_dyomad, 'Eruvin.15a.5').
prop(p_dyomad_intention).
gloss(p_dyomad_intention, 'The response construes the objects as made for the purpose.').
locus(p_dyomad_intention, 'Eruvin.15a.6').
prop(p_canopy).
gloss(p_canopy, 'If the branches of a sheltering tree are within three handbreadths of the ground, carrying below it is permitted.').
locus(p_canopy, 'Eruvin.15a.7').
prop(p_canopy_intention).
gloss(p_canopy_intention, 'The initial response construes the tree as planted for the purpose.').
locus(p_canopy_intention, 'Eruvin.15a.7').
prop(p_seah_limit).
gloss(p_seah_limit, 'One carries beneath it up to a beit se’atayim only.').
locus(p_seah_limit, 'Eruvin.15a.8').
prop(p_mound).
gloss(p_mound, 'A qualifying mound or depression, and harvested grain surrounded by stalks, may be traversed entirely and followed by another two thousand cubits.').
locus(p_mound, 'Eruvin.15a.10').
prop(p_mound_escape).
gloss(p_mound_escape, 'Perhaps these enclosures too were made for the purpose from the beginning.').
locus(p_mound_escape, 'Eruvin.15a.11').
prop(p_partitions).
gloss(p_partitions, 'All agree that a naturally present partition is a partition.').
locus(p_partitions, 'Eruvin.15a.12').
prop(p_partition_abaye).
gloss(p_partition_abaye, 'Abaye treats the side post as a partition, and a naturally present partition counts.').
locus(p_partition_abaye, 'Eruvin.15a.12').
prop(p_marker_rava).
gloss(p_marker_rava, 'Rava treats the post as a marker: if made by hand it marks, otherwise it does not.').
locus(p_marker_rava, 'Eruvin.15a.12').
prop(p_stones).
gloss(p_stones, 'Projecting fence stones separated by less than three handbreadths need no other post; at three they do.').
locus(p_stones, 'Eruvin.15a.13').
prop(p_stones_intention).
gloss(p_stones_intention, 'Here the stones were built for the post.').
locus(p_stones_intention, 'Eruvin.15a.14').
prop(p_offset).
gloss(p_offset, 'An offset at the wall counts as a side post whether visible only from outside or only from inside.').
locus(p_offset, 'Eruvin.15a.15').
prop(p_offset_intention).
gloss(p_offset_intention, 'Here he made the offset for the purpose.').
locus(p_offset_intention, 'Eruvin.15a.16').
prop(p_palm).
gloss(p_palm, 'When the existing side post fell, Rav stopped his attendant from carrying. In reply to Rav Huna’s suggestion to use the palm, Rav asked whether they had relied on it the previous day.').
locus(p_palm, 'Eruvin.15a.17').
prop(p_palm_inference).
gloss(p_palm_inference, 'Rav’s reason was absence of prior reliance, implying that the palm would qualify if relied on.').
locus(p_palm_inference, 'Eruvin.15a.18').
prop(p_inverse).
gloss(p_inverse, 'Perhaps Abaye and Rava disagree only without prior reliance, while with prior reliance everyone accepts it.').
locus(p_inverse, 'Eruvin.15a.19').
prop(p_bar_chavu).
gloss(p_bar_chavu, 'Abaye and Rava long disagreed about the balcony structure at Bar Chavu’s place.').
locus(p_bar_chavu, 'Eruvin.15a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.14b.16
commit(shmuel, p_shmuel, assert, actual).
% Eruvin.14b.17
commit(rav_huna_bar_chinana, p_huna_report, assert, actual).
% Eruvin.14b.17
commit(rav_huna_bar_chinana, p_opposed_both, assert, actual).
% Eruvin.14b.17
commit(rav_yosef, p_rebbi, assert, actual).
% Eruvin.14b.18
commit(rav, p_rav_version, report, actual).
% Eruvin.14b.18
commit(rav_yehuda_berei_derav_shmuel_bar_shilat, p_utterance, deny, actual).
% Eruvin.14b.18
commit(rava, p_utterance, assert, actual).
% Eruvin.14b.18
commit(stam, p_retraction, assert, actual).
% Eruvin.14b.19
commit(abaye, p_follow_practice_posts, assert, actual).
% Eruvin.14b.19 -- He asks Abaye the halakha about the preceding discussion.
commit(rava_bar_rav_chanan, p_follow_practice_posts, query, actual).
% Eruvin.14b.20
commit(mishnah, p_water_first, assert, actual).
% Eruvin.14b.20
commit(r_tarfon, p_water_tarfon, assert, actual).
% Eruvin.14b.20
commit(abaye, p_follow_practice_water, report, actual).
% Eruvin.14b.20 -- In this version Rav Chanan asks which water blessing follows as halakha.
commit(rav_chanan, p_follow_practice_water, query, actual).
% Eruvin.15a.1
commit(abaye, valid(lechi_haomed_meelav_samchu_meetmol), assert, actual).
% Eruvin.15a.1
commit(rava, invalid(lechi_haomed_meelav_samchu_meetmol), assert, actual).
% Eruvin.15a.2
commit(stam, p_not_rely, assert, actual).
% Eruvin.15a.2
commit(abaye, p_abaye_rely, assert, actual).
% Eruvin.15a.2
commit(rava, p_rava_rely, assert, actual).
% Eruvin.15a.3
commit(stam, p_both, entertain, actual).
% Eruvin.15a.4
commit(mishnah, p_sukka, assert, actual).
% Eruvin.15a.4
commit(stam, p_tree_intention, assert, actual).
% Eruvin.15a.5
commit(baraita, p_dyomad, assert, actual).
% Eruvin.15a.6
commit(stam, p_dyomad_intention, assert, actual).
% Eruvin.15a.7
commit(mishnah, p_canopy, assert, actual).
% Eruvin.15a.7
commit(stam, p_canopy_intention, assert, actual).
% Eruvin.15a.8
commit(rav_huna_berei_derav_yehoshua, p_seah_limit, assert, actual).
% Eruvin.15a.10
commit(baraita, p_mound, assert, actual).
% Eruvin.15a.11
commit(stam, p_mound_escape, entertain, actual).
% Eruvin.15a.12
commit(stam, p_partitions, assert, actual).
% Eruvin.15a.12
commit(abaye, p_partition_abaye, assert, actual).
% Eruvin.15a.12
commit(rava, p_marker_rava, assert, actual).
% Eruvin.15a.13
commit(baraita, p_stones, assert, actual).
% Eruvin.15a.14
commit(stam, p_stones_intention, assert, actual).
% Eruvin.15a.15
commit(r_chiya, p_offset, assert, actual).
% Eruvin.15a.16
commit(stam, p_offset_intention, assert, actual).
% Eruvin.15a.17
commit(stam, p_palm, assert, actual).
% Eruvin.15a.18
commit(stam, p_palm_inference, assert, actual).
% Eruvin.15a.19
commit(stam, p_inverse, entertain, actual).
% Eruvin.15a.19
commit(stam, p_bar_chavu, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_natural_post, lechi_haomed_meelav).
party(disp_natural_post, abaye).
party(disp_natural_post, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_both, p_both).
% Eruvin.15a.12
hypothesis_verdict(hyp_both, abandoned).
hypothesis(hyp_inverse, p_inverse).
% Eruvin.15a.19
hypothesis_verdict(hyp_inverse, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.14b.16
commit(rav_yosef, holds(rav_yehuda, p_shmuel), assert, actual).
% Eruvin.14b.16
commit(rav_yehuda, holds(shmuel, p_shmuel), assert, actual).
% Eruvin.14b.18
commit(rav_rachumei, holds(rav_yehuda_berei_derav_shmuel_bar_shilat, p_rav_version), assert, actual).
% Eruvin.14b.18
commit(rav_yehuda_berei_derav_shmuel_bar_shilat, holds(rav, p_rav_version), assert, actual).
% Eruvin.14b.18
commit(rava, holds(rav_yehuda_berei_derav_shmuel_bar_shilat, p_rav_version), assert, actual).
% Eruvin.14b.20
commit(ika_damri, holds(abaye, p_follow_practice_water), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.14b.17 -- Why was the rule taught for brine alone if the Sages also disagree with Rabbi Yosei about side posts?
objection_against(p_huna_report, obj_both).
objection_kind(obj_both, svara).
objection_by(obj_both, rav_huna_bar_chinana).
objection_source(obj_both, p_opposed_both).
%   answered at Eruvin.14b.17: Side posts are different because Rabbi agrees with Rabbi Yosei about them.
objection_answered(obj_both, ans_rebbi).
objection_answer_by(ans_rebbi, rav_yosef).
% Eruvin.15a.4 -- Tree walls appear to count even absent original construction for this purpose.
objection_against(p_both, obj_sukka).
objection_kind(obj_sukka, ta_shema).
objection_by(obj_sukka, stam).
objection_source(obj_sukka, p_sukka).
%   answered at Eruvin.15a.4: The trees in this case were planted for the purpose.
objection_answered(obj_sukka, ans_sukka_intention).
objection_answer_by(ans_sukka_intention, stam).
% Eruvin.15a.5 -- Does a structure already there count even if it was not expressly made for this?
objection_against(p_both, obj_dyomad).
objection_kind(obj_dyomad, ta_shema).
objection_by(obj_dyomad, stam).
objection_source(obj_dyomad, p_dyomad).
%   answered at Eruvin.15a.6: Here too, the objects were put in place for this purpose.
objection_answered(obj_dyomad, ans_dyomad_intention).
objection_answer_by(ans_dyomad_intention, stam).
% Eruvin.15a.7 -- The tree appears to enclose the area on its own.
objection_against(p_both, obj_canopy).
objection_kind(obj_canopy, ta_shema).
objection_by(obj_canopy, stam).
objection_source(obj_canopy, p_canopy).
%   answered at Eruvin.15a.7: This tree too was planted for this purpose.
objection_answered(obj_canopy, ans_canopy_intention).
objection_answer_by(ans_canopy_intention, stam).
% Eruvin.15a.8 -- If it was planted for this purpose, why may they not carry through the entire enclosure?
objection_against(p_canopy_intention, obj_seah_limit).
objection_kind(obj_seah_limit, svara).
objection_by(obj_seah_limit, stam).
objection_source(obj_seah_limit, p_seah_limit).
%   answered at Eruvin.15a.9: It is a dwelling whose use serves the open air, with carrying permitted only up to a beit se’atayim.
objection_answered(obj_seah_limit, ans_air).
objection_answer_by(ans_air, stam).
% Eruvin.15a.10 -- The mound or depression establishes an enclosure even when its formation was not intended for the purpose.
objection_against(p_both, obj_mound).
objection_kind(obj_mound, ta_shema).
objection_by(obj_mound, stam).
objection_source(obj_mound, p_mound).
%   answered at Eruvin.15a.12: Both agree a naturally present partition is valid; only the side post is contested.
objection_answered(obj_mound, ans_partition_distinction).
objection_answer_by(ans_partition_distinction, stam).
% Eruvin.15a.11 -- Intentional formation might explain the grain, but not the mound or depression.
objection_against(p_mound_escape, obj_natural_mound).
objection_kind(obj_natural_mound, svara).
objection_by(obj_natural_mound, stam).
% Eruvin.15a.13 -- The projecting stones seem to count as the post on their own.
objection_against(invalid(lechi_haomed_meelav_samchu_meetmol), obj_stones).
objection_kind(obj_stones, ta_shema).
objection_by(obj_stones, stam).
objection_source(obj_stones, p_stones).
%   answered at Eruvin.15a.14: The stones were built in place for the purpose.
objection_answered(obj_stones, ans_stones_intention).
objection_answer_by(ans_stones_intention, stam).
% Eruvin.15a.15 -- An offset at a wall appears to count as a side post independently of why it was built.
objection_against(invalid(lechi_haomed_meelav_samchu_meetmol), obj_offset).
objection_kind(obj_offset, ta_shema).
objection_by(obj_offset, stam).
objection_source(obj_offset, p_offset).
%   answered at Eruvin.15a.16: The offset here was made for the purpose from the outset.
objection_answered(obj_offset, ans_offset_intention).
objection_answer_by(ans_offset_intention, stam).
% Eruvin.15a.19 -- The Bar Chavu case disproves limiting their disagreement to cases without prior reliance.
objection_against(p_inverse, obj_bar_chavu).
objection_kind(obj_bar_chavu, svara).
objection_by(obj_bar_chavu, stam).
objection_source(obj_bar_chavu, p_bar_chavu).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.15a.4 -- If planted for the purpose, why is the case necessary?
necessity_challenge(p_tree_intention, nec_sukka).
necessity_kind(nec_sukka, pshita).
necessity_by(nec_sukka, stam).
%   answered at Eruvin.15a.4: It teaches that we do not disqualify it for fear that one will use the tree.
necessity_answered(nec_sukka, ans_tree_use).
necessity_answer_kind(ans_tree_use, kamashma_lan).
necessity_answer_by(ans_tree_use, stam).
% Eruvin.15a.6 -- What does the baraita teach on that construction?
necessity_challenge(p_dyomad_intention, nec_dyomad).
necessity_kind(nec_dyomad, mai_kamashma_lan).
necessity_by(nec_dyomad, stam).
%   answered at Eruvin.15a.6: It teaches that the reeds of a reed partition may be spaced less than three handbreadths apart, as in Abaye’s question to Rabba.
necessity_answered(nec_dyomad, ans_reed_gap).
necessity_answer_kind(ans_reed_gap, kamashma_lan).
necessity_answer_by(ans_reed_gap, stam).
% Eruvin.15a.14 -- If deliberately built for the purpose, what is the novelty?
necessity_challenge(p_stones_intention, nec_stones).
necessity_kind(nec_stones, pshita).
necessity_by(nec_stones, stam).
%   answered at Eruvin.15a.14: One might have assumed the projections merely bond the construction.
necessity_answered(nec_stones, ans_binding).
necessity_answer_kind(ans_binding, kamashma_lan).
necessity_answer_by(ans_binding, stam).
% Eruvin.15a.16 -- If made for this purpose, what does the baraita teach?
necessity_challenge(p_offset_intention, nec_offset).
necessity_kind(nec_offset, mai_kamashma_lan).
necessity_by(nec_offset, stam).
%   answered at Eruvin.15a.16: A post visible from outside and flush inside counts.
necessity_answered(nec_offset, ans_outside).
necessity_answer_kind(ans_outside, kamashma_lan).
necessity_answer_by(ans_outside, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.15a.17 -- The incident as interpreted in the next segment makes prior reliance decisive for Rav.
support(valid(lechi_haomed_meelav_samchu_meetmol), sup_palm).
support_kind(sup_palm, ta_shema).
support_by(sup_palm, stam).
support_source(sup_palm, p_palm).
