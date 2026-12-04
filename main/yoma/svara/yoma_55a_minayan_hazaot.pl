% Compiled from yoma_55a_minayan_hazaot.svara.yaml by compile_svara.py
% sugya: yoma_55a_minayan_hazaot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_elazar, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_first_one_before_descent_counts).
gloss(p_meir_first_one_before_descent_counts, 'Rabbi Meir counts one; one and one; one and two; then one followed by each number through seven.').
locus(p_meir_first_one_before_descent_counts, 'Yoma.55a.13').
prop(p_yehuda_first_one_after_descent_counts).
gloss(p_yehuda_first_one_after_descent_counts, 'Rabbi Yehuda counts one; one and one; two and one; then each number through seven followed by one.').
locus(p_yehuda_first_one_after_descent_counts, 'Yoma.55a.13').
prop(p_local_counting_customs).
gloss(p_local_counting_customs, 'The Gemara explains the different forms as local ways of counting.').
locus(p_local_counting_customs, 'Yoma.55a.14').
prop(p_count_first_with_each).
gloss(p_count_first_with_each, 'All agree the first sprinkling is counted with each subsequent sprinkling.').
locus(p_count_first_with_each, 'Yoma.55a.15').
prop(p_elazar_prevents_error).
gloss(p_elazar_prevents_error, 'Rabbi Elazar says repeating the count prevents errors in the sprinklings.').
locus(p_elazar_prevents_error, 'Yoma.55a.15').
prop(p_yochanan_redundant_yazzeh).
gloss(p_yochanan_redundant_yazzeh, 'Rabbi Yochanan reads the otherwise unnecessary \'shall sprinkle\' in Vayikra 16:14 as requiring mention of the first sprinkling each time.').
locus(p_yochanan_redundant_yazzeh, 'Yoma.55a.16').
content(p_yochanan_redundant_yazzeh, derived_from(minyan_hazaa_rishona_im_kol_achat, velifnei_hakaporet_yazzeh)).
prop(p_what_practical_difference).
gloss(p_what_practical_difference, 'What practical difference is there?').
locus(p_what_practical_difference, 'Yoma.55a.17').
prop(p_difference_no_count_no_error).
gloss(p_difference_no_count_no_error, 'The practical difference is omission of the count of the first sprinkling without an error.').
locus(p_difference_no_count_no_error, 'Yoma.55a.17').
content(p_difference_no_count_no_error, nafka_mina(taam_minayan_hazaot, lo_mana_velo_taa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.55a.13
commit(r_meir, p_meir_first_one_before_descent_counts, assert, actual).
% Yoma.55a.13
commit(r_yehuda, p_yehuda_first_one_after_descent_counts, assert, actual).
% Yoma.55a.14
commit(stam, p_local_counting_customs, assert, actual).
% Yoma.55a.15
commit(stam, p_count_first_with_each, assert, actual).
% Yoma.55a.15
commit(r_elazar, p_elazar_prevents_error, assert, actual).
% Yoma.55a.16
commit(r_yochanan, derived_from(minyan_hazaa_rishona_im_kol_achat, velifnei_hakaporet_yazzeh), assert, actual).
% Yoma.55a.17
commit(stam, p_what_practical_difference, query, actual).
% Yoma.55a.17
commit(stam, nafka_mina(taam_minayan_hazaot, lo_mana_velo_taa), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.55a.15 -- Rabbi Elazar's reason is guarding against a mistake.
support(p_count_first_with_each, sup_elazar_avoids_error).
support_kind(sup_elazar_avoids_error, svara).
support_by(sup_elazar_avoids_error, r_elazar).
support_source(sup_elazar_avoids_error, p_elazar_prevents_error).
% Yoma.55a.16 -- Rabbi Yochanan derives the requirement from the repeated verb.
support(p_count_first_with_each, sup_yochanan_verse_counts).
support_kind(sup_yochanan_verse_counts, svara).
support_by(sup_yochanan_verse_counts, r_yochanan).
support_source(sup_yochanan_verse_counts, p_yochanan_redundant_yazzeh).
