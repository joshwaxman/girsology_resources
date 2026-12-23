% Compiled from shevuot_35a_im_lo_yagid_lebaal_din.svara.yaml by compile_svara.py
% sugya: shevuot_35a_im_lo_yagid_lebaal_din  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shilach_beyad_avdo, baraita).
voice(r_elazar, amora).
voice(stam_35a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_br_shilach_beyad_avdo_patur).
gloss(p_br_shilach_beyad_avdo_patur, 'the baraita: if the plaintiff sent [the demand for testimony] by his slave -- the witnesses are not liable').
locus(p_br_shilach_beyad_avdo_patur, 'Shevuot.35a.15').
content(p_br_shilach_beyad_avdo_patur, din(shilach_beyad_avdo, patur)).
prop(p_br_nitba_mashbia_patur).
gloss(p_br_nitba_mashbia_patur, 'the baraita: or if the defendant said to them \'I adjure you that if you know testimony for him, come and testify for him\' -- not liable').
locus(p_br_nitba_mashbia_patur, 'Shevuot.35a.15').
content(p_br_nitba_mashbia_patur, din(nitba_mashbia_edim, patur)).
prop(p_im_lo_yagid_source).
gloss(p_im_lo_yagid_source, 'the exemption is derived from \'if he does not tell, he shall bear his iniquity\' (Lev 5:1)').
locus(p_im_lo_yagid_source, 'Shevuot.35a.15').
content(p_im_lo_yagid_source, derived_from(petur_shilach_beyad_avdo, im_lo_yagid)).
prop(p_elazar_lo_lashon_lo).
gloss(p_elazar_lo_lashon_lo, 'R\' Elazar: the verse writes לוא, read as לו -- \'if to him he does not tell\'').
locus(p_elazar_lo_lashon_lo, 'Shevuot.35a.16').
content(p_elazar_lo_lashon_lo, teaches(lo_malei_vav, hagada_labaal_hadin)).
prop(p_elazar_lo_higid_lo_chayav).
gloss(p_elazar_lo_higid_lo_chayav, 'R\' Elazar: if the witness does not tell it to him [the plaintiff], he bears his iniquity').
locus(p_elazar_lo_higid_lo_chayav, 'Shevuot.35a.16').
content(p_elazar_lo_higid_lo_chayav, din(lo_higid_labaal_hadin, chayav)).
prop(p_elazar_lo_higid_leacher_patur).
gloss(p_elazar_lo_higid_leacher_patur, 'R\' Elazar: if he does not tell it to another, he is exempt').
locus(p_elazar_lo_higid_leacher_patur, 'Shevuot.35a.16').
content(p_elazar_lo_higid_leacher_patur, din(lo_higid_leacher, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.35a.15
commit(baraita_shilach_beyad_avdo, din(shilach_beyad_avdo, patur), assert, actual).
% Shevuot.35a.15
commit(baraita_shilach_beyad_avdo, din(nitba_mashbia_edim, patur), assert, actual).
% Shevuot.35a.15 -- תלמוד לומר
commit(baraita_shilach_beyad_avdo, derived_from(petur_shilach_beyad_avdo, im_lo_yagid), assert, actual).
% Shevuot.35a.16 -- אם לוא יגיד כתיב -- his answer to the stam's מאי תלמודא
commit(r_elazar, derived_from(petur_shilach_beyad_avdo, im_lo_yagid), assert, actual).
% Shevuot.35a.16
commit(r_elazar, teaches(lo_malei_vav, hagada_labaal_hadin), assert, actual).
% Shevuot.35a.16
commit(r_elazar, din(lo_higid_labaal_hadin, chayav), assert, actual).
% Shevuot.35a.16
commit(r_elazar, din(lo_higid_leacher, patur), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.35a.16 -- pass extraction-shevuot -- answers the stam's מאי תלמודא on the 35a.15 baraita; the same bridge also yields the baraita's second clause (the defendant adjuring), p_br_nitba_mashbia_patur
derivation(der_elazar_im_lo_yagid, r_elazar, din(shilach_beyad_avdo, patur)).
derivation_step(der_elazar_im_lo_yagid, source, derived_from(petur_shilach_beyad_avdo, im_lo_yagid)).
derivation_step(der_elazar_im_lo_yagid, rule, teaches(lo_malei_vav, hagada_labaal_hadin)).
derivation_step(der_elazar_im_lo_yagid, case, din(lo_higid_labaal_hadin, chayav)).
derivation_step(der_elazar_im_lo_yagid, case, din(lo_higid_leacher, patur)).
derivation_text(der_elazar_im_lo_yagid, im_lo_yagid).
% Vayikra 5:1
text_citation(im_lo_yagid, vayikra, 5, 1).
