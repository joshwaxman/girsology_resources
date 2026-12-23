% Compiled from shevuot_48b_eilu_nishbain_taanat_shema.svara.yaml by compile_svara.py
% sugya: shevuot_48b_eilu_nishbain_taanat_shema  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_44b, mishnah).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shutafin_48b).
gloss(p_m_shutafin_48b, 'the mishna: these swear [without a claim]: partners').
locus(p_m_shutafin_48b, 'Shevuot.48b.10').
content(p_m_shutafin_48b, classified_as(shutafin, nishbain_shelo_betaana)).
prop(p_m_arisin_48b).
gloss(p_m_arisin_48b, 'and sharecroppers').
locus(p_m_arisin_48b, 'Shevuot.48b.10').
content(p_m_arisin_48b, classified_as(arisin, nishbain_shelo_betaana)).
prop(p_shelo_betaana_klal).
gloss(p_shelo_betaana_klal, '(entertained) they swear with no claim at all').
locus(p_shelo_betaana_klal, 'Shevuot.48b.10').
content(p_shelo_betaana_klal, reading_of(nishbain_shelo_betaana, nishbain_bli_shum_taana)).
prop(p_atu_beshoftanei).
gloss(p_atu_beshoftanei, 'are we dealing with fools? -- [only a fool would swear where nothing is claimed]').
locus(p_atu_beshoftanei, 'Shevuot.48b.10').
content(p_atu_beshoftanei, classified_as(nishba_bli_shum_taana, shoftanei)).
prop(p_betaanat_shema).
gloss(p_betaanat_shema, 'this is what it says: these swear not on a certain claim but on an uncertain claim -- partners and sharecroppers').
locus(p_betaanat_shema, 'Shevuot.48b.10').
content(p_betaanat_shema, reading_of(nishbain_shelo_betaana, nishbain_betaanat_shema)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.48b.10 -- cited from the mishna at 45a.9
commit(matnitin_shevuot_44b, classified_as(shutafin, nishbain_shelo_betaana), assert, actual).
% Shevuot.48b.10 -- cited from the mishna at 45a.9
commit(matnitin_shevuot_44b, classified_as(arisin, nishbain_shelo_betaana), assert, actual).
% Shevuot.48b.10
commit(stam_48b, reading_of(nishbain_shelo_betaana, nishbain_bli_shum_taana), entertain, hyp(h_shelo_betaana_klal)).
% Shevuot.48b.10
commit(stam_48b, classified_as(nishba_bli_shum_taana, shoftanei), assert, actual).
% Shevuot.48b.10
commit(stam_48b, reading_of(nishbain_shelo_betaana, nishbain_betaanat_shema), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shelo_betaana_klal, p_shelo_betaana_klal).
% Shevuot.48b.10
hypothesis_verdict(h_shelo_betaana_klal, reductio).
