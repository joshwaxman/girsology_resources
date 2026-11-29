% Compiled from pesachim_96b_temura_kedusha_dechuya.svara.yaml by compile_svara.py
% sugya: pesachim_96b_temura_kedusha_dechuya  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_after_after_offered).
gloss(p_after_after_offered, 'The substitute is offered only in the stated after/after case').
locus(p_after_after_offered, 'Pesachim.96b.10').
content(p_after_after_offered, din(temura_nimtza_leachar_vehemir_leachar_shechita, karev_shelamim)).
prop(p_before_after_deferred).
gloss(p_before_after_deferred, 'In the before/after case the substitute derives from rejected sanctity').
locus(p_before_after_deferred, 'Pesachim.96b.10').
content(p_before_after_deferred, reason(temura_nimtza_kodem_vehemir_leachar_shechita, kedusha_dechuya)).
prop(p_before_after_not_offered).
gloss(p_before_after_not_offered, 'The substitute in that case is not offered').
locus(p_before_after_not_offered, 'Pesachim.96b.10').
content(p_before_after_not_offered, din(temura_nimtza_kodem_vehemir_leachar_shechita, lo_karev_shelamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.96b.10
commit(rava, din(temura_nimtza_leachar_vehemir_leachar_shechita, karev_shelamim), assert, actual).
% Pesachim.96b.10
commit(rava, reason(temura_nimtza_kodem_vehemir_leachar_shechita, kedusha_dechuya), assert, actual).
% Pesachim.96b.10
commit(rava, din(temura_nimtza_kodem_vehemir_leachar_shechita, lo_karev_shelamim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.96b.10
support(din(temura_nimtza_kodem_vehemir_leachar_shechita, lo_karev_shelamim), sup_deferred_kedusha).
support_kind(sup_deferred_kedusha, svara).
support_by(sup_deferred_kedusha, rava).
support_source(sup_deferred_kedusha, p_before_after_deferred).
