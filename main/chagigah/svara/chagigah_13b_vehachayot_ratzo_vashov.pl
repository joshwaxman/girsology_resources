% Compiled from chagigah_13b_vehachayot_ratzo_vashov.svara.yaml by compile_svara.py
% sugya: chagigah_13b_vehachayot_ratzo_vashov  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(rav_yehuda, amora).
voice(r_yosi_bar_chanina, amora).
voice(rav, amora).
voice(divine_speaker, unknown).
voice(r_elazar, amora).
voice(baraita_sandalfon, baraita).
voice(rava, amora).
voice(reish_lakish, amora).
voice(yechezkel, unknown).
voice(r_abahu, amora).
voice(rav_pappa, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ratzo_verse).
gloss(p_ratzo_verse, 'Ezekiel 1:14 describes the creatures rushing and returning like a flash.').
locus(p_ratzo_verse, 'Chagigah.13b.2').
prop(p_rushing_furnace).
gloss(p_rushing_furnace, 'Rav Yehuda compares the rushing and returning to flame issuing from a furnace’s mouth.').
locus(p_rushing_furnace, 'Chagigah.13b.2').
prop(p_flash_shards).
gloss(p_flash_shards, 'Rabbi Yosei bar Chanina compares the flash to flame issuing between potsherds.').
locus(p_flash_shards, 'Chagigah.13b.2').
prop(p_storm_north).
gloss(p_storm_north, 'Ezekiel 1:4 describes a storm wind from the north, great cloud, and flashing fire.').
locus(p_storm_north, 'Chagigah.13b.3').
prop(p_storm_goes_to_conquer).
gloss(p_storm_goes_to_conquer, 'Rav says that the wind went to subjugate the whole world under Nebuchadnezzar.').
locus(p_storm_goes_to_conquer, 'Chagigah.13b.3').
prop(p_not_lowly_nation).
gloss(p_not_lowly_nation, 'The extent of the conquest prevents the nations from saying that God handed over His children to a lowly nation.').
locus(p_not_lowly_nation, 'Chagigah.13b.3').
prop(p_israel_sins).
gloss(p_israel_sins, 'God identifies the sins of Israel as the reason He had to serve idolaters in this way.').
locus(p_israel_sins, 'Chagigah.13b.3').
prop(p_wheel_angel).
gloss(p_wheel_angel, 'Rabbi Elazar reads Ezekiel 1:15 as a single angel whose feet are on earth and whose head reaches the creatures.').
locus(p_wheel_angel, 'Chagigah.13b.4').
prop(p_sandalfon_crowns).
gloss(p_sandalfon_crowns, 'The baraita identifies Sandalfon as taller than his fellow by a five-hundred-year journey, standing behind the Chariot and binding crowns for his Creator.').
locus(p_sandalfon_crowns, 'Chagigah.13b.4').
prop(p_location_unknown).
gloss(p_location_unknown, 'Ezekiel 3:12 blesses the Lord’s glory from its place, implying that no one knows that place.').
locus(p_location_unknown, 'Chagigah.13b.4').
prop(p_crown_goes_by_name).
gloss(p_crown_goes_by_name, 'The angel pronounces a Name over the crown, and the crown goes and settles on its own.').
locus(p_crown_goes_by_name, 'Chagigah.13b.4').
prop(p_both_saw_same).
gloss(p_both_saw_same, 'Rava says Isaiah saw everything Ezekiel saw.').
locus(p_both_saw_same, 'Chagigah.13b.5').
prop(p_king_analogy).
gloss(p_king_analogy, 'Rava compares Ezekiel’s experience to a villager seeing a king and Isaiah’s to a city dweller seeing a king.').
locus(p_king_analogy, 'Chagigah.13b.5').
prop(p_god_exalted).
gloss(p_god_exalted, 'Reish Lakish reads the Song of the Sea as praise of the One exalted over the exalted.').
locus(p_god_exalted, 'Chagigah.13b.5').
prop(p_chain_exaltation).
gloss(p_chain_exaltation, 'The lion, ox and eagle lead their own kinds; humankind is exalted over these, and God over them all and the whole world.').
locus(p_chain_exaltation, 'Chagigah.13b.5').
prop(p_ox_ezekiel).
gloss(p_ox_ezekiel, 'Ezekiel 1:10 names an ox face in the list of faces.').
locus(p_ox_ezekiel, 'Chagigah.13b.6').
prop(p_cherub_ezekiel).
gloss(p_cherub_ezekiel, 'Ezekiel 10:14 lists a cherub, human, lion and eagle, omitting the ox.').
locus(p_cherub_ezekiel, 'Chagigah.13b.6').
prop(p_ox_became_cherub).
gloss(p_ox_became_cherub, 'Reish Lakish says Ezekiel asked for mercy and the ox was turned into a cherub.').
locus(p_ox_became_cherub, 'Chagigah.13b.6').
prop(p_prosecutor_defender).
gloss(p_prosecutor_defender, 'Ezekiel asks whether an accuser should become a defender.').
locus(p_prosecutor_defender, 'Chagigah.13b.6').
prop(p_child_babylonian).
gloss(p_child_babylonian, 'In Babylonia they call a child ravya.').
locus(p_child_babylonian, 'Chagigah.13b.7').
prop(p_cherub_like_child).
gloss(p_cherub_like_child, 'Rabbi Abbahu reads keruv as ke-ravya, like a child.').
locus(p_cherub_like_child, 'Chagigah.13b.7').
prop(p_faces_adult_child).
gloss(p_faces_adult_child, 'Abaye distinguishes an adult face from a child’s face.').
locus(p_faces_adult_child, 'Chagigah.13b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.13b.2
commit(stam_chagigah, p_ratzo_verse, assert, actual).
% Chagigah.13b.2
commit(rav_yehuda, p_rushing_furnace, assert, actual).
% Chagigah.13b.2
commit(r_yosi_bar_chanina, p_flash_shards, assert, actual).
% Chagigah.13b.3
commit(stam_chagigah, p_storm_north, assert, actual).
% Chagigah.13b.3
commit(rav, p_storm_goes_to_conquer, assert, actual).
% Chagigah.13b.3
commit(stam_chagigah, p_not_lowly_nation, assert, actual).
% Chagigah.13b.3
commit(divine_speaker, p_israel_sins, report, actual).
% Chagigah.13b.4
commit(r_elazar, p_wheel_angel, assert, actual).
% Chagigah.13b.4
commit(baraita_sandalfon, p_sandalfon_crowns, assert, actual).
% Chagigah.13b.4
commit(stam_chagigah, p_location_unknown, assert, actual).
% Chagigah.13b.4
commit(stam_chagigah, p_crown_goes_by_name, assert, actual).
% Chagigah.13b.5
commit(rava, p_both_saw_same, assert, actual).
% Chagigah.13b.5
commit(rava, p_king_analogy, assert, actual).
% Chagigah.13b.5
commit(reish_lakish, p_god_exalted, assert, actual).
% Chagigah.13b.5
commit(stam_chagigah, p_chain_exaltation, assert, actual).
% Chagigah.13b.6
commit(stam_chagigah, p_ox_ezekiel, assert, actual).
% Chagigah.13b.6
commit(stam_chagigah, p_cherub_ezekiel, assert, actual).
% Chagigah.13b.6
commit(reish_lakish, p_ox_became_cherub, assert, actual).
% Chagigah.13b.6
commit(yechezkel, p_prosecutor_defender, query, actual).
% Chagigah.13b.7
commit(r_abahu, p_child_babylonian, assert, actual).
% Chagigah.13b.7
commit(r_abahu, p_cherub_like_child, assert, actual).
% Chagigah.13b.7
commit(abaye, p_faces_adult_child, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.13b.3
commit(rav_yehuda, holds(rav, p_storm_goes_to_conquer), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.13b.4 -- How can the angel place a crown for his Creator when His place is unknown?
objection_against(p_sandalfon_crowns, o_unknown_place).
objection_kind(o_unknown_place, svara).
objection_by(o_unknown_place, stam_chagigah).
objection_source(o_unknown_place, p_location_unknown).
%   answered at Chagigah.13b.4: The crown goes itself after the angel pronounces a Name over it.
objection_answered(o_unknown_place, a_crown_goes).
objection_answer_by(a_crown_goes, stam_chagigah).
% Chagigah.13b.6 -- One vision includes an ox face and the other substitutes a cherub in its list.
objection_against(p_ox_ezekiel, o_missing_ox).
objection_kind(o_missing_ox, svara).
objection_by(o_missing_ox, stam_chagigah).
objection_source(o_missing_ox, p_cherub_ezekiel).
%   answered at Chagigah.13b.6: The two descriptions differ because the ox became a cherub after Ezekiel’s plea.
objection_answered(o_missing_ox, a_ox_transformed).
objection_answer_by(a_ox_transformed, reish_lakish).
% Chagigah.13b.7 -- Rav Pappa asks Abaye why Ezekiel lists the cherub and human faces separately if the cherub looks human.
objection_against(p_cherub_like_child, o_both_look_human).
objection_kind(o_both_look_human, svara).
objection_by(o_both_look_human, rav_pappa).
objection_source(o_both_look_human, p_cherub_ezekiel).
%   answered at Chagigah.13b.7: One is an adult face and the other is a child’s face.
objection_answered(o_both_look_human, a_faces_ages).
objection_answer_by(a_faces_ages, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.13b.3 -- The answer to וכל כך למה explains why the conquest had to be worldwide.
support(p_storm_goes_to_conquer, s_conquest_scope).
support_kind(s_conquest_scope, svara).
support_by(s_conquest_scope, stam_chagigah).
support_source(s_conquest_scope, p_not_lowly_nation).
% Chagigah.13b.5 -- The comparison explains how accounts of the same vision can differ.
support(p_both_saw_same, s_king_analogy).
support_kind(s_king_analogy, svara).
support_by(s_king_analogy, rava).
support_source(s_king_analogy, p_king_analogy).
% Chagigah.13b.5 -- The quoted hierarchy supplies the referents of the exalted.
support(p_god_exalted, s_exaltation_chain).
support_kind(s_exaltation_chain, svara).
support_by(s_exaltation_chain, reish_lakish).
support_source(s_exaltation_chain, p_chain_exaltation).
% Chagigah.13b.6 -- Ezekiel’s objection to the accuser serving as defender motivates his plea.
support(p_ox_became_cherub, s_plea_motive).
support_kind(s_plea_motive, svara).
support_by(s_plea_motive, reish_lakish).
support_source(s_plea_motive, p_prosecutor_defender).
% Chagigah.13b.7 -- The local word for child supplies the wordplay.
support(p_cherub_like_child, s_child_gloss).
support_kind(s_child_gloss, svara).
support_by(s_child_gloss, r_abahu).
support_source(s_child_gloss, p_child_babylonian).
