% Compiled from yoma_22a_arba_amot_shel_hakevesh.svara.yaml by compile_svara.py
% sugya: yoma_22a_arba_amot_shel_hakevesh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(rav_pappa, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_ramp).
gloss(p_mishnah_ramp, 'The Mishnah first describes running up the ramp and then winning at the four cubits.').
locus(p_mishnah_ramp, 'Yoma.22a.1').
prop(p_ground_candidate).
gloss(p_ground_candidate, 'One possible location for the four cubits is on the ground.').
locus(p_ground_candidate, 'Yoma.22a.11').
prop(p_first_ramp_candidate).
gloss(p_first_ramp_candidate, 'A second possible location is the initial four cubits of the ramp.').
locus(p_first_ramp_candidate, 'Yoma.22a.11').
prop(p_middle_candidate).
gloss(p_middle_candidate, 'A third possible location is within the middle of the ramp.').
locus(p_middle_candidate, 'Yoma.22a.12').
prop(p_near_altar).
gloss(p_near_altar, 'Rav Pappa takes the four cubits to be the ones by the altar.').
locus(p_near_altar, 'Yoma.22a.12').
content(p_near_altar, reading_of(arba_amot_shel_hamishna, arba_amot_hasmuchot_lamizbeach)).
prop(p_includes_base_ledge).
gloss(p_includes_base_ledge, 'Rav Pappa considers measuring the four cubits inclusive of the cubits of the base and the ledge.').
locus(p_includes_base_ledge, 'Yoma.22a.13').
prop(p_excludes_base_ledge).
gloss(p_excludes_base_ledge, 'The other possibility measures the four cubits exclusive of the cubits of the base and the ledge.').
locus(p_excludes_base_ledge, 'Yoma.22b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.22a.1
commit(mishnah_yoma, p_mishnah_ramp, assert, actual).
% Yoma.22a.12
commit(rav_pappa, reading_of(arba_amot_shel_hamishna, arba_amot_hasmuchot_lamizbeach), assert, actual).
% Yoma.22a.13
commit(rav_pappa, p_includes_base_ledge, query, actual).
% Yoma.22b.1
commit(rav_pappa, p_excludes_base_ledge, query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_arba_amot_yesod_sovev).
verdict(q_arba_amot_yesod_sovev, teiku).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Yoma.22a.11 -- Which four cubits does the Mishnah use for the race?
reading_frame(frame_four_cubits, mekom_arba_amot_bakevesh).
frame_supports(frame_four_cubits, reading_of(arba_amot_shel_hamishna, arba_amot_hasmuchot_lamizbeach)).
frame_alternative(frame_four_cubits, p_ground_candidate).
%   eliminated at Yoma.22a.11: The Mishnah says the priests run and ascend the ramp.
eliminated_by(p_ground_candidate, elim_ground).
elimination_by(elim_ground, rav_pappa).
frame_alternative(frame_four_cubits, p_first_ramp_candidate).
%   eliminated at Yoma.22a.11: The Mishnah says they run and ascend the ramp before it speaks of the one who is ahead.
eliminated_by(p_first_ramp_candidate, elim_first_ramp).
elimination_by(elim_first_ramp, rav_pappa).
frame_alternative(frame_four_cubits, p_middle_candidate).
%   eliminated at Yoma.22a.12: An intermediate set of four cubits has no definite location.
eliminated_by(p_middle_candidate, elim_middle).
elimination_by(elim_middle, rav_pappa).
frame_alternative(frame_four_cubits, reading_of(arba_amot_shel_hamishna, arba_amot_hasmuchot_lamizbeach)).
