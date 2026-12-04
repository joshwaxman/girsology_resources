% Compiled from horayot_12a_hakohen_hamashiach.svara.yaml by compile_svara.py
% sugya: horayot_12a_hakohen_hamashiach  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(stam, stam).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_anointed_with_oil).
gloss(p_mishnah_anointed_with_oil, 'The local Mishnah quotation refers to the priest anointed with the anointing oil.').
locus(p_mishnah_anointed_with_oil, 'Horayot.12a.15').
content(p_mishnah_anointed_with_oil, defined_as(kohen_mashiach, mashuach_beshemen_hamishcha)).
prop(p_term_mashiach).
gloss(p_term_mashiach, 'The baraita reads “anointed” in the priest’s passage.').
locus(p_term_mashiach, 'Horayot.12a.15').
content(p_term_mashiach, pasuk_phrase(mashiach)).
prop(p_possible_king).
gloss(p_possible_king, 'The word “anointed” alone might include a king.').
locus(p_possible_king, 'Horayot.12a.15').
prop(p_kohen_excludes_king).
gloss(p_kohen_excludes_king, 'The word “priest” excludes the king.').
locus(p_kohen_excludes_king, 'Horayot.12a.15').
content(p_kohen_excludes_king, reading_of(kohen, velo_melech)).
prop(p_possible_many_garments).
gloss(p_possible_many_garments, 'The word “priest” alone might include one invested through multiple garments.').
locus(p_possible_many_garments, 'Horayot.12a.15').
prop(p_mashiach_excludes_many_garments).
gloss(p_mashiach_excludes_many_garments, 'The word “anointed” excludes a priest invested only through his garments.').
locus(p_mashiach_excludes_many_garments, 'Horayot.12a.15').
content(p_mashiach_excludes_many_garments, reading_of(mashiach, velo_merubeh_begadim)).
prop(p_possible_war_priest).
gloss(p_possible_war_priest, 'The word “anointed” might still include the priest anointed for war.').
locus(p_possible_war_priest, 'Horayot.12a.15').
prop(p_highest_anointed_only).
gloss(p_highest_anointed_only, 'The phrase “the anointed priest” singles out the one who has no anointed priest above him.').
locus(p_highest_anointed_only, 'Horayot.12a.15').
content(p_highest_anointed_only, reading_of(vehakohen_hamashiach, ein_mashiach_al_gabav)).
prop(p_how_highest_inferred).
gloss(p_how_highest_inferred, 'How does the wording indicate the highest anointed priest?').
locus(p_how_highest_inferred, 'Horayot.12a.16').
content(p_how_highest_inferred, query(mashmaut_hamashiach)).
prop(p_rava_definite_hip).
gloss(p_rava_definite_hip, 'The Gemara invokes Rava’s reading of “the thigh” as selecting the foremost thigh.').
locus(p_rava_definite_hip, 'Horayot.12a.16').
content(p_rava_definite_hip, reading_of(hayarech, hameyumenet_shebeyarech)).
prop(p_gemara_definite_anointed).
gloss(p_gemara_definite_anointed, 'The Gemara applies the same reading here. “The anointed” selects the foremost anointed priest.').
locus(p_gemara_definite_anointed, 'Horayot.12a.16').
content(p_gemara_definite_anointed, reading_of(hamashiach, hameyuman_shebemeshuchim)).
prop(p_king_question_requoted).
gloss(p_king_question_requoted, 'The Gemara requotes the proposal that “anointed” might include a king.').
locus(p_king_question_requoted, 'Horayot.12a.17').
content(p_king_question_requoted, reading_of(mashiach, possible_melech)).
prop(p_king_brings_goat).
gloss(p_king_brings_goat, 'The Gemara observes that the king’s offering is a male goat.').
locus(p_king_brings_goat, 'Horayot.12a.17').
content(p_king_brings_goat, din(shigegat_melech, sair)).
prop(p_maybe_king_bull_for_error).
gloss(p_maybe_king_bull_for_error, 'One might have assigned the king a goat for an inadvertent act alone, and a bull for an error concerning the law.').
locus(p_maybe_king_bull_for_error, 'Horayot.12a.17').
prop(p_exclusion_needed).
gloss(p_exclusion_needed, 'The tanna’s exclusion is needed to rule out a separate bull for the king when the law was in error.').
locus(p_exclusion_needed, 'Horayot.12a.17').
content(p_exclusion_needed, reason(miut_melech_mipar_mashiach, hava_amina_melech_bahelem_davar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.12a.15
commit(stam, defined_as(kohen_mashiach, mashuach_beshemen_hamishcha), report, actual).
% Horayot.12a.15
commit(baraita, reading_of(kohen, velo_melech), assert, actual).
% Horayot.12a.15
commit(baraita, reading_of(mashiach, velo_merubeh_begadim), assert, actual).
% Horayot.12a.15
commit(baraita, reading_of(vehakohen_hamashiach, ein_mashiach_al_gabav), assert, actual).
% Horayot.12a.15
commit(baraita, p_possible_king, entertain, hyp(hyp_anointed_king)).
% Horayot.12a.15
commit(baraita, p_possible_many_garments, entertain, hyp(hyp_priest_many_garments)).
% Horayot.12a.15
commit(baraita, p_possible_war_priest, entertain, hyp(hyp_anointed_war_priest)).
% Horayot.12a.16
commit(stam, query(mashmaut_hamashiach), query, actual).
% Horayot.12a.16
commit(stam, reading_of(hamashiach, hameyuman_shebemeshuchim), assert, actual).
% Horayot.12a.17
commit(stam, reading_of(mashiach, possible_melech), report, actual).
% Horayot.12a.17
commit(stam, din(shigegat_melech, sair), assert, actual).
% Horayot.12a.17
commit(stam, reason(miut_melech_mipar_mashiach, hava_amina_melech_bahelem_davar), assert, actual).
% Horayot.12a.17
commit(stam, p_maybe_king_bull_for_error, entertain, hyp(hyp_king_bull_for_legal_error)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_anointed_king, p_possible_king).
% Horayot.12a.15
hypothesis_verdict(hyp_anointed_king, abandoned).
hypothesis(hyp_priest_many_garments, p_possible_many_garments).
% Horayot.12a.15
hypothesis_verdict(hyp_priest_many_garments, abandoned).
hypothesis(hyp_anointed_war_priest, p_possible_war_priest).
% Horayot.12a.15
hypothesis_verdict(hyp_anointed_war_priest, abandoned).
hypothesis(hyp_king_bull_for_legal_error, p_maybe_king_bull_for_error).
% Horayot.12a.17
hypothesis_verdict(hyp_king_bull_for_legal_error, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.12a.16
commit(stam, holds(rava, reading_of(hayarech, hameyumenet_shebeyarech)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.12a.17 -- Why exclude the king here when he brings a goat?
necessity_challenge(reading_of(kohen, velo_melech), nec_why_exclude_king).
necessity_kind(nec_why_exclude_king, why_not).
necessity_by(nec_why_exclude_king, stam).
%   answered at Horayot.12a.17: The goat could have been limited to an inadvertent act, leaving a bull for error concerning the law.
necessity_answered(nec_why_exclude_king, ans_goat_for_deed_bull_for_error).
necessity_answer_kind(ans_goat_for_deed_bull_for_error, itztrich).
necessity_answer_by(ans_goat_for_deed_bull_for_error, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.12a.16 -- Rava’s construction supplies the analogous use of the definite article.
support(reading_of(hamashiach, hameyuman_shebemeshuchim), sup_definite_thigh_to_anointed).
support_kind(sup_definite_thigh_to_anointed, svara).
support_by(sup_definite_thigh_to_anointed, stam).
support_source(sup_definite_thigh_to_anointed, p_rava_definite_hip).
% Horayot.12a.16 -- The same reading explains why the baraita excludes the priest anointed for war.
support(reading_of(vehakohen_hamashiach, ein_mashiach_al_gabav), sup_anointed_superlative).
support_kind(sup_anointed_superlative, svara).
support_by(sup_anointed_superlative, stam).
support_source(sup_anointed_superlative, p_gemara_definite_anointed).
