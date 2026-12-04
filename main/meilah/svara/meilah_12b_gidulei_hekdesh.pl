% Compiled from meilah_12b_gidulei_hekdesh.svara.yaml by compile_svara.py
% sugya: meilah_12b_gidulei_hekdesh  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(tanna_kamma, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_altar_only).
gloss(p_altar_only, 'Misuse applies to a consecrated item fit for the altar but not for Temple repairs.').
locus(p_altar_only, 'Meilah.13a.1').
content(p_altar_only, moalin(hekdesh_harauy_lamizbeach_velo_lebedek_habayit)).
prop(p_treasury_only).
gloss(p_treasury_only, 'Misuse applies to a consecrated item fit for Temple repairs but not the altar.').
locus(p_treasury_only, 'Meilah.13a.1').
content(p_treasury_only, moalin(hekdesh_harauy_lebedek_habayit_velo_lamizbeach)).
prop(p_neither).
gloss(p_neither, 'Misuse applies to a consecrated item fit for neither use.').
locus(p_neither, 'Meilah.13a.1').
content(p_neither, moalin(hekdesh_sheeino_rauy_lamizbeach_velebedek_habayit)).
prop(p_initial_first).
gloss(p_initial_first, 'The first examples are a cistern full of water, heaps full of manure, and a dovecote full of doves.').
locus(p_initial_first, 'Meilah.13a.2').
content(p_initial_first, lists(hekdesh_im_contents_meikara, bor_mayim_ashpot_zevel_veshovach_yonim)).
prop(p_initial_second).
gloss(p_initial_second, 'The further examples are a tree full of fruit and a field full of grass.').
locus(p_initial_second, 'Meilah.13a.3').
content(p_initial_second, lists(hekdesh_im_contents_meikara, ilan_peirot_vesadeh_asavim)).
prop(p_initial).
gloss(p_initial, 'Misuse applies to both the consecrated items and the contents present when consecrated.').
locus(p_initial, 'Meilah.13a.4').
content(p_initial, moalin(hekdesh_vecontents_shehayu_beshaat_hakdasha)).
prop(p_later_property).
gloss(p_later_property, 'When the property fills after consecration, misuse applies to the property itself.').
locus(p_later_property, 'Meilah.13a.5').
content(p_later_property, moalin(bor_ashpa_shovach_ilan_sadeh_shehitmaleu_leachar_hakdasha)).
prop(p_later_contents).
gloss(p_later_contents, 'It does not apply to water, manure, pigeons, fruit or grass that came afterward.').
locus(p_later_contents, 'Meilah.13a.5').
content(p_later_contents, ein_moalin(contents_shebau_leachar_hakdasha)).
prop(p_growth).
gloss(p_growth, 'Rabbi Yosei applies misuse to a consecrated field or tree and to its growth.').
locus(p_growth, 'Meilah.13a.6').
content(p_growth, moalin(sadeh_veilan_shel_hekdesh_vegiduleihen)).
prop(p_growth_reason).
gloss(p_growth_reason, 'The reason is that the growth comes from consecrated property.').
locus(p_growth_reason, 'Meilah.13a.6').
content(p_growth_reason, reason(meilah_begidulei_sadeh_veilan, gidulei_hekdesh)).
prop(p_dam_tithed).
gloss(p_dam_tithed, 'The offspring may not suckle from its tithed mother.').
locus(p_dam_tithed, 'Meilah.13a.7').
content(p_dam_tithed, asur(yenikat_vlad_min_hameuseret)).
prop(p_dam_other).
gloss(p_dam_other, 'The offspring may not suckle from its consecrated mother.').
locus(p_dam_other, 'Meilah.13a.7').
content(p_dam_other, asur(yenikat_vlad_min_hamukdashin)).
prop(p_stipulation).
gloss(p_stipulation, 'Others make a stipulation in both cases.').
locus(p_stipulation, 'Meilah.13a.7').
content(p_stipulation, permits(matnei_behekdesh, lehitir_yenikat_vladot)).
prop(p_workers).
gloss(p_workers, 'Workers may not eat from consecrated dried figs.').
locus(p_workers, 'Meilah.13a.8').
content(p_workers, asur(poalim_ochlin_migrogerot_hekdesh)).
prop(p_cow).
gloss(p_cow, 'Likewise a cow may not eat consecrated vetch.').
locus(p_cow, 'Meilah.13a.8').
content(p_cow, asur(para_ochelet_mikarshinei_hekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.13a.1
commit(mishnah, moalin(hekdesh_harauy_lamizbeach_velo_lebedek_habayit), assert, actual).
% Meilah.13a.1
commit(mishnah, moalin(hekdesh_harauy_lebedek_habayit_velo_lamizbeach), assert, actual).
% Meilah.13a.1
commit(mishnah, moalin(hekdesh_sheeino_rauy_lamizbeach_velebedek_habayit), assert, actual).
% Meilah.13a.2
commit(mishnah, lists(hekdesh_im_contents_meikara, bor_mayim_ashpot_zevel_veshovach_yonim), assert, actual).
% Meilah.13a.3
commit(mishnah, lists(hekdesh_im_contents_meikara, ilan_peirot_vesadeh_asavim), assert, actual).
% Meilah.13a.4
commit(mishnah, moalin(hekdesh_vecontents_shehayu_beshaat_hakdasha), assert, actual).
% Meilah.13a.5
commit(tanna_kamma, moalin(bor_ashpa_shovach_ilan_sadeh_shehitmaleu_leachar_hakdasha), assert, actual).
% Meilah.13a.5
commit(tanna_kamma, ein_moalin(contents_shebau_leachar_hakdasha), assert, actual).
% Meilah.13a.6
commit(r_yosei, moalin(sadeh_veilan_shel_hekdesh_vegiduleihen), assert, actual).
% Meilah.13a.6
commit(r_yosei, reason(meilah_begidulei_sadeh_veilan, gidulei_hekdesh), assert, actual).
% Meilah.13a.7
commit(mishnah, asur(yenikat_vlad_min_hameuseret), assert, actual).
% Meilah.13a.7
commit(mishnah, asur(yenikat_vlad_min_hamukdashin), assert, actual).
% Meilah.13a.7
commit(mishnah, permits(matnei_behekdesh, lehitir_yenikat_vladot), assert, actual).
% Meilah.13a.8
commit(mishnah, asur(poalim_ochlin_migrogerot_hekdesh), assert, actual).
% Meilah.13a.8
commit(mishnah, asur(para_ochelet_mikarshinei_hekdesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_gidulei_hekdesh, meilah_begidulei_hekdesh).
party(mach_gidulei_hekdesh, tanna_kamma).
party(mach_gidulei_hekdesh, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.13a.6 -- It is growth of consecrated property.
support(moalin(sadeh_veilan_shel_hekdesh_vegiduleihen), sup_growth).
support_kind(sup_growth, svara).
support_by(sup_growth, r_yosei).
support_source(sup_growth, p_growth_reason).
