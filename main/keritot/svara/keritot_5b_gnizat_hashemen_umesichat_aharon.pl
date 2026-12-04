% Compiled from keritot_5b_gnizat_hashemen_umesichat_aharon.svara.yaml by compile_svara.py
% sugya: keritot_5b_gnizat_hashemen_umesichat_aharon  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(r_elazar, amora).
voice(rav_pappa, amora).
voice(rav_menashya, amora).
voice(baraita_pour_first, baraita).
voice(baraita_anoint_first, baraita).
voice(rav_kahana, amora).
voice(moshe, unknown).
voice(aharon, unknown).
voice(bat_kol, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehoachaz_anointed).
gloss(p_yehoachaz_anointed, 'The earlier baraita reports that Jehoahaz was anointed because of the dispute with Jehoiakim.').
locus(p_yehoachaz_anointed, 'Keritot.5b.4').
prop(p_ark_and_objects_hidden).
gloss(p_ark_and_objects_hidden, 'The baraita says the manna jar, anointing oil flask and Aaron’s flowering staff were hidden with the Ark.').
locus(p_ark_and_objects_hidden, 'Keritot.5b.16').
prop(p_philistine_chest_also_hidden).
gloss(p_philistine_chest_also_hidden, 'The baraita adds the Philistines’ gift chest, which Scripture places at the Ark’s side.').
locus(p_philistine_chest_also_hidden, 'Keritot.5b.17').
prop(p_josiah_hid_ark).
gloss(p_josiah_hid_ark, 'The baraita names King Josiah as having hidden the Ark and adduces his direction to put the sacred Ark in place.').
locus(p_josiah_hid_ark, 'Keritot.5b.17').
prop(p_sham_links_manna).
gloss(p_sham_links_manna, 'Rabbi Elazar connects the manna jar with the Ark by the common word ‘there.’').
locus(p_sham_links_manna, 'Keritot.5b.18').
prop(p_dorot_links_oil).
gloss(p_dorot_links_oil, 'The common word ‘generations’ connects the anointing oil with the manna.').
locus(p_dorot_links_oil, 'Keritot.5b.19').
prop(p_mishmeret_links_staff).
gloss(p_mishmeret_links_staff, 'The common expression ‘for safekeeping’ connects Aaron’s staff with the manna.').
locus(p_mishmeret_links_staff, 'Keritot.5b.20').
prop(p_pappa_pure_balsam).
gloss(p_pappa_pure_balsam, 'Rav Pappa says that Jehoahaz was anointed with pure balsam.').
locus(p_pappa_pure_balsam, 'Keritot.5b.20').
prop(p_anointing_pattern_crown_chi).
gloss(p_anointing_pattern_crown_chi, 'The baraita specifies a crown shape for kings and a chi shape for priests.').
locus(p_anointing_pattern_crown_chi, 'Keritot.5b.21').
prop(p_greek_chi).
gloss(p_greek_chi, 'Rav Menashya identifies the shape as the Greek chi.').
locus(p_greek_chi, 'Keritot.5b.21').
prop(p_pour_before_anointing).
gloss(p_pour_before_anointing, 'One baraita has the oil poured on the head before it is applied between the eyes.').
locus(p_pour_before_anointing, 'Keritot.5b.21').
prop(p_anoint_before_pouring).
gloss(p_anoint_before_pouring, 'The other baraita applies it between the eyes first and pours it afterward.').
locus(p_anoint_before_pouring, 'Keritot.5b.21').
prop(p_order_tannaitic_priorities).
gloss(p_order_tannaitic_priorities, 'The Gemara assigns the conflicting practices to tannaim who give priority to anointing or to pouring, respectively.').
locus(p_order_tannaitic_priorities, 'Keritot.5b.22').
prop(p_pouring_verse_first).
gloss(p_pouring_verse_first, 'Leviticus 8:12 mentions the pouring first, supporting its priority.').
locus(p_pouring_verse_first, 'Keritot.5b.22').
prop(p_anointing_used_for_vessels).
gloss(p_anointing_used_for_vessels, 'Anointing takes priority on the other view because Scripture extends anointing to the service vessels.').
locus(p_anointing_used_for_vessels, 'Keritot.5b.22').
prop(p_pouring_due_to_anointing).
gloss(p_pouring_due_to_anointing, 'The Gemara defends the anoint-first view by reading the verse as giving the anointing as the reason for the pouring.').
locus(p_pouring_due_to_anointing, 'Keritot.5b.23').
prop(p_two_drops_on_beard).
gloss(p_two_drops_on_beard, 'The baraita reads Psalm 133’s oil as two pearl-like drops hanging from Aaron’s beard.').
locus(p_two_drops_on_beard, 'Keritot.5b.24').
prop(p_drops_retreat).
gloss(p_drops_retreat, 'Rav Kahana reports that when Aaron speaks the drops rise to the roots of his beard.').
locus(p_drops_retreat, 'Keritot.5b.24').
prop(p_moshe_fears_misuse).
gloss(p_moshe_fears_misuse, 'Moses fears he may have misused the anointing oil.').
locus(p_moshe_fears_misuse, 'Keritot.5b.24').
prop(p_dew_consoles_moshe).
gloss(p_dew_consoles_moshe, 'A heavenly voice draws on the psalm’s image of Hermon’s dew. Like dew, oil descending on Aaron’s beard has no meilah.').
locus(p_dew_consoles_moshe, 'Keritot.5b.25').
prop(p_aharon_fears_misuse).
gloss(p_aharon_fears_misuse, 'Aaron fears that he may have misused the oil even though Moses did not.').
locus(p_aharon_fears_misuse, 'Keritot.5b.26').
prop(p_brothers_consoles_aharon).
gloss(p_brothers_consoles_aharon, 'A heavenly voice draws on the opening of Psalm 133 to assure Aaron that neither brother misused the oil.').
locus(p_brothers_consoles_aharon, 'Keritot.5b.26').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.5b.4
commit(baraita, p_yehoachaz_anointed, assert, actual).
% Keritot.5b.16
commit(baraita, p_ark_and_objects_hidden, assert, actual).
% Keritot.5b.17
commit(baraita, p_philistine_chest_also_hidden, assert, actual).
% Keritot.5b.17
commit(baraita, p_josiah_hid_ark, assert, actual).
% Keritot.5b.18
commit(r_elazar, p_sham_links_manna, assert, actual).
% Keritot.5b.19
commit(r_elazar, p_dorot_links_oil, assert, actual).
% Keritot.5b.20
commit(r_elazar, p_mishmeret_links_staff, assert, actual).
% Keritot.5b.20
commit(rav_pappa, p_pappa_pure_balsam, assert, actual).
% Keritot.5b.21
commit(baraita, p_anointing_pattern_crown_chi, assert, actual).
% Keritot.5b.21
commit(rav_menashya, p_greek_chi, assert, actual).
% Keritot.5b.21
commit(baraita_pour_first, p_pour_before_anointing, assert, actual).
% Keritot.5b.21
commit(baraita_anoint_first, p_anoint_before_pouring, assert, actual).
% Keritot.5b.22
commit(stam, p_order_tannaitic_priorities, assert, actual).
% Keritot.5b.22
commit(stam, p_pouring_verse_first, assert, actual).
% Keritot.5b.22
commit(stam, p_anointing_used_for_vessels, assert, actual).
% Keritot.5b.23
commit(stam, p_pouring_due_to_anointing, assert, actual).
% Keritot.5b.24
commit(baraita, p_two_drops_on_beard, report, actual).
% Keritot.5b.24
commit(rav_kahana, p_drops_retreat, report, actual).
% Keritot.5b.24
commit(moshe, p_moshe_fears_misuse, query, actual).
% Keritot.5b.25
commit(bat_kol, p_dew_consoles_moshe, report, actual).
% Keritot.5b.26
commit(aharon, p_aharon_fears_misuse, query, actual).
% Keritot.5b.26
commit(bat_kol, p_brothers_consoles_aharon, report, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.5b.18 -- Use of ‘there’ in the Ark and manna passages associates the manna jar with the Ark.
schema_instance(gs_sham_manna_and_ark, gezera_shava, manna_jar_kept_with_ark).
schema_holder(gs_sham_manna_and_ark, r_elazar).
schema_source(gs_sham_manna_and_ark, ark_meeting_place).
schema_target(gs_sham_manna_and_ark, manna_jar_kept).
schema_factor(gs_sham_manna_and_ark, milat_sham).
% Keritot.5b.19 -- The common reference to generations links the anointing oil to the manna jar.
schema_instance(gs_dorot_manna_and_oil, gezera_shava, anointing_oil_kept_with_ark).
schema_holder(gs_dorot_manna_and_oil, r_elazar).
schema_source(gs_dorot_manna_and_oil, manna_jar_kept).
schema_target(gs_dorot_manna_and_oil, anointing_oil_kept).
schema_factor(gs_dorot_manna_and_oil, milat_dorot).
% Keritot.5b.20 -- The expression for safekeeping links Aaron’s staff to the manna jar.
schema_instance(gs_mishmeret_manna_and_staff, gezera_shava, aaron_staff_kept_with_ark).
schema_holder(gs_mishmeret_manna_and_staff, r_elazar).
schema_source(gs_mishmeret_manna_and_staff, manna_jar_kept).
schema_target(gs_mishmeret_manna_and_staff, aaron_staff_kept).
schema_factor(gs_mishmeret_manna_and_staff, milat_mishmeret).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.5b.16 -- How could the anointing oil still be available after the flask was hidden with the Ark?
objection_against(p_yehoachaz_anointed, obj_oil_was_hidden).
objection_kind(obj_oil_was_hidden, tanya).
objection_by(obj_oil_was_hidden, stam).
objection_source(obj_oil_was_hidden, p_ark_and_objects_hidden).
%   answered at Keritot.5b.20: The material used for Jehoahaz was pure balsam.
objection_answered(obj_oil_was_hidden, ans_yehoachaz_balsam).
objection_answer_by(ans_yehoachaz_balsam, rav_pappa).
% Keritot.5b.21 -- A second baraita gives the reverse order.
objection_against(p_pour_before_anointing, obj_opposite_sequence).
objection_kind(obj_opposite_sequence, svara).
objection_by(obj_opposite_sequence, stam).
objection_source(obj_opposite_sequence, p_anoint_before_pouring).
%   answered at Keritot.5b.22: The baraitot preserve distinct positions about whether pouring or anointing takes precedence.
objection_answered(obj_opposite_sequence, ans_two_tannaitic_positions).
objection_answer_by(ans_two_tannaitic_positions, stam).
% Keritot.5b.23 -- The verse lists pouring before anointing.
objection_against(p_anoint_before_pouring, obj_verse_lists_pour_first).
objection_kind(obj_verse_lists_pour_first, svara).
objection_by(obj_verse_lists_pour_first, stam).
objection_source(obj_verse_lists_pour_first, p_pouring_verse_first).
%   answered at Keritot.5b.23: The wording can explain why he poured, namely because he anointed him to consecrate him.
objection_answered(obj_verse_lists_pour_first, ans_anointing_is_reason).
objection_answer_by(ans_anointing_is_reason, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.5b.22
support(p_pour_before_anointing, sup_pouring_priority).
support_kind(sup_pouring_priority, svara).
support_by(sup_pouring_priority, stam).
support_source(sup_pouring_priority, p_pouring_verse_first).
% Keritot.5b.22
support(p_anoint_before_pouring, sup_anointing_priority).
support_kind(sup_anointing_priority, svara).
support_by(sup_anointing_priority, stam).
support_source(sup_anointing_priority, p_anointing_used_for_vessels).
