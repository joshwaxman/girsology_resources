% Compiled from nazir_8b_nazir_veachat.svara.yaml by compile_svara.py
% sugya: nazir_8b_nazir_veachat  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_nazir_veachat, baraita).
voice(stam_nazir_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_veachat).
gloss(p_veachat, 'the baraita: \'I am hereby a nazirite and one\' -- he counts two [terms]').
locus(p_veachat, 'Nazir.8b.9').
content(p_veachat, din(nazir_veachat, nazir_shtayim)).
prop(p_veod).
gloss(p_veod, '[if he added] \'and more\' -- he counts three').
locus(p_veod, 'Nazir.8b.9').
content(p_veod, din(nazir_veachat_veod, nazir_shalosh)).
prop(p_veshuv).
gloss(p_veshuv, '[if he added] \'and again\' -- he counts four').
locus(p_veshuv, 'Nazir.8b.9').
content(p_veshuv, din(nazir_veachat_veod_veshuv, nazir_arba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.8b.9
commit(baraita_nazir_veachat, din(nazir_veachat, nazir_shtayim), assert, actual).
% Nazir.8b.9
commit(baraita_nazir_veachat, din(nazir_veachat_veod, nazir_shalosh), assert, actual).
% Nazir.8b.9
commit(baraita_nazir_veachat, din(nazir_veachat_veod_veshuv, nazir_arba), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.8b.9 -- פשיטא? -- is this not obvious?
necessity_challenge(din(nazir_veachat_veod_veshuv, nazir_arba), nec_veshuv).
necessity_kind(nec_veshuv, pshita).
necessity_by(nec_veshuv, stam_nazir_8b).
%   answered at Nazir.8b.9: מהו דתימא ושוב כי כולהו, והויא ליה שית, קא משמע לן דלא -- lest you say 'and again' is like all of them, and it comes to six for him, it teaches us that it is not
necessity_answered(nec_veshuv, ans_veshuv_kechulhu).
necessity_answer_kind(ans_veshuv_kechulhu, kamashma_lan).
necessity_answer_by(ans_veshuv_kechulhu, stam_nazir_8b).
necessity_teaches(ans_veshuv_kechulhu, din(nazir_veachat_veod_veshuv, nazir_arba)).
