% Compiled from nazir_13a_lichsheyihye_li_ben_peshita.svara.yaml by compile_svara.py
% sugya: nazir_13a_lichsheyihye_li_ben_peshita  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_12b, mishnah).
voice(stam_nazir_13a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ben_nolad_ben).
gloss(p_ben_nolad_ben, 'the mishna: \'I am hereby a nazirite when I will have a son\', and a son was born to him -- he is a nazirite').
locus(p_ben_nolad_ben, 'Nazir.12b.10').
content(p_ben_nolad_ben, din(hareini_nazir_lichsheyihye_li_ben_nolad_ben, nazir)).
prop(p_ben_nolad_lo_ben).
gloss(p_ben_nolad_lo_ben, 'the mishna\'s latter clause: [he said \'a son\' and] a daughter, a tumtum or an androginos was born to him -- he is not a nazirite').
locus(p_ben_nolad_lo_ben, 'Nazir.12b.10').
content(p_ben_nolad_lo_ben, din(hareini_nazir_lichsheyihye_li_ben_nolad_bat_tumtum_veandroginos, eino_nazir)).
prop(p_hva_lichsheibaneh).
gloss(p_hva_lichsheibaneh, '(entertained) you might have said: what he is saying is \'when I am built up\'').
locus(p_hva_lichsheibaneh, 'Nazir.13a.3').
content(p_hva_lichsheibaneh, reading_of(lashon_lichsheyihye_li_ben, lichsheibaneh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_ben_nolad_ben, nazir), assert, actual).
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_ben_nolad_bat_tumtum_veandroginos, eino_nazir), assert, actual).
% Nazir.13a.3
commit(stam_nazir_13a, reading_of(lashon_lichsheyihye_li_ben, lichsheibaneh), entertain, hyp(h_lichsheibaneh)).
% Nazir.13a.3 -- קא משמע לן דלא -- that is not what he is saying
commit(stam_nazir_13a, reading_of(lashon_lichsheyihye_li_ben, lichsheibaneh), deny, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lichsheibaneh, p_hva_lichsheibaneh).
% Nazir.13a.3
hypothesis_verdict(h_lichsheibaneh, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.13a.3 -- האי מאי למימרא? -- what does this come to say?
necessity_challenge(din(hareini_nazir_lichsheyihye_li_ben_nolad_ben, nazir), nec_mai_lemeimra).
necessity_kind(nec_mai_lemeimra, mai_kamashma_lan).
necessity_by(nec_mai_lemeimra, stam_nazir_13a).
%   answered at Nazir.13a.3: משום סיפא: because of the latter clause -- a daughter, a tumtum and an androginos, he is not a nazirite
necessity_answered(nec_mai_lemeimra, ans_mishum_seifa).
necessity_answer_kind(ans_mishum_seifa, itztrich).
necessity_answer_by(ans_mishum_seifa, stam_nazir_13a).
necessity_teaches(ans_mishum_seifa, din(hareini_nazir_lichsheyihye_li_ben_nolad_bat_tumtum_veandroginos, eino_nazir)).
% Nazir.13a.3 -- פשיטא! -- [the latter clause] is obvious
necessity_challenge(din(hareini_nazir_lichsheyihye_li_ben_nolad_bat_tumtum_veandroginos, eino_nazir), nec_seifa_pshita).
necessity_kind(nec_seifa_pshita, pshita).
necessity_by(nec_seifa_pshita, stam_nazir_13a).
%   answered at Nazir.13a.3: מהו דתימא: לכשאבנה הוא דקאמר, קא משמע לן דלא -- you might have said he is saying 'when I am built up'; it teaches us that he is not
necessity_answered(nec_seifa_pshita, ans_lichsheibaneh_kamashma_lan).
necessity_answer_kind(ans_lichsheibaneh_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_lichsheibaneh_kamashma_lan, stam_nazir_13a).
