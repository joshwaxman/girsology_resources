% Compiled from sotah_41a_parashat_hamelekh.svara.yaml by compile_svara.py
% sugya: sotah_41a_parashat_hamelekh  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).
voice(chachamim, collective).
voice(omrim_leagrippas, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zman_yom_tov).
gloss(p_zman_yom_tov, '[the king\'s portion is] at the close of the first festival day of the Festival').
locus(p_zman_yom_tov, 'Sotah.41a.15').
content(p_zman_yom_tov, zman(kriat_parashat_hamelekh, motzaei_yom_tov_rishon_shel_chag)).
prop(p_bashmini).
gloss(p_bashmini, 'on the eighth').
locus(p_bashmini, 'Sotah.41a.15').
content(p_bashmini, zman(kriat_parashat_hamelekh, bashmini)).
prop(p_zman_shviit).
gloss(p_zman_shviit, 'at the close of the Seventh Year').
locus(p_zman_shviit, 'Sotah.41a.15').
content(p_zman_shviit, zman(kriat_parashat_hamelekh, motzaei_shviit)).
prop(p_bima).
gloss(p_bima, 'they make him a wooden platform in the courtyard').
locus(p_bima, 'Sotah.41a.15').
content(p_bima, practice(kriat_parashat_hamelekh, bima_shel_etz_baazara)).
prop(p_yoshev_al_habima).
gloss(p_yoshev_al_habima, 'and he sits on it').
locus(p_yoshev_al_habima, 'Sotah.41a.15').
content(p_yoshev_al_habima, practice(kriat_parashat_hamelekh, yoshev_al_habima)).
prop(p_makor_miketz).
gloss(p_makor_miketz, 'as it is said: \'at the end of seven years, at the appointed time...\' (Deut 31:10)').
locus(p_makor_miketz, 'Sotah.41a.15').
content(p_makor_miketz, derived_from(zman_parashat_hamelekh, miketz_sheva_shanim_bemoed)).
prop(p_mesirat_hasefer).
gloss(p_mesirat_hasefer, 'the synagogue attendant takes a Torah scroll and gives it to the head of the synagogue, the head of the synagogue gives it to the deputy, the deputy gives it to the High Priest, and the High Priest gives it to the king').
locus(p_mesirat_hasefer, 'Sotah.41a.16').
content(p_mesirat_hasefer, ritual_procedure(mesirat_sefer_torah_lamelekh)).
prop(p_omed_umekabel).
gloss(p_omed_umekabel, 'and the king stands and receives [it]').
locus(p_omed_umekabel, 'Sotah.41a.16').
content(p_omed_umekabel, practice(kabalat_sefer_torah_bidei_melekh, omed)).
prop(p_kore_yoshev).
gloss(p_kore_yoshev, 'and he reads sitting').
locus(p_kore_yoshev, 'Sotah.41a.16').
content(p_kore_yoshev, practice(kriat_parashat_hamelekh, yoshev)).
prop(p_agrippas_kara_omed).
gloss(p_agrippas_kara_omed, 'King Agrippa stood, received [the scroll] and read standing').
locus(p_agrippas_kara_omed, 'Sotah.41a.17').
content(p_agrippas_kara_omed, narrative_event(agrippas_kara_omed)).
prop(p_shibchuhu).
gloss(p_shibchuhu, 'and the Sages praised him').
locus(p_shibchuhu, 'Sotah.41a.17').
content(p_shibchuhu, narrative_event(chachamim_shibchu_agrippas)).
prop(p_zalgu_einav).
gloss(p_zalgu_einav, 'and when he reached \'you may not set a foreigner over you\' (Deut 17:15), his eyes ran with tears').
locus(p_zalgu_einav, 'Sotah.41a.17').
content(p_zalgu_einav, narrative_event(agrippas_zalgu_einav_belo_tuchal)).
prop(p_al_tityare).
gloss(p_al_tityare, 'they said to him: do not fear, Agrippa').
locus(p_al_tityare, 'Sotah.41a.17').
prop(p_achinu_ata).
gloss(p_achinu_ata, 'you are our brother, you are our brother').
locus(p_achinu_ata, 'Sotah.41a.17').
content(p_achinu_ata, status(agrippas, achinu)).
prop(p_seder_hakria).
gloss(p_seder_hakria, 'and he reads from the beginning of \'These are the words\' until \'Hear\', and \'Hear\', \'And it shall be if you hearken\', \'You shall surely tithe\', \'When you finish tithing\', the portion of the king, and the blessings and curses, until he finishes the whole portion').
locus(p_seder_hakria, 'Sotah.41a.18').
content(p_seder_hakria, seder(kriat_parashat_hamelekh, meeleh_hadevarim_ad_brachot_uklalot)).
prop(p_berachot_kohen_gadol).
gloss(p_berachot_kohen_gadol, 'the blessings that the High Priest recites, the king recites').
locus(p_berachot_kohen_gadol, 'Sotah.41a.19').
content(p_berachot_kohen_gadol, din(birkat_hamelekh, kebirkat_kohen_gadol)).
prop(p_shel_regalim).
gloss(p_shel_regalim, 'except that he puts [the blessing] of the festivals in place of forgiveness of iniquity').
locus(p_shel_regalim, 'Sotah.41a.19').
content(p_shel_regalim, bimkom(beracha_shel_regalim, beracha_al_mechilat_heavon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% zman: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41a.15
commit(matnitin_41a, zman(kriat_parashat_hamelekh, motzaei_yom_tov_rishon_shel_chag), assert, actual).
% Sotah.41a.15 -- the wording; emended by the Gemara at 41a.20
commit(matnitin_41a, zman(kriat_parashat_hamelekh, bashmini), assert, actual).
% Sotah.41a.15
commit(matnitin_41a, zman(kriat_parashat_hamelekh, motzaei_shviit), assert, actual).
% Sotah.41a.15
commit(matnitin_41a, practice(kriat_parashat_hamelekh, bima_shel_etz_baazara), assert, actual).
% Sotah.41a.15
commit(matnitin_41a, practice(kriat_parashat_hamelekh, yoshev_al_habima), assert, actual).
% Sotah.41a.15
commit(matnitin_41a, derived_from(zman_parashat_hamelekh, miketz_sheva_shanim_bemoed), assert, actual).
% Sotah.41a.16
commit(matnitin_41a, ritual_procedure(mesirat_sefer_torah_lamelekh), assert, actual).
% Sotah.41a.16
commit(matnitin_41a, practice(kabalat_sefer_torah_bidei_melekh, omed), assert, actual).
% Sotah.41a.16
commit(matnitin_41a, practice(kriat_parashat_hamelekh, yoshev), assert, actual).
% Sotah.41a.17
commit(matnitin_41a, narrative_event(agrippas_kara_omed), assert, actual).
% Sotah.41a.17
commit(matnitin_41a, narrative_event(chachamim_shibchu_agrippas), assert, actual).
% Sotah.41a.17
commit(matnitin_41a, narrative_event(agrippas_zalgu_einav_belo_tuchal), assert, actual).
% Sotah.41a.18
commit(matnitin_41a, seder(kriat_parashat_hamelekh, meeleh_hadevarim_ad_brachot_uklalot), assert, actual).
% Sotah.41a.19
commit(matnitin_41a, din(birkat_hamelekh, kebirkat_kohen_gadol), assert, actual).
% Sotah.41a.19
commit(matnitin_41a, bimkom(beracha_shel_regalim, beracha_al_mechilat_heavon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.41a.17
commit(matnitin_41a, holds(omrim_leagrippas, p_al_tityare), assert, actual).
% Sotah.41a.17
commit(matnitin_41a, holds(omrim_leagrippas, status(agrippas, achinu)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.41a.15 -- שנאמר: מקץ שבע שנים במעד -- the mishna's own verse
support(zman(kriat_parashat_hamelekh, motzaei_shviit), s_miketz).
support_kind(s_miketz, svara).
support_by(s_miketz, matnitin_41a).
support_source(s_miketz, p_makor_miketz).
