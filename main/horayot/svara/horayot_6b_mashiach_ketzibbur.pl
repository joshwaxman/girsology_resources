% Compiled from horayot_6b_mashiach_ketzibbur.svara.yaml by compile_svara.py
% sugya: horayot_6b_mashiach_ketzibbur  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(baraita_leashmat_haam, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_mixed_fault_exemption).
gloss(p_mishnah_mixed_fault_exemption, 'The Gemara quotes the Mishnah\'s exemption for deliberate ruling followed by unwitting action, referring to the mixed cases just taught.').
locus(p_mishnah_mixed_fault_exemption, 'Horayot.6b.14').
prop(p_source_for_mashiach_rule).
gloss(p_source_for_mashiach_rule, 'Where does the anointed priest\'s conjunction of erroneous ruling and unwitting act come from?').
locus(p_source_for_mashiach_rule, 'Horayot.6b.14').
prop(p_leashmat_first_quote).
gloss(p_leashmat_first_quote, 'The baraita initially adduces Leviticus 4:3, \'so as to bring guilt upon the people.\'').
locus(p_leashmat_first_quote, 'Horayot.6b.14').
prop(p_baraita_first_public_comparison).
gloss(p_baraita_first_public_comparison, 'The baraita reads the phrase to compare the anointed priest with the public.').
locus(p_baraita_first_public_comparison, 'Horayot.6b.14').
prop(p_could_infer_without_verse).
gloss(p_could_infer_without_verse, 'Could the comparison be arrived at by reasoning without the verse?').
locus(p_could_infer_without_verse, 'Horayot.6b.14').
prop(p_public_requires_two_errors).
gloss(p_public_requires_two_errors, 'The public offering requires an error in the ruling together with unwitting action.').
locus(p_public_requires_two_errors, 'Horayot.7a.1').
prop(p_public_and_mashiach_distinct_from_individual).
gloss(p_public_and_mashiach_distinct_from_individual, 'The public and the anointed priest each depart from the ordinary individual\'s offering category.').
locus(p_public_and_mashiach_distinct_from_individual, 'Horayot.7a.1').
prop(p_public_basic_analogy).
gloss(p_public_basic_analogy, 'The first proposed analogy uses the shared distinct category to infer that the priest also requires an error in ruling together with unwitting action.').
locus(p_public_basic_analogy, 'Horayot.7a.1').
prop(p_nasi_and_mashiach_distinct_from_individual).
gloss(p_nasi_and_mashiach_distinct_from_individual, 'The Nasi and the anointed priest each depart from the ordinary individual\'s offering category.').
locus(p_nasi_and_mashiach_distinct_from_individual, 'Horayot.7a.2').
prop(p_nasi_act_suffices).
gloss(p_nasi_act_suffices, 'The Nasi brings his offering for unwitting action without an erroneous ruling.').
locus(p_nasi_act_suffices, 'Horayot.7a.2').
prop(p_nasi_basic_analogy).
gloss(p_nasi_basic_analogy, 'The first counter-analogy uses the parallel with the Nasi to infer that an unwitting act can suffice for the anointed priest.').
locus(p_nasi_basic_analogy, 'Horayot.7a.2').
prop(p_which_parallel).
gloss(p_which_parallel, 'To which of the two does the priest more closely correspond?').
locus(p_which_parallel, 'Horayot.7a.3').
prop(p_public_bull_no_provisional_guilt).
gloss(p_public_bull_no_provisional_guilt, 'The proposed public parallel rests on both bringing a bull and dispensing with a provisional guilt-offering.').
locus(p_public_bull_no_provisional_guilt, 'Horayot.7a.3').
prop(p_public_specific_analogy).
gloss(p_public_specific_analogy, 'The stronger public comparison again proposes requiring the combination of mistaken ruling and unwitting action.').
locus(p_public_specific_analogy, 'Horayot.7a.3').
prop(p_nasi_idol_goat_definite_guilt).
gloss(p_nasi_idol_goat_definite_guilt, 'The proposed Nasi parallel rests on both bringing a female goat for idol worship and both bringing a definite guilt-offering where applicable.').
locus(p_nasi_idol_goat_definite_guilt, 'Horayot.7a.4').
prop(p_nasi_specific_analogy).
gloss(p_nasi_specific_analogy, 'The stronger Nasi comparison again proposes allowing an unwitting act alone to trigger the anointed priest\'s offering.').
locus(p_nasi_specific_analogy, 'Horayot.7a.4').
prop(p_leashmat_deciding_quote).
gloss(p_leashmat_deciding_quote, 'The baraita returns to \'so as to bring guilt upon the people\' to decide the comparison.').
locus(p_leashmat_deciding_quote, 'Horayot.7a.5').
prop(p_leashmat_selects_public).
gloss(p_leashmat_selects_public, 'The phrase expressly likens the anointed priest to the public.').
locus(p_leashmat_selects_public, 'Horayot.7a.5').
prop(p_actual_mashiach_two_errors).
gloss(p_actual_mashiach_two_errors, 'Like the public, the anointed priest brings the bull only for an error in ruling together with unwitting action.').
locus(p_actual_mashiach_two_errors, 'Horayot.7a.5').
content(p_actual_mashiach_two_errors, offering_requirement(par_mashiach, heelem_davar_im_shigegat_maaseh)).
prop(p_priest_liable_for_followers).
gloss(p_priest_liable_for_followers, 'An extension of the comparison would have the priest bring an offering when others follow his ruling and act, as the public acts on a court\'s ruling.').
locus(p_priest_liable_for_followers, 'Horayot.7a.6').
prop(p_his_own_sin_verse).
gloss(p_his_own_sin_verse, 'The baraita invokes Leviticus 4:3, \'he shall offer for his sin that he sinned.\'').
locus(p_his_own_sin_verse, 'Horayot.7a.6').
prop(p_priest_brings_for_own_act).
gloss(p_priest_brings_for_own_act, 'The anointed priest brings for his own sin. Acts of others based on his ruling do not create that liability for him.').
locus(p_priest_brings_for_own_act, 'Horayot.7a.6').
prop(p_local_no_asham_taluy_quote).
gloss(p_local_no_asham_taluy_quote, 'The Gemara repeats the baraita\'s statement that the anointed priest brings a bull and no provisional guilt-offering.').
locus(p_local_no_asham_taluy_quote, 'Horayot.7a.7').
prop(p_source_no_asham_taluy).
gloss(p_source_no_asham_taluy, 'What is the tanna\'s source for the anointed priest bringing no provisional guilt-offering?').
locus(p_source_no_asham_taluy, 'Horayot.7a.7').
prop(p_asham_shigegato_verse).
gloss(p_asham_shigegato_verse, 'The anonymous answer adduces Leviticus 5:18, \'for his error that he erred.\'').
locus(p_asham_shigegato_verse, 'Horayot.7a.8').
content(p_asham_shigegato_verse, quotes(al_shigegato_asher_shagag)).
prop(p_same_sin_error_criterion).
gloss(p_same_sin_error_criterion, 'The provisional guilt-offering applies where the person\'s error and sin coincide in the unwitting act.').
locus(p_same_sin_error_criterion, 'Horayot.7a.8').
prop(p_priest_unlike_ordinary_case).
gloss(p_priest_unlike_ordinary_case, 'For the anointed priest, error and sin are distinct. The comparison to the public requires an erroneous ruling beside the act.').
locus(p_priest_unlike_ordinary_case, 'Horayot.7a.8').
prop(p_asham_rule_excludes_priest).
gloss(p_asham_rule_excludes_priest, 'The answer excludes the anointed priest from provisional guilt-offering liability on that criterion.').
locus(p_asham_rule_excludes_priest, 'Horayot.7a.8').
prop(p_leashmat_not_before_term_in_argument).
gloss(p_leashmat_not_before_term_in_argument, 'The objection repeats \'so as to bring guilt upon the people\' and observes that the tanna had not used it yet at the point of the bull and guilt-offering comparison.').
locus(p_leashmat_not_before_term_in_argument, 'Horayot.7a.9').
prop(p_asham_taluy_incidental).
gloss(p_asham_taluy_incidental, 'The Gemara concludes that the baraita included the provisional guilt-offering detail incidentally.').
locus(p_asham_taluy_incidental, 'Horayot.7a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.6b.14
commit(mishnah_horayot, p_mishnah_mixed_fault_exemption, assert, actual).
% Horayot.6b.14
commit(stam, p_source_for_mashiach_rule, query, actual).
% Horayot.6b.14
commit(baraita_leashmat_haam, p_leashmat_first_quote, assert, actual).
% Horayot.6b.14
commit(baraita_leashmat_haam, p_baraita_first_public_comparison, assert, actual).
% Horayot.6b.14
commit(baraita_leashmat_haam, p_could_infer_without_verse, query, actual).
% Horayot.7a.1
commit(baraita_leashmat_haam, p_public_requires_two_errors, assert, actual).
% Horayot.7a.1
commit(baraita_leashmat_haam, p_public_and_mashiach_distinct_from_individual, assert, actual).
% Horayot.7a.1
commit(baraita_leashmat_haam, p_public_basic_analogy, entertain, hyp(h_public_basic_analogy)).
% Horayot.7a.2
commit(baraita_leashmat_haam, p_nasi_and_mashiach_distinct_from_individual, assert, actual).
% Horayot.7a.2
commit(baraita_leashmat_haam, p_nasi_act_suffices, assert, actual).
% Horayot.7a.2
commit(baraita_leashmat_haam, p_nasi_basic_analogy, entertain, hyp(h_nasi_basic_analogy)).
% Horayot.7a.3
commit(baraita_leashmat_haam, p_which_parallel, query, actual).
% Horayot.7a.3
commit(baraita_leashmat_haam, p_public_bull_no_provisional_guilt, assert, actual).
% Horayot.7a.3
commit(baraita_leashmat_haam, p_public_specific_analogy, entertain, hyp(h_public_specific_analogy)).
% Horayot.7a.4
commit(baraita_leashmat_haam, p_nasi_idol_goat_definite_guilt, assert, actual).
% Horayot.7a.4
commit(baraita_leashmat_haam, p_nasi_specific_analogy, entertain, hyp(h_nasi_specific_analogy)).
% Horayot.7a.5
commit(baraita_leashmat_haam, p_leashmat_deciding_quote, assert, actual).
% Horayot.7a.5
commit(baraita_leashmat_haam, p_leashmat_selects_public, assert, actual).
% Horayot.7a.5
commit(baraita_leashmat_haam, offering_requirement(par_mashiach, heelem_davar_im_shigegat_maaseh), assert, actual).
% Horayot.7a.6
commit(baraita_leashmat_haam, p_priest_liable_for_followers, entertain, hyp(h_priest_ruling_follows_public)).
% Horayot.7a.6
commit(baraita_leashmat_haam, p_his_own_sin_verse, assert, actual).
% Horayot.7a.6
commit(baraita_leashmat_haam, p_priest_brings_for_own_act, assert, actual).
% Horayot.7a.7
commit(baraita_leashmat_haam, p_local_no_asham_taluy_quote, assert, actual).
% Horayot.7a.7
commit(stam, p_source_no_asham_taluy, query, actual).
% Horayot.7a.8
commit(stam, quotes(al_shigegato_asher_shagag), assert, actual).
% Horayot.7a.8
commit(stam, p_same_sin_error_criterion, assert, actual).
% Horayot.7a.8
commit(stam, p_priest_unlike_ordinary_case, assert, actual).
% Horayot.7a.8
commit(stam, p_asham_rule_excludes_priest, assert, actual).
% Horayot.7a.9
commit(stam, p_leashmat_not_before_term_in_argument, assert, actual).
% Horayot.7a.9
commit(stam, p_asham_taluy_incidental, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_public_basic_analogy, p_public_basic_analogy).
% Horayot.7a.5
hypothesis_verdict(h_public_basic_analogy, abandoned).
hypothesis(h_nasi_basic_analogy, p_nasi_basic_analogy).
% Horayot.7a.5
hypothesis_verdict(h_nasi_basic_analogy, abandoned).
hypothesis(h_public_specific_analogy, p_public_specific_analogy).
% Horayot.7a.5
hypothesis_verdict(h_public_specific_analogy, abandoned).
hypothesis(h_nasi_specific_analogy, p_nasi_specific_analogy).
% Horayot.7a.5
hypothesis_verdict(h_nasi_specific_analogy, abandoned).
hypothesis(h_priest_ruling_follows_public, p_priest_liable_for_followers).
% Horayot.7a.6
hypothesis_verdict(h_priest_ruling_follows_public, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.7a.5 -- The verse explicitly compares the anointed priest to the public for the combined requirement.
schema_instance(m_leashmat_public, hekesh, heelem_davar_im_shigegat_maaseh).
schema_holder(m_leashmat_public, baraita_leashmat_haam).
schema_source(m_leashmat_public, tzibbur).
schema_target(m_leashmat_public, kohen_mashiach).
schema_factor(m_leashmat_public, leashmat_haam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.7a.9 -- The second public analogy cannot use the exclusion of the priest from provisional guilt-offering as a premise when that exclusion itself depends on the comparison from the verse that is introduced for this purpose only afterward.
objection_against(p_public_bull_no_provisional_guilt, o_leashmat_not_yet_available).
objection_kind(o_leashmat_not_yet_available, svara).
objection_by(o_leashmat_not_yet_available, stam).
objection_source(o_leashmat_not_yet_available, p_leashmat_not_before_term_in_argument).
%   answered at Horayot.7a.9: The baraita mentions that detail incidentally. The halakhic exclusion still stands.
objection_answered(o_leashmat_not_yet_available, a_asham_incidentally_cited).
objection_answer_by(a_asham_incidentally_cited, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.7a.5 -- The explicit scriptural comparison decides between the two directions of reasoning.
support(p_leashmat_selects_public, s_verse_selects_comparison).
support_kind(s_verse_selects_comparison, svara).
support_by(s_verse_selects_comparison, baraita_leashmat_haam).
support_source(s_verse_selects_comparison, p_leashmat_deciding_quote).
% Horayot.7a.5 -- The baraita applies the public's two-error condition once the verse selects that comparison.
support(offering_requirement(par_mashiach, heelem_davar_im_shigegat_maaseh), s_public_requirement_applied).
support_kind(s_public_requirement_applied, svara).
support_by(s_public_requirement_applied, baraita_leashmat_haam).
support_source(s_public_requirement_applied, p_leashmat_selects_public).
% Horayot.7a.6 -- The phrase confines the priest's offering to his own act.
support(p_priest_brings_for_own_act, s_his_sin_limits_public_analogy).
support_kind(s_his_sin_limits_public_analogy, svara).
support_by(s_his_sin_limits_public_analogy, baraita_leashmat_haam).
support_source(s_his_sin_limits_public_analogy, p_his_own_sin_verse).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Horayot.7a.8 -- pass derivations-v1 -- The anonymous source-answer explains the criterion. The next objection addresses its availability in the earlier argument.
derivation(der_asham_taluy_excludes_priest, stam, p_asham_rule_excludes_priest).
derivation_step(der_asham_taluy_excludes_priest, source, quotes(al_shigegato_asher_shagag)).
derivation_step(der_asham_taluy_excludes_priest, rule, p_same_sin_error_criterion).
derivation_step(der_asham_taluy_excludes_priest, case, p_priest_unlike_ordinary_case).
derivation_text(der_asham_taluy_excludes_priest, al_shigegato_asher_shagag).
% Vayikra 5:18
text_citation(al_shigegato_asher_shagag, vayikra, 5, 18).
