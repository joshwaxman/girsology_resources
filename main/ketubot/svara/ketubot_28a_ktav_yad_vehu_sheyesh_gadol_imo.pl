% Compiled from ketubot_28a_ktav_yad_vehu_sheyesh_gadol_imo.svara.yaml by compile_svara.py
% sugya: ketubot_28a_ktav_yad_vehu_sheyesh_gadol_imo  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ktav_yad_abba).
gloss(p_m_ktav_yad_abba, 'he is believed to testify in his majority, about what he saw in his minority: \'this is my father\'s handwriting\'').
locus(p_m_ktav_yad_abba, 'Ketubot.28a.8').
content(p_m_ktav_yad_abba, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_abba)).
prop(p_m_ktav_yad_rabbi).
gloss(p_m_ktav_yad_rabbi, 'he is believed to testify in his majority, about what he saw in his minority: \'this is my teacher\'s handwriting\'').
locus(p_m_ktav_yad_rabbi, 'Ketubot.28a.8').
content(p_m_ktav_yad_rabbi, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_rabbi)).
prop(p_m_ktav_yad_achi).
gloss(p_m_ktav_yad_achi, 'he is believed to testify in his majority, about what he saw in his minority: \'this is my brother\'s handwriting\'').
locus(p_m_ktav_yad_achi, 'Ketubot.28a.8').
content(p_m_ktav_yad_achi, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_achi)).
prop(p_vehu_sheyesh_gadol_imo).
gloss(p_vehu_sheyesh_gadol_imo, 'Rav Huna son of Rav Yehoshua: provided that there is an adult with him').
locus(p_vehu_sheyesh_gadol_imo, 'Ketubot.28a.11').
content(p_vehu_sheyesh_gadol_imo, requires(neemanut_meid_begodlo_ma_sheraa_bekotno, gadol_imo)).
prop(p_tzricha_rabbo).
gloss(p_tzricha_rabbo, 'it is necessary: had it taught us [only] his father -- because he is common with him; but his teacher -- no').
locus(p_tzricha_rabbo, 'Ketubot.28a.12').
content(p_tzricha_rabbo, purpose(mishnat_ktav_yad_rabbo, neeman_af_berabbo_delo_shechiach_gabeih)).
prop(p_tzricha_aviv).
gloss(p_tzricha_aviv, 'and had it taught us [only] his teacher -- because he has awe of his teacher; but his father -- no').
locus(p_tzricha_aviv, 'Ketubot.28a.12').
content(p_tzricha_aviv, purpose(mishnat_ktav_yad_aviv, neeman_af_beaviv_deleit_leih_eimteih)).
prop(p_tzricha_achiv).
gloss(p_tzricha_achiv, 'and had it taught us these two: his father, who is common with him, and his teacher, of whom he has awe; but his brother, who has neither this nor that -- say not; [so] it teaches us').
locus(p_tzricha_achiv, 'Ketubot.28a.13').
content(p_tzricha_achiv, purpose(mishnat_ktav_yad_achiv, neeman_af_beachiv_deleit_leih_lo_ha_velo_ha)).
prop(p_kiyum_derabanan).
gloss(p_kiyum_derabanan, 'ratification of documents is rabbinic').
locus(p_kiyum_derabanan, 'Ketubot.28a.13').
content(p_kiyum_derabanan, derabanan(kiyum_shtarot)).
prop(p_heimnuhu_bidrabbanan).
gloss(p_heimnuhu_bidrabbanan, 'since ratification of documents is rabbinic, the Rabbis believed him in a rabbinic matter').
locus(p_heimnuhu_bidrabbanan, 'Ketubot.28a.13').
content(p_heimnuhu_bidrabbanan, reason(neemanut_ktav_yad_sheraa_bekotno, heimnuhu_rabbanan_bidrabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28a.8
commit(matnitin_28a, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_abba), assert, actual).
% Ketubot.28a.8
commit(matnitin_28a, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_rabbi), assert, actual).
% Ketubot.28a.8
commit(matnitin_28a, neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_achi), assert, actual).
% Ketubot.28a.11
commit(rav_huna_brei_derav_yehoshua, requires(neemanut_meid_begodlo_ma_sheraa_bekotno, gadol_imo), assert, actual).
% Ketubot.28a.12
commit(stam_28a, purpose(mishnat_ktav_yad_rabbo, neeman_af_berabbo_delo_shechiach_gabeih), assert, actual).
% Ketubot.28a.12
commit(stam_28a, purpose(mishnat_ktav_yad_aviv, neeman_af_beaviv_deleit_leih_eimteih), assert, actual).
% Ketubot.28a.13
commit(stam_28a, purpose(mishnat_ktav_yad_achiv, neeman_af_beachiv_deleit_leih_lo_ha_velo_ha), assert, actual).
% Ketubot.28a.13
commit(stam_28a, derabanan(kiyum_shtarot), assert, actual).
% Ketubot.28a.13
commit(stam_28a, reason(neemanut_ktav_yad_sheraa_bekotno, heimnuhu_rabbanan_bidrabbanan), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.28a.13 -- כיון דקיום שטרות מדרבנן -- since ratification of documents is rabbinic, the Rabbis could believe him in it
support(reason(neemanut_ktav_yad_sheraa_bekotno, heimnuhu_rabbanan_bidrabbanan), s_kiyum_derabanan).
support_kind(s_kiyum_derabanan, svara).
support_by(s_kiyum_derabanan, stam_28a).
support_source(s_kiyum_derabanan, p_kiyum_derabanan).
% Ketubot.28a.13 -- קא משמע לן: ... הימנוהו רבנן בדרבנן -- the reason he is believed even about his brother's handwriting
support(neeman(meid_begodlo_ma_sheraa_bekotno, zeh_ktav_yado_shel_achi), s_heimnuhu_achiv).
support_kind(s_heimnuhu_achiv, svara).
support_by(s_heimnuhu_achiv, stam_28a).
support_source(s_heimnuhu_achiv, p_heimnuhu_bidrabbanan).
