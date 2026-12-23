% Compiled from shevuot_42b_tashlumei_kefel_menalan.svara.yaml by compile_svara.py
% sugya: shevuot_42b_tashlumei_kefel_menalan  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_42b, mishnah).
voice(baraita_kefel_42b, baraita).
voice(stam_shevuot_42b_kefel, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ein_kefel_lemma).
gloss(p_m_ein_kefel_lemma, 'the mishna: slaves, notes, land and consecrated property carry no double payment').
locus(p_m_ein_kefel_lemma, 'Shevuot.42b.12').
content(p_m_ein_kefel_lemma, din(devarim_sheein_nishbain_aleihem, ein_tashlumei_kefel)).
prop(p_bar_klal_uprat_uklal).
gloss(p_bar_klal_uprat_uklal, '\'for every matter of trespass\' (Shemot 22:8) -- a generalisation; \'for an ox, a donkey, a sheep, a garment\' -- a detail; \'for any lost thing\' -- it generalised again').
locus(p_bar_klal_uprat_uklal, 'Shevuot.42b.16').
content(p_bar_klal_uprat_uklal, derasha_method(al_kol_dvar_pesha, klal_uprat_uklal)).
prop(p_bar_kein_haprat).
gloss(p_bar_kein_haprat, 'generalisation-detail-generalisation: you judge only what is like the detail; as the detail is explicitly a movable thing that is itself money, so [double payment is for] anything movable that is itself money').
locus(p_bar_kein_haprat, 'Shevuot.42b.17').
content(p_bar_kein_haprat, requires(tashlumei_kefel, davar_hamitaltel_vegufo_mamon)).
prop(p_bar_karkaot_eino_mitaltel).
gloss(p_bar_karkaot_eino_mitaltel, 'land -- for it is not movable').
locus(p_bar_karkaot_eino_mitaltel, 'Shevuot.42b.18').
content(p_bar_karkaot_eino_mitaltel, reason(ptur_kefel_bekarkaot, eino_mitaltel)).
prop(p_bar_yatzu_karkaot).
gloss(p_bar_yatzu_karkaot, 'land is excluded [from double payment]').
locus(p_bar_yatzu_karkaot, 'Shevuot.42b.18').
content(p_bar_yatzu_karkaot, excludes(al_kol_dvar_pesha, karkaot)).
prop(p_bar_avadim_hukshu).
gloss(p_bar_avadim_hukshu, 'slaves -- for they were juxtaposed to land').
locus(p_bar_avadim_hukshu, 'Shevuot.42b.18').
content(p_bar_avadim_hukshu, reason(ptur_kefel_beavadim, hukkeshu_lekarkaot)).
prop(p_bar_yatzu_avadim).
gloss(p_bar_yatzu_avadim, 'slaves are excluded [from double payment]').
locus(p_bar_yatzu_avadim, 'Shevuot.42b.18').
content(p_bar_yatzu_avadim, excludes(al_kol_dvar_pesha, avadim)).
prop(p_bar_shtarot_ein_gufan_mamon).
gloss(p_bar_shtarot_ein_gufan_mamon, 'notes -- for though they are movable, they are not themselves money').
locus(p_bar_shtarot_ein_gufan_mamon, 'Shevuot.42b.18').
content(p_bar_shtarot_ein_gufan_mamon, reason(ptur_kefel_bishtarot, ein_gufan_mamon)).
prop(p_bar_yatzu_shtarot).
gloss(p_bar_yatzu_shtarot, 'notes are excluded [from double payment]').
locus(p_bar_yatzu_shtarot, 'Shevuot.42b.18').
content(p_bar_yatzu_shtarot, excludes(al_kol_dvar_pesha, shtarot)).
prop(p_bar_hekdesh_reehu).
gloss(p_bar_hekdesh_reehu, 'consecrated property -- \'his neighbour\' is written (\'he shall pay double to his neighbour\', Shemot 22:8)').
locus(p_bar_hekdesh_reehu, 'Shevuot.42b.18').
content(p_bar_hekdesh_reehu, derived_from(ptur_kefel_behekdesh, reehu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.42b.12
commit(matnitin_shevuot_42b, din(devarim_sheein_nishbain_aleihem, ein_tashlumei_kefel), assert, actual).
% Shevuot.42b.16
commit(baraita_kefel_42b, derasha_method(al_kol_dvar_pesha, klal_uprat_uklal), assert, actual).
% Shevuot.42b.17
commit(baraita_kefel_42b, requires(tashlumei_kefel, davar_hamitaltel_vegufo_mamon), assert, actual).
% Shevuot.42b.18
commit(baraita_kefel_42b, reason(ptur_kefel_bekarkaot, eino_mitaltel), assert, actual).
% Shevuot.42b.18
commit(baraita_kefel_42b, excludes(al_kol_dvar_pesha, karkaot), assert, actual).
% Shevuot.42b.18
commit(baraita_kefel_42b, reason(ptur_kefel_beavadim, hukkeshu_lekarkaot), assert, actual).
% Shevuot.42b.18
commit(baraita_kefel_42b, excludes(al_kol_dvar_pesha, avadim), assert, actual).
% Shevuot.42b.18
commit(baraita_kefel_42b, reason(ptur_kefel_bishtarot, ein_gufan_mamon), assert, actual).
% Shevuot.42b.18
commit(baraita_kefel_42b, excludes(al_kol_dvar_pesha, shtarot), assert, actual).
% Shevuot.42b.18
commit(baraita_kefel_42b, derived_from(ptur_kefel_behekdesh, reehu), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.42b.16 -- תשלומי כפל מנלן? דתנו רבנן: על כל דבר פשע -- כלל ... (the derasha of 42b.16-18, incl. הקדש -- רעהו כתיב, p_bar_hekdesh_reehu)
support(din(devarim_sheein_nishbain_aleihem, ein_tashlumei_kefel), s_kefel_menalan_detanu_rabbanan).
support_kind(s_kefel_menalan_detanu_rabbanan, tanya_kevatei).
support_by(s_kefel_menalan_detanu_rabbanan, stam_shevuot_42b_kefel).
support_source(s_kefel_menalan_detanu_rabbanan, p_bar_klal_uprat_uklal).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.42b.16 -- pass extraction-shevuot
derivation(der_kefel_yatzu_karkaot, baraita_kefel_42b, excludes(al_kol_dvar_pesha, karkaot)).
derivation_step(der_kefel_yatzu_karkaot, source, derasha_method(al_kol_dvar_pesha, klal_uprat_uklal)).
derivation_step(der_kefel_yatzu_karkaot, rule, requires(tashlumei_kefel, davar_hamitaltel_vegufo_mamon)).
derivation_step(der_kefel_yatzu_karkaot, case, reason(ptur_kefel_bekarkaot, eino_mitaltel)).
derivation_text(der_kefel_yatzu_karkaot, al_kol_dvar_pesha).
% Shemot 22:8
text_citation(al_kol_dvar_pesha, shemot, 22, 8).
% Shevuot.42b.16 -- pass extraction-shevuot
derivation(der_kefel_yatzu_avadim, baraita_kefel_42b, excludes(al_kol_dvar_pesha, avadim)).
derivation_step(der_kefel_yatzu_avadim, source, derasha_method(al_kol_dvar_pesha, klal_uprat_uklal)).
derivation_step(der_kefel_yatzu_avadim, rule, requires(tashlumei_kefel, davar_hamitaltel_vegufo_mamon)).
derivation_step(der_kefel_yatzu_avadim, case, reason(ptur_kefel_beavadim, hukkeshu_lekarkaot)).
derivation_text(der_kefel_yatzu_avadim, al_kol_dvar_pesha).
% Shevuot.42b.16 -- pass extraction-shevuot
derivation(der_kefel_yatzu_shtarot, baraita_kefel_42b, excludes(al_kol_dvar_pesha, shtarot)).
derivation_step(der_kefel_yatzu_shtarot, source, derasha_method(al_kol_dvar_pesha, klal_uprat_uklal)).
derivation_step(der_kefel_yatzu_shtarot, rule, requires(tashlumei_kefel, davar_hamitaltel_vegufo_mamon)).
derivation_step(der_kefel_yatzu_shtarot, case, reason(ptur_kefel_bishtarot, ein_gufan_mamon)).
derivation_text(der_kefel_yatzu_shtarot, al_kol_dvar_pesha).
