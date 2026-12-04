% Compiled from arakhin_24a_ein_lo_bichsut_ishto.svara.yaml by compile_svara.py
% sugya: arakhin_24a_ein_lo_bichsut_ishto  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_24a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kesut_ishto).
gloss(p_m_kesut_ishto, 'both for one who consecrates his property and for one who valuates himself, he [the treasurer] has no claim on his wife\'s garment').
locus(p_m_kesut_ishto, 'Arakhin.24a.8').
content(p_m_kesut_ishto, din(kesut_ishto, ein_lahekdesh_bo)).
prop(p_m_kesut_banav).
gloss(p_m_kesut_banav, 'nor on his children\'s garment').
locus(p_m_kesut_banav, 'Arakhin.24a.8').
content(p_m_kesut_banav, din(kesut_banav, ein_lahekdesh_bo)).
prop(p_m_tzeva_lishman).
gloss(p_m_tzeva_lishman, 'nor on dyed [garments] he dyed for their sake').
locus(p_m_tzeva_lishman, 'Arakhin.24a.8').
content(p_m_tzeva_lishman, din(tzeva_shetzava_lishman, ein_lahekdesh_bo)).
prop(p_m_sandalim_lishman).
gloss(p_m_sandalim_lishman, 'nor on new sandals he bought for their sake').
locus(p_m_sandalim_lishman, 'Arakhin.24a.8').
content(p_m_sandalim_lishman, din(sandalim_chadashim_shelakchan_lishman, ein_lahekdesh_bo)).
prop(p_m_af_al_pi_sheamru).
gloss(p_m_af_al_pi_sheamru, 'granted, as they said, that slaves are sold in their garments for gain (a thirty-dinar garment raises the price by a maneh), a cow held for the market day fetches more, and a pearl brought up to the city fetches more').
locus(p_m_af_al_pi_sheamru, 'Arakhin.24a.9').
prop(p_m_mekomo_ushaato).
gloss(p_m_mekomo_ushaato, 'the Temple [treasury] has only its place and its time -- it collects the item at its value here and now').
locus(p_m_mekomo_ushaato, 'Arakhin.24a.9').
content(p_m_mekomo_ushaato, din(shuma_lehekdesh, mekomo_ushaato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.24a.8
commit(matnitin_arakhin_24a, din(kesut_ishto, ein_lahekdesh_bo), assert, actual).
% Arakhin.24a.8
commit(matnitin_arakhin_24a, din(kesut_banav, ein_lahekdesh_bo), assert, actual).
% Arakhin.24a.8
commit(matnitin_arakhin_24a, din(tzeva_shetzava_lishman, ein_lahekdesh_bo), assert, actual).
% Arakhin.24a.8
commit(matnitin_arakhin_24a, din(sandalim_chadashim_shelakchan_lishman, ein_lahekdesh_bo), assert, actual).
% Arakhin.24a.9 -- a concession (אף על פי שאמרו), overridden by p_m_mekomo_ushaato; the format cannot state the overriding
commit(matnitin_arakhin_24a, p_m_af_al_pi_sheamru, assert, actual).
% Arakhin.24a.9
commit(matnitin_arakhin_24a, din(shuma_lehekdesh, mekomo_ushaato), assert, actual).
