% Compiled from ketubot_54b_peshita_yosif_kitzuta.svara.yaml by compile_svara.py
% sugya: ketubot_54b_peshita_yosif_kitzuta  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_54b, mishnah).
voice(stam_54b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosif).
gloss(p_yosif, 'if he wishes to add [to the two hundred or the maneh], even a hundred maneh, he adds').
locus(p_yosif, 'Ketubot.54b.6').
content(p_yosif, din_mishnah(ratza_lehosif_al_haketuba, yosif)).
prop(p_kitzuta).
gloss(p_kitzuta, '(entertained) the Rabbis made a fixed amount [for the ketuba]').
locus(p_kitzuta, 'Ketubot.54b.8').
content(p_kitzuta, takana(ketuba, kitzuta)).
prop(p_taam_kitzuta).
gloss(p_taam_kitzuta, '(entertained) the fixed amount is so as not to shame one who does not have').
locus(p_taam_kitzuta, 'Ketubot.54b.8').
content(p_taam_kitzuta, reason(kitzuta_biketuba, shelo_levayesh_mi_sheein_lo)).
prop(p_ein_kitzuta).
gloss(p_ein_kitzuta, 'it teaches us [that the Rabbis did not make a fixed amount]').
locus(p_ein_kitzuta, 'Ketubot.54b.8').
content(p_ein_kitzuta, lacks(ketuba, kitzuta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54b.6
commit(matnitin_54b, din_mishnah(ratza_lehosif_al_haketuba, yosif), assert, actual).
% Ketubot.54b.8
commit(stam_54b, takana(ketuba, kitzuta), entertain, hyp(h_mahu_detema)).
% Ketubot.54b.8
commit(stam_54b, reason(kitzuta_biketuba, shelo_levayesh_mi_sheein_lo), entertain, hyp(h_mahu_detema)).
% Ketubot.54b.8 -- the stam's account of what the mishna's clause teaches
commit(stam_54b, lacks(ketuba, kitzuta), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mahu_detema, p_kitzuta).
% Ketubot.54b.8
hypothesis_verdict(h_mahu_detema, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.54b.8 -- פשיטא -- it is obvious [that he may add]!
necessity_challenge(din_mishnah(ratza_lehosif_al_haketuba, yosif), nec_peshita).
necessity_kind(nec_peshita, pshita).
necessity_by(nec_peshita, stam_54b).
%   answered at Ketubot.54b.8: מהו דתימא: קיצותא עבדו רבנן שלא לבייש את מי שאין לו, קא משמע לן -- lest you say that the Rabbis made a fixed amount, so as not to shame one who does not have; it teaches us otherwise
necessity_answered(nec_peshita, a_kml).
necessity_answer_kind(a_kml, kamashma_lan).
necessity_answer_by(a_kml, stam_54b).
necessity_teaches(a_kml, lacks(ketuba, kitzuta)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.54b.8 -- שלא לבייש את מי שאין לו -- the reason given for the entertained view, inside it
support(takana(ketuba, kitzuta), s_taam_kitzuta).
support_kind(s_taam_kitzuta, svara).
support_by(s_taam_kitzuta, stam_54b).
support_source(s_taam_kitzuta, p_taam_kitzuta).
