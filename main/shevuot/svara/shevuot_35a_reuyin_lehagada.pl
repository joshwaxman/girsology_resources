% Compiled from shevuot_35a_reuyin_lehagada.svara.yaml by compile_svara.py
% sugya: shevuot_35a_reuyin_lehagada  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_reuyin_lehagada, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_ed_mipi_ed_patur).
gloss(p_b_ed_mipi_ed_patur, 'he adjured two by name, and they know testimony for him only from the mouth of a witness (hearsay) -- one might think they would be liable; the verse teaches [they are not]').
locus(p_b_ed_mipi_ed_patur, 'Shevuot.35a.14').
content(p_b_ed_mipi_ed_patur, din(mashbia_edim_ed_mipi_ed, patur)).
prop(p_b_karov_o_pasul_patur).
gloss(p_b_karov_o_pasul_patur, 'or one of them was a relative or disqualified -- one might think they would be liable; the verse teaches [they are not]').
locus(p_b_karov_o_pasul_patur, 'Shevuot.35a.14').
content(p_b_karov_o_pasul_patur, din(mashbia_edim_echad_karov_o_pasul, patur)).
prop(p_b_makor_im_lo_yagid).
gloss(p_b_makor_im_lo_yagid, 'the verse says: \'if he does not tell, he shall bear his iniquity\' (Lev 5:1)').
locus(p_b_makor_im_lo_yagid, 'Shevuot.35a.14').
content(p_b_makor_im_lo_yagid, source_of(din_reuyin_lehagada, im_lo_yagid_venasa_avono)).
prop(p_b_reuyin_lehagada).
gloss(p_b_reuyin_lehagada, 'the verse speaks of those fit to tell [testimony]').
locus(p_b_reuyin_lehagada, 'Shevuot.35a.14').
content(p_b_reuyin_lehagada, applies_only_to(shevuat_haedut, reuyin_lehagada)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.35a.14
commit(baraita_reuyin_lehagada, din(mashbia_edim_ed_mipi_ed, patur), assert, actual).
% Shevuot.35a.14
commit(baraita_reuyin_lehagada, din(mashbia_edim_echad_karov_o_pasul, patur), assert, actual).
% Shevuot.35a.14
commit(baraita_reuyin_lehagada, source_of(din_reuyin_lehagada, im_lo_yagid_venasa_avono), assert, actual).
% Shevuot.35a.14
commit(baraita_reuyin_lehagada, applies_only_to(shevuat_haedut, reuyin_lehagada), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.35a.14 -- pass derivations-v1 -- the text gives no bridge: that a hearsay witness is not fit to tell is left unstated
derivation(der_reuyin_ed_mipi_ed, baraita_reuyin_lehagada, din(mashbia_edim_ed_mipi_ed, patur)).
derivation_step(der_reuyin_ed_mipi_ed, source, source_of(din_reuyin_lehagada, im_lo_yagid_venasa_avono)).
derivation_step(der_reuyin_ed_mipi_ed, rule, applies_only_to(shevuat_haedut, reuyin_lehagada)).
derivation_text(der_reuyin_ed_mipi_ed, im_lo_yagid_venasa_avono).
% Vayikra 5:1
text_citation(im_lo_yagid_venasa_avono, vayikra, 5, 1).
% Shevuot.35a.14 -- pass derivations-v1 -- the text gives no bridge: that a pair one of whom is a relative or disqualified is not fit to tell is left unstated
derivation(der_reuyin_karov_pasul, baraita_reuyin_lehagada, din(mashbia_edim_echad_karov_o_pasul, patur)).
derivation_step(der_reuyin_karov_pasul, source, source_of(din_reuyin_lehagada, im_lo_yagid_venasa_avono)).
derivation_step(der_reuyin_karov_pasul, rule, applies_only_to(shevuat_haedut, reuyin_lehagada)).
derivation_text(der_reuyin_karov_pasul, im_lo_yagid_venasa_avono).
