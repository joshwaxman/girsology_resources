% Compiled from ketubot_11a_mishna_mukat_etz.svara.yaml by compile_svara.py
% sugya: ketubot_11a_mishna_mukat_etz  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(matnitin_11a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shalosh_matayim).
gloss(p_shalosh_matayim, 'R\' Meir: a minor girl whom an adult man came upon, an adult woman whom a minor boy came upon, and a mukat etz (one injured by wood) -- their ketubah is two hundred').
locus(p_shalosh_matayim, 'Ketubot.11a.15').
content(p_shalosh_matayim, shiur(ketubat_ketana_ugdola_sheniveelu_umukat_etz, matayim)).
prop(p_ketana_matayim).
gloss(p_ketana_matayim, 'a minor girl whom an adult man came upon: her ketubah is two hundred').
locus(p_ketana_matayim, 'Ketubot.11a.15').
content(p_ketana_matayim, shiur(ketubat_ketana_sheba_aleha_gadol, matayim)).
prop(p_gdola_matayim).
gloss(p_gdola_matayim, 'an adult woman whom a minor boy came upon: her ketubah is two hundred').
locus(p_gdola_matayim, 'Ketubot.11a.15').
content(p_gdola_matayim, shiur(ketubat_gdola_sheba_aleha_katan, matayim)).
prop(p_mukat_etz_matayim).
gloss(p_mukat_etz_matayim, 'a mukat etz: her ketubah is two hundred').
locus(p_mukat_etz_matayim, 'Ketubot.11a.15').
content(p_mukat_etz_matayim, shiur(ketubat_mukat_etz, matayim)).
prop(p_mukat_etz_maneh).
gloss(p_mukat_etz_maneh, 'the Sages: a mukat etz\'s ketubah is a maneh').
locus(p_mukat_etz_maneh, 'Ketubot.11a.15').
content(p_mukat_etz_maneh, shiur(ketubat_mukat_etz, maneh)).
prop(p_min_hanisuin_maneh).
gloss(p_min_hanisuin_maneh, 'a virgin who is a widow, divorcee or chalutza from marriage: their ketubah is a maneh').
locus(p_min_hanisuin_maneh, 'Ketubot.11a.16').
content(p_min_hanisuin_maneh, shiur(ketubat_betula_almana_grusha_vachalutza_min_hanisuin, maneh)).
prop(p_almana_maneh).
gloss(p_almana_maneh, 'a virgin widowed from marriage: her ketubah is a maneh').
locus(p_almana_maneh, 'Ketubot.11a.16').
content(p_almana_maneh, shiur(ketubat_betula_almana_min_hanisuin, maneh)).
prop(p_grusha_maneh).
gloss(p_grusha_maneh, 'a virgin divorced from marriage: her ketubah is a maneh').
locus(p_grusha_maneh, 'Ketubot.11a.16').
content(p_grusha_maneh, shiur(ketubat_betula_grusha_min_hanisuin, maneh)).
prop(p_chalutza_maneh).
gloss(p_chalutza_maneh, 'a virgin who is a chalutza from marriage: her ketubah is a maneh').
locus(p_chalutza_maneh, 'Ketubot.11a.16').
content(p_chalutza_maneh, shiur(ketubat_betula_chalutza_min_hanisuin, maneh)).
prop(p_min_hanisuin_ein_taana).
gloss(p_min_hanisuin_ein_taana, 'a virgin who is a widow, divorcee or chalutza from marriage: they have no virginity claim').
locus(p_min_hanisuin_ein_taana, 'Ketubot.11b.1').
content(p_min_hanisuin_ein_taana, ein_lo(betula_almana_grusha_vachalutza_min_hanisuin, taanat_betulim)).
prop(p_almana_ein_taana).
gloss(p_almana_ein_taana, 'a virgin widowed from marriage: she has no virginity claim').
locus(p_almana_ein_taana, 'Ketubot.11b.1').
content(p_almana_ein_taana, ein_lo(betula_almana_min_hanisuin, taanat_betulim)).
prop(p_grusha_ein_taana).
gloss(p_grusha_ein_taana, 'a virgin divorced from marriage: she has no virginity claim').
locus(p_grusha_ein_taana, 'Ketubot.11b.1').
content(p_grusha_ein_taana, ein_lo(betula_grusha_min_hanisuin, taanat_betulim)).
prop(p_chalutza_ein_taana).
gloss(p_chalutza_ein_taana, 'a virgin who is a chalutza from marriage: she has no virginity claim').
locus(p_chalutza_ein_taana, 'Ketubot.11b.1').
content(p_chalutza_ein_taana, ein_lo(betula_chalutza_min_hanisuin, taanat_betulim)).
prop(p_yeterot_maneh).
gloss(p_yeterot_maneh, 'the convert, the captive and the maidservant who were ransomed, converted and freed when more than three years and a day old: their ketubah is a maneh').
locus(p_yeterot_maneh, 'Ketubot.11b.2').
content(p_yeterot_maneh, shiur(ketubat_giyoret_shvuya_veshifcha_yeterot_al_bnot_shalosh, maneh)).
prop(p_giyoret_maneh).
gloss(p_giyoret_maneh, 'a convert who converted when more than three years and a day old: her ketubah is a maneh').
locus(p_giyoret_maneh, 'Ketubot.11b.2').
content(p_giyoret_maneh, shiur(ketubat_giyoret_yeterah_al_bat_shalosh, maneh)).
prop(p_shvuya_maneh).
gloss(p_shvuya_maneh, 'a captive who was ransomed when more than three years and a day old: her ketubah is a maneh').
locus(p_shvuya_maneh, 'Ketubot.11b.2').
content(p_shvuya_maneh, shiur(ketubat_shvuya_yeterah_al_bat_shalosh, maneh)).
prop(p_shifcha_maneh).
gloss(p_shifcha_maneh, 'a maidservant who was freed when more than three years and a day old: her ketubah is a maneh').
locus(p_shifcha_maneh, 'Ketubot.11b.2').
content(p_shifcha_maneh, shiur(ketubat_shifcha_yeterah_al_bat_shalosh, maneh)).
prop(p_yeterot_ein_taana).
gloss(p_yeterot_ein_taana, 'the convert, the captive and the maidservant who were ransomed, converted and freed when more than three years and a day old: they have no virginity claim').
locus(p_yeterot_ein_taana, 'Ketubot.11b.2').
content(p_yeterot_ein_taana, ein_lo(giyoret_shvuya_veshifcha_yeterot_al_bnot_shalosh, taanat_betulim)).
prop(p_giyoret_ein_taana).
gloss(p_giyoret_ein_taana, 'a convert who converted when more than three years and a day old: she has no virginity claim').
locus(p_giyoret_ein_taana, 'Ketubot.11b.2').
content(p_giyoret_ein_taana, ein_lo(giyoret_yeterah_al_bat_shalosh, taanat_betulim)).
prop(p_shvuya_ein_taana).
gloss(p_shvuya_ein_taana, 'a captive who was ransomed when more than three years and a day old: she has no virginity claim').
locus(p_shvuya_ein_taana, 'Ketubot.11b.2').
content(p_shvuya_ein_taana, ein_lo(shvuya_yeterah_al_bat_shalosh, taanat_betulim)).
prop(p_shifcha_ein_taana).
gloss(p_shifcha_ein_taana, 'a maidservant who was freed when more than three years and a day old: she has no virginity claim').
locus(p_shifcha_ein_taana, 'Ketubot.11b.2').
content(p_shifcha_ein_taana, ein_lo(shifcha_yeterah_al_bat_shalosh, taanat_betulim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_mukat_etz_maneh vs p_mukat_etz_matayim
incompatible_content(shiur(ketubat_mukat_etz, maneh), shiur(ketubat_mukat_etz, matayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.11a.15
commit(r_meir, shiur(ketubat_ketana_ugdola_sheniveelu_umukat_etz, matayim), assert, actual).
% Ketubot.11a.15
commit(r_meir, shiur(ketubat_ketana_sheba_aleha_gadol, matayim), assert, actual).
% Ketubot.11a.15
commit(r_meir, shiur(ketubat_gdola_sheba_aleha_katan, matayim), assert, actual).
% Ketubot.11a.15
commit(r_meir, shiur(ketubat_mukat_etz, matayim), assert, actual).
% Ketubot.11a.15
commit(chachamim, shiur(ketubat_mukat_etz, maneh), assert, actual).
% Ketubot.11a.16
commit(matnitin_11a, shiur(ketubat_betula_almana_grusha_vachalutza_min_hanisuin, maneh), assert, actual).
% Ketubot.11a.16
commit(matnitin_11a, shiur(ketubat_betula_almana_min_hanisuin, maneh), assert, actual).
% Ketubot.11a.16
commit(matnitin_11a, shiur(ketubat_betula_grusha_min_hanisuin, maneh), assert, actual).
% Ketubot.11a.16
commit(matnitin_11a, shiur(ketubat_betula_chalutza_min_hanisuin, maneh), assert, actual).
% Ketubot.11b.1
commit(matnitin_11a, ein_lo(betula_almana_grusha_vachalutza_min_hanisuin, taanat_betulim), assert, actual).
% Ketubot.11b.1
commit(matnitin_11a, ein_lo(betula_almana_min_hanisuin, taanat_betulim), assert, actual).
% Ketubot.11b.1
commit(matnitin_11a, ein_lo(betula_grusha_min_hanisuin, taanat_betulim), assert, actual).
% Ketubot.11b.1
commit(matnitin_11a, ein_lo(betula_chalutza_min_hanisuin, taanat_betulim), assert, actual).
% Ketubot.11b.2
commit(matnitin_11a, shiur(ketubat_giyoret_shvuya_veshifcha_yeterot_al_bnot_shalosh, maneh), assert, actual).
% Ketubot.11b.2
commit(matnitin_11a, shiur(ketubat_giyoret_yeterah_al_bat_shalosh, maneh), assert, actual).
% Ketubot.11b.2
commit(matnitin_11a, shiur(ketubat_shvuya_yeterah_al_bat_shalosh, maneh), assert, actual).
% Ketubot.11b.2
commit(matnitin_11a, shiur(ketubat_shifcha_yeterah_al_bat_shalosh, maneh), assert, actual).
% Ketubot.11b.2
commit(matnitin_11a, ein_lo(giyoret_shvuya_veshifcha_yeterot_al_bnot_shalosh, taanat_betulim), assert, actual).
% Ketubot.11b.2
commit(matnitin_11a, ein_lo(giyoret_yeterah_al_bat_shalosh, taanat_betulim), assert, actual).
% Ketubot.11b.2
commit(matnitin_11a, ein_lo(shvuya_yeterah_al_bat_shalosh, taanat_betulim), assert, actual).
% Ketubot.11b.2
commit(matnitin_11a, ein_lo(shifcha_yeterah_al_bat_shalosh, taanat_betulim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketubat_mukat_etz, shiur_ketubat_mukat_etz).
party(m_ketubat_mukat_etz, r_meir).
party(m_ketubat_mukat_etz, chachamim).
