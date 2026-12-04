% Compiled from beitzah_29a_botnit_bittul_beit_hamidrash.svara.yaml by compile_svara.py
% sugya: beitzah_29a_botnit_bittul_beit_hamidrash  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(baraita_botnit, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_botnit_prior).
gloss(p_botnit_prior, 'The Mishnah says that Abba Shaul ben Botnit filled measures in advance and gave them to customers on the Festival.').
locus(p_botnit_prior, 'Beitzah.29a.2').
prop(p_botnit_moed).
gloss(p_botnit_moed, 'The baraita reports that he did this even on the intermediate days of the Festival.').
locus(p_botnit_moed, 'Beitzah.29a.11').
prop(p_avoid_lost_study).
gloss(p_avoid_lost_study, 'This avoided interrupting study in the study hall.').
locus(p_avoid_lost_study, 'Beitzah.29a.11').
content(p_avoid_lost_study, taam(milui_middot_mibechol_hamoed, bittul_beit_hamidrash)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.29a.2
commit(matnitin, p_botnit_prior, report, actual).
% Beitzah.29a.11
commit(baraita_botnit, p_botnit_moed, report, actual).
% Beitzah.29a.11
commit(baraita_botnit, taam(milui_middot_mibechol_hamoed, bittul_beit_hamidrash), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.29a.11
support(p_botnit_moed, sup_avoid_lost_study).
support_kind(sup_avoid_lost_study, svara).
support_by(sup_avoid_lost_study, baraita_botnit).
support_source(sup_avoid_lost_study, p_avoid_lost_study).
