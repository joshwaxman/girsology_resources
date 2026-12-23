% Compiled from sotah_26b_kinui_al_yedei_arayot.svara.yaml by compile_svara.py
% sugya: sotah_26b_kinui_al_yedei_arayot  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arusa, mishnah).
voice(stam_26b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kinui_arayot).
gloss(p_kinui_arayot, 'the mishna: one warns [her] with regard to all the forbidden relations').
locus(p_kinui_arayot, 'Sotah.24a.8').
content(p_kinui_arayot, applies_to(kinui, kol_haarayot)).
prop(p_dt_arayot_lo).
gloss(p_dt_arayot_lo, '(entertained) but this one, since she already stands forbidden, say no: [one does not warn with regard to the forbidden relations]').
locus(p_dt_arayot_lo, 'Sotah.26b.1').
content(p_dt_arayot_lo, not_applies_to(kinui, kol_haarayot)).
prop(p_dt_mitasra).
gloss(p_dt_mitasra, '(within what one might have said) [it applies] where she becomes forbidden through this harlotry').
locus(p_dt_mitasra, 'Sotah.26b.1').
content(p_dt_mitasra, case_restriction(kinui, mitasra_behai_znut)).
prop(p_dt_nitmaah_baal).
gloss(p_dt_nitmaah_baal, '(within what one might have said) "defiled", "defiled", two times: one for the husband').
locus(p_dt_nitmaah_baal, 'Sotah.26b.1').
content(p_dt_nitmaah_baal, teaches(nitmaah_nitmaah, issur_al_habaal)).
prop(p_dt_nitmaah_boel).
gloss(p_dt_nitmaah_boel, '(within what one might have said) and one for the paramour').
locus(p_dt_nitmaah_boel, 'Sotah.26b.1').
content(p_dt_nitmaah_boel, teaches(nitmaah_nitmaah, issur_al_haboel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.24a.8
commit(matnitin_arusa, applies_to(kinui, kol_haarayot), assert, actual).
% Sotah.26b.1
commit(stam_26b, not_applies_to(kinui, kol_haarayot), entertain, hyp(h_arayot_lo)).
% Sotah.26b.1
commit(stam_26b, case_restriction(kinui, mitasra_behai_znut), assert, hyp(h_arayot_lo)).
% Sotah.26b.1
commit(stam_26b, teaches(nitmaah_nitmaah, issur_al_habaal), assert, hyp(h_arayot_lo)).
% Sotah.26b.1
commit(stam_26b, teaches(nitmaah_nitmaah, issur_al_haboel), assert, hyp(h_arayot_lo)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_arayot_lo, p_dt_arayot_lo).
% Sotah.26b.1
hypothesis_verdict(h_arayot_lo, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.26a.16 -- על ידי כל עריות מקנין. פשיטא! -- one warns with regard to all the forbidden relations: obvious!
necessity_challenge(applies_to(kinui, kol_haarayot), nec_pshita_arayot).
necessity_kind(nec_pshita_arayot, pshita).
necessity_by(nec_pshita_arayot, stam_26b).
%   answered at Sotah.26b.1: מהו דתימא ... הואיל ואסורה וקיימא אימא לא, קא משמע לן -- lest you say: since she already stands forbidden, no; it teaches us
necessity_answered(nec_pshita_arayot, ans_kml_arayot).
necessity_answer_kind(ans_kml_arayot, kamashma_lan).
necessity_answer_by(ans_kml_arayot, stam_26b).
necessity_teaches(ans_kml_arayot, applies_to(kinui, kol_haarayot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.26b.1 -- היכא דקא מיתסרא בהא זנות, אבל הא הואיל ואסורה וקיימא -- the ground of what one might have said
support(not_applies_to(kinui, kol_haarayot), s_dt_mitasra).
support_kind(s_dt_mitasra, svara).
support_by(s_dt_mitasra, stam_26b).
support_source(s_dt_mitasra, p_dt_mitasra).
% Sotah.26b.1 -- נטמאה נטמאה שני פעמים: אחד לבעל ואחד לבועל
support(case_restriction(kinui, mitasra_behai_znut), s_dt_nitmaah).
support_kind(s_dt_nitmaah, svara).
support_by(s_dt_nitmaah, stam_26b).
support_source(s_dt_nitmaah, p_dt_nitmaah_boel).
