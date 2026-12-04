% Compiled from yoma_68b_hanaah_mibigdei_kehuna.svara.yaml by compile_svara.py
% sugya: yoma_68b_hanaah_mibigdei_kehuna  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(mishnah_sleep, mishnah).
voice(baraita_eating, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_own_white_robe).
gloss(p_own_white_robe, 'The Mishnah permits the High Priest to use a white robe of his own.').
locus(p_own_white_robe, 'Yoma.68b.16').
prop(p_reading_not_service).
gloss(p_reading_not_service, 'The Gemara infers that the reading is not service.').
locus(p_reading_not_service, 'Yoma.68b.16').
prop(p_reading_in_linen).
gloss(p_reading_in_linen, 'He may read in the linen priestly garments if he wishes.').
locus(p_reading_in_linen, 'Yoma.68b.17').
prop(p_reading_service_purpose).
gloss(p_reading_service_purpose, 'Perhaps reading is different because it serves the needs of service.').
locus(p_reading_service_purpose, 'Yoma.68b.17').
prop(p_garment_benefit_question).
gloss(p_garment_benefit_question, 'May one derive benefit from priestly garments?').
locus(p_garment_benefit_question, 'Yoma.68b.18').
prop(p_no_sleep_in_garments).
gloss(p_no_sleep_in_garments, 'The priests did not sleep in the sacred garments.').
locus(p_no_sleep_in_garments, 'Yoma.68b.19').
prop(p_possible_eating).
gloss(p_possible_eating, 'The wording could suggest that they may eat in them, since only sleeping is named.').
locus(p_possible_eating, 'Yoma.68b.19').
prop(p_eating_service_purpose).
gloss(p_eating_service_purpose, 'Perhaps eating is different because it serves the needs of service.').
locus(p_eating_service_purpose, 'Yoma.68b.19').
prop(p_eating_atones).
gloss(p_eating_atones, 'The baraita reads the verse as teaching that the priests eat and the owners attain atonement.').
locus(p_eating_atones, 'Yoma.68b.19').
prop(p_possible_walking).
gloss(p_possible_walking, 'Perhaps the wording instead implies that they may walk in them.').
locus(p_possible_walking, 'Yoma.68b.20').
prop(p_walking_not_implied).
gloss(p_walking_not_implied, 'The wording need not imply permission to walk in the garments.').
locus(p_walking_not_implied, 'Yoma.68b.20').
prop(p_fold_under_heads).
gloss(p_fold_under_heads, 'They take off the garments, fold them, and place them under their heads.').
locus(p_fold_under_heads, 'Yoma.69a.1').
prop(p_end_clause_requires_sleep).
gloss(p_end_clause_requires_sleep, 'The specific mention of sleeping is needed because of the end clause.').
locus(p_end_clause_requires_sleep, 'Yoma.69a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.68b.16
commit(mishnah, p_own_white_robe, assert, actual).
% Yoma.68b.16
commit(stam, p_reading_not_service, assert, actual).
% Yoma.68b.17
commit(mishnah, p_reading_in_linen, assert, actual).
% Yoma.68b.17
commit(stam, p_reading_service_purpose, entertain, actual).
% Yoma.68b.18
commit(stam, p_garment_benefit_question, query, actual).
% Yoma.68b.19
commit(mishnah_sleep, p_no_sleep_in_garments, assert, actual).
% Yoma.68b.19
commit(stam, p_possible_eating, entertain, actual).
% Yoma.68b.19
commit(stam, p_eating_service_purpose, entertain, actual).
% Yoma.68b.19
commit(baraita_eating, p_eating_atones, assert, actual).
% Yoma.68b.20
commit(stam, p_possible_walking, entertain, actual).
% Yoma.68b.20
commit(stam, p_walking_not_implied, assert, actual).
% Yoma.69a.1
commit(mishnah_sleep, p_fold_under_heads, assert, actual).
% Yoma.69a.1
commit(stam, p_end_clause_requires_sleep, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.68b.16 -- A personal robe would not suffice for service.
support(p_reading_not_service, sup_white_robe).
support_kind(sup_white_robe, svara).
support_by(sup_white_robe, stam).
support_source(sup_white_robe, p_own_white_robe).
% Yoma.68b.17 -- Reading in the garments appears to establish permission.
support(p_garment_benefit_question, sup_reading_for_benefit).
support_kind(sup_reading_for_benefit, svara).
support_by(sup_reading_for_benefit, stam).
support_source(sup_reading_for_benefit, p_reading_in_linen).
%   deflected at Yoma.68b.17: Reading may serve the needs of service.
support_deflected(sup_reading_for_benefit, defl_reading_service_purpose).
deflection_by(defl_reading_service_purpose, stam).
% Yoma.68b.19 -- The express exclusion of sleep is read provisionally as allowing eating.
support(p_garment_benefit_question, sup_sleep_infers_eating).
support_kind(sup_sleep_infers_eating, ta_shema).
support_by(sup_sleep_infers_eating, stam).
support_source(sup_sleep_infers_eating, p_no_sleep_in_garments).
%   deflected at Yoma.68b.19: Eating may serve the needs of service.
support_deflected(sup_sleep_infers_eating, defl_eating_service_purpose).
deflection_by(defl_eating_service_purpose, stam).
% Yoma.68b.19 -- The baraita establishes why priestly eating serves the rite.
support(p_eating_service_purpose, sup_priests_eating_atones).
support_kind(sup_priests_eating_atones, svara).
support_by(sup_priests_eating_atones, stam).
support_source(sup_priests_eating_atones, p_eating_atones).
% Yoma.68b.20 -- The Gemara tests a second inference from singling out sleep.
support(p_garment_benefit_question, sup_sleep_infers_walking).
support_kind(sup_sleep_infers_walking, svara).
support_by(sup_sleep_infers_walking, stam).
support_source(sup_sleep_infers_walking, p_no_sleep_in_garments).
%   deflected at Yoma.69a.1: Sleeping is singled out because the final clause deals with placement for sleep.
support_deflected(sup_sleep_infers_walking, defl_literal_walking).
deflection_by(defl_literal_walking, stam).
% Yoma.69a.1 -- The end clause explains why the text mentions sleep specifically.
support(p_end_clause_requires_sleep, sup_end_clause_needs_sleep).
support_kind(sup_end_clause_needs_sleep, svara).
support_by(sup_end_clause_needs_sleep, stam).
support_source(sup_end_clause_needs_sleep, p_fold_under_heads).
