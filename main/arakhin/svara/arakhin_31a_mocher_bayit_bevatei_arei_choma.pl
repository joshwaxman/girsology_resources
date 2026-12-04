% Compiled from arakhin_31a_mocher_bayit_bevatei_arei_choma.svara.yaml by compile_svara.py
% sugya: arakhin_31a_mocher_bayit_bevatei_arei_choma  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_batei_arei_choma, mishnah).
voice(rebbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_goel_miyad).
gloss(p_goel_miyad, 'one who sells a house among the houses of walled cities -- he may redeem at once').
locus(p_goel_miyad, 'Arakhin.31a.2').
content(p_goel_miyad, din_mishnah(geula_miyad_bebatei_arei_choma)).
prop(p_goel_kol_yb_chodesh).
gloss(p_goel_kol_yb_chodesh, 'and he may redeem throughout twelve months').
locus(p_goel_kol_yb_chodesh, 'Arakhin.31a.2').
content(p_goel_kol_yb_chodesh, din_mishnah(geula_kol_shneim_asar_chodesh)).
prop(p_kemin_ribit).
gloss(p_kemin_ribit, 'this is like a kind of interest, and is not interest').
locus(p_kemin_ribit, 'Arakhin.31a.2').
content(p_kemin_ribit, din_mishnah(kemin_ribit_veeino_ribit)).
prop(p_met_hamocher).
gloss(p_met_hamocher, 'the seller died -- his son redeems').
locus(p_met_hamocher, 'Arakhin.31a.3').
content(p_met_hamocher, din_mishnah(geula_beno_shel_mocher)).
prop(p_met_halokeach).
gloss(p_met_halokeach, 'the buyer died -- he redeems from his son\'s hand').
locus(p_met_halokeach, 'Arakhin.31a.3').
content(p_met_halokeach, din_mishnah(geula_miyad_ben_halokeach)).
prop(p_shana_lerishon).
gloss(p_shana_lerishon, 'one counts the year only from the time that he sold').
locus(p_shana_lerishon, 'Arakhin.31a.3').
content(p_shana_lerishon, din_mishnah(shana_lerishon)).
prop(p_shana_lerishon_kra).
gloss(p_shana_lerishon_kra, 'as it is said: \'until a year is completed for him\' (Lev 25:30)').
locus(p_shana_lerishon_kra, 'Arakhin.31a.3').
content(p_shana_lerishon_kra, derived_from(shana_lerishon, ad_melot_lo_shana)).
prop(p_temima_chodesh_ibur).
gloss(p_temima_chodesh_ibur, 'when it says \'full\' -- to include the intercalated month').
locus(p_temima_chodesh_ibur, 'Arakhin.31a.4').
content(p_temima_chodesh_ibur, teaches(shana_temima, lehavi_chodesh_haibur)).
prop(p_rebbi_shana_veiburah).
gloss(p_rebbi_shana_veiburah, 'Rabbi says: to give him a year and its intercalation').
locus(p_rebbi_shana_veiburah, 'Arakhin.31a.4').
content(p_rebbi_shana_veiburah, teaches(shana_temima, shana_veiburah)).
prop(p_chaluta_lo).
gloss(p_chaluta_lo, 'the day of twelve months came and it was not redeemed -- it is his outright').
locus(p_chaluta_lo, 'Arakhin.31a.4').
content(p_chaluta_lo, din_mishnah(bayit_chalut_lalokeach_achar_shana)).
prop(p_matana_kelokeach).
gloss(p_matana_kelokeach, 'the same for the buyer and for one to whom it was given as a gift').
locus(p_matana_kelokeach, 'Arakhin.31a.4').
content(p_matana_kelokeach, din_mishnah(bayit_chalut_lemekabel_matana)).
prop(p_matana_latzmitut).
gloss(p_matana_latzmitut, 'as it is said: \'in perpetuity\' (Lev 25:30)').
locus(p_matana_latzmitut, 'Arakhin.31a.4').
content(p_matana_latzmitut, derived_from(bayit_chalut_lemekabel_matana, latzmitut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31a.2
commit(matnitin_batei_arei_choma, din_mishnah(geula_miyad_bebatei_arei_choma), assert, actual).
% Arakhin.31a.2
commit(matnitin_batei_arei_choma, din_mishnah(geula_kol_shneim_asar_chodesh), assert, actual).
% Arakhin.31a.2
commit(matnitin_batei_arei_choma, din_mishnah(kemin_ribit_veeino_ribit), assert, actual).
% Arakhin.31a.3
commit(matnitin_batei_arei_choma, din_mishnah(geula_beno_shel_mocher), assert, actual).
% Arakhin.31a.3
commit(matnitin_batei_arei_choma, din_mishnah(geula_miyad_ben_halokeach), assert, actual).
% Arakhin.31a.3
commit(matnitin_batei_arei_choma, din_mishnah(shana_lerishon), assert, actual).
% Arakhin.31a.3
commit(matnitin_batei_arei_choma, derived_from(shana_lerishon, ad_melot_lo_shana), assert, actual).
% Arakhin.31a.4
commit(matnitin_batei_arei_choma, teaches(shana_temima, lehavi_chodesh_haibur), assert, actual).
% Arakhin.31a.4
commit(rebbi, teaches(shana_temima, shana_veiburah), assert, actual).
% Arakhin.31a.4
commit(matnitin_batei_arei_choma, din_mishnah(bayit_chalut_lalokeach_achar_shana), assert, actual).
% Arakhin.31a.4
commit(matnitin_batei_arei_choma, din_mishnah(bayit_chalut_lemekabel_matana), assert, actual).
% Arakhin.31a.4
commit(matnitin_batei_arei_choma, derived_from(bayit_chalut_lemekabel_matana, latzmitut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shana_temima, shana_temima).
party(m_shana_temima, matnitin_batei_arei_choma).
party(m_shana_temima, rebbi).
