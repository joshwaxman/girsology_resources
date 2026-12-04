% Compiled from arakhin_24a_min_echad_pshita.svara.yaml by compile_svara.py
% sugya: arakhin_24a_min_echad_pshita  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_23b, mishnah).
voice(stam_arakhin_24a4, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_mochrin_min_merubeh).
gloss(p_ein_mochrin_min_merubeh, 'the mishna: if he had [many tools of] one kind [and few of another, the treasurer does not sell of the many kind to buy him more of the few kind]').
locus(p_ein_mochrin_min_merubeh, 'Arakhin.24a.4').
content(p_ein_mochrin_min_merubeh, din_mishnah(ein_mochrin_min_merubeh_likach_min_muat)).
prop(p_af_al_pi_sheein_mashil).
gloss(p_af_al_pi_sheein_mashil, 'what the mishna teaches: [the treasurer does not sell to buy] even now, when no one will lend him the scarce tool').
locus(p_af_al_pi_sheein_mashil, 'Arakhin.24a.5').
content(p_af_al_pi_sheein_mashil, case_restriction(ein_mochrin_min_merubeh_likach_min_muat, af_keshein_mi_shemashil_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.24a.4 -- cited lemma of the mishna on 23b
commit(matnitin_arakhin_23b, din_mishnah(ein_mochrin_min_merubeh_likach_min_muat), assert, actual).
% Arakhin.24a.5 -- קא משמע לן -- the stam's construal of what the mishna's ruling teaches
commit(matnitin_arakhin_23b, case_restriction(ein_mochrin_min_merubeh_likach_min_muat, af_keshein_mi_shemashil_lo), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.24a.4 -- פשיטא! כי היכי דסגי ליה עד השתא, השתא נמי סגי ליה -- just as [the few tools] sufficed him until now, now too they suffice him
necessity_challenge(din_mishnah(ein_mochrin_min_merubeh_likach_min_muat), nec_min_echad_pshita).
necessity_kind(nec_min_echad_pshita, pshita).
necessity_by(nec_min_echad_pshita, stam_arakhin_24a4).
%   answered at Arakhin.24a.5: מהו דתימא: עד האידנא דהוה ליה לאושולי הוה מושלי ליה, השתא דליכא דמשיל ליה -- לא; קא משמע לן -- you might have said that until now, having tools to lend, he was lent [what he lacked], and now that no one lends to him the few no longer suffice; the mishna teaches that they do
necessity_answered(nec_min_echad_pshita, ans_mahu_detema_moshli).
necessity_answer_kind(ans_mahu_detema_moshli, kamashma_lan).
necessity_answer_by(ans_mahu_detema_moshli, stam_arakhin_24a4).
necessity_teaches(ans_mahu_detema_moshli, case_restriction(ein_mochrin_min_merubeh_likach_min_muat, af_keshein_mi_shemashil_lo)).
