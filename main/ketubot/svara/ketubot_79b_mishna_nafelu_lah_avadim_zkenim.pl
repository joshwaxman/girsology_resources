% Compiled from ketubot_79b_mishna_nafelu_lah_avadim_zkenim.svara.yaml by compile_svara.py
% sugya: ketubot_79b_mishna_nafelu_lah_avadim_zkenim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_avadim_yimachru).
gloss(p_avadim_yimachru, 'old slaves and maidservants that fell to her are sold, and land is bought from them').
locus(p_avadim_yimachru, 'Ketubot.79b.11').
content(p_avadim_yimachru, din_mishnah(avadim_ushfachot_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka)).
prop(p_eved_yimacher).
gloss(p_eved_yimacher, 'of the list: old slaves that fell to her are sold, and land is bought from them').
locus(p_eved_yimacher, 'Ketubot.79b.11').
content(p_eved_yimacher, din_mishnah(avadim_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka)).
prop(p_shifcha_timacher).
gloss(p_shifcha_timacher, 'of the list: old maidservants that fell to her are sold, and land is bought from them').
locus(p_shifcha_timacher, 'Ketubot.79b.11').
content(p_shifcha_timacher, din_mishnah(shfachot_zkenot_shenaflu_lah, yimachru_veyilakach_bahen_karka)).
prop(p_avadim_peirot).
gloss(p_avadim_peirot, 'land is bought from the old slaves and maidservants, and he eats the produce').
locus(p_avadim_peirot, 'Ketubot.79b.11').
content(p_avadim_peirot, din_mishnah(baal, ochel_peirot_karka_shenilkach_meavadim_ushfachot_zkenim)).
prop(p_avadim_lo_timkor).
gloss(p_avadim_lo_timkor, 'Rabban Shimon ben Gamliel: she does not sell [the old slaves and maidservants]').
locus(p_avadim_lo_timkor, 'Ketubot.79b.11').
content(p_avadim_lo_timkor, din_mishnah(avadim_ushfachot_zkenim_shenaflu_lah, lo_timkor)).
prop(p_eved_lo_timkor).
gloss(p_eved_lo_timkor, 'of the list: she does not sell old slaves that fell to her').
locus(p_eved_lo_timkor, 'Ketubot.79b.11').
content(p_eved_lo_timkor, din_mishnah(avadim_zkenim_shenaflu_lah, lo_timkor)).
prop(p_shifcha_lo_timkor).
gloss(p_shifcha_lo_timkor, 'of the list: she does not sell old maidservants that fell to her').
locus(p_shifcha_lo_timkor, 'Ketubot.79b.11').
content(p_shifcha_lo_timkor, din_mishnah(shfachot_zkenot_shenaflu_lah, lo_timkor)).
prop(p_avadim_shvach).
gloss(p_avadim_shvach, 'Rabban Shimon ben Gamliel: because they are the asset (shevach) of her father\'s house').
locus(p_avadim_shvach, 'Ketubot.79b.11').
content(p_avadim_shvach, reason(ein_mochrin_avadim_ushfachot_zkenim_shenaflu_lah, shvach_beit_aviha)).
prop(p_zeitim_yimachru).
gloss(p_zeitim_yimachru, 'old olive trees and vines that fell to her are sold, and land is bought with them').
locus(p_zeitim_yimachru, 'Ketubot.79b.11').
content(p_zeitim_yimachru, din_mishnah(zeitim_ugefanim_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka)).
prop(p_zayit_yimacher).
gloss(p_zayit_yimacher, 'of the list: old olive trees that fell to her are sold, and land is bought with them').
locus(p_zayit_yimacher, 'Ketubot.79b.11').
content(p_zayit_yimacher, din_mishnah(zeitim_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka)).
prop(p_gefen_timacher).
gloss(p_gefen_timacher, 'of the list: old vines that fell to her are sold, and land is bought with them').
locus(p_gefen_timacher, 'Ketubot.79b.11').
content(p_gefen_timacher, din_mishnah(gefanim_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka)).
prop(p_zeitim_peirot).
gloss(p_zeitim_peirot, 'land is bought with the old olive trees and vines, and he eats the produce').
locus(p_zeitim_peirot, 'Ketubot.79b.11').
content(p_zeitim_peirot, din_mishnah(baal, ochel_peirot_karka_shenilkach_mizeitim_ugefanim_zkenim)).
prop(p_zeitim_lo_timkor).
gloss(p_zeitim_lo_timkor, 'R\' Yehuda: she does not sell [the old olive trees and vines]').
locus(p_zeitim_lo_timkor, 'Ketubot.79b.11').
content(p_zeitim_lo_timkor, din_mishnah(zeitim_ugefanim_zkenim_shenaflu_lah, lo_timkor)).
prop(p_zayit_lo_timkor).
gloss(p_zayit_lo_timkor, 'of the list: she does not sell old olive trees that fell to her').
locus(p_zayit_lo_timkor, 'Ketubot.79b.11').
content(p_zayit_lo_timkor, din_mishnah(zeitim_zkenim_shenaflu_lah, lo_timkor)).
prop(p_gefen_lo_timkor).
gloss(p_gefen_lo_timkor, 'of the list: she does not sell old vines that fell to her').
locus(p_gefen_lo_timkor, 'Ketubot.79b.11').
content(p_gefen_lo_timkor, din_mishnah(gefanim_zkenim_shenaflu_lah, lo_timkor)).
prop(p_zeitim_shvach).
gloss(p_zeitim_shvach, 'R\' Yehuda: because they are the asset (shevach) of her father\'s house').
locus(p_zeitim_shvach, 'Ketubot.79b.11').
content(p_zeitim_shvach, reason(ein_mochrin_zeitim_ugefanim_zkenim_shenaflu_lah, shvach_beit_aviha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.79b.11
commit(tanna_kamma, din_mishnah(avadim_ushfachot_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka), assert, actual).
% Ketubot.79b.11
commit(tanna_kamma, din_mishnah(avadim_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka), assert, actual).
% Ketubot.79b.11
commit(tanna_kamma, din_mishnah(shfachot_zkenot_shenaflu_lah, yimachru_veyilakach_bahen_karka), assert, actual).
% Ketubot.79b.11
commit(tanna_kamma, din_mishnah(baal, ochel_peirot_karka_shenilkach_meavadim_ushfachot_zkenim), assert, actual).
% Ketubot.79b.11
commit(tanna_kamma, din_mishnah(zeitim_ugefanim_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka), assert, actual).
% Ketubot.79b.11
commit(tanna_kamma, din_mishnah(zeitim_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka), assert, actual).
% Ketubot.79b.11
commit(tanna_kamma, din_mishnah(gefanim_zkenim_shenaflu_lah, yimachru_veyilakach_bahen_karka), assert, actual).
% Ketubot.79b.11
commit(tanna_kamma, din_mishnah(baal, ochel_peirot_karka_shenilkach_mizeitim_ugefanim_zkenim), assert, actual).
% Ketubot.79b.11
commit(rabban_shimon_ben_gamliel, din_mishnah(avadim_ushfachot_zkenim_shenaflu_lah, lo_timkor), assert, actual).
% Ketubot.79b.11
commit(rabban_shimon_ben_gamliel, din_mishnah(avadim_zkenim_shenaflu_lah, lo_timkor), assert, actual).
% Ketubot.79b.11
commit(rabban_shimon_ben_gamliel, din_mishnah(shfachot_zkenot_shenaflu_lah, lo_timkor), assert, actual).
% Ketubot.79b.11
commit(rabban_shimon_ben_gamliel, reason(ein_mochrin_avadim_ushfachot_zkenim_shenaflu_lah, shvach_beit_aviha), assert, actual).
% Ketubot.79b.11
commit(r_yehuda, din_mishnah(zeitim_ugefanim_zkenim_shenaflu_lah, lo_timkor), assert, actual).
% Ketubot.79b.11
commit(r_yehuda, din_mishnah(zeitim_zkenim_shenaflu_lah, lo_timkor), assert, actual).
% Ketubot.79b.11
commit(r_yehuda, din_mishnah(gefanim_zkenim_shenaflu_lah, lo_timkor), assert, actual).
% Ketubot.79b.11
commit(r_yehuda, reason(ein_mochrin_zeitim_ugefanim_zkenim_shenaflu_lah, shvach_beit_aviha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avadim_zkenim_shenaflu_lah, mechirat_avadim_ushfachot_zkenim_shenaflu_lah).
party(m_avadim_zkenim_shenaflu_lah, tanna_kamma).
party(m_avadim_zkenim_shenaflu_lah, rabban_shimon_ben_gamliel).
dispute(m_zeitim_zkenim_shenaflu_lah, mechirat_zeitim_ugefanim_zkenim_shenaflu_lah).
party(m_zeitim_zkenim_shenaflu_lah, tanna_kamma).
party(m_zeitim_zkenim_shenaflu_lah, r_yehuda).
