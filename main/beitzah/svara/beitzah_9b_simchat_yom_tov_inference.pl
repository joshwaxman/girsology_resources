% Compiled from beitzah_9b_simchat_yom_tov_inference.svara.yaml by compile_svara.py
% sugya: beitzah_9b_simchat_yom_tov_inference  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_beitzah, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_ladder).
gloss(p_bs_ladder, 'Beit Shammai prohibit moving the dovecote ladder from one dovecote to another.').
locus(p_bs_ladder, 'Beitzah.9a.4').
content(p_bs_ladder, din(holachat_sulam_mishovach_leshovach, asur)).
prop(p_bh_ladder).
gloss(p_bh_ladder, 'Beit Hillel permit moving the dovecote ladder from one dovecote to another.').
locus(p_bh_ladder, 'Beitzah.9a.4').
content(p_bh_ladder, din(holachat_sulam_mishovach_leshovach, mutar)).
prop(p_simcha_polarity).
gloss(p_simcha_polarity, 'The Gemara infers that concerning Festival rejoicing Beit Shammai are stringent and Beit Hillel lenient.').
locus(p_simcha_polarity, 'Beitzah.9b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.9a.4
commit(beit_shammai, din(holachat_sulam_mishovach_leshovach, asur), assert, actual).
% Beitzah.9a.4
commit(beit_hillel, din(holachat_sulam_mishovach_leshovach, mutar), assert, actual).
% Beitzah.9b.8
commit(stam_beitzah, p_simcha_polarity, entertain, hyp(hyp_simcha_polarity)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_simcha_polarity, p_simcha_polarity).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.9b.8
support(p_simcha_polarity, sup_bs_ladder_stringent).
support_kind(sup_bs_ladder_stringent, svara).
support_by(sup_bs_ladder_stringent, stam_beitzah).
support_source(sup_bs_ladder_stringent, p_bs_ladder).
% Beitzah.9b.8
support(p_simcha_polarity, sup_bh_ladder_lenient).
support_kind(sup_bh_ladder_lenient, svara).
support_by(sup_bh_ladder_lenient, stam_beitzah).
support_source(sup_bh_ladder_lenient, p_bh_ladder).
