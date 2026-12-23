% Compiled from nazir_42a_mipnei_hamasheret.svara.yaml by compile_svara.py
% sugya: nazir_42a_mipnei_hamasheret  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yishmael, tanna).
voice(stam_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_adama).
gloss(p_m_adama, 'R\' Yishmael: he [the nazirite] may not shampoo with earth').
locus(p_m_adama, 'Nazir.42a.11').
content(p_m_adama, asur(chafifa_beadama, nazir)).
prop(p_m_taam).
gloss(p_m_taam, 'because it removes the hair').
locus(p_m_taam, 'Nazir.42a.11').
content(p_m_taam, reason(issur_chafifa_beadama_lenazir, masheret_et_hasear)).
prop(p_girsa_shehi).
gloss(p_girsa_shehi, '(side one) we learned \'because it removes the hair\'').
locus(p_girsa_shehi, 'Nazir.42a.12').
content(p_girsa_shehi, girsa(mishnat_chafifa_beadama, mipnei_shehi_masheret)).
prop(p_girsa_hamasheret).
gloss(p_girsa_hamasheret, '(side two) or perhaps we learned \'because of that which removes\'').
locus(p_girsa_hamasheret, 'Nazir.42a.12').
content(p_girsa_hamasheret, girsa(mishnat_chafifa_beadama, mipnei_hamasheret)).
prop(p_nm_adama).
gloss(p_nm_adama, 'the difference: such as where there is earth that does not remove [hair]').
locus(p_nm_adama, 'Nazir.42a.13').
content(p_nm_adama, nafka_mina(girsat_mishnat_chafifa_beadama, adama_delo_matra)).
prop(p_shapir).
gloss(p_shapir, '(on side one) where we know that it does not remove [hair], it is fine').
locus(p_shapir, 'Nazir.42a.13').
content(p_shapir, mutar(chafifa_beadama_delo_matra, nazir)).
prop(p_klal_lo).
gloss(p_klal_lo, '(on side two) not at all').
locus(p_klal_lo, 'Nazir.42a.13').
content(p_klal_lo, asur(chafifa_beadama_delo_matra, nazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.42a.11
commit(r_yishmael, asur(chafifa_beadama, nazir), assert, actual).
% Nazir.42a.11 -- the reason is his; its exact wording is what is asked
commit(r_yishmael, reason(issur_chafifa_beadama_lenazir, masheret_et_hasear), assert, actual).
% Nazir.42a.12
commit(stam_42a, girsa(mishnat_chafifa_beadama, mipnei_shehi_masheret), entertain, hyp(h_shehi)).
% Nazir.42a.12
commit(stam_42a, girsa(mishnat_chafifa_beadama, mipnei_hamasheret), entertain, hyp(h_hamasheret)).
% Nazir.42a.13
commit(stam_42a, nafka_mina(girsat_mishnat_chafifa_beadama, adama_delo_matra), assert, actual).
% Nazir.42a.13
commit(stam_42a, mutar(chafifa_beadama_delo_matra, nazir), assert, hyp(h_shehi)).
% Nazir.42a.13
commit(stam_42a, asur(chafifa_beadama_delo_matra, nazir), assert, hyp(h_hamasheret)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shehi, p_girsa_shehi).
hypothesis(h_hamasheret, p_girsa_hamasheret).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mipnei_hamasheret).
verdict(q_mipnei_hamasheret, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.42a.11 -- מפני שמשרת את השער -- the reason he gives
support(asur(chafifa_beadama, nazir), s_m_taam).
support_kind(s_m_taam, svara).
support_by(s_m_taam, r_yishmael).
support_source(s_m_taam, p_m_taam).
