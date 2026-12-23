% Compiled from nazir_19b_knas_nazir_beeretz_haamim.svara.yaml by compile_svara.py
% sugya: nazir_19b_knas_nazir_beeretz_haamim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_nazir_19b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_shloshim).
gloss(p_bs_shloshim, 'the first clause teaches: Beit Shammai say, [one who completed his naziriteship and came to the Land] is a nazirite thirty days').
locus(p_bs_shloshim, 'Nazir.19b.9').
content(p_bs_shloshim, din(nazir_shehishlim_uva_laaretz, shloshim_yom)).
prop(p_bh_bitchila).
gloss(p_bh_bitchila, 'and Beit Hillel say: he is a nazirite from the start').
locus(p_bh_bitchila, 'Nazir.19b.9').
content(p_bh_bitchila, din(nazir_shehishlim_uva_laaretz, nazir_bitchila)).
prop(p_leima_eretz_haamim).
gloss(p_leima_eretz_haamim, '(proposed) they disagree about this: on what account the land of the nations was decreed upon').
locus(p_leima_eretz_haamim, 'Nazir.19b.9').
content(p_leima_eretz_haamim, hinges_on(m_nazir_shehishlim_uva_laaretz, taam_gzeirat_eretz_haamim)).
prop(p_leima_bs_gusha).
gloss(p_leima_bs_gusha, '(within the proposal) Beit Shammai hold: the land of the nations -- they decreed on it because of its clod').
locus(p_leima_bs_gusha, 'Nazir.19b.9').
content(p_leima_bs_gusha, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim)).
prop(p_leima_bh_avira).
gloss(p_leima_bh_avira, '(within the proposal) and Beit Hillel hold: they decreed on it because of its air').
locus(p_leima_bh_avira, 'Nazir.20a.1').
content(p_leima_bh_avira, reason(gzeirat_tumat_eretz_haamim, avir_eretz_haamim)).
prop(p_kulei_alma_gusha).
gloss(p_kulei_alma_gusha, 'no: all agree they decreed on it because of its clod').
locus(p_kulei_alma_gusha, 'Nazir.20a.1').
content(p_kulei_alma_gusha, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim)).
prop(p_hinges_knas).
gloss(p_hinges_knas, '[they disagree over the penalty:] Beit Shammai hold with an unspecified naziriteship, Beit Hillel hold with the start of the naziriteship').
locus(p_hinges_knas, 'Nazir.20a.1').
content(p_hinges_knas, hinges_on(m_nazir_shehishlim_uva_laaretz, shiur_knas_nazir_beeretz_haamim)).
prop(p_bs_knas_stam).
gloss(p_bs_knas_stam, 'Beit Shammai hold: we penalize with an unspecified naziriteship').
locus(p_bs_knas_stam, 'Nazir.20a.1').
content(p_bs_knas_stam, din(knas_nazir_beeretz_haamim, stam_nezirut)).
prop(p_bh_knas_techila).
gloss(p_bh_knas_techila, 'Beit Hillel hold: when we penalize, it is with the start of the naziriteship').
locus(p_bh_knas_techila, 'Nazir.20a.1').
content(p_bh_knas_techila, din(knas_nazir_beeretz_haamim, techilat_nezirut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.19b.9
commit(beit_shammai, din(nazir_shehishlim_uva_laaretz, shloshim_yom), assert, actual).
% Nazir.19b.9
commit(beit_hillel, din(nazir_shehishlim_uva_laaretz, nazir_bitchila), assert, actual).
% Nazir.19b.9
commit(stam_nazir_19b, hinges_on(m_nazir_shehishlim_uva_laaretz, taam_gzeirat_eretz_haamim), entertain, hyp(h_leima_eretz_haamim)).
% Nazir.19b.9
commit(beit_shammai, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim), assert, hyp(h_leima_eretz_haamim)).
% Nazir.20a.1
commit(beit_hillel, reason(gzeirat_tumat_eretz_haamim, avir_eretz_haamim), assert, hyp(h_leima_eretz_haamim)).
% Nazir.20a.1
commit(stam_nazir_19b, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim), assert, actual).
% Nazir.20a.1
commit(stam_nazir_19b, hinges_on(m_nazir_shehishlim_uva_laaretz, shiur_knas_nazir_beeretz_haamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nazir_shehishlim_uva_laaretz, nazir_shehishlim_uva_laaretz).
party(m_nazir_shehishlim_uva_laaretz, beit_shammai).
party(m_nazir_shehishlim_uva_laaretz, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_eretz_haamim, p_leima_eretz_haamim).
% Nazir.20a.1
hypothesis_verdict(h_leima_eretz_haamim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.20a.1
commit(stam_nazir_19b, holds(beit_shammai, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim)), assert, actual).
% Nazir.20a.1
commit(stam_nazir_19b, holds(beit_hillel, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim)), assert, actual).
% Nazir.20a.1
commit(stam_nazir_19b, holds(beit_shammai, din(knas_nazir_beeretz_haamim, stam_nezirut)), assert, actual).
% Nazir.20a.1
commit(stam_nazir_19b, holds(beit_hillel, din(knas_nazir_beeretz_haamim, techilat_nezirut)), assert, actual).
