% Compiled from shevuot_48a_tzricha_peirot_umaot.svara.yaml by compile_svara.py
% sugya: shevuot_48a_tzricha_peirot_umaot  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_shevuot_48a4, stam).
voice(matnitin_shevuot_45a5, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chenvani_dinar).
gloss(p_m_chenvani_dinar, '\'give me a dinar\'s worth of produce\', he gave; \'give me that dinar\' -- \'I gave it and you put it in your wallet\': the householder swears').
locus(p_m_chenvani_dinar, 'Shevuot.45a.5').
content(p_m_chenvani_dinar, din(chenvani_tovea_dinar_achar_netinat_peirot, baal_habayit_nishba)).
prop(p_ry_peirot_beyado).
gloss(p_ry_peirot_beyado, 'R\' Yehuda: whoever has the produce in his hand -- his hand is uppermost').
locus(p_ry_peirot_beyado, 'Shevuot.45a.5').
content(p_ry_peirot_beyado, principle(kol_shehapeirot_beyado_yado_al_haelyona)).
prop(p_m_shulchani_dinar).
gloss(p_m_shulchani_dinar, '\'give me a dinar\'s worth of coins\', he gave; \'give me the dinar\' -- \'I gave it and you put it in your wallet\': the householder swears').
locus(p_m_shulchani_dinar, 'Shevuot.45a.6').
content(p_m_shulchani_dinar, din(shulchani_tovea_dinar_achar_netinat_maot, baal_habayit_nishba)).
prop(p_ry_shulchani_issar).
gloss(p_ry_shulchani_issar, 'R\' Yehuda: it is not a money-changer\'s way to give [even] an issar until he takes the dinar').
locus(p_ry_shulchani_issar, 'Shevuot.45a.6').
content(p_ry_shulchani_issar, principle(ein_derech_shulchani_liten_issar_ad_sheyitol_dinar)).
prop(p_tzricha_shulchani).
gloss(p_tzricha_shulchani, 'it is necessary: had it taught us only the first [the storekeeper], [one would say] there the Rabbis say it because produce tends to rot, and since it rots they do not keep it back; but coins, which do not rot -- say they concede to R\' Yehuda. [So the money-changer case teaches that the Rabbis hold their ruling there too]').
locus(p_tzricha_shulchani, 'Shevuot.48a.4').
content(p_tzricha_shulchani, purpose(mishna_shulchani_tovea_dinar, rabbanan_cholkim_af_bemaot)).
prop(p_tzricha_chenvani).
gloss(p_tzricha_chenvani, 'and had it been stated of this one [only, the money-changer] -- [one would say] here R\' Yehuda says it, but in that one [the storekeeper] say he concedes to the Rabbis. [So] it is necessary [and the storekeeper case teaches that R\' Yehuda disputes there too]').
locus(p_tzricha_chenvani, 'Shevuot.48a.5').
content(p_tzricha_chenvani, purpose(mishna_chenvani_tovea_dinar, ryehuda_choleik_af_bepeirot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.45a.5 -- out of span
commit(matnitin_shevuot_45a5, din(chenvani_tovea_dinar_achar_netinat_peirot, baal_habayit_nishba), assert, actual).
% Shevuot.45a.5 -- out of span
commit(r_yehuda, principle(kol_shehapeirot_beyado_yado_al_haelyona), assert, actual).
% Shevuot.45a.6 -- out of span; cited by the lemma at 48a.4
commit(matnitin_shevuot_45a5, din(shulchani_tovea_dinar_achar_netinat_maot, baal_habayit_nishba), assert, actual).
% Shevuot.45a.6 -- out of span
commit(r_yehuda, principle(ein_derech_shulchani_liten_issar_ad_sheyitol_dinar), assert, actual).
% Shevuot.48a.4
commit(stam_shevuot_48a4, purpose(mishna_shulchani_tovea_dinar, rabbanan_cholkim_af_bemaot), assert, actual).
% Shevuot.48a.5 -- closes with צריכא׃
commit(stam_shevuot_48a4, purpose(mishna_chenvani_tovea_dinar, ryehuda_choleik_af_bepeirot), assert, actual).
