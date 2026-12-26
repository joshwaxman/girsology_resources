% Compiled from ketubot_95a_mishna_din_udevarim_chozrot_chalila.svara.yaml by compile_svara.py
% sugya: ketubot_95a_mishna_din_udevarim_chozrot_chalila  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_95a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shniya).
gloss(p_shniya, 'one who was married to two women and sold his field, and the first wrote to the purchaser \'I have no judgment or words with you\': the second takes it from the purchaser').
locus(p_shniya, 'Ketubot.95a.3').
content(p_shniya, din_mishnah(isha_shniya_shekatva_rishona_lalokeach_din_udevarim_ein_li, motziah_mehalokeach)).
prop(p_rishona).
gloss(p_rishona, 'and the first [takes it] from the second').
locus(p_rishona, 'Ketubot.95a.3').
content(p_rishona, din_mishnah(isha_rishona_shekatva_lalokeach_din_udevarim_ein_li, motziah_min_hashniya)).
prop(p_lokeach).
gloss(p_lokeach, 'and the purchaser [takes it] from the first').
locus(p_lokeach, 'Ketubot.95a.3').
content(p_lokeach, din_mishnah(lokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li, motzi_min_harishona)).
prop(p_chalila).
gloss(p_chalila, 'and they go round in turn, until they make a compromise between them').
locus(p_chalila, 'Ketubot.95a.3').
content(p_chalila, din_mishnah(shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li, chozrot_chalila_ad_sheyaasu_pshara)).
prop(p_baal_chov).
gloss(p_baal_chov, 'and so a creditor').
locus(p_baal_chov, 'Ketubot.95a.3').
content(p_baal_chov, status_like(baal_chov, shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li)).
prop(p_isha).
gloss(p_isha, 'and so a woman who is a creditor').
locus(p_isha, 'Ketubot.95a.3').
content(p_isha, status_like(isha_baalat_chov, shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.95a.3
commit(matnitin_95a, din_mishnah(isha_shniya_shekatva_rishona_lalokeach_din_udevarim_ein_li, motziah_mehalokeach), assert, actual).
% Ketubot.95a.3
commit(matnitin_95a, din_mishnah(isha_rishona_shekatva_lalokeach_din_udevarim_ein_li, motziah_min_hashniya), assert, actual).
% Ketubot.95a.3
commit(matnitin_95a, din_mishnah(lokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li, motzi_min_harishona), assert, actual).
% Ketubot.95a.3
commit(matnitin_95a, din_mishnah(shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li, chozrot_chalila_ad_sheyaasu_pshara), assert, actual).
% Ketubot.95a.3
commit(matnitin_95a, status_like(baal_chov, shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li), assert, actual).
% Ketubot.95a.3
commit(matnitin_95a, status_like(isha_baalat_chov, shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li), assert, actual).
