% Compiled from shevuot_48a_ryehuda_eimatai_peirot_tzvurin.svara.yaml by compile_svara.py
% sugya: shevuot_48a_ryehuda_eimatai_peirot_tzvurin  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_45a5, mishnah).
voice(r_yehuda, tanna).
voice(baraita_ryehuda_eimatai, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chenvani_dinar).
gloss(p_m_chenvani_dinar, '\'give me a dinar\'s worth of produce\', he gave; \'give me that dinar\' -- \'I gave it and you put it in your wallet\': the householder swears').
locus(p_m_chenvani_dinar, 'Shevuot.45a.5').
content(p_m_chenvani_dinar, din(chenvani_tovea_dinar_achar_netinat_peirot, baal_habayit_nishba)).
prop(p_m_chenvani_peirot).
gloss(p_m_chenvani_peirot, '\'give me the produce\' -- \'I gave it and you carried it home\': the storekeeper swears').
locus(p_m_chenvani_peirot, 'Shevuot.45a.5').
content(p_m_chenvani_peirot, din(baal_habayit_tovea_peirot_achar_netinat_dinar, chenvani_nishba)).
prop(p_ry_peirot_beyado).
gloss(p_ry_peirot_beyado, 'R\' Yehuda [in the mishna]: whoever has the produce in his hand -- his hand is uppermost').
locus(p_ry_peirot_beyado, 'Shevuot.45a.5').
content(p_ry_peirot_beyado, principle(kol_shehapeirot_beyado_yado_al_haelyona)).
prop(p_ry_tzvurin_umunachin).
gloss(p_ry_tzvurin_umunachin, 'R\' Yehuda: when? -- when the produce is heaped and set down, and both of them are contesting it').
locus(p_ry_tzvurin_umunachin, 'Shevuot.48a.3').
content(p_ry_tzvurin_umunachin, okimta(din_chenvani_bedinar_peirot, peirot_tzvurin_umunachin_ushneihem_orerin)).
prop(p_ry_hifshilan).
gloss(p_ry_hifshilan, 'but if he slung it in his basket behind him -- the one who would extract from his fellow bears the proof').
locus(p_ry_hifshilan, 'Shevuot.48a.3').
content(p_ry_hifshilan, din(hifshil_peirot_bekupato_leachorav, hamotzi_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.45a.5 -- out of span; cited by the lemma at 48a.3
commit(matnitin_shevuot_45a5, din(chenvani_tovea_dinar_achar_netinat_peirot, baal_habayit_nishba), assert, actual).
% Shevuot.45a.5 -- out of span; covered by the lemma's כו'
commit(matnitin_shevuot_45a5, din(baal_habayit_tovea_peirot_achar_netinat_dinar, chenvani_nishba), assert, actual).
% Shevuot.45a.5 -- out of span; R' Yehuda's mishnaic position, background to his baraita
commit(r_yehuda, principle(kol_shehapeirot_beyado_yado_al_haelyona), assert, actual).
% Shevuot.48a.3
commit(r_yehuda, okimta(din_chenvani_bedinar_peirot, peirot_tzvurin_umunachin_ushneihem_orerin), assert, actual).
% Shevuot.48a.3
commit(r_yehuda, din(hifshil_peirot_bekupato_leachorav, hamotzi_mechavero), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.48a.3
commit(baraita_ryehuda_eimatai, holds(r_yehuda, okimta(din_chenvani_bedinar_peirot, peirot_tzvurin_umunachin_ushneihem_orerin)), assert, actual).
% Shevuot.48a.3
commit(baraita_ryehuda_eimatai, holds(r_yehuda, din(hifshil_peirot_bekupato_leachorav, hamotzi_mechavero)), assert, actual).
