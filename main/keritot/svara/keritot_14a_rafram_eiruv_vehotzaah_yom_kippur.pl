% Compiled from keritot_14a_rafram_eiruv_vehotzaah_yom_kippur.svara.yaml by compile_svara.py
% sugya: keritot_14a_rafram_eiruv_vehotzaah_yom_kippur  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_meir, tanna).
voice(rafram, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_shabbat_transfer).
gloss(p_meir_shabbat_transfer, 'Rabbi Meir adds liability if it was Shabbat and the person carried the food out.').
locus(p_meir_shabbat_transfer, 'Keritot.13b.22').
prop(p_why_mention_shabbat).
gloss(p_why_mention_shabbat, 'Why specify Shabbat instead of saying simply that he is liable if he carried it out?').
locus(p_why_mention_shabbat, 'Keritot.14a.15').
prop(p_first_rafram_inference).
gloss(p_first_rafram_inference, 'Rafram is first said to infer that eruv and carrying apply on Shabbat and not on Yom Kippur.').
locus(p_first_rafram_inference, 'Keritot.14a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.13b.22
commit(r_meir, p_meir_shabbat_transfer, assert, actual).
% Keritot.14a.15
commit(stam, p_why_mention_shabbat, query, actual).
% Keritot.14a.15
commit(rafram, p_first_rafram_inference, report, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.14a.15 -- Why is Shabbat mentioned if carrying out already occurs on Yom Kippur?
necessity_challenge(p_meir_shabbat_transfer, nec_why_shabbat).
necessity_kind(nec_why_shabbat, lama_li).
necessity_by(nec_why_shabbat, stam).
%   answered at Keritot.14a.15: The attributed explanation treats Shabbat alone as having eruv and carrying restrictions.
necessity_answered(nec_why_shabbat, ans_rafram_initial).
necessity_answer_kind(ans_rafram_initial, kamashma_lan).
necessity_answer_by(ans_rafram_initial, rafram).
necessity_teaches(ans_rafram_initial, p_first_rafram_inference).
