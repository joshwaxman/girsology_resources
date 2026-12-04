% Compiled from yoma_44b_chulshat_kohen_gadol.svara.yaml by compile_svara.py
% sugya: yoma_44b_chulshat_kohen_gadol  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pan_lemma).
gloss(p_pan_lemma, 'Today he scoops with gold and brings the coals in that same pan.').
locus(p_pan_lemma, 'Yoma.43b.10').
prop(p_why_pan).
gloss(p_why_pan, 'The reason is the High Priest’s weakness.').
locus(p_why_pan, 'Yoma.44b.10').
content(p_why_pan, reason(mathta_zahav_beyom_hakippurim, chulshat_kohen_gadol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.43b.10
commit(mishnah_yoma, p_pan_lemma, assert, actual).
% Yoma.44b.10
commit(stam, reason(mathta_zahav_beyom_hakippurim, chulshat_kohen_gadol), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.44b.10 -- What is the reason?
necessity_challenge(p_pan_lemma, nec_why_this_pan).
necessity_kind(nec_why_this_pan, why_not).
necessity_by(nec_why_this_pan, stam).
%   answered at Yoma.44b.10: The reason is the High Priest’s weakness.
necessity_answered(nec_why_this_pan, ans_pan_reason).
necessity_answer_kind(ans_pan_reason, kamashma_lan).
necessity_answer_by(ans_pan_reason, stam).
necessity_teaches(ans_pan_reason, reason(mathta_zahav_beyom_hakippurim, chulshat_kohen_gadol)).
