% Compiled from nazir_13a_kesheyihye_li_valad_peshita.svara.yaml by compile_svara.py
% sugya: nazir_13a_kesheyihye_li_valad_peshita  tractate: Nazir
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
prop(p_valad_kulan).
gloss(p_valad_kulan, 'the mishna: if he said \'when I will have a child\', even if a daughter, a tumtum or an androginos was born to him -- he is a nazirite').
locus(p_valad_kulan, 'Nazir.12b.10').
content(p_valad_kulan, din(hareini_nazir_lichsheyihye_li_valad_nolad_bat_tumtum_veandroginos, nazir)).
prop(p_hva_valad_chashuv).
gloss(p_hva_valad_chashuv, '(entertained) you might have said: we require a child who is counted among people').
locus(p_hva_valad_chashuv, 'Nazir.13a.4').
content(p_hva_valad_chashuv, reading_of(lashon_kesheyihye_li_valad, valad_hanechshav_bein_inashei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.12b.10
commit(matnitin_nazir_12b, din(hareini_nazir_lichsheyihye_li_valad_nolad_bat_tumtum_veandroginos, nazir), assert, actual).
% Nazir.13a.4
commit(stam_nazir_13a, reading_of(lashon_kesheyihye_li_valad, valad_hanechshav_bein_inashei), entertain, hyp(h_valad_chashuv)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_valad_chashuv, p_hva_valad_chashuv).
% Nazir.13a.4
hypothesis_verdict(h_valad_chashuv, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.13a.4 -- פשיטא! -- it is obvious
necessity_challenge(din(hareini_nazir_lichsheyihye_li_valad_nolad_bat_tumtum_veandroginos, nazir), nec_valad_pshita).
necessity_kind(nec_valad_pshita, pshita).
necessity_by(nec_valad_pshita, stam_nazir_13a).
%   answered at Nazir.13a.4: מהו דתימא: ולד דמיחשב ביני אינשי בעינן, קא משמע לן -- you might have said we require a child who is counted among people; it teaches us [otherwise]
necessity_answered(nec_valad_pshita, ans_valad_kamashma_lan).
necessity_answer_kind(ans_valad_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_valad_kamashma_lan, stam_nazir_13a).
