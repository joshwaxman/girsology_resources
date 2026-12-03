% Compiled from eruvin_69b_shnayim_notnin_reshut.svara.yaml by compile_svara.py
% sugya: eruvin_69b_shnayim_notnin_reshut  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_single).
gloss(p_single, 'One may give and receive.').
locus(p_single, 'Eruvin.69b.11').
content(p_single, din(mevatel_reshut_echad, noten_venotel)).
prop(p_pair).
gloss(p_pair, 'Two may give but not receive.').
locus(p_pair, 'Eruvin.69b.11').
content(p_pair, din(mevatlei_reshut_shnayim, notnin_veein_notlin)).
prop(p_lema_li_reisha).
gloss(p_lema_li_reisha, 'Both giving and receiving by one were already taught.').
locus(p_lema_li_reisha, 'Eruvin.69b.20').
content(p_lema_li_reisha, narrative_speech(one_clause_already_known)).
prop(p_seifa_needed).
gloss(p_seifa_needed, 'The latter clause, that two may give, requires the teaching.').
locus(p_seifa_needed, 'Eruvin.69b.21').
content(p_seifa_needed, reason(reisha_repeat, seifa_shnayim_notnin)).
prop(p_gezeira).
gloss(p_gezeira, 'Perhaps prohibit giving by two lest people give to two.').
locus(p_gezeira, 'Eruvin.70a.1').
content(p_gezeira, reason(shnayim_cannot_give_by_decree, dilma_asi_levatulei_lehu)).
prop(p_no_gezeira).
gloss(p_no_gezeira, 'The text teaches that there is no such decree.').
locus(p_no_gezeira, 'Eruvin.70a.1').
content(p_no_gezeira, din(shnayim_notnin_reshut, ein_gozrin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.69b.11
commit(mishnah, din(mevatel_reshut_echad, noten_venotel), assert, actual).
% Eruvin.69b.11
commit(mishnah, din(mevatlei_reshut_shnayim, notnin_veein_notlin), assert, actual).
% Eruvin.69b.20
commit(stam, narrative_speech(one_clause_already_known), query, actual).
% Eruvin.69b.21
commit(stam, reason(reisha_repeat, seifa_shnayim_notnin), assert, actual).
% Eruvin.70a.1
commit(stam, din(shnayim_notnin_reshut, ein_gozrin), assert, actual).
% Eruvin.70a.1
commit(stam, reason(shnayim_cannot_give_by_decree, dilma_asi_levatulei_lehu), entertain, hyp(hyp_gezeira)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_gezeira, p_gezeira).
% Eruvin.70a.1
hypothesis_verdict(hyp_gezeira, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.69b.20
necessity_challenge(din(mevatel_reshut_echad, noten_venotel), nec_reisha).
necessity_kind(nec_reisha, lama_li).
necessity_by(nec_reisha, stam).
%   answered at Eruvin.69b.21
necessity_answered(nec_reisha, nes_reisha).
necessity_answer_kind(nes_reisha, kamashma_lan).
necessity_answer_by(nes_reisha, stam).
necessity_teaches(nes_reisha, reason(reisha_repeat, seifa_shnayim_notnin)).
% Eruvin.69b.21
necessity_challenge(din(mevatlei_reshut_shnayim, notnin_veein_notlin), nec_seifa).
necessity_kind(nec_seifa, pshita).
necessity_by(nec_seifa, stam).
%   answered at Eruvin.70a.1
necessity_answered(nec_seifa, nes_seifa).
necessity_answer_kind(nes_seifa, kamashma_lan).
necessity_answer_by(nes_seifa, stam).
necessity_teaches(nes_seifa, din(shnayim_notnin_reshut, ein_gozrin)).
