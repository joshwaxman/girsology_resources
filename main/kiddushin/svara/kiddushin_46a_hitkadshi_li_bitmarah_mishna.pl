% Compiled from kiddushin_46a_hitkadshi_li_bitmarah_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_46a_hitkadshi_li_bitmarah_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_achat_shaveh).
gloss(p_achat_shaveh, 'the mishna: one who says to a woman \'be betrothed to me with this date, be betrothed to me with this one\' -- if one of them is worth a peruta, she is betrothed').
locus(p_achat_shaveh, 'Kiddushin.46a.5').
content(p_achat_shaveh, din_mishnah(hitkadshi_bezo_hitkadshi_bezo_achat_shaveh_perutah, mekudeshet)).
prop(p_ein_achat_shaveh).
gloss(p_ein_achat_shaveh, 'the mishna: and if not [if none of them is worth a peruta], she is not betrothed').
locus(p_ein_achat_shaveh, 'Kiddushin.46a.5').
content(p_ein_achat_shaveh, din_mishnah(hitkadshi_bezo_hitkadshi_bezo_ein_achat_shaveh_perutah, eina_mekudeshet)).
prop(p_kulan_shaveh).
gloss(p_kulan_shaveh, 'the mishna: \'with this and with this and with this\' -- if there is a peruta\'s worth in all of them, she is betrothed').
locus(p_kulan_shaveh, 'Kiddushin.46a.5').
content(p_kulan_shaveh, din_mishnah(hitkadshi_bezo_uvazo_uvazo_kulan_shaveh_perutah, mekudeshet)).
prop(p_ein_kulan_shaveh).
gloss(p_ein_kulan_shaveh, 'the mishna: and if not [if there is no peruta\'s worth in all of them], she is not betrothed').
locus(p_ein_kulan_shaveh, 'Kiddushin.46a.5').
content(p_ein_kulan_shaveh, din_mishnah(hitkadshi_bezo_uvazo_uvazo_ein_kulan_shaveh_perutah, eina_mekudeshet)).
prop(p_ochelet_rishona_lo).
gloss(p_ochelet_rishona_lo, 'the mishna: if she was eating them one by one, she is not betrothed').
locus(p_ochelet_rishona_lo, 'Kiddushin.46a.5').
content(p_ochelet_rishona_lo, din_mishnah(haita_ochelet_rishona_rishona, eina_mekudeshet)).
prop(p_ochelet_ad_achat).
gloss(p_ochelet_ad_achat, 'the mishna: [she is not betrothed] until there is a peruta\'s worth in one of them').
locus(p_ochelet_ad_achat, 'Kiddushin.46a.5').
content(p_ochelet_ad_achat, requires(kiddushei_ochelet_rishona_rishona, achat_mehen_shaveh_perutah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.46a.5
commit(matnitin_46a, din_mishnah(hitkadshi_bezo_hitkadshi_bezo_achat_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.46a.5
commit(matnitin_46a, din_mishnah(hitkadshi_bezo_hitkadshi_bezo_ein_achat_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.46a.5
commit(matnitin_46a, din_mishnah(hitkadshi_bezo_uvazo_uvazo_kulan_shaveh_perutah, mekudeshet), assert, actual).
% Kiddushin.46a.5
commit(matnitin_46a, din_mishnah(hitkadshi_bezo_uvazo_uvazo_ein_kulan_shaveh_perutah, eina_mekudeshet), assert, actual).
% Kiddushin.46a.5
commit(matnitin_46a, din_mishnah(haita_ochelet_rishona_rishona, eina_mekudeshet), assert, actual).
% Kiddushin.46a.5
commit(matnitin_46a, requires(kiddushei_ochelet_rishona_rishona, achat_mehen_shaveh_perutah), assert, actual).
