% Compiled from eruvin_102a_neger_nigrar_venikmaz.svara.yaml by compile_svara.py
% sugya: eruvin_102a_neger_nigrar_venikmaz  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(r_yehuda, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(rav_avya, amora).
voice(r_zeira, amora).
voice(rav_yosef, amora).
voice(baraita_nikmaz, baraita).
voice(abaye, amora).
voice(rav_nechumei_bar_zecharya, amora).
voice(rav_nechumei_bar_adda, amora).
voice(r_pedat, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_dragging_shape).
gloss(p_baraita_dragging_shape, 'The dragging bolt is tied and suspended, with one end touching the ground.').
locus(p_baraita_dragging_shape, 'Eruvin.102a.4').
content(p_baraita_dragging_shape, defined_as(neger_hanigrar, kashur_vetalui_berosho_magia_laaretz)).
prop(p_baraita_dragging_permission).
gloss(p_baraita_dragging_permission, 'The baraita’s first opinion permits it in the Temple but not outside.').
locus(p_baraita_dragging_permission, 'Eruvin.102a.4').
content(p_baraita_dragging_permission, din(neger_hanigrar, ba_mikdash_velo_bamedina)).
prop(p_yehuda_dragging).
gloss(p_yehuda_dragging, 'Rabbi Yehuda permits that type even outside the Temple.').
locus(p_yehuda_dragging, 'Eruvin.102a.4').
content(p_yehuda_dragging, mutar(neger_hanigrar_bamedina)).
prop(p_yehuda_resting).
gloss(p_yehuda_resting, 'For him the type permitted only in the Temple is untied and unsuspended, taken out and put in a corner.').
locus(p_yehuda_resting, 'Eruvin.102a.4').
content(p_yehuda_resting, din(neger_sheino_kashur_vesheino_talui, ba_mikdash_velo_bamedina)).
prop(p_ruling_dragging).
gloss(p_ruling_dragging, 'Shmuel rules as Rabbi Yehuda for the dragging bolt.').
locus(p_ruling_dragging, 'Eruvin.102a.5').
content(p_ruling_dragging, halakha_ke(r_yehuda_benigrar)).
prop(p_tied_door).
gloss(p_tied_door, 'Rava requires it to be tied to the door itself.').
locus(p_tied_door, 'Eruvin.102a.6').
content(p_tied_door, requires(heter_neger_hanigrar_bamedina, kashur_badelet)).
prop(p_tavla_silent).
gloss(p_tavla_silent, 'Rabbi Tavla saw a bolt hanging at the side of a door in Mechoza without objecting.').
locus(p_tavla_silent, 'Eruvin.102a.6').
content(p_tavla_silent, narrative_event(r_tavla_bemechoza_neger_beside_door_lo_amar)).
prop(p_tavla_liftable).
gloss(p_tavla_liftable, 'That bolt could be lifted by its cord.').
locus(p_tavla_liftable, 'Eruvin.102a.6').
content(p_tavla_liftable, case_framing(neger_der_tavla, nital_beigdo)).
prop(p_reed_incident).
gloss(p_reed_incident, 'Rav Avya saw someone tie a bolt with a reed in Neharde’a.').
locus(p_reed_incident, 'Eruvin.102a.7').
content(p_reed_incident, narrative_event(rav_avya_benehardea_chaza_neger_begemi)).
prop(p_reed_prohibition).
gloss(p_reed_prohibition, 'Rav Avya says not to close that door with it.').
locus(p_reed_prohibition, 'Eruvin.102a.7').
content(p_reed_prohibition, asur(neger_kashur_begemi_linol)).
prop(p_pressed_question).
gloss(p_pressed_question, 'Rabbi Zeira asks the rule when the bolt presses through into the ground.').
locus(p_pressed_question, 'Eruvin.102a.8').
content(p_pressed_question, asks_about(r_zeira, neger_nikmaz)).
prop(p_dislodged).
gloss(p_dislodged, 'The baraita prohibits a bolt that has slipped free.').
locus(p_dislodged, 'Eruvin.102a.8').
content(p_dislodged, asur(neger_nishmat)).
prop(p_pressed_permitted).
gloss(p_pressed_permitted, 'The baraita’s anonymous voice permits a pressed bolt.').
locus(p_pressed_permitted, 'Eruvin.102a.8').
content(p_pressed_permitted, mutar(neger_nikmaz)).
prop(p_pressed_restricted).
gloss(p_pressed_restricted, 'Rabbi Yehuda prohibits pressing in even when it has not slipped free.').
locus(p_pressed_restricted, 'Eruvin.102a.8').
content(p_pressed_restricted, asur(neger_nikmaz_afilu_sheino_nishmat)).
prop(p_ruling_pressed).
gloss(p_ruling_pressed, 'Shmuel rules as Rabbi Yehuda for a pressed bolt.').
locus(p_ruling_pressed, 'Eruvin.102a.9').
content(p_ruling_pressed, halakha_ke(r_yehuda_benikmaz)).
prop(p_appears_building).
gloss(p_appears_building, 'Abaye explains that it looks like building.').
locus(p_appears_building, 'Eruvin.102a.9').
content(p_appears_building, reason(issur_neger_nikmaz, mechzei_keboneh)).
prop(p_handle_question).
gloss(p_handle_question, 'Rav Nechumei bar Zecharya asks about fitting the bolt with a handle.').
locus(p_handle_question, 'Eruvin.102a.10').
content(p_handle_question, asks_about(rav_nechumei_bar_zecharya, neger_sheasa_lo_beit_yad)).
prop(p_pestle).
gloss(p_pestle, 'Abaye replies that this is like a pestle.').
locus(p_pestle, 'Eruvin.102a.10').
content(p_pestle, status_like(neger_sheasa_lo_beit_yad, buchna)).
prop(p_handle_permits).
gloss(p_handle_permits, 'Rav Nechumei bar Adda permits a bolt fitted with a handle.').
locus(p_handle_permits, 'Eruvin.102a.10').
content(p_handle_permits, mutar(neger_sheasa_lo_beit_yad)).
prop(p_pedat_beam).
gloss(p_pedat_beam, 'Ten people lifted Rabbi Pedat’s beam and set it against a door without his objecting.').
locus(p_pedat_beam, 'Eruvin.102a.11').
content(p_pedat_beam, narrative_event(sharita_devei_r_pedat_demadlu_bei_asara)).
prop(p_beam_keli).
gloss(p_beam_keli, 'Rabbi Pedat says it has utensil status.').
locus(p_beam_keli, 'Eruvin.102a.11').
content(p_beam_keli, status(sharita_devei_r_pedat, torat_keli)).
prop(p_mortar_permit).
gloss(p_mortar_permit, 'Shmuel permits placing the adriva-capacity mortar against the door.').
locus(p_mortar_permit, 'Eruvin.102a.12').
content(p_mortar_permit, mutar(asita_demachzeka_adriva_lehadasha)).
prop(p_mortar_keli).
gloss(p_mortar_keli, 'He says it has utensil status.').
locus(p_mortar_keli, 'Eruvin.102a.12').
content(p_mortar_keli, status(asita_demachzeka_adriva, torat_keli)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.102a.4
commit(baraita, defined_as(neger_hanigrar, kashur_vetalui_berosho_magia_laaretz), assert, actual).
% Eruvin.102a.4
commit(baraita, din(neger_hanigrar, ba_mikdash_velo_bamedina), assert, actual).
% Eruvin.102a.4
commit(r_yehuda, mutar(neger_hanigrar_bamedina), assert, actual).
% Eruvin.102a.4
commit(r_yehuda, din(neger_sheino_kashur_vesheino_talui, ba_mikdash_velo_bamedina), assert, actual).
% Eruvin.102a.5
commit(shmuel, halakha_ke(r_yehuda_benigrar), assert, actual).
% Eruvin.102a.6
commit(rava, requires(heter_neger_hanigrar_bamedina, kashur_badelet), assert, actual).
% Eruvin.102a.6
commit(stam, narrative_event(r_tavla_bemechoza_neger_beside_door_lo_amar), assert, actual).
% Eruvin.102a.6
commit(stam, case_framing(neger_der_tavla, nital_beigdo), assert, actual).
% Eruvin.102a.7
commit(stam, narrative_event(rav_avya_benehardea_chaza_neger_begemi), assert, actual).
% Eruvin.102a.7
commit(rav_avya, asur(neger_kashur_begemi_linol), assert, actual).
% Eruvin.102a.8
commit(r_zeira, asks_about(r_zeira, neger_nikmaz), query, actual).
% Eruvin.102a.8
commit(baraita_nikmaz, asur(neger_nishmat), assert, actual).
% Eruvin.102a.8
commit(baraita_nikmaz, mutar(neger_nikmaz), assert, actual).
% Eruvin.102a.8
commit(r_yehuda, asur(neger_nikmaz_afilu_sheino_nishmat), assert, actual).
% Eruvin.102a.9
commit(shmuel, halakha_ke(r_yehuda_benikmaz), assert, actual).
% Eruvin.102a.9
commit(abaye, reason(issur_neger_nikmaz, mechzei_keboneh), assert, actual).
% Eruvin.102a.10
commit(rav_nechumei_bar_zecharya, asks_about(rav_nechumei_bar_zecharya, neger_sheasa_lo_beit_yad), query, actual).
% Eruvin.102a.10
commit(abaye, status_like(neger_sheasa_lo_beit_yad, buchna), assert, actual).
% Eruvin.102a.10
commit(rav_nechumei_bar_adda, mutar(neger_sheasa_lo_beit_yad), assert, actual).
% Eruvin.102a.11
commit(stam, narrative_event(sharita_devei_r_pedat_demadlu_bei_asara), assert, actual).
% Eruvin.102a.11
commit(r_pedat, status(sharita_devei_r_pedat, torat_keli), assert, actual).
% Eruvin.102a.12
commit(shmuel, mutar(asita_demachzeka_adriva_lehadasha), assert, actual).
% Eruvin.102a.12
commit(shmuel, status(asita_demachzeka_adriva, torat_keli), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_nikmaz, neger_nikmaz).
party(mach_nikmaz, baraita_nikmaz).
party(mach_nikmaz, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.102a.5
commit(rav_yehuda, holds(shmuel, halakha_ke(r_yehuda_benigrar)), assert, actual).
% Eruvin.102a.9
commit(rav_yehuda, holds(shmuel, halakha_ke(r_yehuda_benikmaz)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.102a.6 -- Rabbi Tavla did not object to a bolt hung beside the door.
objection_against(requires(heter_neger_hanigrar_bamedina, kashur_badelet), obj_tavla).
objection_kind(obj_tavla, maaseh).
objection_by(obj_tavla, stam).
objection_source(obj_tavla, p_tavla_silent).
%   answered at Eruvin.102a.6: That bolt could be lifted by its cord.
objection_answered(obj_tavla, cord_strong).
objection_answer_by(cord_strong, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.102a.8 -- A baraita already gives competing rules for the pressed bolt.
necessity_challenge(asks_about(r_zeira, neger_nikmaz), need_pressed_question).
necessity_kind(need_pressed_question, why_not).
necessity_by(need_pressed_question, rav_yosef).
%   answered at Eruvin.102a.9
necessity_answered(need_pressed_question, ans_pressed_ruling).
necessity_answer_kind(ans_pressed_ruling, kamashma_lan).
necessity_answer_by(ans_pressed_ruling, shmuel).
necessity_teaches(ans_pressed_ruling, halakha_ke(r_yehuda_benikmaz)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.102a.9 -- Use looks like construction.
support(asur(neger_nikmaz_afilu_sheino_nishmat), sup_pressed_looks_built).
support_kind(sup_pressed_looks_built, svara).
support_by(sup_pressed_looks_built, abaye).
support_source(sup_pressed_looks_built, p_appears_building).
% Eruvin.102a.12 -- The mortar is considered a utensil.
support(mutar(asita_demachzeka_adriva_lehadasha), sup_mortar_implement).
support_kind(sup_mortar_implement, svara).
support_by(sup_mortar_implement, shmuel).
support_source(sup_mortar_implement, p_mortar_keli).
