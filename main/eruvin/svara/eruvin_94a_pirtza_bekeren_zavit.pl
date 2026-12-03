% Compiled from eruvin_94a_pirtza_bekeren_zavit.svara.yaml by compile_svara.py
% sugya: eruvin_94a_pirtza_bekeren_zavit  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ten_objection).
gloss(p_ten_objection, 'If it is ten cubits, why would two directions differ from one, where it is an opening?').
locus(p_ten_objection, 'Eruvin.94a.24').
content(p_ten_objection, compares(pirtza_beser_meruach_achat, pirtza_beser_mishtei_ruchot)).
prop(p_beyond_objection).
gloss(p_beyond_objection, 'If it exceeds ten cubits, a breach on one side should suffice.').
locus(p_beyond_objection, 'Eruvin.94a.24').
content(p_beyond_objection, applies_to(issur_pirtza_yeterah_meeser, meruach_achat)).
prop(p_rav_ten).
gloss(p_rav_ten, 'Rav retains the ten-cubit case.').
locus(p_rav_ten, 'Eruvin.94a.25').
content(p_rav_ten, shiur(pirtza_bemishnat_chatzer, eser_amot)).
prop(p_rav_corner).
gloss(p_rav_corner, 'Rav places the breach at a corner.').
locus(p_rav_corner, 'Eruvin.94b.1').
content(p_rav_corner, case_framing(pirtza_beser, pirtza_bekeren_zavit)).
prop(p_no_corner_door).
gloss(p_no_corner_door, 'People do not make openings at a corner.').
locus(p_no_corner_door, 'Eruvin.94b.1').
content(p_no_corner_door, reason(pirtza_bekeren_zavit, lo_avdei_inshei_pitcha_bekeren_zavit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.94a.24
commit(stam, compares(pirtza_beser_meruach_achat, pirtza_beser_mishtei_ruchot), query, actual).
% Eruvin.94a.24
commit(stam, applies_to(issur_pirtza_yeterah_meeser, meruach_achat), query, actual).
% Eruvin.94a.25
commit(rav, shiur(pirtza_bemishnat_chatzer, eser_amot), assert, actual).
% Eruvin.94b.1
commit(rav, case_framing(pirtza_beser, pirtza_bekeren_zavit), assert, actual).
% Eruvin.94b.1
commit(rav, reason(pirtza_bekeren_zavit, lo_avdei_inshei_pitcha_bekeren_zavit), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.94b.1 -- The construction of ordinary openings distinguishes the corner.
support(case_framing(pirtza_beser, pirtza_bekeren_zavit), sup_corner_ten).
support_kind(sup_corner_ten, svara).
support_by(sup_corner_ten, rav).
support_source(sup_corner_ten, p_no_corner_door).
