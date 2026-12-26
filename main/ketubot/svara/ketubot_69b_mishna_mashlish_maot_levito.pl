% Compiled from ketubot_69b_mishna_mashlish_maot_levito.svara.yaml by compile_svara.py
% sugya: ketubot_69b_mishna_mashlish_maot_levito  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(matnitin_69b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_yaaseh).
gloss(p_rm_yaaseh, 'R\' Meir: one who deposits money with a third party for his daughter, and she says \'my husband is trusted by me\' -- the third party does what was deposited in his hand').
locus(p_rm_yaaseh, 'Ketubot.69b.5').
content(p_rm_yaaseh, din_mishnah(mashlish_maot_levito_vehi_omeret_neeman_baali, yaaseh_hashalish_ma_shehushlash_beyado)).
prop(p_ry_mechura).
gloss(p_ry_mechura, 'R\' Yosei: were it but a field, and she wishes to sell it -- it is sold from now').
locus(p_ry_mechura, 'Ketubot.69b.5').
content(p_ry_mechura, din_mishnah(sadeh_vehi_rotza_lemochrah, mechura_meachshav)).
prop(p_ry_reshut).
gloss(p_ry_reshut, 'R\' Yosei [as his argument implies]: one who deposits money with a third party for his daughter, and she says \'my husband is trusted by me\' -- the authority is in her hand').
locus(p_ry_reshut, 'Ketubot.69b.5').
content(p_ry_reshut, din(mashlish_maot_levito_vehi_omeret_neeman_baali, hareshut_beyadah)).
prop(p_bigdola).
gloss(p_bigdola, 'when is this said? of an adult woman').
locus(p_bigdola, 'Ketubot.69b.5').
content(p_bigdola, case_restriction(din_mashlish_maot_levito, gedola)).
prop(p_ein_maaseh_ketana).
gloss(p_ein_maaseh_ketana, 'but of a minor girl -- a minor girl\'s act is nothing').
locus(p_ein_maaseh_ketana, 'Ketubot.69b.5').
content(p_ein_maaseh_ketana, din_mishnah(maaseh_ketana, eino_klum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.69b.5
commit(r_meir, din_mishnah(mashlish_maot_levito_vehi_omeret_neeman_baali, yaaseh_hashalish_ma_shehushlash_beyado), assert, actual).
% Ketubot.69b.5
commit(r_yosei, din_mishnah(sadeh_vehi_rotza_lemochrah, mechura_meachshav), assert, actual).
% Ketubot.69b.5 -- implied by his argument from the field; see header
commit(r_yosei, din(mashlish_maot_levito_vehi_omeret_neeman_baali, hareshut_beyadah), assert, actual).
% Ketubot.69b.5
commit(matnitin_69b, case_restriction(din_mashlish_maot_levito, gedola), assert, actual).
% Ketubot.69b.5
commit(matnitin_69b, din_mishnah(maaseh_ketana, eino_klum), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mashlish_maot_levito, mashlish_maot_levito).
party(m_mashlish_maot_levito, r_meir).
party(m_mashlish_maot_levito, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.69b.5 -- וכי אינה אלא שדה, והיא רוצה למוכרה, הרי היא מכורה מעכשיו -- were it but a field and she wished to sell it, it would be sold from now
support(din(mashlish_maot_levito_vehi_omeret_neeman_baali, hareshut_beyadah), s_vechi_eina_ela_sade).
support_kind(s_vechi_eina_ela_sade, svara).
support_by(s_vechi_eina_ela_sade, r_yosei).
support_source(s_vechi_eina_ela_sade, p_ry_mechura).
