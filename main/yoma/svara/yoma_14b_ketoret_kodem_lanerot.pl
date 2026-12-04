% Compiled from yoma_14b_ketoret_kodem_lanerot.svara.yaml by compile_svara.py
% sugya: yoma_14b_ketoret_kodem_lanerot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(mishnah_tamid, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yoma_lemma).
gloss(p_yoma_lemma, 'He burns the incense and tends the lamps.').
locus(p_yoma_lemma, 'Yoma.14b.2').
prop(p_yoma_order_inference).
gloss(p_yoma_order_inference, 'The opening inference takes the Yoma Mishnah to put incense before lamp tending.').
locus(p_yoma_order_inference, 'Yoma.14b.2').
content(p_yoma_order_inference, precedes(haktarat_haketoret, hatavat_hanerot)).
prop(p_tamid_lottery).
gloss(p_tamid_lottery, 'The cited Tamid Mishnah lists the winners for clearing the inner altar, the menorah, and the incense, in that order.').
locus(p_tamid_lottery, 'Yoma.14b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.14b.2
commit(mishnah_yoma, p_yoma_lemma, assert, actual).
% Yoma.14b.2
commit(stam, precedes(haktarat_haketoret, hatavat_hanerot), entertain, actual).
% Yoma.14b.2
commit(mishnah_tamid, p_tamid_lottery, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.14b.2 -- The Tamid Mishnah puts the menorah before the incense, reversing the order inferred from the Yoma Mishnah.
objection_against(precedes(haktarat_haketoret, hatavat_hanerot), obj_tamid_lamps_first).
objection_kind(obj_tamid_lamps_first, tnan).
objection_by(obj_tamid_lamps_first, stam).
objection_source(obj_tamid_lamps_first, p_tamid_lottery).
