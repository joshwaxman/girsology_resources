% Compiled from meilah_20b_achat_midaato_veachat_midaati.svara.yaml by compile_svara.py
% sugya: meilah_20b_achat_midaato_veachat_midaati  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_sheshet, amora).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_all_three).
gloss(p_all_three, 'The Mishnah finds liability for all who participated when the principal said one, the agent said two, and the guests took three.').
locus(p_all_three, 'Meilah.20a.13').
content(p_all_three, chayav(baal_habayit_shaliach_veorchim_beshalosh_chatichot)).
prop(p_general).
gloss(p_general, 'The previous inference would establish that an agent who adds to his instructions continues to act as an agent.').
locus(p_general, 'Meilah.20b.10').
content(p_general, reason(shaliach_mosif_al_shelichuto, havei_shaliach)).
prop(p_dual_authority).
gloss(p_dual_authority, 'Rav Sheshet sets the case where the agent says to take one on the principal’s authority and one on his own.').
locus(p_dual_authority, 'Meilah.20b.11').
content(p_dual_authority, okimta(matnitin_kulam_maalu, tol_achat_midaato_veachat_midaati)).
prop(p_uprooted).
gloss(p_uprooted, 'One might have thought that the added instruction displaced the principal’s agency and exempted him.').
locus(p_uprooted, 'Meilah.21a.1').
content(p_uprooted, exempts(baal_habayit, akirat_hashlichut_al_yedei_tosefet)).
prop(p_kept).
gloss(p_kept, 'The principal incurs misuse liability for the piece taken on his authority in the Mishnah’s case.').
locus(p_kept, 'Meilah.21a.1').
content(p_kept, chayav(baal_habayit_bachaticha_shemidaato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.20a.13
commit(matnitin, chayav(baal_habayit_shaliach_veorchim_beshalosh_chatichot), assert, actual).
% Meilah.20b.11
commit(rav_sheshet, okimta(matnitin_kulam_maalu, tol_achat_midaato_veachat_midaati), assert, actual).
% Meilah.21a.1
commit(rav_sheshet, chayav(baal_habayit_bachaticha_shemidaato), assert, actual).
% Meilah.20b.10
commit(stam, reason(shaliach_mosif_al_shelichuto, havei_shaliach), entertain, hyp(hyp_general)).
% Meilah.21a.1
commit(rav_sheshet, exempts(baal_habayit, akirat_hashlichut_al_yedei_tosefet), entertain, hyp(hyp_uprooted)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_general, p_general).
% Meilah.20b.11
hypothesis_verdict(hyp_general, abandoned).
hypothesis(hyp_uprooted, p_uprooted).
% Meilah.21a.1
hypothesis_verdict(hyp_uprooted, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.20b.11 -- This case is expressly apportioned and cannot establish the unqualified inference.
objection_against(reason(shaliach_mosif_al_shelichuto, havei_shaliach), obj_apportion).
objection_kind(obj_apportion, svara).
objection_by(obj_apportion, rav_sheshet).
objection_source(obj_apportion, p_dual_authority).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Meilah.21a.1 -- Why teach that the explicitly apportioned agent fulfills the principal’s instruction?
necessity_challenge(chayav(baal_habayit_shaliach_veorchim_beshalosh_chatichot), nec_still_teaches).
necessity_kind(nec_still_teaches, lama_li).
necessity_by(nec_still_teaches, rav_sheshet).
%   answered at Meilah.21a.1: It teaches that adding on his own behalf does not displace the part done on the principal’s authority.
necessity_answered(nec_still_teaches, ans_still_teaches).
necessity_answer_kind(ans_still_teaches, kamashma_lan).
necessity_answer_by(ans_still_teaches, rav_sheshet).
necessity_teaches(ans_still_teaches, chayav(baal_habayit_bachaticha_shemidaato)).
