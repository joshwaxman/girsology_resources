% Compiled from eruvin_17a_yachid_bayishuv.svara.yaml by compile_svara.py
% sugya: eruvin_17a_yachid_bayishuv  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(chachamim, tanna).
voice(tanna_kamma, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chachamim).
gloss(p_chachamim, 'The Sages accept either kind of partition.').
locus(p_chachamim, 'Eruvin.17a.13').
content(p_chachamim, valid_as(mechitzat_sheti_o_erev, mechitza)).
prop(p_same_tanna).
gloss(p_same_tanna, 'Is this the same as the first tanna?').
locus(p_same_tanna, 'Eruvin.17a.13').
prop(p_bayishuv).
gloss(p_bayishuv, 'The difference is a lone person in a settled place.').
locus(p_bayishuv, 'Eruvin.17a.14').
content(p_bayishuv, nafka_mina(mechitzat_sheti_o_erev, yachid_bayishuv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17a.13
commit(chachamim, valid_as(mechitzat_sheti_o_erev, mechitza), assert, actual).
% Eruvin.17a.13
commit(stam, p_same_tanna, query, actual).
% Eruvin.17a.14
commit(stam, nafka_mina(mechitzat_sheti_o_erev, yachid_bayishuv), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.17a.13 -- Does the last opinion add anything to the first tanna?
necessity_challenge(valid_as(mechitzat_sheti_o_erev, mechitza), nec_difference).
necessity_kind(nec_difference, mai_shna).
necessity_by(nec_difference, stam).
%   answered at Eruvin.17a.14: A lone person in a settled place is the case that distinguishes them.
necessity_answered(nec_difference, ans_bayishuv).
necessity_answer_kind(ans_bayishuv, kamashma_lan).
necessity_answer_by(ans_bayishuv, stam).
necessity_teaches(ans_bayishuv, nafka_mina(mechitzat_sheti_o_erev, yachid_bayishuv)).
