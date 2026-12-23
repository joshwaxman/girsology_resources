% Compiled from nazir_16a_matnitin_hareini_nazir_megaleach.svara.yaml by compile_svara.py
% sugya: nazir_16a_matnitin_hareini_nazir_megaleach  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_pappeyas, tanna).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yom_lamed_alef).
gloss(p_m_yom_lamed_alef, 'one who said \'I am hereby a nazirite\' shaves on day thirty-one').
locus(p_m_yom_lamed_alef, 'Nazir.16a.4').
content(p_m_yom_lamed_alef, din(omer_hareini_nazir, megaleach_yom_shloshim_veechad)).
prop(p_m_yom_shloshim_yatza).
gloss(p_m_yom_shloshim_yatza, 'and if he shaved on day thirty, he has discharged his obligation').
locus(p_m_yom_shloshim_yatza, 'Nazir.16a.4').
content(p_m_yom_shloshim_yatza, yatza(omer_hareini_nazir_giluach_yom_shloshim)).
prop(p_m_amar_shloshim_lo_yatza).
gloss(p_m_amar_shloshim_lo_yatza, '\'I am hereby a nazirite for thirty days\' -- if he shaved on day thirty, he has not discharged his obligation').
locus(p_m_amar_shloshim_lo_yatza, 'Nazir.16a.4').
content(p_m_amar_shloshim_lo_yatza, lo_yatza(omer_hareini_nazir_shloshim_yom_giluach_yom_shloshim)).
prop(p_m_shtei_nezirut).
gloss(p_m_shtei_nezirut, 'one who vowed two terms shaves for the first on day thirty-one and for the second on day sixty-one').
locus(p_m_shtei_nezirut, 'Nazir.16a.5').
content(p_m_shtei_nezirut, din(nazar_shtei_nezirut, megaleach_yom_shloshim_veechad_veyom_shishim_veechad)).
prop(p_m_shniya_yom_shishim).
gloss(p_m_shniya_yom_shishim, 'and if he shaved for the first on day thirty, he shaves for the second on day sixty').
locus(p_m_shniya_yom_shishim, 'Nazir.16a.5').
content(p_m_shniya_yom_shishim, din(nazar_shtei_nezirut_vegilach_rishona_yom_shloshim, megaleach_shniya_yom_shishim)).
prop(p_m_yom_nun_tet_yatza).
gloss(p_m_yom_nun_tet_yatza, 'and if he shaved on day sixty less one, he has discharged his obligation').
locus(p_m_yom_nun_tet_yatza, 'Nazir.16a.5').
content(p_m_yom_nun_tet_yatza, yatza(nazar_shtei_nezirut_giluach_yom_shishim_chaser_echad)).
prop(p_oleh_min_haminyan).
gloss(p_oleh_min_haminyan, 'R\' Pappeyas: for day thirty counts for him toward the number').
locus(p_oleh_min_haminyan, 'Nazir.16a.6').
content(p_oleh_min_haminyan, reason(yatza_yom_shishim_chaser_echad, yom_shloshim_oleh_min_haminyan)).
prop(p_m_nitma_shloshim_hakol).
gloss(p_m_nitma_shloshim_hakol, 'one who said \'I am hereby a nazirite\' and became impure on day thirty negates all').
locus(p_m_nitma_shloshim_hakol, 'Nazir.16a.7').
content(p_m_nitma_shloshim_hakol, din(omer_hareini_nazir_nitma_yom_shloshim, soter_hakol)).
prop(p_re_nitma_shloshim_shiva).
gloss(p_re_nitma_shloshim_shiva, 'R\' Eliezer: he negates only seven').
locus(p_re_nitma_shloshim_shiva, 'Nazir.16a.7').
content(p_re_nitma_shloshim_shiva, din(omer_hareini_nazir_nitma_yom_shloshim, soter_shiva)).
prop(p_m_amar_shloshim_nitma_hakol).
gloss(p_m_amar_shloshim_nitma_hakol, '\'I am hereby a nazirite for thirty days\', and he became impure on day thirty -- he negates all').
locus(p_m_amar_shloshim_nitma_hakol, 'Nazir.16a.7').
content(p_m_amar_shloshim_nitma_hakol, din(omer_hareini_nazir_shloshim_yom_nitma_yom_shloshim, soter_hakol)).
prop(p_m_nitma_meah_hakol).
gloss(p_m_nitma_meah_hakol, '\'I am hereby a nazirite for a hundred days\', and he became impure on day one hundred -- he negates all').
locus(p_m_nitma_meah_hakol, 'Nazir.16a.7').
content(p_m_nitma_meah_hakol, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_hakol)).
prop(p_re_nitma_meah_shloshim).
gloss(p_re_nitma_meah_shloshim, 'R\' Eliezer: he negates only thirty').
locus(p_re_nitma_meah_shloshim, 'Nazir.16a.7').
content(p_re_nitma_meah_shloshim, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_shloshim_yom)).
prop(p_m_nitma_meah_veechad_shloshim).
gloss(p_m_nitma_meah_veechad_shloshim, '[of the hundred-day vow] he became impure on day one hundred and one -- he negates thirty days').
locus(p_m_nitma_meah_veechad_shloshim, 'Nazir.16a.7').
content(p_m_nitma_meah_veechad_shloshim, din(omer_hareini_nazir_meah_yom_nitma_yom_meah_veechad, soter_shloshim_yom)).
prop(p_re_nitma_meah_veechad_shiva).
gloss(p_re_nitma_meah_veechad_shiva, 'R\' Eliezer: he negates only seven').
locus(p_re_nitma_meah_veechad_shiva, 'Nazir.16a.7').
content(p_re_nitma_meah_veechad_shiva, din(omer_hareini_nazir_meah_yom_nitma_yom_meah_veechad, soter_shiva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.16a.4
commit(tanna_matnitin, din(omer_hareini_nazir, megaleach_yom_shloshim_veechad), assert, actual).
% Nazir.16a.4
commit(tanna_matnitin, yatza(omer_hareini_nazir_giluach_yom_shloshim), assert, actual).
% Nazir.16a.4
commit(tanna_matnitin, lo_yatza(omer_hareini_nazir_shloshim_yom_giluach_yom_shloshim), assert, actual).
% Nazir.16a.5
commit(tanna_matnitin, din(nazar_shtei_nezirut, megaleach_yom_shloshim_veechad_veyom_shishim_veechad), assert, actual).
% Nazir.16a.5
commit(tanna_matnitin, din(nazar_shtei_nezirut_vegilach_rishona_yom_shloshim, megaleach_shniya_yom_shishim), assert, actual).
% Nazir.16a.5
commit(tanna_matnitin, yatza(nazar_shtei_nezirut_giluach_yom_shishim_chaser_echad), assert, actual).
% Nazir.16a.6 -- וזו עדות העיד רבי פפייס
commit(r_pappeyas, din(nazar_shtei_nezirut_vegilach_rishona_yom_shloshim, megaleach_shniya_yom_shishim), assert, actual).
% Nazir.16a.6 -- וזו עדות העיד רבי פפייס
commit(r_pappeyas, yatza(nazar_shtei_nezirut_giluach_yom_shishim_chaser_echad), assert, actual).
% Nazir.16a.6 -- the reason closing his testimony
commit(r_pappeyas, reason(yatza_yom_shishim_chaser_echad, yom_shloshim_oleh_min_haminyan), assert, actual).
% Nazir.16a.7
commit(tanna_matnitin, din(omer_hareini_nazir_nitma_yom_shloshim, soter_hakol), assert, actual).
% Nazir.16a.7
commit(r_eliezer, din(omer_hareini_nazir_nitma_yom_shloshim, soter_shiva), assert, actual).
% Nazir.16a.7
commit(tanna_matnitin, din(omer_hareini_nazir_shloshim_yom_nitma_yom_shloshim, soter_hakol), assert, actual).
% Nazir.16a.7
commit(tanna_matnitin, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_hakol), assert, actual).
% Nazir.16a.7
commit(r_eliezer, din(omer_hareini_nazir_meah_yom_nitma_yom_meah, soter_shloshim_yom), assert, actual).
% Nazir.16a.7
commit(tanna_matnitin, din(omer_hareini_nazir_meah_yom_nitma_yom_meah_veechad, soter_shloshim_yom), assert, actual).
% Nazir.16a.7
commit(r_eliezer, din(omer_hareini_nazir_meah_yom_nitma_yom_meah_veechad, soter_shiva), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nitma_yom_shloshim, omer_hareini_nazir_nitma_yom_shloshim).
party(m_nitma_yom_shloshim, tanna_matnitin).
party(m_nitma_yom_shloshim, r_eliezer).
dispute(m_nitma_yom_meah, omer_hareini_nazir_meah_yom_nitma_yom_meah).
party(m_nitma_yom_meah, tanna_matnitin).
party(m_nitma_yom_meah, r_eliezer).
dispute(m_nitma_yom_meah_veechad, omer_hareini_nazir_meah_yom_nitma_yom_meah_veechad).
party(m_nitma_yom_meah_veechad, tanna_matnitin).
party(m_nitma_yom_meah_veechad, r_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.16a.6
commit(tanna_matnitin, holds(r_pappeyas, din(nazar_shtei_nezirut_vegilach_rishona_yom_shloshim, megaleach_shniya_yom_shishim)), assert, actual).
% Nazir.16a.6
commit(tanna_matnitin, holds(r_pappeyas, yatza(nazar_shtei_nezirut_giluach_yom_shishim_chaser_echad)), assert, actual).
% Nazir.16a.6
commit(tanna_matnitin, holds(r_pappeyas, reason(yatza_yom_shishim_chaser_echad, yom_shloshim_oleh_min_haminyan)), assert, actual).
