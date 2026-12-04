% Compiled from temurah_2a_hakol_memirin.svara.yaml by compile_svara.py
% sugya: temurah_2a_hakol_memirin  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_2a, mishnah).
voice(rav_yehuda, amora).
voice(stam_temurah_2a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_memirin).
gloss(p_hakol_memirin, 'everyone substitutes [a non-sacred animal for a consecrated one], men and women alike').
locus(p_hakol_memirin, 'Temurah.2a.1').
content(p_hakol_memirin, effects_temurah(hakol)).
prop(p_lo_rashai_lehamir).
gloss(p_lo_rashai_lehamir, 'not that a person is permitted to substitute').
locus(p_lo_rashai_lehamir, 'Temurah.2a.1').
content(p_lo_rashai_lehamir, asur(hamara)).
prop(p_im_hemir_mumar).
gloss(p_im_hemir_mumar, 'rather, if he substituted, [the animal] is substituted').
locus(p_im_hemir_mumar, 'Temurah.2a.1').
content(p_im_hemir_mumar, chal_bediavad(hamara)).
prop(p_sofeg_arbaim).
gloss(p_sofeg_arbaim, 'and he incurs the forty [lashes]').
locus(p_sofeg_arbaim, 'Temurah.2a.1').
content(p_sofeg_arbaim, lokeh_al(hamara, arbaim)).
prop(p_hakol_lechatchila).
gloss(p_hakol_lechatchila, '\'everyone substitutes\' means one may substitute ab initio').
locus(p_hakol_lechatchila, 'Temurah.2a.2').
content(p_hakol_lechatchila, reading_of(hakol_memirin_clause, lechatchila)).
prop(p_lo_yachalifenu).
gloss(p_lo_yachalifenu, 'it is written: \'he shall not alter it nor substitute it\' (Vayikra 27:10)').
locus(p_lo_yachalifenu, 'Temurah.2a.3').
content(p_lo_yachalifenu, derived_from(issur_hamara, lo_yachalifenu_velo_yamir)).
prop(p_hakol_matpisin).
gloss(p_hakol_matpisin, 'Rav Yehuda: this is what it teaches -- everyone can consecrate by substitution, men and women; not that one may substitute; if he did, it is substituted and he incurs the forty').
locus(p_hakol_matpisin, 'Temurah.2a.4').
content(p_hakol_matpisin, reading_of(hakol_memirin_clause, hakol_matpisin_bitemurah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.2a.1
commit(matnitin_temurah_2a, effects_temurah(hakol), assert, actual).
% Temurah.2a.1
commit(matnitin_temurah_2a, asur(hamara), assert, actual).
% Temurah.2a.1
commit(matnitin_temurah_2a, chal_bediavad(hamara), assert, actual).
% Temurah.2a.1
commit(matnitin_temurah_2a, lokeh_al(hamara, arbaim), assert, actual).
% Temurah.2a.2
commit(stam_temurah_2a, reading_of(hakol_memirin_clause, lechatchila), entertain, hyp(h_hakol_lechatchila)).
% Temurah.2a.3
commit(stam_temurah_2a, derived_from(issur_hamara, lo_yachalifenu_velo_yamir), assert, actual).
% Temurah.2a.4 -- אלא אמר רב יהודה: הכי קתני
commit(rav_yehuda, reading_of(hakol_memirin_clause, hakol_matpisin_bitemurah), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hakol_lechatchila, p_hakol_lechatchila).
% Temurah.2a.3
hypothesis_verdict(h_hakol_lechatchila, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.2a.2 -- הא גופא קשיא: you say 'everyone substitutes' -- ab initio; and then it teaches 'not that one is permitted to substitute, but if he substituted it is substituted' -- after the fact!
objection_against(effects_temurah(hakol), obj_ha_gufa_kashya).
objection_kind(obj_ha_gufa_kashya, svara).
objection_by(obj_ha_gufa_kashya, stam_temurah_2a).
objection_source(obj_ha_gufa_kashya, p_lo_rashai_lehamir).
%   answered at Temurah.2a.4: אלא אמר רב יהודה הכי קתני: הכל מתפיסין בתמורה -- the clause speaks of the capacity to consecrate by substitution, not of permission (= p_hakol_matpisin)
objection_answered(obj_ha_gufa_kashya, a_rav_yehuda_matpisin).
objection_answer_by(a_rav_yehuda_matpisin, rav_yehuda).
