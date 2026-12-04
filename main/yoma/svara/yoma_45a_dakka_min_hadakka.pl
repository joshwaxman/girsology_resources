% Compiled from yoma_45a_dakka_min_hadakka.svara.yaml by compile_svara.py
% sugya: yoma_45a_dakka_min_hadakka  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(baraita_ketoret, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_finer_day).
gloss(p_mishnah_finer_day, 'Ordinary incense is fine and this day’s incense finer still.').
locus(p_mishnah_finer_day, 'Yoma.45a.3').
prop(p_word_dakka).
gloss(p_word_dakka, 'The Yom Kippur incense clause describes it as fine (Leviticus 16:12).').
locus(p_word_dakka, 'Yoma.45a.3').
prop(p_existing_fineness).
gloss(p_existing_fineness, 'The ordinary recipe already says to grind it fine (Exodus 30:36).').
locus(p_existing_fineness, 'Yoma.45a.3').
prop(p_dakka_requires_finer).
gloss(p_dakka_requires_finer, 'The baraita reads the additional wording as requiring finer grinding.').
locus(p_dakka_requires_finer, 'Yoma.45a.3').
content(p_dakka_requires_finer, derived_from(ketoret_dakka_min_hadakka, ketoret_sammim_dakka)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.45a.3
commit(mishnah_yoma, p_mishnah_finer_day, assert, actual).
% Yoma.45a.3
commit(baraita_ketoret, p_word_dakka, assert, actual).
% Yoma.45a.3
commit(baraita_ketoret, p_existing_fineness, assert, actual).
% Yoma.45a.3
commit(baraita_ketoret, derived_from(ketoret_dakka_min_hadakka, ketoret_sammim_dakka), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.45a.3 -- What does dakka add when ordinary incense is already ground fine?
necessity_challenge(p_word_dakka, nec_why_dakka).
necessity_kind(nec_why_dakka, lama_li).
necessity_by(nec_why_dakka, baraita_ketoret).
%   answered at Yoma.45a.3: It adds the finer grade required for the day.
necessity_answered(nec_why_dakka, ans_extra_fine).
necessity_answer_kind(ans_extra_fine, kamashma_lan).
necessity_answer_by(ans_extra_fine, baraita_ketoret).
necessity_teaches(ans_extra_fine, derived_from(ketoret_dakka_min_hadakka, ketoret_sammim_dakka)).
