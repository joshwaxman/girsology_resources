% Compiled from chagigah_7b_kol_zekhurkha_acherim.svara.yaml by compile_svara.py
% sugya: chagigah_7b_kol_zekhurkha_acherim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(acherim, collective).
voice(baraita_acherim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_split_ten_sons).
gloss(p_split_ten_sons, 'Rav Yosef proposes interpreting the verse as forbidding a father to send his ten sons in two groups on successive days.').
locus(p_split_ten_sons, 'Chagigah.7a.17').
prop(p_abaye_obvious).
gloss(p_abaye_obvious, 'Abaye says the point is obvious: why make some of the sons negligent and others diligent?').
locus(p_abaye_obvious, 'Chagigah.7b.1').
prop(p_verse_purpose_query).
gloss(p_verse_purpose_query, 'What, then, is the verse there to teach?').
locus(p_verse_purpose_query, 'Chagigah.7b.2').
prop(p_acherim_verse).
gloss(p_acherim_verse, 'Aḥerim invoke \'all your males\' (Shemot 23:17).').
locus(p_acherim_verse, 'Chagigah.7b.2').
content(p_acherim_verse, teaches(kol_zekhurkha, reiyah_beyachad)).
prop(p_able_to_ascend_with_all).
gloss(p_able_to_ascend_with_all, 'The criterion is whether one can ascend together with all the males.').
locus(p_able_to_ascend_with_all, 'Chagigah.7b.2').
prop(p_these_cannot_ascend_with_all).
gloss(p_these_cannot_ascend_with_all, 'The listed occupations are excluded because they cannot ascend with all the males.').
locus(p_these_cannot_ascend_with_all, 'Chagigah.7b.2').
prop(p_occupations_exempt).
gloss(p_occupations_exempt, 'Aḥerim exempt the collector of refuse, the copper refiner, and the tanner from appearance.').
locus(p_occupations_exempt, 'Chagigah.7b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.7a.17
commit(rav_yosef, p_split_ten_sons, entertain, hyp(hyp_verse_ten_sons)).
% Chagigah.7b.1
commit(abaye, p_abaye_obvious, assert, actual).
% Chagigah.7b.2
commit(stam_chagigah, p_verse_purpose_query, query, actual).
% Chagigah.7b.2
commit(acherim, teaches(kol_zekhurkha, reiyah_beyachad), assert, actual).
% Chagigah.7b.2
commit(acherim, p_able_to_ascend_with_all, assert, actual).
% Chagigah.7b.2
commit(acherim, p_these_cannot_ascend_with_all, assert, actual).
% Chagigah.7b.2
commit(acherim, p_occupations_exempt, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_verse_ten_sons, p_split_ten_sons).
% Chagigah.7b.2
hypothesis_verdict(hyp_verse_ten_sons, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.7b.2
commit(baraita_acherim, holds(acherim, p_occupations_exempt), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.7b.1 -- That application is obvious without this verse.
necessity_challenge(p_split_ten_sons, need_verse_sons).
necessity_kind(need_verse_sons, pshita).
necessity_by(need_verse_sons, abaye).
%   answered at Chagigah.7b.2: Instead, the verse serves the teaching of Aḥerim.
necessity_answered(need_verse_sons, ans_verse_for_acherim).
necessity_answer_kind(ans_verse_for_acherim, kamashma_lan).
necessity_answer_by(ans_verse_for_acherim, stam_chagigah).
necessity_teaches(ans_verse_for_acherim, p_occupations_exempt).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Chagigah.7b.2 -- pass derivations-v1
derivation(der_acherim_kol_zekhurkha, acherim, p_occupations_exempt).
derivation_step(der_acherim_kol_zekhurkha, source, teaches(kol_zekhurkha, reiyah_beyachad)).
derivation_step(der_acherim_kol_zekhurkha, rule, p_able_to_ascend_with_all).
derivation_step(der_acherim_kol_zekhurkha, case, p_these_cannot_ascend_with_all).
derivation_text(der_acherim_kol_zekhurkha, kol_zekhurkha).
% Shemot 23:17
text_citation(kol_zekhurkha, shemot, 23, 17).
