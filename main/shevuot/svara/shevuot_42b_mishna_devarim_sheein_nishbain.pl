% Compiled from shevuot_42b_mishna_devarim_sheein_nishbain.svara.yaml by compile_svara.py
% sugya: shevuot_42b_mishna_devarim_sheein_nishbain  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_42b, mishnah).
voice(r_shimon, tanna).
voice(r_meir, tanna).
voice(chachamim_42b_mechubar, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_avadim).
gloss(p_m_avadim, 'these are things one does not swear on: slaves').
locus(p_m_avadim, 'Shevuot.42b.12').
content(p_m_avadim, classified_as(avadim, devarim_sheein_nishbain_aleihem)).
prop(p_m_shtarot).
gloss(p_m_shtarot, 'and notes').
locus(p_m_shtarot, 'Shevuot.42b.12').
content(p_m_shtarot, classified_as(shtarot, devarim_sheein_nishbain_aleihem)).
prop(p_m_karkaot).
gloss(p_m_karkaot, 'and land').
locus(p_m_karkaot, 'Shevuot.42b.12').
content(p_m_karkaot, classified_as(karkaot, devarim_sheein_nishbain_aleihem)).
prop(p_m_hekdeshot).
gloss(p_m_hekdeshot, 'and consecrated property').
locus(p_m_hekdeshot, 'Shevuot.42b.12').
content(p_m_hekdeshot, classified_as(hekdeshot, devarim_sheein_nishbain_aleihem)).
prop(p_m_ein_nishbain).
gloss(p_m_ein_nishbain, 'one does not take an oath concerning these things').
locus(p_m_ein_nishbain, 'Shevuot.42b.12').
content(p_m_ein_nishbain, din(devarim_sheein_nishbain_aleihem, ein_nishbain)).
prop(p_m_ein_kefel).
gloss(p_m_ein_kefel, 'they carry no double payment').
locus(p_m_ein_kefel, 'Shevuot.42b.12').
content(p_m_ein_kefel, din(devarim_sheein_nishbain_aleihem, ein_tashlumei_kefel)).
prop(p_m_ein_arbaa_vachamisha).
gloss(p_m_ein_arbaa_vachamisha, 'nor four-and-five payment').
locus(p_m_ein_arbaa_vachamisha, 'Shevuot.42b.12').
content(p_m_ein_arbaa_vachamisha, din(devarim_sheein_nishbain_aleihem, ein_tashlumei_arbaa_vachamisha)).
prop(p_m_shomer_chinam).
gloss(p_m_shomer_chinam, 'an unpaid bailee [of these] does not swear').
locus(p_m_shomer_chinam, 'Shevuot.42b.12').
content(p_m_shomer_chinam, din(shomer_chinam_bedevarim_sheein_nishbain, eino_nishba)).
prop(p_m_nosei_sachar).
gloss(p_m_nosei_sachar, 'a paid bailee [of these] does not pay').
locus(p_m_nosei_sachar, 'Shevuot.42b.12').
content(p_m_nosei_sachar, din(nosei_sachar_bedevarim_sheein_nishbain, eino_meshalem)).
prop(p_rs_chayav_beachrayutan_nishbain).
gloss(p_rs_chayav_beachrayutan_nishbain, 'R\' Shimon: consecrated items for which he bears financial responsibility -- one swears on them').
locus(p_rs_chayav_beachrayutan_nishbain, 'Shevuot.42b.13').
content(p_rs_chayav_beachrayutan_nishbain, din(kodashim_shechayav_beachrayutan, nishbain)).
prop(p_rs_eino_chayav_beachrayutan).
gloss(p_rs_eino_chayav_beachrayutan, 'R\' Shimon: and those for which he does not bear responsibility -- one does not swear on them').
locus(p_rs_eino_chayav_beachrayutan, 'Shevuot.42b.13').
content(p_rs_eino_chayav_beachrayutan, din(kodashim_sheeino_chayav_beachrayutan, ein_nishbain)).
prop(p_rm_bekarka_veeinan_kekarka).
gloss(p_rm_bekarka_veeinan_kekarka, 'R\' Meir: there are things that are in the land and are not like land').
locus(p_rm_bekarka_veeinan_kekarka, 'Shevuot.42b.14').
content(p_rm_bekarka_veeinan_kekarka, principle(yesh_devarim_shebekarka_veeinan_kekarka)).
prop(p_rm_gefanim_chayav).
gloss(p_rm_gefanim_chayav, '\'I handed you ten laden vines\' -- \'they are only five\': R\' Meir obliges an oath').
locus(p_rm_gefanim_chayav, 'Shevuot.42b.14').
content(p_rm_gefanim_chayav, din(taana_eser_gefanim_teunot_hoda_chamesh, chayav_shevua)).
prop(p_ch_mechubar_kekarka).
gloss(p_ch_mechubar_kekarka, 'the Sages: whatever is attached to the land is like the land').
locus(p_ch_mechubar_kekarka, 'Shevuot.42b.14').
content(p_ch_mechubar_kekarka, principle(kol_hamechubar_lekarka_harei_hu_kekarka)).
prop(p_m_mida_mishkal_minyan).
gloss(p_m_mida_mishkal_minyan, 'one swears only on a thing of measure, weight or number').
locus(p_m_mida_mishkal_minyan, 'Shevuot.42b.15').
content(p_m_mida_mishkal_minyan, requires(shevuat_modeh_bemiktzat, davar_shebemida_ubemishkal_ubeminyan)).
prop(p_m_bayit_male_patur).
gloss(p_m_bayit_male_patur, '\'I handed you a full house\' / \'a full purse\' -- \'I do not know; what you left, you take\' -- exempt').
locus(p_m_bayit_male_patur, 'Shevuot.42b.15').
content(p_m_bayit_male_patur, din(taana_bayit_male_eini_yodea, patur)).
prop(p_m_ad_haziz_chayav).
gloss(p_m_ad_haziz_chayav, 'one says \'up to the ledge\' and the other \'up to the window\' -- liable').
locus(p_m_ad_haziz_chayav, 'Shevuot.42b.15').
content(p_m_ad_haziz_chayav, din(taana_ad_haziz_hoda_ad_hachalon, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.42b.12
commit(matnitin_shevuot_42b, classified_as(avadim, devarim_sheein_nishbain_aleihem), assert, actual).
% Shevuot.42b.12
commit(matnitin_shevuot_42b, classified_as(shtarot, devarim_sheein_nishbain_aleihem), assert, actual).
% Shevuot.42b.12
commit(matnitin_shevuot_42b, classified_as(karkaot, devarim_sheein_nishbain_aleihem), assert, actual).
% Shevuot.42b.12
commit(matnitin_shevuot_42b, classified_as(hekdeshot, devarim_sheein_nishbain_aleihem), assert, actual).
% Shevuot.42b.12
commit(matnitin_shevuot_42b, din(devarim_sheein_nishbain_aleihem, ein_nishbain), assert, actual).
% Shevuot.42b.12
commit(matnitin_shevuot_42b, din(devarim_sheein_nishbain_aleihem, ein_tashlumei_kefel), assert, actual).
% Shevuot.42b.12
commit(matnitin_shevuot_42b, din(devarim_sheein_nishbain_aleihem, ein_tashlumei_arbaa_vachamisha), assert, actual).
% Shevuot.42b.12
commit(matnitin_shevuot_42b, din(shomer_chinam_bedevarim_sheein_nishbain, eino_nishba), assert, actual).
% Shevuot.42b.12
commit(matnitin_shevuot_42b, din(nosei_sachar_bedevarim_sheein_nishbain, eino_meshalem), assert, actual).
% Shevuot.42b.13
commit(r_shimon, din(kodashim_shechayav_beachrayutan, nishbain), assert, actual).
% Shevuot.42b.13
commit(r_shimon, din(kodashim_sheeino_chayav_beachrayutan, ein_nishbain), assert, actual).
% Shevuot.42b.14
commit(r_meir, principle(yesh_devarim_shebekarka_veeinan_kekarka), assert, actual).
% Shevuot.42b.14
commit(r_meir, din(taana_eser_gefanim_teunot_hoda_chamesh, chayav_shevua), assert, actual).
% Shevuot.42b.14 -- ואין חכמים מודים לו
commit(chachamim_42b_mechubar, principle(yesh_devarim_shebekarka_veeinan_kekarka), deny, actual).
% Shevuot.42b.14
commit(chachamim_42b_mechubar, principle(kol_hamechubar_lekarka_harei_hu_kekarka), assert, actual).
% Shevuot.42b.15
commit(matnitin_shevuot_42b, requires(shevuat_modeh_bemiktzat, davar_shebemida_ubemishkal_ubeminyan), assert, actual).
% Shevuot.42b.15
commit(matnitin_shevuot_42b, din(taana_bayit_male_eini_yodea, patur), assert, actual).
% Shevuot.42b.15
commit(matnitin_shevuot_42b, din(taana_ad_haziz_hoda_ad_hachalon, chayav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hekdeshot_tk_rshimon_42b, shevua_al_hekdeshot).
party(m_hekdeshot_tk_rshimon_42b, matnitin_shevuot_42b).
party(m_hekdeshot_tk_rshimon_42b, r_shimon).
dispute(m_mechubar_lekarka_rmeir_chachamim_42b, shevua_al_mechubar_lekarka).
party(m_mechubar_lekarka_rmeir_chachamim_42b, r_meir).
party(m_mechubar_lekarka_rmeir_chachamim_42b, chachamim_42b_mechubar).
