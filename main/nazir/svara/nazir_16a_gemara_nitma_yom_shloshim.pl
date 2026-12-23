% Compiled from nazir_16a_gemara_nitma_yom_shloshim.svara.yaml by compile_svara.py
% sugya: nazir_16a_gemara_nitma_yom_shloshim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_eliezer, tanna).
voice(stam_16a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nitma_shloshim_hakol).
gloss(p_m_nitma_shloshim_hakol, 'one who said \'I am hereby a nazirite\' and became impure on day thirty negates all').
locus(p_m_nitma_shloshim_hakol, 'Nazir.16a.8').
content(p_m_nitma_shloshim_hakol, din(omer_hareini_nazir_nitma_yom_shloshim, soter_hakol)).
prop(p_re_nitma_shloshim_shiva).
gloss(p_re_nitma_shloshim_shiva, 'R\' Eliezer: he negates only seven').
locus(p_re_nitma_shloshim_shiva, 'Nazir.16a.8').
content(p_re_nitma_shloshim_shiva, din(omer_hareini_nazir_nitma_yom_shloshim, soter_shiva)).
prop(p_re_achar_melot_shiva).
gloss(p_re_achar_melot_shiva, 'R\' Eliezer holds: whatever is after the completion negates seven').
locus(p_re_achar_melot_shiva, 'Nazir.16b.1').
content(p_re_achar_melot_shiva, din(nitma_achar_melot, soter_shiva)).
prop(p_m_amar_shloshim_nitma_hakol).
gloss(p_m_amar_shloshim_nitma_hakol, '\'I am hereby a nazirite for thirty days\', and he became impure on day thirty -- he negates all').
locus(p_m_amar_shloshim_nitma_hakol, 'Nazir.16b.1').
content(p_m_amar_shloshim_nitma_hakol, din(omer_hareini_nazir_shloshim_yom_nitma_yom_shloshim, soter_hakol)).
prop(p_re_lo_palig).
gloss(p_re_lo_palig, 'R\' Eliezer does not dispute [that here he negates all]').
locus(p_re_lo_palig, 'Nazir.16b.1').
content(p_re_lo_palig, modeh(r_eliezer, soter_hakol)).
prop(p_okimta_shlemin).
gloss(p_okimta_shlemin, 'since he said \'whole ones\'').
locus(p_okimta_shlemin, 'Nazir.16b.1').
content(p_okimta_shlemin, okimta(mishnat_hareini_nazir_shloshim_yom, omer_shlemin)).
prop(p_m_nitma_meah_hakol).
gloss(p_m_nitma_meah_hakol, '\'I am hereby a nazirite for a hundred days\', and he became impure on day one hundred -- he negates all').
locus(p_m_nitma_meah_hakol, 'Nazir.16b.2').
content(p_m_nitma_meah_hakol, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_hakol)).
prop(p_re_nitma_meah_shloshim).
gloss(p_re_nitma_meah_shloshim, 'R\' Eliezer: he negates only thirty').
locus(p_re_nitma_meah_shloshim, 'Nazir.16b.2').
content(p_re_nitma_meah_shloshim, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_shloshim_yom)).
prop(p_kidehavinan).
gloss(p_kidehavinan, 'and all of it is as we discussed it, according to bar Padda and Rav Mattana').
locus(p_kidehavinan, 'Nazir.16b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.16a.8
commit(tanna_matnitin, din(omer_hareini_nazir_nitma_yom_shloshim, soter_hakol), assert, actual).
% Nazir.16a.8
commit(r_eliezer, din(omer_hareini_nazir_nitma_yom_shloshim, soter_shiva), assert, actual).
% Nazir.16b.1 -- קסבר -- the Gemara's ascription to him
commit(r_eliezer, din(nitma_achar_melot, soter_shiva), assert, actual).
% Nazir.16b.1
commit(tanna_matnitin, din(omer_hareini_nazir_shloshim_yom_nitma_yom_shloshim, soter_hakol), assert, actual).
% Nazir.16b.1 -- לא פליג רבי אליעזר -- by the Gemara's account; the mishna records no word of his on this clause
commit(r_eliezer, din(omer_hareini_nazir_shloshim_yom_nitma_yom_shloshim, soter_hakol), assert, actual).
% Nazir.16b.1
commit(stam_16a, modeh(r_eliezer, soter_hakol), assert, actual).
% Nazir.16b.1
commit(stam_16a, okimta(mishnat_hareini_nazir_shloshim_yom, omer_shlemin), assert, actual).
% Nazir.16b.2
commit(tanna_matnitin, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_hakol), assert, actual).
% Nazir.16b.2
commit(r_eliezer, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_shloshim_yom), assert, actual).
% Nazir.16b.2
commit(stam_16a, p_kidehavinan, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nitma_yom_shloshim, omer_hareini_nazir_nitma_yom_shloshim).
party(m_nitma_yom_shloshim, tanna_matnitin).
party(m_nitma_yom_shloshim, r_eliezer).
dispute(m_nitma_yom_meah, omer_hareini_nazir_meah_yom_nitma_yom_meah).
party(m_nitma_yom_meah, tanna_matnitin).
party(m_nitma_yom_meah, r_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.16b.1
commit(stam_16a, holds(r_eliezer, din(nitma_achar_melot, soter_shiva)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.16b.1 -- R' Eliezer holds: whatever is after the completion negates seven
support(din(omer_hareini_nazir_nitma_yom_shloshim, soter_shiva), s_kasavar_achar_melot).
support_kind(s_kasavar_achar_melot, svara).
support_by(s_kasavar_achar_melot, stam_16a).
support_source(s_kasavar_achar_melot, p_re_achar_melot_shiva).
% Nazir.16b.1 -- R' Eliezer does not dispute, since he said 'whole ones'
support(modeh(r_eliezer, soter_hakol), s_damar_shlemin).
support_kind(s_damar_shlemin, svara).
support_by(s_damar_shlemin, stam_16a).
support_source(s_damar_shlemin, p_okimta_shlemin).
