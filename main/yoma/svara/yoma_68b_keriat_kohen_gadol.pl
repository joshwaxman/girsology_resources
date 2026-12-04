% Compiled from yoma_68b_keriat_kohen_gadol.svara.yaml by compile_svara.py
% sugya: yoma_68b_keriat_kohen_gadol  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(kohen_gadol, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hadran_shnei_seirei).
gloss(p_hadran_shnei_seirei, 'The closing formula returns to the chapter Shnei seirei.').
locus(p_hadran_shnei_seirei, 'Yoma.68b.11').
prop(p_clothes_for_reading).
gloss(p_clothes_for_reading, 'The High Priest may read in the fine linen vestments or in a white robe of his own.').
locus(p_clothes_for_reading, 'Yoma.68b.12').
content(p_clothes_for_reading, permitted_options(keriat_kohen_gadol, bigdei_butz, itztelit_lavan_mishelo)).
prop(p_scroll_handoffs).
gloss(p_scroll_handoffs, 'The synagogue attendant passes the scroll to its head, who gives it to the deputy, who gives it to the High Priest standing.').
locus(p_scroll_handoffs, 'Yoma.68b.13').
content(p_scroll_handoffs, ritual_procedure(mesirat_sefer_torah_lekohen_gadol)).
prop(p_reads_from_scroll).
gloss(p_reads_from_scroll, 'He reads Aḥarei mot and Akh be’asor from the scroll, then rolls it and holds it in his lap.').
locus(p_reads_from_scroll, 'Yoma.68b.13').
content(p_reads_from_scroll, ritual_procedure(keriat_acharei_mot_veach_beasor)).
prop(p_more_written_here).
gloss(p_more_written_here, 'He says: More than I have read to you is written here.').
locus(p_more_written_here, 'Yoma.68b.13').
prop(p_reads_numbers_orally).
gloss(p_reads_numbers_orally, 'He reads Uve’asor in Numbers by heart.').
locus(p_reads_numbers_orally, 'Yoma.68b.13').
content(p_reads_numbers_orally, reading_mode(uveasor_bechumash_hapekudim, al_peh)).
prop(p_eight_blessings_intro).
gloss(p_eight_blessings_intro, 'The Mishnah introduces the blessings with the number eight.').
locus(p_eight_blessings_intro, 'Yoma.68b.14').
prop(p_blessings_list).
gloss(p_blessings_list, 'The frozen wording names Torah, service, thanksgiving, forgiveness, the Sanctuary, Israel, Jerusalem, the priests and the rest of the prayer.').
locus(p_blessings_list, 'Yoma.68b.14').
prop(p_one_cannot_see_both_actual).
gloss(p_one_cannot_see_both_actual, 'An observer of the reading does not see the burning, and an observer of the burning does not see the reading.').
locus(p_one_cannot_see_both_actual, 'Yoma.68b.15').
content(p_one_cannot_see_both_actual, case_distinction(roeh_kohen_gadol_kore, roeh_par_vesair_hanisrafin)).
prop(p_two_events_simultaneous_and_far).
gloss(p_two_events_simultaneous_and_far, 'The obstacle is distance and the two acts happening at the same time, rather than a restriction on observing both.').
locus(p_two_events_simultaneous_and_far, 'Yoma.68b.15').
content(p_two_events_simultaneous_and_far, reason(lo_roeh_keria_usereifa, derech_rechoka_umelacha_shava)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.68b.11
commit(stam, p_hadran_shnei_seirei, report, actual).
% Yoma.68b.12
commit(mishnah_yoma, permitted_options(keriat_kohen_gadol, bigdei_butz, itztelit_lavan_mishelo), assert, actual).
% Yoma.68b.13
commit(mishnah_yoma, ritual_procedure(mesirat_sefer_torah_lekohen_gadol), assert, actual).
% Yoma.68b.13
commit(mishnah_yoma, ritual_procedure(keriat_acharei_mot_veach_beasor), assert, actual).
% Yoma.68b.13
commit(mishnah_yoma, reading_mode(uveasor_bechumash_hapekudim, al_peh), assert, actual).
% Yoma.68b.14
commit(mishnah_yoma, p_eight_blessings_intro, assert, actual).
% Yoma.68b.14
commit(mishnah_yoma, p_blessings_list, assert, actual).
% Yoma.68b.15
commit(mishnah_yoma, case_distinction(roeh_kohen_gadol_kore, roeh_par_vesair_hanisrafin), assert, actual).
% Yoma.68b.15
commit(mishnah_yoma, reason(lo_roeh_keria_usereifa, derech_rechoka_umelacha_shava), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.68b.13
commit(mishnah_yoma, holds(kohen_gadol, p_more_written_here), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.68b.15 -- The Mishnah gives its own explanation of why they cannot see both.
support(case_distinction(roeh_kohen_gadol_kore, roeh_par_vesair_hanisrafin), sup_distance_prevents_both).
support_kind(sup_distance_prevents_both, svara).
support_by(sup_distance_prevents_both, mishnah_yoma).
support_source(sup_distance_prevents_both, p_two_events_simultaneous_and_far).
