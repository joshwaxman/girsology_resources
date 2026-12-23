% Compiled from gittin_2a_mevi_get_mimedinat_hayam.svara.yaml by compile_svara.py
% sugya: gittin_2a_mevi_get_mimedinat_hayam  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rabban_gamliel, tanna).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yehuda, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_mimedinat_hayam).
gloss(p_tk_mimedinat_hayam, 'one who brings a bill of divorce from overseas must say: it was written in my presence and it was signed in my presence').
locus(p_tk_mimedinat_hayam, 'Gittin.2a.1').
content(p_tk_mimedinat_hayam, requires(mevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rg_rekem).
gloss(p_rg_rekem, 'Rabban Gamliel: also one who brings [a bill of divorce] from Rekem [must say it]').
locus(p_rg_rekem, 'Gittin.2a.2').
content(p_rg_rekem, requires(mevi_get_min_harekem, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rg_cheger).
gloss(p_rg_cheger, 'Rabban Gamliel: also one who brings [a bill of divorce] from Cheger [must say it]').
locus(p_rg_cheger, 'Gittin.2a.2').
content(p_rg_cheger, requires(mevi_get_min_hacheger, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_re_kfar_ludim_lelod).
gloss(p_re_kfar_ludim_lelod, 'R\' Eliezer: even [one who brings a bill of divorce] from Kfar Ludim to Lod [must say it]').
locus(p_re_kfar_ludim_lelod, 'Gittin.2a.2').
content(p_re_kfar_ludim_lelod, requires(mevi_get_mikfar_ludim_lelod, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_chachamim_ela).
gloss(p_chachamim_ela, 'the Sages: none need say \'it was written in my presence and it was signed in my presence\' except one who brings from overseas and one who takes [there]').
locus(p_chachamim_ela, 'Gittin.2a.3').
content(p_chachamim_ela, applies_only_to(amirat_befanai_nichtav_uvefanai_nechtam, mevi_get_mimedinat_hayam_umolich)).
prop(p_chachamim_mevi).
gloss(p_chachamim_mevi, 'the Sages: one who brings [a bill of divorce] from overseas must say it').
locus(p_chachamim_mevi, 'Gittin.2a.3').
content(p_chachamim_mevi, requires(mevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_chachamim_molich).
gloss(p_chachamim_molich, 'the Sages: and one who takes [a bill of divorce overseas] must say it').
locus(p_chachamim_molich, 'Gittin.2a.3').
content(p_chachamim_molich, requires(molich_get_limdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_chachamim_medina_limdina).
gloss(p_chachamim_medina_limdina, 'the Sages: one who brings [a bill of divorce] from province to province overseas must say: it was written in my presence and it was signed in my presence').
locus(p_chachamim_medina_limdina, 'Gittin.2a.3').
content(p_chachamim_medina_limdina, requires(mevi_get_mimedina_limdina_bimdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rsbg_hegmonya).
gloss(p_rsbg_hegmonya, 'Rabban Shimon ben Gamliel: even [one who brings a bill of divorce] from hegemony to hegemony [must say it]').
locus(p_rsbg_hegmonya, 'Gittin.2a.3').
content(p_rsbg_hegmonya, requires(mevi_get_mehegmonya_lehegmonya, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_ry_mizrach).
gloss(p_ry_mizrach, 'R\' Yehuda: from Rekem to the east [is as outside the Land]').
locus(p_ry_mizrach, 'Gittin.2a.4').
content(p_ry_mizrach, status_like(mizrach_rekem, chutz_laaretz)).
prop(p_ry_rekem).
gloss(p_ry_rekem, 'R\' Yehuda: and Rekem is as the east').
locus(p_ry_rekem, 'Gittin.2a.4').
content(p_ry_rekem, status_like(rekem, mizrach_rekem)).
prop(p_ry_darom).
gloss(p_ry_darom, 'R\' Yehuda: from Ashkelon to the south [is as outside the Land]').
locus(p_ry_darom, 'Gittin.2a.4').
content(p_ry_darom, status_like(drom_ashkelon, chutz_laaretz)).
prop(p_ry_ashkelon).
gloss(p_ry_ashkelon, 'R\' Yehuda: and Ashkelon is as the south').
locus(p_ry_ashkelon, 'Gittin.2a.4').
content(p_ry_ashkelon, status_like(ashkelon, drom_ashkelon)).
prop(p_ry_tzafon).
gloss(p_ry_tzafon, 'R\' Yehuda: from Akko to the north [is as outside the Land]').
locus(p_ry_tzafon, 'Gittin.2a.4').
content(p_ry_tzafon, status_like(tzfon_akko, chutz_laaretz)).
prop(p_ry_akko).
gloss(p_ry_akko, 'R\' Yehuda: and Akko is as the north').
locus(p_ry_akko, 'Gittin.2a.4').
content(p_ry_akko, status_like(akko, tzfon_akko)).
prop(p_rm_akko).
gloss(p_rm_akko, 'R\' Meir: Akko is as Eretz Yisrael for bills of divorce').
locus(p_rm_akko, 'Gittin.2a.4').
content(p_rm_akko, status_like(akko, eretz_yisrael)).
prop(p_beeretz_yisrael_eino_tzarich).
gloss(p_beeretz_yisrael_eino_tzarich, 'one who brings a bill of divorce within Eretz Yisrael need not say: it was written in my presence and it was signed in my presence').
locus(p_beeretz_yisrael_eino_tzarich, 'Gittin.2a.5').
content(p_beeretz_yisrael_eino_tzarich, not_required(mevi_get_beeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_orerin_yitkayem).
gloss(p_orerin_yitkayem, 'and if there are contesters against it, it is to be ratified through its signatories').
locus(p_orerin_yitkayem, 'Gittin.2a.5').
content(p_orerin_yitkayem, din(get_sheyesh_alav_orerin, yitkayem_bechotmav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.2a.1
commit(tanna_matnitin, requires(mevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.2
commit(rabban_gamliel, requires(mevi_get_min_harekem, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.2
commit(rabban_gamliel, requires(mevi_get_min_hacheger, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.2
commit(r_eliezer, requires(mevi_get_mikfar_ludim_lelod, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.3
commit(chachamim, applies_only_to(amirat_befanai_nichtav_uvefanai_nechtam, mevi_get_mimedinat_hayam_umolich), assert, actual).
% Gittin.2a.3
commit(chachamim, requires(mevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.3
commit(chachamim, requires(molich_get_limdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.3
commit(chachamim, requires(mevi_get_mimedina_limdina_bimdinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.3
commit(rabban_shimon_ben_gamliel, requires(mevi_get_mehegmonya_lehegmonya, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.4
commit(r_yehuda, status_like(mizrach_rekem, chutz_laaretz), assert, actual).
% Gittin.2a.4
commit(r_yehuda, status_like(rekem, mizrach_rekem), assert, actual).
% Gittin.2a.4
commit(r_yehuda, status_like(drom_ashkelon, chutz_laaretz), assert, actual).
% Gittin.2a.4
commit(r_yehuda, status_like(ashkelon, drom_ashkelon), assert, actual).
% Gittin.2a.4
commit(r_yehuda, status_like(tzfon_akko, chutz_laaretz), assert, actual).
% Gittin.2a.4
commit(r_yehuda, status_like(akko, tzfon_akko), assert, actual).
% Gittin.2a.4
commit(r_meir, status_like(akko, eretz_yisrael), assert, actual).
% Gittin.2a.5
commit(tanna_matnitin, not_required(mevi_get_beeretz_yisrael, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.2a.5
commit(tanna_matnitin, din(get_sheyesh_alav_orerin, yitkayem_bechotmav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mi_tzarich_lomar_befanai, chovat_amirat_befanai_nichtav).
party(m_mi_tzarich_lomar_befanai, tanna_matnitin).
party(m_mi_tzarich_lomar_befanai, rabban_gamliel).
party(m_mi_tzarich_lomar_befanai, r_eliezer).
party(m_mi_tzarich_lomar_befanai, chachamim).
party(m_mi_tzarich_lomar_befanai, rabban_shimon_ben_gamliel).
dispute(m_akko_legittin, status_of_akko_for_gittin).
party(m_akko_legittin, r_yehuda).
party(m_akko_legittin, r_meir).
