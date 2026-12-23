% Compiled from gittin_34b_almana_uprozbul_mishna.svara.yaml by compile_svara.py
% sugya: gittin_34b_almana_uprozbul_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabban_gamliel_hazaken, tanna).
voice(hillel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_almana_bishvua).
gloss(p_almana_bishvua, 'a widow is paid from the property of orphans only with an oath').
locus(p_almana_bishvua, 'Gittin.34b.7').
content(p_almana_bishvua, din_mishnah(geviyat_almana_minichsei_yetomim, bishvua)).
prop(p_nimneu).
gloss(p_nimneu, 'they refrained from having her swear').
locus(p_nimneu, 'Gittin.34b.7').
content(p_nimneu, narrative_event(nimneu_milehashbia_almana)).
prop(p_rg_noderet).
gloss(p_rg_noderet, 'Rabban Gamliel the Elder enacted that she vow to the orphans whatever they wish').
locus(p_rg_noderet, 'Gittin.34b.7').
content(p_rg_noderet, din_mishnah(geviyat_almana_minichsei_yetomim, noderet_leyetomim_kol_ma_sheyirtzu)).
prop(p_rg_govah).
gloss(p_rg_govah, 'and she collects her ketuba').
locus(p_rg_govah, 'Gittin.34b.7').
content(p_rg_govah, din_mishnah(almana_shenadra_leyetomim, govah_ketubatah)).
prop(p_edim_chotmin).
gloss(p_edim_chotmin, 'the witnesses sign the get').
locus(p_edim_chotmin, 'Gittin.34b.8').
content(p_edim_chotmin, din_mishnah(edim, chotmin_al_haget)).
prop(p_edim_tikkun).
gloss(p_edim_tikkun, 'the witnesses\' signing of the get is because of tikkun ha-olam, the ordering of the world').
locus(p_edim_tikkun, 'Gittin.34b.8').
content(p_edim_tikkun, reason(chatimat_edim_al_haget, tikkun_haolam)).
prop(p_hillel_prosbol).
gloss(p_hillel_prosbol, 'and Hillel enacted prosbol, because of tikkun ha-olam').
locus(p_hillel_prosbol, 'Gittin.34b.8').
content(p_hillel_prosbol, takana(prosbol, tikkun_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.34b.7
commit(tanna_matnitin, din_mishnah(geviyat_almana_minichsei_yetomim, bishvua), assert, actual).
% Gittin.34b.7
commit(tanna_matnitin, narrative_event(nimneu_milehashbia_almana), assert, actual).
% Gittin.34b.7
commit(rabban_gamliel_hazaken, din_mishnah(geviyat_almana_minichsei_yetomim, noderet_leyetomim_kol_ma_sheyirtzu), assert, actual).
% Gittin.34b.7
commit(rabban_gamliel_hazaken, din_mishnah(almana_shenadra_leyetomim, govah_ketubatah), assert, actual).
% Gittin.34b.8
commit(tanna_matnitin, din_mishnah(edim, chotmin_al_haget), assert, actual).
% Gittin.34b.8
commit(tanna_matnitin, reason(chatimat_edim_al_haget, tikkun_haolam), assert, actual).
% Gittin.34b.8
commit(hillel, takana(prosbol, tikkun_haolam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.34b.7
commit(tanna_matnitin, holds(rabban_gamliel_hazaken, din_mishnah(geviyat_almana_minichsei_yetomim, noderet_leyetomim_kol_ma_sheyirtzu)), assert, actual).
% Gittin.34b.7
commit(tanna_matnitin, holds(rabban_gamliel_hazaken, din_mishnah(almana_shenadra_leyetomim, govah_ketubatah)), assert, actual).
% Gittin.34b.8
commit(tanna_matnitin, holds(hillel, takana(prosbol, tikkun_haolam)), assert, actual).
