% Compiled from ketubot_79a_vlad_behemat_melog.svara.yaml by compile_svara.py
% sugya: ketubot_79a_vlad_behemat_melog  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_79a, stam).
voice(amri_lah_peira, stam).
voice(amri_lah_karna, stam).
voice(r_zeira, amora).
voice(r_oshaya, amora).
voice(r_yannai, amora).
voice(r_abba, amora).
voice(amri_lah_79a, stam).
voice(baraita_vlad_melog, baraita).
voice(rabbanan, collective).
voice(chananya_ben_achi_yoshiya, tanna).
voice(rav_huna_bar_chiyya, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(baraita_melach_vechol, baraita).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_karka_batim).
gloss(p_karka_batim, '[it is plain:] land and houses -- land').
locus(p_karka_batim, 'Ketubot.79a.12').
content(p_karka_batim, adif(karka, batim)).
prop(p_batim_dekalim).
gloss(p_batim_dekalim, '[it is plain:] houses and palms -- houses').
locus(p_batim_dekalim, 'Ketubot.79a.12').
content(p_batim_dekalim, adif(batim, dekalim)).
prop(p_dekalim_ilanot).
gloss(p_dekalim_ilanot, '[it is plain:] palms and trees -- palms').
locus(p_dekalim_ilanot, 'Ketubot.79a.12').
content(p_dekalim_ilanot, adif(dekalim, ilanot)).
prop(p_ilanot_gefanim).
gloss(p_ilanot_gefanim, '[it is plain:] trees and vines -- trees').
locus(p_ilanot_gefanim, 'Ketubot.79a.12').
content(p_ilanot_gefanim, adif(ilanot, gefanim)).
prop(p_aba_peira).
gloss(p_aba_peira, 'an aba -- some say it is produce').
locus(p_aba_peira, 'Ketubot.79a.13').
content(p_aba_peira, classified_as(aba, peira)).
prop(p_zardeta_peira).
gloss(p_zardeta_peira, 'a zardeta -- some say it is produce').
locus(p_zardeta_peira, 'Ketubot.79a.13').
content(p_zardeta_peira, classified_as(zardeta, peira)).
prop(p_pira_dechavrei_peira).
gloss(p_pira_dechavrei_peira, 'a fishpond -- some say it is produce').
locus(p_pira_dechavrei_peira, 'Ketubot.79a.13').
content(p_pira_dechavrei_peira, classified_as(pira_dechavrei, peira)).
prop(p_aba_karna).
gloss(p_aba_karna, 'an aba -- some say it is principal').
locus(p_aba_karna, 'Ketubot.79a.13').
content(p_aba_karna, classified_as(aba, karna)).
prop(p_zardeta_karna).
gloss(p_zardeta_karna, 'a zardeta -- some say it is principal').
locus(p_zardeta_karna, 'Ketubot.79a.13').
content(p_zardeta_karna, classified_as(zardeta, karna)).
prop(p_pira_dechavrei_karna).
gloss(p_pira_dechavrei_karna, 'a fishpond -- some say it is principal').
locus(p_pira_dechavrei_karna, 'Ketubot.79a.13').
content(p_pira_dechavrei_karna, classified_as(pira_dechavrei, karna)).
prop(p_klal_machlif).
gloss(p_klal_machlif, 'the rule of the matter: that whose stem renews itself is produce').
locus(p_klal_machlif, 'Ketubot.79a.13').
content(p_klal_machlif, classified_as(davar_shegizo_machlif, peira)).
prop(p_klal_eino).
gloss(p_klal_eino, 'that whose stem does not renew itself is principal').
locus(p_klal_eino, 'Ketubot.79a.13').
content(p_klal_eino, classified_as(davar_sheein_gizo_machlif, karna)).
prop(p_yannai).
gloss(p_yannai, 'R\' Yannai: one who steals the young of a melog animal pays the double payment to the wife').
locus(p_yannai, 'Ketubot.79b.1').
content(p_yannai, din(gonev_vlad_behemat_melog, meshalem_kefel_leisha)).
prop(p_lo_kerabbanan).
gloss(p_lo_kerabbanan, '(asked) like whom? not like the Sages').
locus(p_lo_kerabbanan, 'Ketubot.79b.2').
content(p_lo_kerabbanan, not_aligned(din_gonev_vlad_behemat_melog, rabbanan)).
prop(p_lo_kechananya).
gloss(p_lo_kechananya, '(asked) and not like Chananya').
locus(p_lo_kechananya, 'Ketubot.79b.2').
content(p_lo_kechananya, not_aligned(din_gonev_vlad_behemat_melog, chananya_ben_achi_yoshiya)).
prop(p_rab_behema).
gloss(p_rab_behema, 'the baraita [the Sages]: the young of a melog animal is the husband\'s').
locus(p_rab_behema, 'Ketubot.79b.2').
content(p_rab_behema, belongs_to(vlad_behemat_melog, baal)).
prop(p_rab_shifcha).
gloss(p_rab_shifcha, 'the baraita [the Sages]: the child of a melog maidservant is the wife\'s').
locus(p_rab_shifcha, 'Ketubot.79b.2').
content(p_rab_shifcha, belongs_to(vlad_shifchat_melog, isha)).
prop(p_chananya).
gloss(p_chananya, 'Chananya son of Yoshiya\'s brother: they made the child of a melog maidservant like the young of a melog animal').
locus(p_chananya, 'Ketubot.79b.2').
content(p_chananya, status_like(vlad_shifchat_melog, vlad_behemat_melog)).
prop(p_divrei_hakol).
gloss(p_divrei_hakol, 'you may even say it is the view of all').
locus(p_divrei_hakol, 'Ketubot.79b.3').
content(p_divrei_hakol, compatible_with(din_gonev_vlad_behemat_melog, divrei_hakol)).
prop(p_peira).
gloss(p_peira, 'the produce the Sages instituted for him [the husband]').
locus(p_peira, 'Ketubot.79b.3').
content(p_peira, din(peira_shel_nichsei_melog, tikkenu_lebaal)).
prop(p_peira_depeira).
gloss(p_peira_depeira, 'the produce of the produce the Sages did not institute for him').
locus(p_peira_depeira, 'Ketubot.79b.3').
content(p_peira_depeira, din(peira_depeira_shel_nichsei_melog, lo_tikkenu_lebaal)).
prop(p_chananya_mitah).
gloss(p_chananya_mitah, 'granted for Chananya: that is because we are not concerned for death').
locus(p_chananya_mitah, 'Ketubot.79b.4').
content(p_chananya_mitah, reason(din_chananya_vlad_shifchat_melog, lo_chaishinan_lemitah)).
prop(p_horn_chaishi).
gloss(p_horn_chaishi, '(asked) if they [the Sages] are concerned for death, even the young of a melog animal should not be [his] either').
locus(p_horn_chaishi, 'Ketubot.79b.5').
content(p_horn_chaishi, din(im_chaishinan_lemitah, af_vlad_behemat_melog_lo_lebaal)).
prop(p_horn_lo_chaishi).
gloss(p_horn_lo_chaishi, '(asked) and if they are not concerned for death, even the child of a melog maidservant should be [his] too').
locus(p_horn_lo_chaishi, 'Ketubot.79b.5').
content(p_horn_lo_chaishi, din(im_lo_chaishinan_lemitah, af_vlad_shifchat_melog_lebaal)).
prop(p_rab_chaishi).
gloss(p_rab_chaishi, 'in truth they are concerned for death').
locus(p_rab_chaishi, 'Ketubot.79b.6').
content(p_rab_chaishi, reason(din_rabbanan_vlad_shifchat_melog, chaishinan_lemitah)).
prop(p_ora).
gloss(p_ora, 'and an animal is different, for there is its hide').
locus(p_ora, 'Ketubot.79b.6').
content(p_ora, reason(din_rabbanan_vlad_behemat_melog, ika_orah)).
prop(p_halakha).
gloss(p_halakha, 'Shmuel: the halakha is like Chananya').
locus(p_halakha, 'Ketubot.79b.7').
content(p_halakha, halakha_ke(m_vlad_shifchat_melog, chananya_ben_achi_yoshiya)).
prop(p_modeh).
gloss(p_modeh, 'Rav Nachman: [although Shmuel said the halakha is like Chananya,] Chananya concedes that if she was divorced, she gives money and takes them').
locus(p_modeh, 'Ketubot.79b.7').
content(p_modeh, concedes(chananya_ben_achi_yoshiya, nitgarshah_notenet_damim_venotelet_vlad_shifchah)).
prop(p_shvach).
gloss(p_shvach, 'Rav Nachman: because of the asset (shevach) of her father\'s house').
locus(p_shvach, 'Ketubot.79b.7').
content(p_shvach, reason(nitgarshah_notenet_damim_venotelet_vlad_shifchah, shvach_beit_aviha)).
prop(p_ez_lachalavah).
gloss(p_ez_lachalavah, 'Rav Nachman: if she brought in to him a goat for its milk, he goes on eating until the principal is used up').
locus(p_ez_lachalavah, 'Ketubot.79b.8').
content(p_ez_lachalavah, din(hichnisah_lo_ez_lachalavah, baal_ochel_ad_shetichleh_hakeren)).
prop(p_rachel_legizatah).
gloss(p_rachel_legizatah, 'Rav Nachman: if she brought in to him a ewe for its shearing, he goes on eating until the principal is used up').
locus(p_rachel_legizatah, 'Ketubot.79b.8').
content(p_rachel_legizatah, din(hichnisah_lo_rachel_legizatah, baal_ochel_ad_shetichleh_hakeren)).
prop(p_tarnegolet_leveitzatah).
gloss(p_tarnegolet_leveitzatah, 'Rav Nachman: if she brought in to him a hen for its eggs, he goes on eating until the principal is used up').
locus(p_tarnegolet_leveitzatah, 'Ketubot.79b.8').
content(p_tarnegolet_leveitzatah, din(hichnisah_lo_tarnegolet_leveitzatah, baal_ochel_ad_shetichleh_hakeren)).
prop(p_dekel_lefeirotav).
gloss(p_dekel_lefeirotav, 'Rav Nachman: if she brought in to him a palm for its fruits, he goes on eating until the principal is used up').
locus(p_dekel_lefeirotav, 'Ketubot.79b.8').
content(p_dekel_lefeirotav, din(hichnisah_lo_dekel_lefeirotav, baal_ochel_ad_shetichleh_hakeren)).
prop(p_glima_peira).
gloss(p_glima_peira, 'Rav Nachman: if she brought in to him a cloak, it is produce').
locus(p_glima_peira, 'Ketubot.79b.8').
content(p_glima_peira, classified_as(glima_shehichnisah_lo, peira)).
prop(p_glima_mitkaseh).
gloss(p_glima_mitkaseh, 'Rav Nachman: he goes on covering himself with it until it is used up').
locus(p_glima_mitkaseh, 'Ketubot.79b.8').
content(p_glima_mitkaseh, din(glima_shehichnisah_lo, baal_mitkaseh_bah_ad_shetichleh)).
prop(p_ki_hai_tanna).
gloss(p_ki_hai_tanna, 'like whom? like this tanna [of the baraita on salt and sand]').
locus(p_ki_hai_tanna, 'Ketubot.79b.9').
content(p_ki_hai_tanna, compatible_with(din_glima_shehichnisah_lo, baraitat_melach_vechol)).
prop(p_melach).
gloss(p_melach, 'the baraita: salt is produce').
locus(p_melach, 'Ketubot.79b.9').
content(p_melach, classified_as(melach, peira)).
prop(p_chol).
gloss(p_chol, 'the baraita: and sand is produce').
locus(p_chol, 'Ketubot.79b.9').
content(p_chol, classified_as(chol, peira)).
prop(p_rm_gofrit).
gloss(p_rm_gofrit, 'R\' Meir: a pit of sulphur is principal').
locus(p_rm_gofrit, 'Ketubot.79b.9').
content(p_rm_gofrit, classified_as(pir_shel_gofrit, karna)).
prop(p_rm_tzarif).
gloss(p_rm_tzarif, 'R\' Meir: a mine of alum is principal').
locus(p_rm_tzarif, 'Ketubot.79b.9').
content(p_rm_tzarif, classified_as(machporet_shel_tzarif, karna)).
prop(p_ch_gofrit).
gloss(p_ch_gofrit, 'the Sages: a pit of sulphur is produce').
locus(p_ch_gofrit, 'Ketubot.79b.9').
content(p_ch_gofrit, classified_as(pir_shel_gofrit, peira)).
prop(p_ch_tzarif).
gloss(p_ch_tzarif, 'the Sages: a mine of alum is produce').
locus(p_ch_tzarif, 'Ketubot.79b.9').
content(p_ch_tzarif, classified_as(machporet_shel_tzarif, peira)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.79a.12
commit(stam_79a, adif(karka, batim), assert, actual).
% Ketubot.79a.12
commit(stam_79a, adif(batim, dekalim), assert, actual).
% Ketubot.79a.12
commit(stam_79a, adif(dekalim, ilanot), assert, actual).
% Ketubot.79a.12
commit(stam_79a, adif(ilanot, gefanim), assert, actual).
% Ketubot.79a.13
commit(amri_lah_peira, classified_as(aba, peira), assert, actual).
% Ketubot.79a.13
commit(amri_lah_peira, classified_as(zardeta, peira), assert, actual).
% Ketubot.79a.13
commit(amri_lah_peira, classified_as(pira_dechavrei, peira), assert, actual).
% Ketubot.79a.13
commit(amri_lah_karna, classified_as(aba, karna), assert, actual).
% Ketubot.79a.13
commit(amri_lah_karna, classified_as(zardeta, karna), assert, actual).
% Ketubot.79a.13
commit(amri_lah_karna, classified_as(pira_dechavrei, karna), assert, actual).
% Ketubot.79a.13
commit(stam_79a, classified_as(davar_shegizo_machlif, peira), assert, actual).
% Ketubot.79a.13
commit(stam_79a, classified_as(davar_sheein_gizo_machlif, karna), assert, actual).
% Ketubot.79b.1
commit(r_yannai, din(gonev_vlad_behemat_melog, meshalem_kefel_leisha), assert, actual).
% Ketubot.79b.2
commit(stam_79a, not_aligned(din_gonev_vlad_behemat_melog, rabbanan), query, actual).
% Ketubot.79b.2
commit(stam_79a, not_aligned(din_gonev_vlad_behemat_melog, chananya_ben_achi_yoshiya), query, actual).
% Ketubot.79b.2
commit(rabbanan, belongs_to(vlad_behemat_melog, baal), assert, actual).
% Ketubot.79b.2
commit(rabbanan, belongs_to(vlad_shifchat_melog, isha), assert, actual).
% Ketubot.79b.2
commit(chananya_ben_achi_yoshiya, status_like(vlad_shifchat_melog, vlad_behemat_melog), assert, actual).
% Ketubot.79b.3
commit(stam_79a, compatible_with(din_gonev_vlad_behemat_melog, divrei_hakol), assert, actual).
% Ketubot.79b.3
commit(stam_79a, din(peira_shel_nichsei_melog, tikkenu_lebaal), assert, actual).
% Ketubot.79b.3
commit(stam_79a, din(peira_depeira_shel_nichsei_melog, lo_tikkenu_lebaal), assert, actual).
% Ketubot.79b.4
commit(stam_79a, reason(din_chananya_vlad_shifchat_melog, lo_chaishinan_lemitah), assert, actual).
% Ketubot.79b.5
commit(stam_79a, din(im_chaishinan_lemitah, af_vlad_behemat_melog_lo_lebaal), query, actual).
% Ketubot.79b.5
commit(stam_79a, din(im_lo_chaishinan_lemitah, af_vlad_shifchat_melog_lebaal), query, actual).
% Ketubot.79b.6
commit(stam_79a, reason(din_rabbanan_vlad_shifchat_melog, chaishinan_lemitah), assert, actual).
% Ketubot.79b.6
commit(stam_79a, reason(din_rabbanan_vlad_behemat_melog, ika_orah), assert, actual).
% Ketubot.79b.7
commit(shmuel, halakha_ke(m_vlad_shifchat_melog, chananya_ben_achi_yoshiya), assert, actual).
% Ketubot.79b.7
commit(rav_nachman, concedes(chananya_ben_achi_yoshiya, nitgarshah_notenet_damim_venotelet_vlad_shifchah), assert, actual).
% Ketubot.79b.7
commit(rav_nachman, reason(nitgarshah_notenet_damim_venotelet_vlad_shifchah, shvach_beit_aviha), assert, actual).
% Ketubot.79b.8
commit(rav_nachman, din(hichnisah_lo_ez_lachalavah, baal_ochel_ad_shetichleh_hakeren), assert, actual).
% Ketubot.79b.8
commit(rav_nachman, din(hichnisah_lo_rachel_legizatah, baal_ochel_ad_shetichleh_hakeren), assert, actual).
% Ketubot.79b.8
commit(rav_nachman, din(hichnisah_lo_tarnegolet_leveitzatah, baal_ochel_ad_shetichleh_hakeren), assert, actual).
% Ketubot.79b.8
commit(rav_nachman, din(hichnisah_lo_dekel_lefeirotav, baal_ochel_ad_shetichleh_hakeren), assert, actual).
% Ketubot.79b.8
commit(rav_nachman, classified_as(glima_shehichnisah_lo, peira), assert, actual).
% Ketubot.79b.8
commit(rav_nachman, din(glima_shehichnisah_lo, baal_mitkaseh_bah_ad_shetichleh), assert, actual).
% Ketubot.79b.9
commit(stam_79a, compatible_with(din_glima_shehichnisah_lo, baraitat_melach_vechol), assert, actual).
% Ketubot.79b.9
commit(baraita_melach_vechol, classified_as(melach, peira), assert, actual).
% Ketubot.79b.9
commit(baraita_melach_vechol, classified_as(chol, peira), assert, actual).
% Ketubot.79b.9
commit(r_meir, classified_as(pir_shel_gofrit, karna), assert, actual).
% Ketubot.79b.9
commit(r_meir, classified_as(machporet_shel_tzarif, karna), assert, actual).
% Ketubot.79b.9
commit(chachamim, classified_as(pir_shel_gofrit, peira), assert, actual).
% Ketubot.79b.9
commit(chachamim, classified_as(machporet_shel_tzarif, peira), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_aba_zardeta, aba_zardeta_ufira_dechavrei).
party(m_aba_zardeta, amri_lah_peira).
party(m_aba_zardeta, amri_lah_karna).
dispute(m_vlad_shifchat_melog, vlad_shifchat_melog).
party(m_vlad_shifchat_melog, rabbanan).
party(m_vlad_shifchat_melog, chananya_ben_achi_yoshiya).
dispute(m_pir_shel_gofrit, pir_shel_gofrit_umachporet_shel_tzarif).
party(m_pir_shel_gofrit, r_meir).
party(m_pir_shel_gofrit, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.79a.14
commit(r_oshaya, holds(r_yannai, din(gonev_vlad_behemat_melog, meshalem_kefel_leisha)), assert, actual).
% Ketubot.79a.14
commit(r_zeira, holds(r_oshaya, din(gonev_vlad_behemat_melog, meshalem_kefel_leisha)), assert, actual).
% Ketubot.79a.14
commit(amri_lah_79a, holds(r_abba, din(gonev_vlad_behemat_melog, meshalem_kefel_leisha)), assert, actual).
% Ketubot.79a.14
commit(r_abba, holds(r_oshaya, din(gonev_vlad_behemat_melog, meshalem_kefel_leisha)), assert, actual).
% Ketubot.79b.2
commit(baraita_vlad_melog, holds(rabbanan, belongs_to(vlad_behemat_melog, baal)), assert, actual).
% Ketubot.79b.2
commit(baraita_vlad_melog, holds(rabbanan, belongs_to(vlad_shifchat_melog, isha)), assert, actual).
% Ketubot.79b.2
commit(baraita_vlad_melog, holds(chananya_ben_achi_yoshiya, status_like(vlad_shifchat_melog, vlad_behemat_melog)), assert, actual).
% Ketubot.79b.7
commit(rav_huna_bar_chiyya, holds(shmuel, halakha_ke(m_vlad_shifchat_melog, chananya_ben_achi_yoshiya)), assert, actual).
% Ketubot.79b.7
commit(rava, holds(rav_nachman, concedes(chananya_ben_achi_yoshiya, nitgarshah_notenet_damim_venotelet_vlad_shifchah)), assert, actual).
% Ketubot.79b.7
commit(rava, holds(rav_nachman, reason(nitgarshah_notenet_damim_venotelet_vlad_shifchah, shvach_beit_aviha)), assert, actual).
% Ketubot.79b.8
commit(rava, holds(rav_nachman, din(hichnisah_lo_ez_lachalavah, baal_ochel_ad_shetichleh_hakeren)), assert, actual).
% Ketubot.79b.8
commit(rava, holds(rav_nachman, din(hichnisah_lo_rachel_legizatah, baal_ochel_ad_shetichleh_hakeren)), assert, actual).
% Ketubot.79b.8
commit(rava, holds(rav_nachman, din(hichnisah_lo_tarnegolet_leveitzatah, baal_ochel_ad_shetichleh_hakeren)), assert, actual).
% Ketubot.79b.8
commit(rava, holds(rav_nachman, din(hichnisah_lo_dekel_lefeirotav, baal_ochel_ad_shetichleh_hakeren)), assert, actual).
% Ketubot.79b.9
commit(baraita_melach_vechol, holds(r_meir, classified_as(pir_shel_gofrit, karna)), assert, actual).
% Ketubot.79b.9
commit(baraita_melach_vechol, holds(r_meir, classified_as(machporet_shel_tzarif, karna)), assert, actual).
% Ketubot.79b.9
commit(baraita_melach_vechol, holds(chachamim, classified_as(pir_shel_gofrit, peira)), assert, actual).
% Ketubot.79b.9
commit(baraita_melach_vechol, holds(chachamim, classified_as(machporet_shel_tzarif, peira)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.79b.2 -- כמאן? לא כרבנן ולא כחנניה, דתניא -- by both views in the baraita the young of a melog animal is the husband's; why is the double payment the wife's?
objection_against(din(gonev_vlad_behemat_melog, meshalem_kefel_leisha), obj_keman).
objection_kind(obj_keman, tanya).
objection_by(obj_keman, stam_79a).
objection_source(obj_keman, p_rab_behema).
%   answered at Ketubot.79b.3: אפילו תימא דברי הכל: פירא תקינו ליה רבנן, פירא דפירא לא תקינו ליה (= p_peira, p_peira_depeira)
objection_answered(obj_keman, ans_peira_depeira).
objection_answer_by(ans_peira_depeira, stam_79a).
% Ketubot.79b.5 -- אלא רבנן, אי חיישי למיתה — אפילו ולד בהמת מלוג נמי לא, ואי לא חיישי למיתה — אפילו ולד שפחת מלוג נמי -- whichever the Sages hold, the two should be alike
objection_against(belongs_to(vlad_behemat_melog, baal), obj_rabbanan).
objection_kind(obj_rabbanan, svara).
objection_by(obj_rabbanan, stam_79a).
objection_source(obj_rabbanan, p_horn_chaishi).
%   answered at Ketubot.79b.6: לעולם חיישי למיתה, ושאני בהמה דאיכא עורה (= p_rab_chaishi, p_ora)
objection_answered(obj_rabbanan, ans_ora).
objection_answer_by(ans_ora, stam_79a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.79b.9 -- כמאן? כי האי תנא, דתניא -- the baraita has a tanna who counts as produce what is used up (which one: see header)
support(classified_as(glima_shehichnisah_lo, peira), s_ki_hai_tanna).
support_kind(s_ki_hai_tanna, svara).
support_by(s_ki_hai_tanna, stam_79a).
support_source(s_ki_hai_tanna, p_ch_gofrit).
