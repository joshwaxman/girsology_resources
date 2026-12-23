% Compiled from gittin_86a_ktav_yado_shaninu.svara.yaml by compile_svara.py
% sugya: gittin_86a_ktav_yado_shaninu  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86a, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(mishnah_87b, mishnah).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(mar_zutra_bar_toviyya, amora).
voice(mishnah_yevamot_safek, mishnah).
voice(levi, amora).
voice(r_chalafta_demin_huna, amora).
voice(abaye, amora).
voice(rav_daniel_bar_rav_ketina, amora).
voice(mishnah_parah, mishnah).
voice(r_yirmeya, amora).
voice(r_ami, amora).
voice(iteima_86b, stam).
voice(stam_86b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ktav_yado).
gloss(p_m_ktav_yado, 'a bill in his handwriting with no witnesses on it is invalid').
locus(p_m_ktav_yado, 'Gittin.86a.5').
content(p_m_ktav_yado, pasul(get_bichtav_yado_veein_alav_edim)).
prop(p_m_ein_zman).
gloss(p_m_ein_zman, 'a bill with witnesses on it but no date in it is invalid').
locus(p_m_ein_zman, 'Gittin.86a.5').
content(p_m_ein_zman, pasul(get_sheein_bo_zman)).
prop(p_m_ed_echad).
gloss(p_m_ed_echad, 'a bill with a date in it but only one witness is invalid').
locus(p_m_ed_echad, 'Gittin.86a.5').
content(p_m_ed_echad, pasul(get_sheein_bo_ela_ed_echad)).
prop(p_m_vlad_kasher).
gloss(p_m_vlad_kasher, 'these are three invalid bills; and if she married [on one of them], the child is fit').
locus(p_m_vlad_kasher, 'Gittin.86a.5').
content(p_m_vlad_kasher, kasher(vlad_shenisset_beshlosha_gittin_pesulin)).
prop(p_ktav_yado_shaninu).
gloss(p_ktav_yado_shaninu, 'it is his handwriting that we learned').
locus(p_ktav_yado_shaninu, 'Gittin.86a.21').
content(p_ktav_yado_shaninu, reading_of(matnitin_shlosha_gittin_pesulin, ktav_yado)).
prop(p_on_resha).
gloss(p_on_resha, 'Rav\'s dictum is about the first clause').
locus(p_on_resha, 'Gittin.86a.22').
content(p_on_resha, applies_to(memra_ktav_yado_shaninu, get_bichtav_yado_veein_alav_edim)).
prop(p_on_metziata).
gloss(p_on_metziata, 'Rav\'s dictum is about the middle clause').
locus(p_on_metziata, 'Gittin.86a.23').
content(p_on_metziata, applies_to(memra_ktav_yado_shaninu, get_sheein_bo_zman)).
prop(p_on_seifa).
gloss(p_on_seifa, 'the dictum is about the last clause: it has a date in it and only one witness').
locus(p_on_seifa, 'Gittin.86a.23').
content(p_on_seifa, applies_to(memra_ktav_yado_shaninu, get_sheein_bo_ela_ed_echad)).
prop(p_davka_ktav_yado).
gloss(p_davka_ktav_yado, 'and only his handwriting and a witness').
locus(p_davka_ktav_yado, 'Gittin.86b.1').
content(p_davka_ktav_yado, case_restriction(hechsher_vlad_beget_sheein_bo_ela_ed_echad, ktav_yado)).
prop(p_sofer_veed).
gloss(p_sofer_veed, 'even a scribe\'s writing and a witness [is included: the child is fit]').
locus(p_sofer_veed, 'Gittin.86b.2').
content(p_sofer_veed, kasher(vlad_shenisset_beget_bichtav_sofer_veed_echad)).
prop(p_m_sofer_veed).
gloss(p_m_sofer_veed, 'the mishna: a scribe wrote and a witness [signed] -- it is valid').
locus(p_m_sofer_veed, 'Gittin.86b.2').
content(p_m_sofer_veed, kasher(get_bichtav_sofer_veed_echad)).
prop(p_hatam_lechatchila).
gloss(p_hatam_lechatchila, 'there [in that mishna] she may marry to begin with').
locus(p_hatam_lechatchila, 'Gittin.86b.3').
content(p_hatam_lechatchila, din(get_bichtav_sofer_veed_echad, tinase_lechatchila)).
prop(p_hacha_diavad).
gloss(p_hacha_diavad, 'here [in our mishna] it is after the fact').
locus(p_hacha_diavad, 'Gittin.86b.3').
content(p_hacha_diavad, din(nisset_beshlosha_gittin_pesulin, dieved)).
prop(p_safra_muvhak).
gloss(p_safra_muvhak, 'that one is of an expert scribe').
locus(p_safra_muvhak, 'Gittin.86b.4').
content(p_safra_muvhak, okimta(matnitin_ktav_sofer_veed, sofer_muvhak)).
prop(p_safra_lo_muvhak).
gloss(p_safra_lo_muvhak, 'and this one is of a scribe who is not expert').
locus(p_safra_lo_muvhak, 'Gittin.86b.4').
content(p_safra_lo_muvhak, okimta(matnitin_shlosha_gittin_pesulin, sofer_sheeino_muvhak)).
prop(p_rav_tetze).
gloss(p_rav_tetze, 'at times Rav said: she leaves [him]').
locus(p_rav_tetze, 'Gittin.86b.6').
content(p_rav_tetze, din(nisset_beshlosha_gittin_pesulin, tetze)).
prop(p_rav_lo_tetze).
gloss(p_rav_lo_tetze, 'at times Rav said: she does not leave [him]').
locus(p_rav_lo_tetze, 'Gittin.86b.6').
content(p_rav_lo_tetze, din(nisset_beshlosha_gittin_pesulin, lo_tetze)).
prop(p_yesh_banim).
gloss(p_yesh_banim, 'if she has children, she does not leave').
locus(p_yesh_banim, 'Gittin.86b.7').
content(p_yesh_banim, din(nisset_beshlosha_gittin_pesulin_veyesh_lah_banim, lo_tetze)).
prop(p_ein_banim).
gloss(p_ein_banim, 'if she has no children, she leaves').
locus(p_ein_banim, 'Gittin.86b.7').
content(p_ein_banim, din(nisset_beshlosha_gittin_pesulin_veein_lah_banim, tetze)).
prop(p_m_safek_kiddushin_choletzet).
gloss(p_m_safek_kiddushin_choletzet, 'the mishna: where there was a doubtful betrothal among any of them, these perform chalitza').
locus(p_m_safek_kiddushin_choletzet, 'Gittin.86b.8').
content(p_m_safek_kiddushin_choletzet, din_mishnah(tzarat_ervah_besafek_kiddushin, choletzet)).
prop(p_m_safek_kiddushin_lo_mityabemet).
gloss(p_m_safek_kiddushin_lo_mityabemet, 'the mishna: where there was a doubtful betrothal among any of them, these do not enter levirate marriage').
locus(p_m_safek_kiddushin_lo_mityabemet, 'Gittin.86b.8').
content(p_m_safek_kiddushin_lo_mityabemet, din_mishnah(tzarat_ervah_besafek_kiddushin, lo_mityabemet)).
prop(p_m_safek_gerushin_choletzet).
gloss(p_m_safek_gerushin_choletzet, 'the mishna: or [where there was] a doubtful divorce, these perform chalitza').
locus(p_m_safek_gerushin_choletzet, 'Gittin.86b.8').
content(p_m_safek_gerushin_choletzet, din_mishnah(tzarat_ervah_besafek_gerushin, choletzet)).
prop(p_m_safek_gerushin_lo_mityabemet).
gloss(p_m_safek_gerushin_lo_mityabemet, 'the mishna: or [where there was] a doubtful divorce, these do not enter levirate marriage').
locus(p_m_safek_gerushin_lo_mityabemet, 'Gittin.86b.8').
content(p_m_safek_gerushin_lo_mityabemet, din_mishnah(tzarat_ervah_besafek_gerushin, lo_mityabemet)).
prop(p_m_keitzad_safek_kiddushin).
gloss(p_m_keitzad_safek_kiddushin, 'the mishna: he threw her betrothal [money], possibly closer to her and possibly closer to him -- this is a doubtful betrothal').
locus(p_m_keitzad_safek_kiddushin, 'Gittin.86b.9').
content(p_m_keitzad_safek_kiddushin, defined_as(safek_kiddushin, zarak_lah_kiddushin_safek_karov_lah_safek_karov_lo)).
prop(p_m_safek_ktav_yado).
gloss(p_m_safek_ktav_yado, 'the mishna: a doubtful divorce -- he wrote in his handwriting and there are no witnesses on it').
locus(p_m_safek_ktav_yado, 'Gittin.86b.10').
content(p_m_safek_ktav_yado, din_mishnah(get_bichtav_yado_veein_alav_edim, safek_gerushin)).
prop(p_m_safek_ein_zman).
gloss(p_m_safek_ein_zman, 'the mishna: [a doubtful divorce --] there are witnesses on it and no date in it').
locus(p_m_safek_ein_zman, 'Gittin.86b.10').
content(p_m_safek_ein_zman, din_mishnah(get_sheein_bo_zman, safek_gerushin)).
prop(p_m_safek_ed_echad).
gloss(p_m_safek_ed_echad, 'the mishna: there is a date in it and only one witness -- this is a doubtful divorce').
locus(p_m_safek_ed_echad, 'Gittin.86b.10').
content(p_m_safek_ed_echad, din_mishnah(get_sheein_bo_ela_ed_echad, safek_gerushin)).
prop(p_tityabem).
gloss(p_tityabem, 'let her [the rival wife] enter levirate marriage, and there is nothing in that').
locus(p_tityabem, 'Gittin.86b.12').
content(p_tityabem, din(tzarat_ervah_shenitgarsha_beshlosha_gittin_pesulin, mityabemet)).
prop(p_chashasha_derabanan).
gloss(p_chashasha_derabanan, 'it is a rabbinic concern').
locus(p_chashasha_derabanan, 'Gittin.86b.12').
content(p_chashasha_derabanan, origin(chashash_shlosha_gittin_pesulin, derabanan)).
prop(p_leolam_lo_tetze).
gloss(p_leolam_lo_tetze, 'she never leaves').
locus(p_leolam_lo_tetze, 'Gittin.86b.13').
content(p_leolam_lo_tetze, din(nisset_beshlosha_gittin_pesulin, lo_tetze)).
prop(p_kartzit).
gloss(p_kartzit, 'a kartzit that is in the sheaf does not disqualify the water of purification').
locus(p_kartzit, 'Gittin.86b.14').
content(p_kartzit, din(kartzit_bemei_chatat, eina_poselet)).
prop(p_mai_kartzit).
gloss(p_mai_kartzit, 'Abaye: [a kartzit is] the didveta that is among the keifei').
locus(p_mai_kartzit, 'Gittin.86b.15').
content(p_mai_kartzit, identifies(kartzit, didveta_debeinei_keifei)).
prop(p_m_kol_haofot).
gloss(p_m_kol_haofot, 'the mishna: all birds disqualify the water of purification, except the pigeon').
locus(p_m_kol_haofot, 'Gittin.86b.16').
content(p_m_kol_haofot, din(shtiyat_of_bemei_chatat, posel_chutz_min_hayona)).
prop(p_m_motzetzet).
gloss(p_m_motzetzet, 'the mishna: [the pigeon is excepted] because it sucks').
locus(p_m_motzetzet, 'Gittin.86b.16').
content(p_m_motzetzet, reason(yona_eina_poselet_bemei_chatat, motzetzet)).
prop(p_gedola).
gloss(p_gedola, 'a large [kartzit] does not disqualify').
locus(p_gedola, 'Gittin.86b.17').
content(p_gedola, din(kartzit_gedola_bemei_chatat, eina_poselet)).
prop(p_ketana).
gloss(p_ketana, 'and a small one disqualifies').
locus(p_ketana, 'Gittin.86b.17').
content(p_ketana, din(kartzit_ketana_bemei_chatat, poselet)).
prop(p_ad_kezayit).
gloss(p_ad_kezayit, 'and up to how much? up to an olive-bulk').
locus(p_ad_kezayit, 'Gittin.86b.17').
content(p_ad_kezayit, shiur(kartzit_ketana, kezayit)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.86a.5
commit(matnitin_86a, pasul(get_bichtav_yado_veein_alav_edim), assert, actual).
% Gittin.86a.5
commit(matnitin_86a, pasul(get_sheein_bo_zman), assert, actual).
% Gittin.86a.5
commit(matnitin_86a, pasul(get_sheein_bo_ela_ed_echad), assert, actual).
% Gittin.86a.5
commit(matnitin_86a, kasher(vlad_shenisset_beshlosha_gittin_pesulin), assert, actual).
% Gittin.86a.21
commit(rav, reading_of(matnitin_shlosha_gittin_pesulin, ktav_yado), assert, actual).
% Gittin.86a.23
commit(stam_86b, applies_to(memra_ktav_yado_shaninu, get_sheein_bo_ela_ed_echad), assert, actual).
% Gittin.86b.1 -- the stam's working-out of his dictum
commit(rav, case_restriction(hechsher_vlad_beget_sheein_bo_ela_ed_echad, ktav_yado), assert, actual).
% Gittin.86b.1 -- אבל כתב סופר ועד – לא
commit(rav, kasher(vlad_shenisset_beget_bichtav_sofer_veed_echad), deny, actual).
% Gittin.86b.2
commit(shmuel, kasher(vlad_shenisset_beget_bichtav_sofer_veed_echad), assert, actual).
% Gittin.86b.2
commit(mishnah_87b, kasher(get_bichtav_sofer_veed_echad), assert, actual).
% Gittin.86b.3 -- ורב – said for him by the stam
commit(rav, din(get_bichtav_sofer_veed_echad, tinase_lechatchila), assert, actual).
% Gittin.86b.3 -- ורב – said for him by the stam
commit(rav, din(nisset_beshlosha_gittin_pesulin, dieved), assert, actual).
% Gittin.86b.4 -- ושמואל – said for him by the stam
commit(shmuel, okimta(matnitin_ktav_sofer_veed, sofer_muvhak), assert, actual).
% Gittin.86b.4 -- ושמואל – said for him by the stam
commit(shmuel, okimta(matnitin_shlosha_gittin_pesulin, sofer_sheeino_muvhak), assert, actual).
% Gittin.86b.5
commit(r_yochanan, reading_of(matnitin_shlosha_gittin_pesulin, ktav_yado), assert, actual).
% Gittin.86b.5 -- אמר ליה: אסיפא
commit(r_yochanan, applies_to(memra_ktav_yado_shaninu, get_sheein_bo_ela_ed_echad), assert, actual).
% Gittin.86b.7 -- the stam's reconciliation of his two sayings
commit(rav, din(nisset_beshlosha_gittin_pesulin_veyesh_lah_banim, lo_tetze), assert, actual).
% Gittin.86b.7 -- the stam's reconciliation of his two sayings
commit(rav, din(nisset_beshlosha_gittin_pesulin_veein_lah_banim, tetze), assert, actual).
% Gittin.86b.8
commit(mishnah_yevamot_safek, din_mishnah(tzarat_ervah_besafek_kiddushin, choletzet), assert, actual).
% Gittin.86b.8
commit(mishnah_yevamot_safek, din_mishnah(tzarat_ervah_besafek_kiddushin, lo_mityabemet), assert, actual).
% Gittin.86b.8
commit(mishnah_yevamot_safek, din_mishnah(tzarat_ervah_besafek_gerushin, choletzet), assert, actual).
% Gittin.86b.8
commit(mishnah_yevamot_safek, din_mishnah(tzarat_ervah_besafek_gerushin, lo_mityabemet), assert, actual).
% Gittin.86b.9
commit(mishnah_yevamot_safek, defined_as(safek_kiddushin, zarak_lah_kiddushin_safek_karov_lah_safek_karov_lo), assert, actual).
% Gittin.86b.10
commit(mishnah_yevamot_safek, din_mishnah(get_bichtav_yado_veein_alav_edim, safek_gerushin), assert, actual).
% Gittin.86b.10
commit(mishnah_yevamot_safek, din_mishnah(get_sheein_bo_zman, safek_gerushin), assert, actual).
% Gittin.86b.10
commit(mishnah_yevamot_safek, din_mishnah(get_sheein_bo_ela_ed_echad, safek_gerushin), assert, actual).
% Gittin.86b.12
commit(stam_86b, din(tzarat_ervah_shenitgarsha_beshlosha_gittin_pesulin, mityabemet), assert, actual).
% Gittin.86b.12
commit(stam_86b, origin(chashash_shlosha_gittin_pesulin, derabanan), assert, actual).
% Gittin.86b.13
commit(levi, din(nisset_beshlosha_gittin_pesulin, lo_tetze), assert, actual).
% Gittin.86b.13
commit(r_yochanan, din(nisset_beshlosha_gittin_pesulin, lo_tetze), assert, actual).
% Gittin.86b.14
commit(r_chalafta_demin_huna, din(nisset_beshlosha_gittin_pesulin, lo_tetze), assert, actual).
% Gittin.86b.14
commit(r_chalafta_demin_huna, din(kartzit_bemei_chatat, eina_poselet), assert, actual).
% Gittin.86b.15
commit(abaye, identifies(kartzit, didveta_debeinei_keifei), assert, actual).
% Gittin.86b.16
commit(mishnah_parah, din(shtiyat_of_bemei_chatat, posel_chutz_min_hayona), assert, actual).
% Gittin.86b.16
commit(mishnah_parah, reason(yona_eina_poselet_bemei_chatat, motzetzet), assert, actual).
% Gittin.86b.17
commit(stam_86b, din(kartzit_gedola_bemei_chatat, eina_poselet), assert, actual).
% Gittin.86b.17
commit(stam_86b, din(kartzit_ketana_bemei_chatat, poselet), assert, actual).
% Gittin.86b.17
commit(r_yirmeya, shiur(kartzit_ketana, kezayit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ktav_sofer_veed, vlad_shenisset_beget_bichtav_sofer_veed_echad).
party(m_ktav_sofer_veed, rav).
party(m_ktav_sofer_veed, shmuel).
dispute(m_nisset_beget_pasul, yetziat_nisset_beshlosha_gittin_pesulin).
party(m_nisset_beget_pasul, rav).
party(m_nisset_beget_pasul, levi).
party(m_nisset_beget_pasul, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.86b.1
commit(stam_86b, holds(rav, case_restriction(hechsher_vlad_beget_sheein_bo_ela_ed_echad, ktav_yado)), assert, actual).
% Gittin.86b.6
commit(stam_86b, holds(rav, din(nisset_beshlosha_gittin_pesulin, tetze)), assert, actual).
% Gittin.86b.6
commit(stam_86b, holds(rav, din(nisset_beshlosha_gittin_pesulin, lo_tetze)), assert, actual).
% Gittin.86b.7
commit(stam_86b, holds(rav, din(nisset_beshlosha_gittin_pesulin_veyesh_lah_banim, lo_tetze)), assert, actual).
% Gittin.86b.7
commit(stam_86b, holds(rav, din(nisset_beshlosha_gittin_pesulin_veein_lah_banim, tetze)), assert, actual).
% Gittin.86b.14
commit(r_yochanan, holds(r_chalafta_demin_huna, din(nisset_beshlosha_gittin_pesulin, lo_tetze)), assert, actual).
% Gittin.86b.14
commit(r_yochanan, holds(r_chalafta_demin_huna, din(kartzit_bemei_chatat, eina_poselet)), assert, actual).
% Gittin.86b.17
commit(iteima_86b, holds(r_ami, shiur(kartzit_ketana, kezayit)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.86b.5 -- אמר ליה רבי אלעזר: הרי יש עליו עדים -- but there are witnesses on it!
objection_against(reading_of(matnitin_shlosha_gittin_pesulin, ktav_yado), obj_r_elazar_edim).
objection_kind(obj_r_elazar_edim, svara).
objection_by(obj_r_elazar_edim, r_elazar).
%   answered at Gittin.86b.5: אמר ליה: אסיפא -- [I spoke] of the last clause (= p_on_seifa)
objection_answered(obj_r_elazar_edim, a_aseifa).
objection_answer_by(a_aseifa, r_yochanan).
% Gittin.86b.7 -- הא כיצד? -- how is this, that at times he said she leaves and at times that she does not?
objection_against(din(nisset_beshlosha_gittin_pesulin, tetze), obj_ha_keitzad).
objection_kind(obj_ha_keitzad, svara).
objection_by(obj_ha_keitzad, stam_86b).
objection_source(obj_ha_keitzad, p_rav_lo_tetze).
%   answered at Gittin.86b.7: יש לה בנים – לא תצא, אין לה בנים – תצא (= p_yesh_banim, p_ein_banim)
objection_answered(obj_ha_keitzad, a_yesh_lah_banim).
objection_answer_by(a_yesh_lah_banim, stam_86b).
% Gittin.86b.11 -- מתיב מר זוטרא בר טוביה ... ואי אמרת לא תצא, צרתה אתיא ליבומי -- if you say she does not leave, her rival wife will come to enter levirate marriage
objection_against(din(nisset_beshlosha_gittin_pesulin_veyesh_lah_banim, lo_tetze), obj_mar_zutra).
objection_kind(obj_mar_zutra, meitivi).
objection_by(obj_mar_zutra, mar_zutra_bar_toviyya).
objection_source(obj_mar_zutra, p_m_safek_gerushin_lo_mityabemet).
%   answered at Gittin.86b.12: תתייבם, ואין בכך כלום; חששא דרבנן היא (= p_tityabem, p_chashasha_derabanan)
objection_answered(obj_mar_zutra, a_tityabem).
objection_answer_by(a_tityabem, stam_86b).
% Gittin.86b.16 -- ואם איתא, ניתני: חוץ מיונה וקרצית -- if that is so, let it teach 'except the pigeon and the kartzit'
objection_against(din(kartzit_bemei_chatat, eina_poselet), obj_rav_daniel).
objection_kind(obj_rav_daniel, meitivi).
objection_by(obj_rav_daniel, rav_daniel_bar_rav_ketina).
objection_source(obj_rav_daniel, p_m_kol_haofot).
%   answered at Gittin.86b.17: לא פסיקא ליה, דגדולה לא פסלה, וקטנה פסלה -- it is not clear-cut for [the tanna] (= p_gedola, p_ketana)
objection_answered(obj_rav_daniel, a_lo_psika).
objection_answer_by(a_lo_psika, stam_86b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.86b.2 -- שהרי שנינו: כתב סופר ועד – כשר -- the mishna Shmuel cites for his view
support(kasher(vlad_shenisset_beget_bichtav_sofer_veed_echad), s_sheharei).
support_kind(s_sheharei, svara).
support_by(s_sheharei, shmuel).
support_source(s_sheharei, p_m_sofer_veed).
%   deflected at Gittin.86b.3: מי דמי?! התם תינשא לכתחילה, הכא דיעבד -- are they alike? (= p_hatam_lechatchila, p_hacha_diavad)
support_deflected(s_sheharei, defl_mi_damei).
deflection_by(defl_mi_damei, rav).
%   deflection refuted at Gittin.86b.4: ושמואל – לא קשיא; הא בספרא דמובהק, והא בספרא דלא מובהק (= p_safra_muvhak, p_safra_lo_muvhak)
deflection_refuted(defl_mi_damei, refut_safra).
% Gittin.86b.12 -- חששא דרבנן היא -- why there is nothing in that
support(din(tzarat_ervah_shenitgarsha_beshlosha_gittin_pesulin, mityabemet), s_chashasha).
support_kind(s_chashasha, svara).
support_by(s_chashasha, stam_86b).
support_source(s_chashasha, p_chashasha_derabanan).
% Gittin.86b.16 -- מפני שמוצצת -- the mishna's reason for excepting the pigeon
support(din(shtiyat_of_bemei_chatat, posel_chutz_min_hayona), s_mipnei_shemotzetzet).
support_kind(s_mipnei_shemotzetzet, svara).
support_by(s_mipnei_shemotzetzet, mishnah_parah).
support_source(s_mipnei_shemotzetzet, p_m_motzetzet).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.86a.22 -- אהייא? -- about which clause of the mishna did Rav speak?
reading_frame(f_aheyaya, memra_ktav_yado_shaninu).
% the three clauses of the mishna
frame_exhaustive(f_aheyaya).
frame_supports(f_aheyaya, case_restriction(hechsher_vlad_beget_sheein_bo_ela_ed_echad, ktav_yado)).
frame_alternative(f_aheyaya, applies_to(memra_ktav_yado_shaninu, get_bichtav_yado_veein_alav_edim)).
%   eliminated at Gittin.86a.22: פשיטא! כתב ידו קתני -- that is obvious: it teaches 'his handwriting'
eliminated_by(applies_to(memra_ktav_yado_shaninu, get_bichtav_yado_veein_alav_edim), e_pshita).
elimination_by(e_pshita, stam_86b).
frame_alternative(f_aheyaya, applies_to(memra_ktav_yado_shaninu, get_sheein_bo_zman)).
%   eliminated at Gittin.86a.23: הרי יש עליו עדים -- there are witnesses on it
eliminated_by(applies_to(memra_ktav_yado_shaninu, get_sheein_bo_zman), e_yesh_alav_edim).
elimination_by(e_yesh_alav_edim, stam_86b).
frame_alternative(f_aheyaya, applies_to(memra_ktav_yado_shaninu, get_sheein_bo_ela_ed_echad)).
