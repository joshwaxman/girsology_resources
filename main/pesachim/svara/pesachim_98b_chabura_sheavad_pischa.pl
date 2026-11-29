% Compiled from pesachim_98b_chabura_sheavad_pischa.svara.yaml by compile_svara.py
% sugya: pesachim_98b_chabura_sheavad_pischa  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_98b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_search).
gloss(p_search, 'The group asks the individual to search for the lost Pesach and slaughter on its behalf').
locus(p_search, 'Pesachim.98b.5').
content(p_search, shaliach(yachid, chabura_sheavda_pischa)).
prop(p_first_eats).
gloss(p_first_eats, 'If his is first, he and they eat from his').
locus(p_first_eats, 'Pesachim.98b.5').
content(p_first_eats, din(chabura_shalcha_yachid_shelo_nishchat_rishon, yachid_vechabura_ochlin_mishelo)).
prop(p_group_first_eat).
gloss(p_group_first_eat, 'If theirs is first, each side eats from its own').
locus(p_group_first_eat, 'Pesachim.98b.5').
content(p_group_first_eat, din(chabura_shalcha_yachid_shela_nishchat_rishon, kol_tzad_ochel_mishelo)).
prop(p_unknown_he_eats).
gloss(p_unknown_he_eats, 'If the order is unknown or simultaneous, he eats from his').
locus(p_unknown_he_eats, 'Pesachim.98b.6').
content(p_unknown_he_eats, din(chabura_shalcha_yachid_safek_or_simultaneous_shechita, yachid_ochel_mishelo)).
prop(p_unknown_they_no).
gloss(p_unknown_they_no, 'The group does not eat with him in this case').
locus(p_unknown_they_no, 'Pesachim.98b.6').
content(p_unknown_they_no, asur(achilat_chabura_im_yachid_g_sends_unknown)).
prop(p_unknown_theirs_burn).
gloss(p_unknown_theirs_burn, 'The group’s offering goes for burning').
locus(p_unknown_theirs_burn, 'Pesachim.98b.6').
content(p_unknown_theirs_burn, din(chabura_shalcha_yachid_safek_or_simultaneous_shechita, shel_chabura_yotze_lebeit_hasreifa)).
prop(p_unknown_they_exempt).
gloss(p_unknown_they_exempt, 'The group is exempt from the second Pesach').
locus(p_unknown_they_exempt, 'Pesachim.98b.6').
content(p_unknown_they_exempt, exempt(chabura_shalcha_yachid_safek_or_simultaneous_shechita, pesach_sheni)).
prop(p_only_request).
gloss(p_only_request, 'The individual asks the group to slaughter for him if he is late').
locus(p_only_request, 'Pesachim.98b.7').
content(p_only_request, shaliach(chabura, yachid_sheicher)).
prop(p_group_first_joint).
gloss(p_group_first_joint, 'If theirs is first, the group and the individual eat from theirs').
locus(p_group_first_joint, 'Pesachim.98b.7').
content(p_group_first_joint, din(yachid_bikesh_shelahem_nishchat_rishon, yachid_vechabura_ochlin_mishelahem)).
prop(p_his_first_separate).
gloss(p_his_first_separate, 'If his is first each side eats from its own').
locus(p_his_first_separate, 'Pesachim.98b.7').
content(p_his_first_separate, din(yachid_bikesh_shelo_nishchat_rishon, kol_tzad_ochel_mishelo)).
prop(p_reverse_unclear).
gloss(p_reverse_unclear, 'In the uncertain or simultaneous case the group eats from theirs, and he does not join them').
locus(p_reverse_unclear, 'Pesachim.98b.8').
content(p_reverse_unclear, din(yachid_bikesh_safek_or_simultaneous_shechita, chabura_ochelet_mishelahem_bilvad)).
prop(p_reverse_burn).
gloss(p_reverse_burn, 'His offering goes for burning').
locus(p_reverse_burn, 'Pesachim.98b.8').
content(p_reverse_burn, din(yachid_bikesh_safek_or_simultaneous_shechita, shel_yachid_yotze_lebeit_hasreifa)).
prop(p_reverse_exempt).
gloss(p_reverse_exempt, 'The individual is exempt from the second Pesach').
locus(p_reverse_exempt, 'Pesachim.98b.8').
content(p_reverse_exempt, exempt(yachid_bikesh_safek_or_simultaneous_shechita, pesach_sheni)).
prop(p_mutual_first).
gloss(p_mutual_first, 'When both spoke, everyone eats from the first slaughtered').
locus(p_mutual_first, 'Pesachim.98b.9').
content(p_mutual_first, din(chabura_veyachid_minui_hadadi, kulam_ochlin_min_harishon)).
prop(p_mutual_unknown_burn).
gloss(p_mutual_unknown_burn, 'When the first is unknown, both go for burning').
locus(p_mutual_unknown_burn, 'Pesachim.98b.9').
content(p_mutual_unknown_burn, din(minui_hadadi_safek_rishon, shnehem_yotzin_lebeit_hasreifa)).
prop(p_neither).
gloss(p_neither, 'When neither spoke, neither side bears responsibility for the other').
locus(p_neither, 'Pesachim.98b.10').
content(p_neither, din(chabura_veyachid_lo_minu, ein_achrain_zeh_lazeh)).
prop(p_draw_two).
gloss(p_draw_two, 'Two groups with intermingled Pesachim each draw one animal').
locus(p_draw_two, 'Pesachim.98b.11').
content(p_draw_two, requires(shtei_chavurot_nitarevu_pischeihem, meshichat_pesach_lechol_chabura)).
prop(p_exchange_two).
gloss(p_exchange_two, 'One member from each group joins the other').
locus(p_exchange_two, 'Pesachim.98b.11').
content(p_exchange_two, requires(shtei_chavurot_nitarevu_pischeihem, chiluf_natzigim)).
prop(p_conditional_group_ours).
gloss(p_conditional_group_ours, 'If the animal is ours, the guest withdraws from his and enrolls with ours').
locus(p_conditional_group_ours, 'Pesachim.98b.11').
content(p_conditional_group_ours, minui(pesach_shel_chabura, natzig_moshech_venimneh)).
prop(p_conditional_group_yours).
gloss(p_conditional_group_yours, 'If the animal is yours, we withdraw from ours and enroll with yours').
locus(p_conditional_group_yours, 'Pesachim.98b.11').
content(p_conditional_group_yours, minui(pesach_shel_natzig, chabura_moshechet_venimneit)).
prop(p_five).
gloss(p_five, 'Five groups of five or ten likewise take one from each group and use the declaration').
locus(p_five, 'Pesachim.98b.12').
content(p_five, requires(chamesh_chavurot_nitarevu_pischeihem, minui_al_tnai_venatzigim)).
prop(p_individuals_draw).
gloss(p_individuals_draw, 'Two individuals with intermingled Pesachim each draw one').
locus(p_individuals_draw, 'Pesachim.98b.13').
content(p_individuals_draw, requires(shnei_yechidim_nitarevu_pischeihem, meshichat_pesach_lechol_yachid)).
prop(p_market).
gloss(p_market, 'Each enrolls one person from the market with him').
locus(p_market, 'Pesachim.98b.13').
content(p_market, requires(shnei_yechidim_nitarevu_pischeihem, minui_echad_min_hashuk)).
prop(p_individuals_cross).
gloss(p_individuals_cross, 'Each goes over to the other').
locus(p_individuals_cross, 'Pesachim.98b.14').
content(p_individuals_cross, requires(shnei_yechidim_nitarevu_pischeihem, chiluf_natzigim)).
prop(p_conditional_mine).
gloss(p_conditional_mine, 'If the animal is mine, you withdraw from yours and enroll with mine').
locus(p_conditional_mine, 'Pesachim.98b.14').
content(p_conditional_mine, minui(pesach_shel_yachid, natzig_moshech_venimneh)).
prop(p_conditional_yours).
gloss(p_conditional_yours, 'If the animal is yours, I withdraw from mine and enroll with yours').
locus(p_conditional_yours, 'Pesachim.98b.14').
content(p_conditional_yours, minui(pesach_shel_natzig, yachid_moshech_venimneh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.98b.5
commit(matnitin_98b, shaliach(yachid, chabura_sheavda_pischa), assert, actual).
% Pesachim.98b.5
commit(matnitin_98b, din(chabura_shalcha_yachid_shelo_nishchat_rishon, yachid_vechabura_ochlin_mishelo), assert, actual).
% Pesachim.98b.5
commit(matnitin_98b, din(chabura_shalcha_yachid_shela_nishchat_rishon, kol_tzad_ochel_mishelo), assert, actual).
% Pesachim.98b.6
commit(matnitin_98b, din(chabura_shalcha_yachid_safek_or_simultaneous_shechita, yachid_ochel_mishelo), assert, actual).
% Pesachim.98b.6
commit(matnitin_98b, asur(achilat_chabura_im_yachid_g_sends_unknown), assert, actual).
% Pesachim.98b.6
commit(matnitin_98b, din(chabura_shalcha_yachid_safek_or_simultaneous_shechita, shel_chabura_yotze_lebeit_hasreifa), assert, actual).
% Pesachim.98b.6
commit(matnitin_98b, exempt(chabura_shalcha_yachid_safek_or_simultaneous_shechita, pesach_sheni), assert, actual).
% Pesachim.98b.7
commit(matnitin_98b, shaliach(chabura, yachid_sheicher), assert, actual).
% Pesachim.98b.7
commit(matnitin_98b, din(yachid_bikesh_shelahem_nishchat_rishon, yachid_vechabura_ochlin_mishelahem), assert, actual).
% Pesachim.98b.7
commit(matnitin_98b, din(yachid_bikesh_shelo_nishchat_rishon, kol_tzad_ochel_mishelo), assert, actual).
% Pesachim.98b.8
commit(matnitin_98b, din(yachid_bikesh_safek_or_simultaneous_shechita, chabura_ochelet_mishelahem_bilvad), assert, actual).
% Pesachim.98b.8
commit(matnitin_98b, din(yachid_bikesh_safek_or_simultaneous_shechita, shel_yachid_yotze_lebeit_hasreifa), assert, actual).
% Pesachim.98b.8
commit(matnitin_98b, exempt(yachid_bikesh_safek_or_simultaneous_shechita, pesach_sheni), assert, actual).
% Pesachim.98b.9
commit(matnitin_98b, din(chabura_veyachid_minui_hadadi, kulam_ochlin_min_harishon), assert, actual).
% Pesachim.98b.9
commit(matnitin_98b, din(minui_hadadi_safek_rishon, shnehem_yotzin_lebeit_hasreifa), assert, actual).
% Pesachim.98b.10
commit(matnitin_98b, din(chabura_veyachid_lo_minu, ein_achrain_zeh_lazeh), assert, actual).
% Pesachim.98b.11
commit(matnitin_98b, requires(shtei_chavurot_nitarevu_pischeihem, meshichat_pesach_lechol_chabura), assert, actual).
% Pesachim.98b.11
commit(matnitin_98b, requires(shtei_chavurot_nitarevu_pischeihem, chiluf_natzigim), assert, actual).
% Pesachim.98b.11
commit(matnitin_98b, minui(pesach_shel_chabura, natzig_moshech_venimneh), assert, actual).
% Pesachim.98b.11
commit(matnitin_98b, minui(pesach_shel_natzig, chabura_moshechet_venimneit), assert, actual).
% Pesachim.98b.12
commit(matnitin_98b, requires(chamesh_chavurot_nitarevu_pischeihem, minui_al_tnai_venatzigim), assert, actual).
% Pesachim.98b.13
commit(matnitin_98b, requires(shnei_yechidim_nitarevu_pischeihem, meshichat_pesach_lechol_yachid), assert, actual).
% Pesachim.98b.13
commit(matnitin_98b, requires(shnei_yechidim_nitarevu_pischeihem, minui_echad_min_hashuk), assert, actual).
% Pesachim.98b.14
commit(matnitin_98b, requires(shnei_yechidim_nitarevu_pischeihem, chiluf_natzigim), assert, actual).
% Pesachim.98b.14
commit(matnitin_98b, minui(pesach_shel_yachid, natzig_moshech_venimneh), assert, actual).
% Pesachim.98b.14
commit(matnitin_98b, minui(pesach_shel_natzig, yachid_moshech_venimneh), assert, actual).
