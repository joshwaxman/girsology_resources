% Compiled from nazir_19a_yamim_rishonim_tamei_shenazar.svara.yaml by compile_svara.py
% sugya: nazir_19a_yamim_rishonim_tamei_shenazar  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_lo_bo_bayom).
gloss(p_re_lo_bo_bayom, 'R\' Eliezer: not on that same day').
locus(p_re_lo_bo_bayom, 'Nazir.16b.4').
content(p_re_lo_bo_bayom, case_restriction(din_yatza_venichnas_beit_hakvarot, lo_bo_bayom)).
prop(p_re_makor).
gloss(p_re_makor, 'as it is said: \'and the first days shall fall\' (Num 6:12)').
locus(p_re_makor, 'Nazir.16b.4').
content(p_re_makor, derived_from(yatza_venichnas_lo_bo_bayom, vehayamim_harishonim_yiplu)).
prop(p_re_yamim_rishonim).
gloss(p_re_yamim_rishonim, 'until there are first days').
locus(p_re_yamim_rishonim, 'Nazir.16b.4').
content(p_re_yamim_rishonim, requires(din_yatza_venichnas_beit_hakvarot, yamim_rishonim)).
prop(p_ulla_tamei).
gloss(p_ulla_tamei, 'Ulla: R\' Eliezer said it only of an impure man who vowed naziriteship').
locus(p_ulla_tamei, 'Nazir.19a.10').
content(p_ulla_tamei, case_restriction(din_r_eliezer_lo_bo_bayom, tamei_shenazar)).
prop(p_ulla_tahor).
gloss(p_ulla_tahor, 'Ulla: but in a pure nazirite who became impure, even one day negates').
locus(p_ulla_tahor, 'Nazir.19a.10').
content(p_ulla_tahor, din(nazir_tahor_shenitma_afilu_yom_echad, soter)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.19a.10 -- quoted from the mishna
commit(r_eliezer, case_restriction(din_yatza_venichnas_beit_hakvarot, lo_bo_bayom), assert, actual).
% Nazir.19a.10 -- quoted from the mishna
commit(r_eliezer, derived_from(yatza_venichnas_lo_bo_bayom, vehayamim_harishonim_yiplu), assert, actual).
% Nazir.19a.10 -- quoted from the mishna
commit(r_eliezer, requires(din_yatza_venichnas_beit_hakvarot, yamim_rishonim), assert, actual).
% Nazir.19a.10
commit(ulla, case_restriction(din_r_eliezer_lo_bo_bayom, tamei_shenazar), assert, actual).
% Nazir.19a.10
commit(ulla, din(nazir_tahor_shenitma_afilu_yom_echad, soter), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.19a.10
commit(ulla, holds(r_eliezer, case_restriction(din_r_eliezer_lo_bo_bayom, tamei_shenazar)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.19a.10 -- שנאמר: והימים הראשונים יפלו — עד שיהיו ימים ראשונים
support(case_restriction(din_yatza_venichnas_beit_hakvarot, lo_bo_bayom), s_re_sheneemar).
support_kind(s_re_sheneemar, svara).
support_by(s_re_sheneemar, r_eliezer).
support_source(s_re_sheneemar, p_re_makor).
