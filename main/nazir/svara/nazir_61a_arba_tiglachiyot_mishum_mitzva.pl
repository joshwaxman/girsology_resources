% Compiled from nazir_61a_arba_tiglachiyot_mishum_mitzva.svara.yaml by compile_svara.py
% sugya: nazir_61a_arba_tiglachiyot_mishum_mitzva  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(baraita_arba_tiglachiyot, baraita).
voice(stam_nazir_61a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mitzva).
gloss(p_mitzva, 'those four shavings that he said are because of a mitzva').
locus(p_mitzva, 'Nazir.61a.2').
content(p_mitzva, reason(arba_tiglachiyot, mitzva)).
prop(p_sear_tumah).
gloss(p_sear_tumah, 'or [they are] because of removing the hair of impurity').
locus(p_sear_tumah, 'Nazir.61a.2').
content(p_sear_tumah, reason(arba_tiglachiyot, haavarat_sear_tumah)).
prop(p_nafka_mina).
gloss(p_nafka_mina, 'what follows from it? [it matters] for removing [the hair] with nasha').
locus(p_nafka_mina, 'Nazir.61a.3').
content(p_nafka_mina, nafka_mina(taam_arba_tiglachiyot, haavarat_sear_benasha)).
prop(p_im_mitzva).
gloss(p_im_mitzva, 'if you say because of a mitzva, removing with nasha is not [good]').
locus(p_im_mitzva, 'Nazir.61a.3').
content(p_im_mitzva, implies(arba_tiglachiyot_mishum_mitzva, haavarat_sear_benasha_lo)).
prop(p_im_sear).
gloss(p_im_sear, 'and if you say because of removing the hair of impurity, even if he smeared nasha on it as well [it is good]').
locus(p_im_sear, 'Nazir.61a.3').
content(p_im_sear, implies(arba_tiglachiyot_mishum_haavarat_sear_tumah, haavarat_sear_benasha_mehani)).
prop(p_arba).
gloss(p_arba, 'the baraita: and he shaves four shavings').
locus(p_arba, 'Nazir.60a.3').
content(p_arba, din(nazir_tamei_besafek_umuchlat_besafek, megaleach_arba_tiglachiyot)).
prop(p_sagi_beshalosh).
gloss(p_sagi_beshalosh, '(on the supposition) even with three it is enough for him').
locus(p_sagi_beshalosh, 'Nazir.61a.4').
content(p_sagi_beshalosh, din(nazir_tamei_besafek_umuchlat_besafek, sagi_beshalosh_tiglachiyot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.61a.2 -- side one of בעי רמי בר חמא
commit(rami_bar_chama, reason(arba_tiglachiyot, mitzva), query, actual).
% Nazir.61a.2 -- side two
commit(rami_bar_chama, reason(arba_tiglachiyot, haavarat_sear_tumah), query, actual).
% Nazir.61a.3
commit(stam_nazir_61a, nafka_mina(taam_arba_tiglachiyot, haavarat_sear_benasha), assert, actual).
% Nazir.61a.3
commit(stam_nazir_61a, implies(arba_tiglachiyot_mishum_mitzva, haavarat_sear_benasha_lo), assert, actual).
% Nazir.61a.3
commit(stam_nazir_61a, implies(arba_tiglachiyot_mishum_haavarat_sear_tumah, haavarat_sear_benasha_mehani), assert, actual).
% Nazir.60a.3
commit(baraita_arba_tiglachiyot, din(nazir_tamei_besafek_umuchlat_besafek, megaleach_arba_tiglachiyot), assert, actual).
% Nazir.61a.4 -- אי סלקא דעתך
commit(rava, reason(arba_tiglachiyot, haavarat_sear_tumah), entertain, hyp(h_sear_tumah)).
% Nazir.61a.4
commit(rava, din(nazir_tamei_besafek_umuchlat_besafek, sagi_beshalosh_tiglachiyot), assert, hyp(h_sear_tumah)).
% Nazir.61a.4 -- שמע מינה משום מצוה
commit(rava, reason(arba_tiglachiyot, mitzva), assert, actual).
% Nazir.61a.4 -- the closing שמע מינה
commit(stam_nazir_61a, reason(arba_tiglachiyot, mitzva), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_sear_tumah, p_sear_tumah).
% Nazir.61a.4
hypothesis_verdict(h_sear_tumah, reductio).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.61a.4 -- תא שמע: ומגלח ארבע תגלחיות -- were it for removing the hair of impurity, even three would be enough; learn from it that it is because of a mitzva
support(reason(arba_tiglachiyot, mitzva), s_ts_arba).
support_kind(s_ts_arba, ta_shema).
support_by(s_ts_arba, rava).
support_source(s_ts_arba, p_arba).
