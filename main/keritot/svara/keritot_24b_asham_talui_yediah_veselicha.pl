% Compiled from keritot_24b_asham_talui_yediah_veselicha.svara.yaml by compile_svara.py
% sugya: keritot_24b_asham_talui_yediah_veselicha  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).
voice(stam_keritot, stam).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_basar_neechal).
gloss(p_basar_neechal, 'If the blood of the provisional guilt offering was applied before the knowledge arrived, the meat is eaten.').
locus(p_basar_neechal, 'Keritot.24b.14').
prop(p_yediah_after_blood).
gloss(p_yediah_after_blood, 'The objection asks why present knowledge does not prevent eating the meat.').
locus(p_yediah_after_blood, 'Keritot.24b.14').
prop(p_yediah_verse).
gloss(p_yediah_verse, 'Leviticus 5:18 says that he did not know and he will be forgiven.').
locus(p_yediah_verse, 'Keritot.24b.14').
content(p_yediah_verse, cites(vehu_lo_yada_venislach_lo)).
prop(p_yediah_at_forgiveness).
gloss(p_yediah_at_forgiveness, 'Rava reads the verse to make the relevant lack of knowledge the one at the time of atonement.').
locus(p_yediah_at_forgiveness, 'Keritot.24b.14').
prop(p_no_knowledge_when_applied).
gloss(p_no_knowledge_when_applied, 'Here the knowledge was absent at the time of atonement.').
locus(p_no_knowledge_when_applied, 'Keritot.24b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.24b.14
commit(mishnah_keritot, p_basar_neechal, assert, actual).
% Keritot.24b.14
commit(rava, p_basar_neechal, assert, actual).
% Keritot.24b.14
commit(stam_keritot, p_yediah_after_blood, query, actual).
% Keritot.24b.14
commit(rava, cites(vehu_lo_yada_venislach_lo), assert, actual).
% Keritot.24b.14
commit(rava, p_yediah_at_forgiveness, assert, actual).
% Keritot.24b.14
commit(rava, p_no_knowledge_when_applied, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.24b.14 -- The individual now has knowledge of the facts.
objection_against(p_basar_neechal, o_knowledge_now).
objection_kind(o_knowledge_now, svara).
objection_by(o_knowledge_now, stam_keritot).
objection_source(o_knowledge_now, p_yediah_after_blood).
%   answered at Keritot.24b.14: The verse requires absence of knowledge at forgiveness. It was absent when the blood was applied.
objection_answered(o_knowledge_now, a_knowledge_timing).
objection_answer_by(a_knowledge_timing, rava).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Keritot.24b.14 -- pass derivations-v1
derivation(der_yediah_bishat_selicha, rava, p_basar_neechal).
derivation_step(der_yediah_bishat_selicha, source, cites(vehu_lo_yada_venislach_lo)).
derivation_step(der_yediah_bishat_selicha, rule, p_yediah_at_forgiveness).
derivation_step(der_yediah_bishat_selicha, case, p_no_knowledge_when_applied).
derivation_text(der_yediah_bishat_selicha, vehu_lo_yada_venislach_lo).
% Vayikra 5:18
text_citation(vehu_lo_yada_venislach_lo, vayikra, 5, 18).
