% Compiled from ketubot_57a_mishna_notnin_lebetula_yb_chodesh.svara.yaml by compile_svara.py
% sugya: ketubot_57a_mishna_notnin_lebetula_yb_chodesh  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_rishona, mishnah).
voice(matnitin_57a, mishnah).
voice(beit_din_shel_achareihem, collective).
voice(r_tarfon, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yb_chodesh).
gloss(p_yb_chodesh, 'a virgin is given twelve months to provide for herself').
locus(p_yb_chodesh, 'Ketubot.57a.10').
content(p_yb_chodesh, din_mishnah(zman_betula_lefarnes_atzmah, shneim_asar_chodesh)).
prop(p_mishetvaah).
gloss(p_mishetvaah, '[the twelve months run] from when the husband claimed her').
locus(p_mishetvaah, 'Ketubot.57a.10').
content(p_mishetvaah, start_marker(zman_betula_lefarnes_atzmah, tviat_habaal)).
prop(p_ish).
gloss(p_ish, 'and just as the woman is given [time], so the man is given [time] to provide for himself').
locus(p_ish, 'Ketubot.57a.10').
content(p_ish, dami_le(zman_ish_lefarnes_atzmo, zman_isha_lefarnes_atzmah)).
prop(p_almana).
gloss(p_almana, 'and a widow [is given] thirty days').
locus(p_almana, 'Ketubot.57a.10').
content(p_almana, din_mishnah(zman_almana_lefarnes_atzmah, shloshim_yom)).
prop(p_mishelo).
gloss(p_mishelo, 'the time came and they were not married -- they eat of his').
locus(p_mishelo, 'Ketubot.57a.10').
content(p_mishelo, din(higia_zman_velo_nisu, ochlot_mishelo)).
prop(p_teruma).
gloss(p_teruma, '[the time came and they were not married --] and they eat teruma').
locus(p_teruma, 'Ketubot.57a.10').
content(p_teruma, din(higia_zman_velo_nisu, ochlot_bitruma)).
prop(p_tarfon_hakol).
gloss(p_tarfon_hakol, 'R\' Tarfon: she is given it all in teruma').
locus(p_tarfon_hakol, 'Ketubot.57a.11').
content(p_tarfon_hakol, din_mishnah(mezonot_arusat_kohen_shehigia_zmana, hakol_teruma)).
prop(p_akiva_mechetza).
gloss(p_akiva_mechetza, 'R\' Akiva: half chullin and half teruma').
locus(p_akiva_mechetza, 'Ketubot.57a.11').
content(p_akiva_mechetza, din_mishnah(mezonot_arusat_kohen_shehigia_zmana, mechetza_chullin_umechetza_teruma)).
prop(p_yavam_eino_maachil).
gloss(p_yavam_eino_maachil, 'and the yavam does not enable [her] to eat teruma').
locus(p_yavam_eino_maachil, 'Ketubot.57a.12').
content(p_yavam_eino_maachil, din_mishnah(yavam, eino_maachil_biteruma)).
prop(p_shisha_veshisha).
gloss(p_shisha_veshisha, 'she passed six months before the husband and six months before the yavam -- she does not eat teruma').
locus(p_shisha_veshisha, 'Ketubot.57a.12').
content(p_shisha_veshisha, din_mishnah(shisha_lifnei_baal_veshisha_lifnei_yavam, eina_ochelet_biteruma)).
prop(p_kulan_baal_chaser_yom).
gloss(p_kulan_baal_chaser_yom, 'and even all of them before the husband less one day before the yavam -- she does not eat teruma').
locus(p_kulan_baal_chaser_yom, 'Ketubot.57a.12').
content(p_kulan_baal_chaser_yom, din_mishnah(kulan_lifnei_baal_chaser_yom, eina_ochelet_biteruma)).
prop(p_kulan_yavam_chaser_yom).
gloss(p_kulan_yavam_chaser_yom, 'or all of them before the yavam less one day before the husband -- she does not eat teruma').
locus(p_kulan_yavam_chaser_yom, 'Ketubot.57a.12').
content(p_kulan_yavam_chaser_yom, din_mishnah(kulan_lifnei_yavam_chaser_yom, eina_ochelet_biteruma)).
prop(p_zo_mishna_rishona).
gloss(p_zo_mishna_rishona, 'this is the first mishna').
locus(p_zo_mishna_rishona, 'Ketubot.57a.13').
content(p_zo_mishna_rishona, called(din_higia_zman_ochlot_bitruma, mishna_rishona)).
prop(p_ad_chuppah).
gloss(p_ad_chuppah, 'a woman does not eat teruma until she enters the chuppah').
locus(p_ad_chuppah, 'Ketubot.57b.1').
content(p_ad_chuppah, requires(achilat_isha_biteruma, knisa_lachuppah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.57a.10
commit(mishna_rishona, din_mishnah(zman_betula_lefarnes_atzmah, shneim_asar_chodesh), assert, actual).
% Ketubot.57a.10
commit(mishna_rishona, start_marker(zman_betula_lefarnes_atzmah, tviat_habaal), assert, actual).
% Ketubot.57a.10
commit(mishna_rishona, dami_le(zman_ish_lefarnes_atzmo, zman_isha_lefarnes_atzmah), assert, actual).
% Ketubot.57a.10
commit(mishna_rishona, din_mishnah(zman_almana_lefarnes_atzmah, shloshim_yom), assert, actual).
% Ketubot.57a.10
commit(mishna_rishona, din(higia_zman_velo_nisu, ochlot_mishelo), assert, actual).
% Ketubot.57a.10
commit(mishna_rishona, din(higia_zman_velo_nisu, ochlot_bitruma), assert, actual).
% Ketubot.57a.11
commit(r_tarfon, din_mishnah(mezonot_arusat_kohen_shehigia_zmana, hakol_teruma), assert, actual).
% Ketubot.57a.11
commit(r_akiva, din_mishnah(mezonot_arusat_kohen_shehigia_zmana, mechetza_chullin_umechetza_teruma), assert, actual).
% Ketubot.57a.12
commit(mishna_rishona, din_mishnah(yavam, eino_maachil_biteruma), assert, actual).
% Ketubot.57a.12
commit(mishna_rishona, din_mishnah(shisha_lifnei_baal_veshisha_lifnei_yavam, eina_ochelet_biteruma), assert, actual).
% Ketubot.57a.12
commit(mishna_rishona, din_mishnah(kulan_lifnei_baal_chaser_yom, eina_ochelet_biteruma), assert, actual).
% Ketubot.57a.12
commit(mishna_rishona, din_mishnah(kulan_lifnei_yavam_chaser_yom, eina_ochelet_biteruma), assert, actual).
% Ketubot.57a.13
commit(matnitin_57a, called(din_higia_zman_ochlot_bitruma, mishna_rishona), assert, actual).
% Ketubot.57b.1
commit(beit_din_shel_achareihem, requires(achilat_isha_biteruma, knisa_lachuppah), assert, actual).
% Ketubot.57b.1 -- אין האשה אוכלת בתרומה עד שתכנס לחופה
commit(beit_din_shel_achareihem, din(higia_zman_velo_nisu, ochlot_bitruma), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_teruma, shiur_teruma_bimzonot_arusa).
party(m_shiur_teruma, r_tarfon).
party(m_shiur_teruma, r_akiva).
dispute(m_achilat_arusa_biteruma, achilat_arusa_biteruma).
party(m_achilat_arusa_biteruma, mishna_rishona).
party(m_achilat_arusa_biteruma, beit_din_shel_achareihem).
