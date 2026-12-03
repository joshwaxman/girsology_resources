% Compiled from eruvin_17b_passin_labeerot.svara.yaml by compile_svara.py
% sugya: eruvin_17b_passin_labeerot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_passin).
gloss(p_passin, 'One makes upright boards for wells.').
locus(p_passin, 'Eruvin.17b.15').
content(p_passin, din(passin_labeerot, mutar)).
prop(p_yehuda_posts).
gloss(p_yehuda_posts, 'R’ Yehuda: four double posts appear as eight.').
locus(p_yehuda_posts, 'Eruvin.17b.16').
content(p_yehuda_posts, requires(passin_labeerot, arbaa_diyomadin_nirin_kishmona)).
prop(p_meir_posts).
gloss(p_meir_posts, 'R’ Meir: eight appearing as twelve, four double posts and four single boards.').
locus(p_meir_posts, 'Eruvin.17b.16').
content(p_meir_posts, requires(passin_labeerot, arbaa_diyomadin_vearbaa_peshutin)).
prop(p_height).
gloss(p_height, 'Their height is ten handbreadths.').
locus(p_height, 'Eruvin.17b.17').
content(p_height, size(govah_diyomadin, asara_tefachim)).
prop(p_width).
gloss(p_width, 'Their width is six handbreadths.').
locus(p_width, 'Eruvin.17b.17').
content(p_width, size(rochav_diyomadin, shisha_tefachim)).
prop(p_thickness).
gloss(p_thickness, 'Their thickness may be any amount.').
locus(p_thickness, 'Eruvin.17b.17').
content(p_thickness, size(ovi_diyomadin, kol_shehu)).
prop(p_meir_gap).
gloss(p_meir_gap, 'The gap holds two teams of three cattle each.').
locus(p_meir_gap, 'Eruvin.17b.17').
content(p_meir_gap, size(revach_beit_passin, shtei_revakot_shel_shalosh)).
prop(p_yehuda_gap).
gloss(p_yehuda_gap, 'R’ Yehuda says teams of four.').
locus(p_yehuda_gap, 'Eruvin.17b.18').
content(p_yehuda_gap, size(revach_beit_passin, shtei_revakot_shel_arba)).
prop(p_tied).
gloss(p_tied, 'The teams are tied, not untied.').
locus(p_tied, 'Eruvin.17b.18').
content(p_tied, requires(shiur_shtei_revakot, keshurot_velo_mutarot)).
prop(p_opposite).
gloss(p_opposite, 'One enters and one leaves.').
locus(p_opposite, 'Eruvin.17b.18').
content(p_opposite, requires(shiur_shtei_revakot, achat_nichneset_veachat_yotzet)).
prop(p_near).
gloss(p_near, 'One may bring them near provided her head and most of her body are inside while she drinks.').
locus(p_near, 'Eruvin.17b.19').
content(p_near, requires(hakravat_passin_labeer, rosha_veruba_parah_bifnim)).
prop(p_far).
gloss(p_far, 'The gap may be extended any amount provided he adds boards.').
locus(p_far, 'Eruvin.18a.1').
content(p_far, requires(harchakat_passin_kol_shehu, ribui_passin)).
prop(p_area_limit).
gloss(p_area_limit, 'R’ Yehuda: up to two beit se’a.').
locus(p_area_limit, 'Eruvin.18a.1').
content(p_area_limit, size(shetach_bein_passin, beit_seatayim)).
prop(p_garden_scope).
gloss(p_garden_scope, 'The Sages restrict that limit to gardens and karpef enclosures.').
locus(p_garden_scope, 'Eruvin.18a.2').
content(p_garden_scope, case_restriction(beit_seatayim, gina_vekarpef)).
prop(p_inhabited_large).
gloss(p_inhabited_large, 'A pen, fold, backyard or courtyard is permitted even at five or ten kor.').
locus(p_inhabited_large, 'Eruvin.18a.2').
content(p_inhabited_large, din(dir_sahar_muktze_chatzer_hamisha_vaasara_korin, mutar)).
prop(p_far_respondents).
gloss(p_far_respondents, 'They permit extension provided he adds boards.').
locus(p_far_respondents, 'Eruvin.18a.2').
content(p_far_respondents, requires(harchakat_passin_kol_shehu, ribui_passin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17b.15
commit(matnitin, din(passin_labeerot, mutar), assert, actual).
% Eruvin.17b.16
commit(r_yehuda, requires(passin_labeerot, arbaa_diyomadin_nirin_kishmona), assert, actual).
% Eruvin.17b.16
commit(r_meir, requires(passin_labeerot, arbaa_diyomadin_vearbaa_peshutin), assert, actual).
% Eruvin.17b.17
commit(matnitin, size(govah_diyomadin, asara_tefachim), assert, actual).
% Eruvin.17b.17
commit(matnitin, size(rochav_diyomadin, shisha_tefachim), assert, actual).
% Eruvin.17b.17
commit(matnitin, size(ovi_diyomadin, kol_shehu), assert, actual).
% Eruvin.17b.17
commit(r_meir, size(revach_beit_passin, shtei_revakot_shel_shalosh), assert, actual).
% Eruvin.17b.18
commit(r_yehuda, size(revach_beit_passin, shtei_revakot_shel_arba), assert, actual).
% Eruvin.17b.18
commit(matnitin, requires(shiur_shtei_revakot, keshurot_velo_mutarot), assert, actual).
% Eruvin.17b.18
commit(matnitin, requires(shiur_shtei_revakot, achat_nichneset_veachat_yotzet), assert, actual).
% Eruvin.17b.19
commit(matnitin, requires(hakravat_passin_labeer, rosha_veruba_parah_bifnim), assert, actual).
% Eruvin.18a.1
commit(matnitin, requires(harchakat_passin_kol_shehu, ribui_passin), assert, actual).
% Eruvin.18a.1
commit(r_yehuda, size(shetach_bein_passin, beit_seatayim), assert, actual).
% Eruvin.18a.2
commit(chachamim, case_restriction(beit_seatayim, gina_vekarpef), assert, actual).
% Eruvin.18a.2
commit(chachamim, din(dir_sahar_muktze_chatzer_hamisha_vaasara_korin, mutar), assert, actual).
% Eruvin.18a.2
commit(chachamim, requires(harchakat_passin_kol_shehu, ribui_passin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_diyomadin, mivne_passei_beerot).
party(dis_diyomadin, r_yehuda).
party(dis_diyomadin, r_meir).
dispute(dis_gap, revach_beit_passin).
party(dis_gap, r_yehuda).
party(dis_gap, r_meir).
dispute(dis_area, shiur_shetach_passei_beerot).
party(dis_area, r_yehuda).
party(dis_area, chachamim).
