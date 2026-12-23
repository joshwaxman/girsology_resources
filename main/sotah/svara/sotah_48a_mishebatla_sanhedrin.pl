% Compiled from sotah_48a_mishebatla_sanhedrin.svara.yaml by compile_svara.py
% sugya: sotah_48a_mishebatla_sanhedrin  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_48a, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yehoshua, tanna).
voice(r_yosei, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shir_batel).
gloss(p_shir_batel, 'when the Sanhedrin ceased, song ceased from the houses of feasting').
locus(p_shir_batel, 'Sotah.48a.12').
content(p_shir_batel, ceases_with(shir_beit_hamishtaot, bitul_sanhedrin)).
prop(p_makor_shir).
gloss(p_makor_shir, 'as it is said: \'with song they shall not drink wine\' (Isa 24:9)').
locus(p_makor_shir, 'Sotah.48a.12').
content(p_makor_shir, derived_from(bitul_shir_beit_hamishtaot, bashir_lo_yishtu_yayin)).
prop(p_urim_batlu).
gloss(p_urim_batlu, 'when the early prophets died, the Urim veTumim ceased').
locus(p_urim_batlu, 'Sotah.48a.13').
content(p_urim_batlu, ceases_with(urim_vetumim, mitat_neviim_harishonim)).
prop(p_shamir_batel).
gloss(p_shamir_batel, 'when the Temple was destroyed, the shamir ceased').
locus(p_shamir_batel, 'Sotah.48a.13').
content(p_shamir_batel, ceases_with(shamir, churban_beit_hamikdash)).
prop(p_nofet_batel).
gloss(p_nofet_batel, 'when the Temple was destroyed, the nofet tzufim ceased').
locus(p_nofet_batel, 'Sotah.48a.13').
content(p_nofet_batel, ceases_with(nofet_tzufim, churban_beit_hamikdash)).
prop(p_anshei_amana_pasku).
gloss(p_anshei_amana_pasku, '[when the Temple was destroyed] men of faith came to an end from Israel').
locus(p_anshei_amana_pasku, 'Sotah.48a.13').
content(p_anshei_amana_pasku, ceases_with(anshei_amana, churban_beit_hamikdash)).
prop(p_makor_anshei_amana).
gloss(p_makor_anshei_amana, 'as it is said: \'save, Lord, for the pious one is no more\' (Ps 12:2)').
locus(p_makor_anshei_amana, 'Sotah.48a.13').
content(p_makor_anshei_amana, derived_from(psikat_anshei_amana, ki_gamar_chasid)).
prop(p_klala_bechol_yom).
gloss(p_klala_bechol_yom, 'from the day the Temple was destroyed there is no day without a curse').
locus(p_klala_bechol_yom, 'Sotah.48a.14').
content(p_klala_bechol_yom, starts_with(klala_bechol_yom, churban_beit_hamikdash)).
prop(p_tal_livracha).
gloss(p_tal_livracha, 'and the dew has not descended for blessing [since that day]').
locus(p_tal_livracha, 'Sotah.48a.14').
content(p_tal_livracha, ceases_with(yeridat_tal_livracha, churban_beit_hamikdash)).
prop(p_taam_peirot).
gloss(p_taam_peirot, 'and the taste of the fruits was taken away [since that day]').
locus(p_taam_peirot, 'Sotah.48a.14').
content(p_taam_peirot, ceases_with(taam_peirot, churban_beit_hamikdash)).
prop(p_shuman_peirot).
gloss(p_shuman_peirot, 'R\' Yosei: the fat of the fruits, too, was taken away').
locus(p_shuman_peirot, 'Sotah.48a.14').
content(p_shuman_peirot, ceases_with(shuman_peirot, churban_beit_hamikdash)).
prop(p_tahara_taam).
gloss(p_tahara_taam, 'R\' Shimon ben Elazar: purity took away the taste').
locus(p_tahara_taam, 'Sotah.48a.14').
content(p_tahara_taam, removes(tahara, taam_peirot)).
prop(p_tahara_reiach).
gloss(p_tahara_reiach, 'R\' Shimon ben Elazar: purity took away the aroma').
locus(p_tahara_reiach, 'Sotah.48a.14').
content(p_tahara_reiach, removes(tahara, reiach_peirot)).
prop(p_maasrot_shuman).
gloss(p_maasrot_shuman, 'R\' Shimon ben Elazar: the tithes took away the fat of the grain').
locus(p_maasrot_shuman, 'Sotah.48a.14').
content(p_maasrot_shuman, removes(maasrot, shuman_hadagan)).
prop(p_znut_hakol).
gloss(p_znut_hakol, 'the Sages: harlotry consumed everything').
locus(p_znut_hakol, 'Sotah.48a.14').
content(p_znut_hakol, consumes(znut, hakol)).
prop(p_keshafim_hakol).
gloss(p_keshafim_hakol, 'the Sages: witchcraft consumed everything').
locus(p_keshafim_hakol, 'Sotah.48a.14').
content(p_keshafim_hakol, consumes(keshafim, hakol)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ceases_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48a.12
commit(matnitin_48a, ceases_with(shir_beit_hamishtaot, bitul_sanhedrin), assert, actual).
% Sotah.48a.12
commit(matnitin_48a, derived_from(bitul_shir_beit_hamishtaot, bashir_lo_yishtu_yayin), assert, actual).
% Sotah.48a.13
commit(matnitin_48a, ceases_with(urim_vetumim, mitat_neviim_harishonim), assert, actual).
% Sotah.48a.13
commit(matnitin_48a, ceases_with(shamir, churban_beit_hamikdash), assert, actual).
% Sotah.48a.13
commit(matnitin_48a, ceases_with(nofet_tzufim, churban_beit_hamikdash), assert, actual).
% Sotah.48a.13
commit(matnitin_48a, ceases_with(anshei_amana, churban_beit_hamikdash), assert, actual).
% Sotah.48a.13
commit(matnitin_48a, derived_from(psikat_anshei_amana, ki_gamar_chasid), assert, actual).
% Sotah.48a.14
commit(r_yosei, ceases_with(shuman_peirot, churban_beit_hamikdash), assert, actual).
% Sotah.48a.14
commit(r_shimon_ben_elazar, removes(tahara, taam_peirot), assert, actual).
% Sotah.48a.14
commit(r_shimon_ben_elazar, removes(tahara, reiach_peirot), assert, actual).
% Sotah.48a.14
commit(r_shimon_ben_elazar, removes(maasrot, shuman_hadagan), assert, actual).
% Sotah.48a.14
commit(chachamim, consumes(znut, hakol), assert, actual).
% Sotah.48a.14
commit(chachamim, consumes(keshafim, hakol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ma_natal_taam_peirot, cause_of_loss_in_produce).
party(m_ma_natal_taam_peirot, r_shimon_ben_elazar).
party(m_ma_natal_taam_peirot, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.48a.14
commit(rabban_shimon_ben_gamliel, holds(r_yehoshua, starts_with(klala_bechol_yom, churban_beit_hamikdash)), assert, actual).
% Sotah.48a.14
commit(rabban_shimon_ben_gamliel, holds(r_yehoshua, ceases_with(yeridat_tal_livracha, churban_beit_hamikdash)), assert, actual).
% Sotah.48a.14
commit(rabban_shimon_ben_gamliel, holds(r_yehoshua, ceases_with(taam_peirot, churban_beit_hamikdash)), assert, actual).
