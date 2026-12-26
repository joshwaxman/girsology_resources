% Compiled from ketubot_104a_mishna_gviyat_ketuba_esrim_vechamesh_shanim.svara.yaml by compile_svara.py
% sugya: ketubot_104a_mishna_gviyat_ketuba_esrim_vechamesh_shanim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(chachamim, collective).
voice(matnitin_104a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_beit_aviha).
gloss(p_rm_beit_aviha, 'R\' Meir: as long as she [the widow] is in her father\'s house, she collects her ketubah forever').
locus(p_rm_beit_aviha, 'Ketubot.104a.9').
content(p_rm_beit_aviha, din_mishnah(almana_beveit_aviha, gova_leolam)).
prop(p_rm_beit_baalah).
gloss(p_rm_beit_baalah, 'R\' Meir: as long as she is in her husband\'s house, she collects her ketubah until twenty-five years').
locus(p_rm_beit_baalah, 'Ketubot.104a.9').
content(p_rm_beit_baalah, din_mishnah(almana_beveit_baalah, gova_ad_esrim_vechamesh_shanim)).
prop(p_rm_taam).
gloss(p_rm_taam, 'R\' Meir\'s reason: for in twenty-five years there is [time] for her to do favours against [the value of] her ketubah').
locus(p_rm_taam, 'Ketubot.104a.9').
content(p_rm_taam, reason(gviyat_almana_beveit_baalah_ad_esrim_vechamesh_shanim, taaseh_tova_keneged_ketubatah)).
prop(p_ch_beit_baalah).
gloss(p_ch_beit_baalah, 'the Sages: as long as she is in her husband\'s house, she collects her ketubah forever').
locus(p_ch_beit_baalah, 'Ketubot.104a.10').
content(p_ch_beit_baalah, din_mishnah(almana_beveit_baalah, gova_leolam)).
prop(p_ch_beit_aviha).
gloss(p_ch_beit_aviha, 'the Sages: as long as she is in her father\'s house, she collects her ketubah until twenty-five years').
locus(p_ch_beit_aviha, 'Ketubot.104a.10').
content(p_ch_beit_aviha, din_mishnah(almana_beveit_aviha, gova_ad_esrim_vechamesh_shanim)).
prop(p_yorsheha).
gloss(p_yorsheha, 'if she died, her heirs mention her ketubah until twenty-five years').
locus(p_yorsheha, 'Ketubot.104a.11').
content(p_yorsheha, din_mishnah(yorshei_almana_shemeta, mazkirin_ketubatah_ad_esrim_vechamesh_shanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.104a.9
commit(r_meir, din_mishnah(almana_beveit_aviha, gova_leolam), assert, actual).
% Ketubot.104a.9
commit(r_meir, din_mishnah(almana_beveit_baalah, gova_ad_esrim_vechamesh_shanim), assert, actual).
% Ketubot.104a.9
commit(r_meir, reason(gviyat_almana_beveit_baalah_ad_esrim_vechamesh_shanim, taaseh_tova_keneged_ketubatah), assert, actual).
% Ketubot.104a.10
commit(chachamim, din_mishnah(almana_beveit_baalah, gova_leolam), assert, actual).
% Ketubot.104a.10
commit(chachamim, din_mishnah(almana_beveit_aviha, gova_ad_esrim_vechamesh_shanim), assert, actual).
% Ketubot.104a.11
commit(matnitin_104a, din_mishnah(yorshei_almana_shemeta, mazkirin_ketubatah_ad_esrim_vechamesh_shanim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gviyat_ketubat_almana, zman_gviyat_ketubat_almana).
party(m_gviyat_ketubat_almana, r_meir).
party(m_gviyat_ketubat_almana, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.104a.9
commit(r_meir, holds(rabban_shimon_ben_gamliel, din_mishnah(almana_beveit_aviha, gova_leolam)), assert, actual).
% Ketubot.104a.9
commit(r_meir, holds(rabban_shimon_ben_gamliel, din_mishnah(almana_beveit_baalah, gova_ad_esrim_vechamesh_shanim)), assert, actual).
% Ketubot.104a.9
commit(r_meir, holds(rabban_shimon_ben_gamliel, reason(gviyat_almana_beveit_baalah_ad_esrim_vechamesh_shanim, taaseh_tova_keneged_ketubatah)), assert, actual).
