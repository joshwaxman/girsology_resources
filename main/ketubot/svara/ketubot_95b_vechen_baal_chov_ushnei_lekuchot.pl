% Compiled from ketubot_95b_vechen_baal_chov_ushnei_lekuchot.svara.yaml by compile_svara.py
% sugya: ketubot_95b_vechen_baal_chov_ushnei_lekuchot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_95a, mishnah).
voice(tanna_vechen_baal_chov, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_baal_chov).
gloss(p_m_baal_chov, 'the mishna: they go round until they compromise; and so a creditor').
locus(p_m_baal_chov, 'Ketubot.95a.3').
content(p_m_baal_chov, status_like(baal_chov, shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li)).
prop(p_m_baalat_chov).
gloss(p_m_baalat_chov, 'the mishna: and so a woman creditor').
locus(p_m_baalat_chov, 'Ketubot.95a.3').
content(p_m_baalat_chov, status_like(isha_baalat_chov, shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li)).
prop(p_t_baal_chov).
gloss(p_t_baal_chov, 'it was taught: and so a creditor and two buyers').
locus(p_t_baal_chov, 'Ketubot.95b.12').
content(p_t_baal_chov, okimta(matnitin_vechen_baal_chov, baal_chov_ushnei_lekuchot)).
prop(p_t_baalat_chov).
gloss(p_t_baalat_chov, 'and so a woman creditor and two buyers').
locus(p_t_baalat_chov, 'Ketubot.95b.13').
content(p_t_baalat_chov, okimta(matnitin_vechen_isha_baalat_chov, isha_baalat_chov_ushnei_lekuchot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.95a.3
commit(matnitin_95a, status_like(baal_chov, shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li), assert, actual).
% Ketubot.95a.3
commit(matnitin_95a, status_like(isha_baalat_chov, shtei_nashim_velokeach_shekatva_rishona_lalokeach_din_udevarim_ein_li), assert, actual).
% Ketubot.95b.12
commit(tanna_vechen_baal_chov, okimta(matnitin_vechen_baal_chov, baal_chov_ushnei_lekuchot), assert, actual).
% Ketubot.95b.13
commit(tanna_vechen_baal_chov, okimta(matnitin_vechen_isha_baalat_chov, isha_baalat_chov_ushnei_lekuchot), assert, actual).
