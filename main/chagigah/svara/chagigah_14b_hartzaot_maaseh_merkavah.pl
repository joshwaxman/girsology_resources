% Compiled from chagigah_14b_hartzaot_maaseh_merkavah.svara.yaml by compile_svara.py
% sugya: chagigah_14b_hartzaot_maaseh_merkavah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(r_yb_zakkai, tanna).
voice(r_elazar_b_arakh, tanna).
voice(r_yehoshua, tanna).
voice(r_yosei_hakohen, tanna).
voice(angel_from_fire, unknown).
voice(bat_kol, unknown).
voice(r_yosei_b_r_yehuda, tanna).
voice(r_akiva, tanna).
voice(chananya_b_chakhinai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_request_teaching).
gloss(p_request_teaching, 'Rabbi Elazar ben Arakh asks Rabban Yoḥanan ben Zakkai to teach him a chapter of the Design of the Chariot.').
locus(p_request_teaching, 'Chagigah.14b.2').
prop(p_requirement_independent_understanding).
gloss(p_requirement_independent_understanding, 'Rabban Yoḥanan recalls the restriction on expounding the Chariot even to one person unless that person is wise and understands independently.').
locus(p_requirement_independent_understanding, 'Chagigah.14b.2').
prop(p_request_to_present).
gloss(p_request_to_present, 'Rabbi Elazar instead asks permission to say before his teacher something his teacher taught him.').
locus(p_request_to_present, 'Chagigah.14b.2').
prop(p_permission_to_present).
gloss(p_permission_to_present, 'Rabban Yoḥanan gives permission to speak.').
locus(p_permission_to_present, 'Chagigah.14b.2').
prop(p_dismount_for_reverence).
gloss(p_dismount_for_reverence, 'Rabban Yoḥanan explains that sitting on the donkey would be improper while the Divine Presence and ministering angels accompany the exposition.').
locus(p_dismount_for_reverence, 'Chagigah.14b.3').
prop(p_elazar_expounds).
gloss(p_elazar_expounds, 'Rabbi Elazar ben Arakh expounds the Design of the Chariot before Rabban Yoḥanan.').
locus(p_elazar_expounds, 'Chagigah.14b.3').
prop(p_fire_and_trees).
gloss(p_fire_and_trees, 'In the story fire encircles the trees, and the trees begin singing.').
locus(p_fire_and_trees, 'Chagigah.14b.3').
prop(p_tree_psalm).
gloss(p_tree_psalm, 'The Gemara identifies the trees’ song with excerpts from Psalm 148.').
locus(p_tree_psalm, 'Chagigah.14b.4').
prop(p_angel_confirms).
gloss(p_angel_confirms, 'The angel from the fire confirms the exposition as the Design of the Chariot.').
locus(p_angel_confirms, 'Chagigah.14b.4').
prop(p_yb_zakkai_praises_elazar).
gloss(p_yb_zakkai_praises_elazar, 'Rabban Yoḥanan praises Rabbi Elazar’s understanding, investigation, exposition and conduct.').
locus(p_yb_zakkai_praises_elazar, 'Chagigah.14b.4').
prop(p_yehoshua_expounds).
gloss(p_yehoshua_expounds, 'After hearing the first account, Rabbi Yehoshua and Rabbi Yosei the Priest say they too will expound. Rabbi Yehoshua begins expounding as the two travel.').
locus(p_yehoshua_expounds, 'Chagigah.14b.5').
prop(p_clouds_and_angels).
gloss(p_clouds_and_angels, 'Despite the season, the sky clouds over, a rainbow-like appearance is seen and ministering angels gather to hear.').
locus(p_clouds_and_angels, 'Chagigah.14b.5').
prop(p_yosei_relates_incident).
gloss(p_yosei_relates_incident, 'Rabbi Yosei the Priest recounts the episode to Rabban Yoḥanan ben Zakkai.').
locus(p_yosei_relates_incident, 'Chagigah.14b.6').
prop(p_yb_zakkai_tells_dream).
gloss(p_yb_zakkai_tells_dream, 'Rabban Yoḥanan tells of a dream in which they were seated together at Mount Sinai.').
locus(p_yb_zakkai_tells_dream, 'Chagigah.14b.6').
prop(p_invitation_to_third_group).
gloss(p_invitation_to_third_group, 'In Rabban Yoḥanan’s dream a heavenly voice invites the group, their students and their students’ students to ascend and join the third company.').
locus(p_invitation_to_third_group, 'Chagigah.14b.6').
prop(p_three_hartzaot).
gloss(p_three_hartzaot, 'Rabbi Yosei son of Rabbi Yehuda lists three presentations and does not include Rabbi Elazar ben Arakh.').
locus(p_three_hartzaot, 'Chagigah.14b.7').
prop(p_yehoshua_before_yb_zakkai).
gloss(p_yehoshua_before_yb_zakkai, 'In the list, Rabbi Yehoshua presented before Rabban Yoḥanan ben Zakkai.').
locus(p_yehoshua_before_yb_zakkai, 'Chagigah.14b.7').
prop(p_akiva_before_yehoshua).
gloss(p_akiva_before_yehoshua, 'In the list, Rabbi Akiva presented before Rabbi Yehoshua.').
locus(p_akiva_before_yehoshua, 'Chagigah.14b.7').
prop(p_chananya_before_akiva).
gloss(p_chananya_before_akiva, 'In the list, Ḥananya ben Ḥakhinai presented before Rabbi Akiva.').
locus(p_chananya_before_akiva, 'Chagigah.14b.7').
prop(p_list_covers_transmitters).
gloss(p_list_covers_transmitters, 'The first answer says the list counts those who presented and also heard a presentation before themselves. A presenter with no one presenting before him is left out.').
locus(p_list_covers_transmitters, 'Chagigah.14b.7').
prop(p_chananya_had_no_presenter).
gloss(p_chananya_had_no_presenter, 'The Gemara points out that Ḥananya appears in the list even though no one presented before him.').
locus(p_chananya_had_no_presenter, 'Chagigah.14b.7').
prop(p_chananya_qualifies_via_akiva).
gloss(p_chananya_qualifies_via_akiva, 'Ḥananya qualifies because he at least presented before Rabbi Akiva, who himself is a counted presenter.').
locus(p_chananya_qualifies_via_akiva, 'Chagigah.14b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.14b.2
commit(r_elazar_b_arakh, p_request_teaching, query, actual).
% Chagigah.14b.2
commit(r_yb_zakkai, p_requirement_independent_understanding, assert, actual).
% Chagigah.14b.2
commit(r_elazar_b_arakh, p_request_to_present, query, actual).
% Chagigah.14b.2
commit(r_yb_zakkai, p_permission_to_present, assert, actual).
% Chagigah.14b.3
commit(r_yb_zakkai, p_dismount_for_reverence, assert, actual).
% Chagigah.14b.3
commit(baraita, p_elazar_expounds, report, actual).
% Chagigah.14b.3
commit(baraita, p_fire_and_trees, report, actual).
% Chagigah.14b.4
commit(stam, p_tree_psalm, assert, actual).
% Chagigah.14b.4
commit(angel_from_fire, p_angel_confirms, assert, actual).
% Chagigah.14b.4
commit(r_yb_zakkai, p_yb_zakkai_praises_elazar, assert, actual).
% Chagigah.14b.5
commit(baraita, p_yehoshua_expounds, report, actual).
% Chagigah.14b.5
commit(baraita, p_clouds_and_angels, report, actual).
% Chagigah.14b.6
commit(baraita, p_yosei_relates_incident, report, actual).
% Chagigah.14b.6
commit(r_yb_zakkai, p_yb_zakkai_tells_dream, report, actual).
% Chagigah.14b.6
commit(bat_kol, p_invitation_to_third_group, report, actual).
% Chagigah.14b.7
commit(r_yosei_b_r_yehuda, p_three_hartzaot, assert, actual).
% Chagigah.14b.7
commit(r_yosei_b_r_yehuda, p_yehoshua_before_yb_zakkai, report, actual).
% Chagigah.14b.7
commit(r_yosei_b_r_yehuda, p_akiva_before_yehoshua, report, actual).
% Chagigah.14b.7
commit(r_yosei_b_r_yehuda, p_chananya_before_akiva, report, actual).
% Chagigah.14b.7
commit(stam, p_list_covers_transmitters, entertain, hyp(hyp_two_way_presentation)).
% Chagigah.14b.7
commit(stam, p_chananya_had_no_presenter, assert, actual).
% Chagigah.14b.7
commit(stam, p_chananya_qualifies_via_akiva, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_two_way_presentation, p_list_covers_transmitters).
% Chagigah.14b.7
hypothesis_verdict(hyp_two_way_presentation, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.14b.7
commit(baraita, holds(r_yosei_b_r_yehuda, p_three_hartzaot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.14b.7 -- Rabbi Yosei son of Rabbi Yehuda enumerates three presentations without including Rabbi Elazar ben Arakh.
objection_against(p_elazar_expounds, o_elazar_missing).
objection_kind(o_elazar_missing, svara).
objection_by(o_elazar_missing, stam).
objection_source(o_elazar_missing, p_three_hartzaot).
%   answered at Chagigah.14b.7: The list is selective about chains of presentation. Its revised criterion includes Ḥananya because he presented before Rabbi Akiva, himself a presenter. Rabbi Elazar’s own presentation does not by itself qualify.
objection_answered(o_elazar_missing, a_list_is_selective).
objection_answer_by(a_list_is_selective, stam).
% Chagigah.14b.7 -- Ḥananya is listed despite not having had anyone present before him.
objection_against(p_list_covers_transmitters, o_chananya_exception).
objection_kind(o_chananya_exception, svara).
objection_by(o_chananya_exception, stam).
objection_source(o_chananya_exception, p_chananya_had_no_presenter).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.14b.7
support(p_chananya_qualifies_via_akiva, s_chananya_lectures_to_akiva).
support_kind(s_chananya_lectures_to_akiva, svara).
support_by(s_chananya_lectures_to_akiva, stam).
support_source(s_chananya_lectures_to_akiva, p_chananya_before_akiva).
% Chagigah.14b.7
support(p_chananya_qualifies_via_akiva, s_akiva_also_presents).
support_kind(s_akiva_also_presents, svara).
support_by(s_akiva_also_presents, stam).
support_source(s_akiva_also_presents, p_akiva_before_yehoshua).
