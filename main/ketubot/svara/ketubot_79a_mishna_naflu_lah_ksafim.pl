% Compiled from ketubot_79a_mishna_naflu_lah_ksafim.svara.yaml by compile_svara.py
% sugya: ketubot_79a_mishna_naflu_lah_ksafim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ksafim_karka).
gloss(p_ksafim_karka, 'money fell to her -- land is bought with it').
locus(p_ksafim_karka, 'Ketubot.79a.9').
content(p_ksafim_karka, din_mishnah(ksafim_shenaflu_lah, yilakach_bahen_karka)).
prop(p_ksafim_peirot).
gloss(p_ksafim_peirot, 'money fell to her -- [land is bought with it] and he eats the produce').
locus(p_ksafim_peirot, 'Ketubot.79a.9').
content(p_ksafim_peirot, din_mishnah(ksafim_shenaflu_lah, baal_ochel_peirot)).
prop(p_tlushin_karka).
gloss(p_tlushin_karka, 'produce detached from the ground -- land is bought with it').
locus(p_tlushin_karka, 'Ketubot.79a.9').
content(p_tlushin_karka, din_mishnah(perot_tlushin_shenaflu_lah, yilakach_bahen_karka)).
prop(p_tlushin_peirot).
gloss(p_tlushin_peirot, 'produce detached from the ground -- [land is bought with it] and he eats the produce').
locus(p_tlushin_peirot, 'Ketubot.79a.9').
content(p_tlushin_peirot, din_mishnah(perot_tlushin_shenaflu_lah, baal_ochel_peirot)).
prop(p_rm_shamin).
gloss(p_rm_shamin, 'R\' Meir [attached produce]: one assesses it, how much it is worth with produce and how much it is worth without produce').
locus(p_rm_shamin, 'Ketubot.79a.10').
content(p_rm_shamin, din_mishnah(perot_mechubarim_shenaflu_lah, shamin_karka_befeirot_uvelo_feirot)).
prop(p_rm_karka).
gloss(p_rm_karka, 'R\' Meir: and the excess -- land is bought with it').
locus(p_rm_karka, 'Ketubot.79a.10').
content(p_rm_karka, din_mishnah(motar_shumat_perot_mechubarim, yilakach_bahen_karka)).
prop(p_rm_peirot).
gloss(p_rm_peirot, 'R\' Meir: and the excess -- [land is bought with it] and he eats the produce').
locus(p_rm_peirot, 'Ketubot.79a.10').
content(p_rm_peirot, din_mishnah(motar_shumat_perot_mechubarim, baal_ochel_peirot)).
prop(p_ch_mechubarim).
gloss(p_ch_mechubarim, 'the Sages: what is attached to the ground is his').
locus(p_ch_mechubarim, 'Ketubot.79a.10').
content(p_ch_mechubarim, belongs_to(perot_mechubarim_shenaflu_lah, baal)).
prop(p_ch_tlushin).
gloss(p_ch_tlushin, 'the Sages: and what is detached from the ground is hers').
locus(p_ch_tlushin, 'Ketubot.79a.10').
content(p_ch_tlushin, belongs_to(perot_tlushin_shenaflu_lah, isha)).
prop(p_rs_yipah).
gloss(p_rs_yipah, 'R\' Shimon: where his power is greater at her coming in, his power is less at her going out').
locus(p_rs_yipah, 'Ketubot.79a.11').
content(p_rs_yipah, din_mishnah(makom_sheyipah_kocho_biknisatah, hura_kocho_biytziatah)).
prop(p_rs_hura).
gloss(p_rs_hura, 'R\' Shimon: where his power is less at her coming in, his power is greater at her going out').
locus(p_rs_hura, 'Ketubot.79a.11').
content(p_rs_hura, din_mishnah(makom_shehura_kocho_biknisatah, yipah_kocho_biytziatah)).
prop(p_rs_mech_knisah).
gloss(p_rs_mech_knisah, 'R\' Shimon: produce attached to the ground, at her coming in, is his').
locus(p_rs_mech_knisah, 'Ketubot.79a.11').
content(p_rs_mech_knisah, belongs_to(perot_mechubarim_biknisatah, baal)).
prop(p_rs_mech_yetziah).
gloss(p_rs_mech_yetziah, 'R\' Shimon: [produce attached to the ground,] at her going out, is hers').
locus(p_rs_mech_yetziah, 'Ketubot.79a.11').
content(p_rs_mech_yetziah, belongs_to(perot_mechubarim_biytziatah, isha)).
prop(p_rs_tal_knisah).
gloss(p_rs_tal_knisah, 'R\' Shimon: and what is detached from the ground, at her coming in, is hers').
locus(p_rs_tal_knisah, 'Ketubot.79a.11').
content(p_rs_tal_knisah, belongs_to(perot_tlushin_biknisatah, isha)).
prop(p_rs_tal_yetziah).
gloss(p_rs_tal_yetziah, 'R\' Shimon: [and what is detached from the ground,] at her going out, is his').
locus(p_rs_tal_yetziah, 'Ketubot.79a.11').
content(p_rs_tal_yetziah, belongs_to(perot_tlushin_biytziatah, baal)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.79a.9
commit(matnitin_79a, din_mishnah(ksafim_shenaflu_lah, yilakach_bahen_karka), assert, actual).
% Ketubot.79a.9
commit(matnitin_79a, din_mishnah(ksafim_shenaflu_lah, baal_ochel_peirot), assert, actual).
% Ketubot.79a.9
commit(matnitin_79a, din_mishnah(perot_tlushin_shenaflu_lah, yilakach_bahen_karka), assert, actual).
% Ketubot.79a.9
commit(matnitin_79a, din_mishnah(perot_tlushin_shenaflu_lah, baal_ochel_peirot), assert, actual).
% Ketubot.79a.10
commit(r_meir, din_mishnah(perot_mechubarim_shenaflu_lah, shamin_karka_befeirot_uvelo_feirot), assert, actual).
% Ketubot.79a.10
commit(r_meir, din_mishnah(motar_shumat_perot_mechubarim, yilakach_bahen_karka), assert, actual).
% Ketubot.79a.10
commit(r_meir, din_mishnah(motar_shumat_perot_mechubarim, baal_ochel_peirot), assert, actual).
% Ketubot.79a.10
commit(chachamim, belongs_to(perot_mechubarim_shenaflu_lah, baal), assert, actual).
% Ketubot.79a.10
commit(chachamim, belongs_to(perot_tlushin_shenaflu_lah, isha), assert, actual).
% Ketubot.79a.9 -- restated by the Sages at 79a.10: וילקח בהן קרקע, והוא אוכל פירות
commit(chachamim, din_mishnah(perot_tlushin_shenaflu_lah, yilakach_bahen_karka), assert, actual).
% Ketubot.79a.9 -- restated by the Sages at 79a.10: וילקח בהן קרקע, והוא אוכל פירות
commit(chachamim, din_mishnah(perot_tlushin_shenaflu_lah, baal_ochel_peirot), assert, actual).
% Ketubot.79a.11
commit(r_shimon, din_mishnah(makom_sheyipah_kocho_biknisatah, hura_kocho_biytziatah), assert, actual).
% Ketubot.79a.11
commit(r_shimon, din_mishnah(makom_shehura_kocho_biknisatah, yipah_kocho_biytziatah), assert, actual).
% Ketubot.79a.11
commit(r_shimon, belongs_to(perot_mechubarim_biknisatah, baal), assert, actual).
% Ketubot.79a.11
commit(r_shimon, belongs_to(perot_mechubarim_biytziatah, isha), assert, actual).
% Ketubot.79a.11
commit(r_shimon, belongs_to(perot_tlushin_biknisatah, isha), assert, actual).
% Ketubot.79a.11
commit(r_shimon, belongs_to(perot_tlushin_biytziatah, baal), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_perot_mechubarim, perot_mechubarim_shenaflu_lah).
party(m_perot_mechubarim, r_meir).
party(m_perot_mechubarim, chachamim).
