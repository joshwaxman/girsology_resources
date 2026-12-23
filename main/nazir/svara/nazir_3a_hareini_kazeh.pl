% Compiled from nazir_3a_hareini_kazeh.svara.yaml by compile_svara.py
% sugya: nazir_3a_hareini_kazeh  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_2a, mishnah).
voice(shmuel, amora).
voice(stam_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_hareini_kazeh).
gloss(p_mishna_hareini_kazeh, 'the mishna: one who says \'I am hereby like this\' is a nazirite').
locus(p_mishna_hareini_kazeh, 'Nazir.2a.2').
content(p_mishna_hareini_kazeh, din_mishnah(omer_hareini_kazeh, nazir)).
prop(p_shmuel_nazir_over).
gloss(p_shmuel_nazir_over, 'Shmuel: a case where a nazirite was passing before him').
locus(p_shmuel_nazir_over, 'Nazir.3a.2').
content(p_shmuel_nazir_over, okimta(omer_hareini_kazeh, nazir_over_lefanav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2a.2 -- quoted as the lemma at 3a.2
commit(matnitin_nazir_2a, din_mishnah(omer_hareini_kazeh, nazir), assert, actual).
% Nazir.3a.2
commit(shmuel, okimta(omer_hareini_kazeh, nazir_over_lefanav), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.3a.2 -- נהי נמי דתפוס בשערו, הריני כזה — לא אמר -- granted too that he is holding his hair, 'I am hereby like this' he did not say
objection_against(din_mishnah(omer_hareini_kazeh, nazir), obj_lo_amar_kazeh).
objection_kind(obj_lo_amar_kazeh, svara).
objection_by(obj_lo_amar_kazeh, stam_3a).
%   answered at Nazir.3a.2: כגון שהיה נזיר עובר לפניו -- a nazirite was passing before him (= p_shmuel_nazir_over)
objection_answered(obj_lo_amar_kazeh, ans_shmuel_nazir_over).
objection_answer_by(ans_shmuel_nazir_over, shmuel).
