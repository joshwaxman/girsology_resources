% Compiled from gittin_87b_shiyer_miktzat_haget_mishna.svara.yaml by compile_svara.py
% sugya: gittin_87b_shiyer_miktzat_haget_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_87b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiyer).
gloss(p_shiyer, 'if he left over part of the get and wrote it on the second column, and the witnesses are below, it is valid').
locus(p_shiyer, 'Gittin.87b.9').
content(p_shiyer, kasher(get_sheshiyer_miktzato_vechatavo_bedaf_sheni)).
prop(p_chatmu_list).
gloss(p_chatmu_list, 'if witnesses signed at the head of the column, at the side, or behind it, on a plain get, it is invalid').
locus(p_chatmu_list, 'Gittin.87b.9').
content(p_chatmu_list, pasul(get_pashut_shechatmu_edav_berosh_hadaf_min_hatzad_o_meachorav)).
prop(p_rosh_hadaf).
gloss(p_rosh_hadaf, 'if witnesses signed at the head of the column, on a plain get, it is invalid').
locus(p_rosh_hadaf, 'Gittin.87b.9').
content(p_rosh_hadaf, pasul(get_pashut_shechatmu_edav_berosh_hadaf)).
prop(p_min_hatzad).
gloss(p_min_hatzad, 'if witnesses signed at the side, on a plain get, it is invalid').
locus(p_min_hatzad, 'Gittin.87b.9').
content(p_min_hatzad, pasul(get_pashut_shechatmu_edav_min_hatzad)).
prop(p_meachorav).
gloss(p_meachorav, 'if witnesses signed behind it, on a plain get, it is invalid').
locus(p_meachorav, 'Gittin.87b.9').
content(p_meachorav, pasul(get_pashut_shechatmu_edav_meachorav)).
prop(p_rosho_rosho).
gloss(p_rosho_rosho, 'if he set the head of this one beside the head of that one, with the witnesses in the middle, both are invalid').
locus(p_rosho_rosho, 'Gittin.87b.10').
content(p_rosho_rosho, pasul(shnei_gittin_rosho_betzad_rosho_vehaedim_baemtza)).
prop(p_sofo_sofo).
gloss(p_sofo_sofo, 'the end of this one beside the end of that one, with the witnesses in the middle: the one with which the witnesses are read is valid').
locus(p_sofo_sofo, 'Gittin.87b.10').
content(p_sofo_sofo, kasher(get_shehaedim_nikrin_imo_besofo_betzad_sofo)).
prop(p_rosho_sofo).
gloss(p_rosho_sofo, 'the head of this one beside the end of that one, with the witnesses in the middle: the one at whose end the witnesses are read is valid').
locus(p_rosho_sofo, 'Gittin.87b.10').
content(p_rosho_sofo, kasher(get_shehaedim_nikrin_besofo_berosho_betzad_sofo)).
prop(p_ivrit_yevanit).
gloss(p_ivrit_yevanit, 'a get that he wrote in Hebrew and its witnesses in Greek is valid').
locus(p_ivrit_yevanit, 'Gittin.87b.11').
content(p_ivrit_yevanit, kasher(get_shektavo_ivrit_veedav_yevanit)).
prop(p_yevanit_ivrit).
gloss(p_yevanit_ivrit, '[a get that he wrote] in Greek and its witnesses in Hebrew is valid').
locus(p_yevanit_ivrit, 'Gittin.87b.11').
content(p_yevanit_ivrit, kasher(get_shektavo_yevanit_veedav_ivrit)).
prop(p_ed_ivri_ed_yevani).
gloss(p_ed_ivri_ed_yevani, 'one Hebrew witness and one Greek witness: it is valid').
locus(p_ed_ivri_ed_yevani, 'Gittin.87b.11').
content(p_ed_ivri_ed_yevani, kasher(get_sheedav_ed_ivri_veed_yevani)).
prop(p_sofer_veed).
gloss(p_sofer_veed, 'a scribe\'s writing and a witness: it is valid').
locus(p_sofer_veed, 'Gittin.87b.11').
content(p_sofer_veed, kasher(get_ktav_sofer_veed)).
prop(p_ish_ploni_ed).
gloss(p_ish_ploni_ed, '[signed] \'so-and-so, witness\': it is valid').
locus(p_ish_ploni_ed, 'Gittin.87b.12').
content(p_ish_ploni_ed, kasher(get_shechatum_ish_ploni_ed)).
prop(p_ben_ish_ploni_ed).
gloss(p_ben_ish_ploni_ed, '[signed] \'son of so-and-so, witness\': it is valid').
locus(p_ben_ish_ploni_ed, 'Gittin.87b.12').
content(p_ben_ish_ploni_ed, kasher(get_shechatum_ben_ish_ploni_ed)).
prop(p_lo_katav_ed).
gloss(p_lo_katav_ed, '[signed] \'so-and-so son of so-and-so\', and he did not write \'witness\': it is valid').
locus(p_lo_katav_ed, 'Gittin.87b.12').
content(p_lo_katav_ed, kasher(get_shechatum_ish_ploni_ben_ish_ploni_velo_katav_ed)).
prop(p_nekiyei_hadaat).
gloss(p_nekiyei_hadaat, 'and so the fastidious of Jerusalem would do').
locus(p_nekiyei_hadaat, 'Gittin.87b.12').
content(p_nekiyei_hadaat, practice(nekiyei_hadaat_shebirushalayim, chatima_belo_ed)).
prop(p_chanikha).
gloss(p_chanikha, 'if he wrote his chanikha and her chanikha, it is valid').
locus(p_chanikha, 'Gittin.87b.12').
content(p_chanikha, kasher(get_shekatav_bo_chanikhato_vachanikhatah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.87b.9
commit(mishnah_87b, kasher(get_sheshiyer_miktzato_vechatavo_bedaf_sheni), assert, actual).
% Gittin.87b.9
commit(mishnah_87b, pasul(get_pashut_shechatmu_edav_berosh_hadaf_min_hatzad_o_meachorav), assert, actual).
% Gittin.87b.9
commit(mishnah_87b, pasul(get_pashut_shechatmu_edav_berosh_hadaf), assert, actual).
% Gittin.87b.9
commit(mishnah_87b, pasul(get_pashut_shechatmu_edav_min_hatzad), assert, actual).
% Gittin.87b.9
commit(mishnah_87b, pasul(get_pashut_shechatmu_edav_meachorav), assert, actual).
% Gittin.87b.10
commit(mishnah_87b, pasul(shnei_gittin_rosho_betzad_rosho_vehaedim_baemtza), assert, actual).
% Gittin.87b.10
commit(mishnah_87b, kasher(get_shehaedim_nikrin_imo_besofo_betzad_sofo), assert, actual).
% Gittin.87b.10
commit(mishnah_87b, kasher(get_shehaedim_nikrin_besofo_berosho_betzad_sofo), assert, actual).
% Gittin.87b.11
commit(mishnah_87b, kasher(get_shektavo_ivrit_veedav_yevanit), assert, actual).
% Gittin.87b.11
commit(mishnah_87b, kasher(get_shektavo_yevanit_veedav_ivrit), assert, actual).
% Gittin.87b.11
commit(mishnah_87b, kasher(get_sheedav_ed_ivri_veed_yevani), assert, actual).
% Gittin.87b.11
commit(mishnah_87b, kasher(get_ktav_sofer_veed), assert, actual).
% Gittin.87b.12
commit(mishnah_87b, kasher(get_shechatum_ish_ploni_ed), assert, actual).
% Gittin.87b.12
commit(mishnah_87b, kasher(get_shechatum_ben_ish_ploni_ed), assert, actual).
% Gittin.87b.12
commit(mishnah_87b, kasher(get_shechatum_ish_ploni_ben_ish_ploni_velo_katav_ed), assert, actual).
% Gittin.87b.12
commit(mishnah_87b, practice(nekiyei_hadaat_shebirushalayim, chatima_belo_ed), assert, actual).
% Gittin.87b.12
commit(mishnah_87b, kasher(get_shekatav_bo_chanikhato_vachanikhatah), assert, actual).
