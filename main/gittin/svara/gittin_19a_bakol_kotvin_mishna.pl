% Compiled from gittin_19a_bakol_kotvin_mishna.svara.yaml by compile_svara.py
% sugya: gittin_19a_bakol_kotvin_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_yosei_hagelili, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bakol_kotvin).
gloss(p_bakol_kotvin, 'one may write [a bill of divorce] with anything [that the mishna goes on to list and include]').
locus(p_bakol_kotvin, 'Gittin.19a.4').
content(p_bakol_kotvin, din_mishnah(get, kotvin_bakol)).
prop(p_kotvin_bidyo).
gloss(p_kotvin_bidyo, 'one may write it with deyo (ink)').
locus(p_kotvin_bidyo, 'Gittin.19a.4').
content(p_kotvin_bidyo, din_mishnah(get, kotvin_bidyo)).
prop(p_kotvin_besam).
gloss(p_kotvin_besam, 'one may write it with sam').
locus(p_kotvin_besam, 'Gittin.19a.4').
content(p_kotvin_besam, din_mishnah(get, kotvin_besam)).
prop(p_kotvin_besikra).
gloss(p_kotvin_besikra, 'one may write it with sikra').
locus(p_kotvin_besikra, 'Gittin.19a.4').
content(p_kotvin_besikra, din_mishnah(get, kotvin_besikra)).
prop(p_kotvin_bekomos).
gloss(p_kotvin_bekomos, 'one may write it with komos').
locus(p_kotvin_bekomos, 'Gittin.19a.4').
content(p_kotvin_bekomos, din_mishnah(get, kotvin_bekomos)).
prop(p_kotvin_bekankantom).
gloss(p_kotvin_bekankantom, 'one may write it with kankantom').
locus(p_kotvin_bekankantom, 'Gittin.19a.4').
content(p_kotvin_bekankantom, din_mishnah(get, kotvin_bekankantom)).
prop(p_kotvin_davar_shel_kayama).
gloss(p_kotvin_davar_shel_kayama, 'one may write it with anything that is lasting').
locus(p_kotvin_davar_shel_kayama, 'Gittin.19a.4').
content(p_kotvin_davar_shel_kayama, din_mishnah(get, kotvin_bechol_davar_shel_kayama)).
prop(p_ein_kotvin_bemashkin).
gloss(p_ein_kotvin_bemashkin, 'one may not write it with liquids').
locus(p_ein_kotvin_bemashkin, 'Gittin.19a.4').
content(p_ein_kotvin_bemashkin, din_mishnah(get, ein_kotvin_bemashkin)).
prop(p_ein_kotvin_bemei_perot).
gloss(p_ein_kotvin_bemei_perot, 'one may not write it with fruit juice').
locus(p_ein_kotvin_bemei_perot, 'Gittin.19a.4').
content(p_ein_kotvin_bemei_perot, din_mishnah(get, ein_kotvin_bemei_perot)).
prop(p_ein_kotvin_eino_mitkayem).
gloss(p_ein_kotvin_eino_mitkayem, 'one may not write it with anything that does not last').
locus(p_ein_kotvin_eino_mitkayem, 'Gittin.19a.4').
content(p_ein_kotvin_eino_mitkayem, din_mishnah(get, ein_kotvin_bechol_davar_sheeino_mitkayem)).
prop(p_al_hakol_kotvin).
gloss(p_al_hakol_kotvin, 'one may write it on anything').
locus(p_al_hakol_kotvin, 'Gittin.19a.5').
content(p_al_hakol_kotvin, din_mishnah(get, kotvin_al_hakol)).
prop(p_kotvin_al_aleh_zayit).
gloss(p_kotvin_al_aleh_zayit, 'one may write it on an olive leaf').
locus(p_kotvin_al_aleh_zayit, 'Gittin.19a.5').
content(p_kotvin_al_aleh_zayit, din_mishnah(get, kotvin_al_aleh_shel_zayit)).
prop(p_kotvin_al_keren_para).
gloss(p_kotvin_al_keren_para, 'one may write it on the horn of a cow, and he gives her the cow').
locus(p_kotvin_al_keren_para, 'Gittin.19a.5').
content(p_kotvin_al_keren_para, din_mishnah(get, kotvin_al_keren_shel_para_venoten_lah_et_hapara)).
prop(p_kotvin_al_yad_eved).
gloss(p_kotvin_al_yad_eved, 'one may write it on the hand of a slave, and he gives her the slave').
locus(p_kotvin_al_yad_eved, 'Gittin.19a.5').
content(p_kotvin_al_yad_eved, din_mishnah(get, kotvin_al_yad_shel_eved_venoten_lah_et_haeved)).
prop(p_ryhg_ruach_chaim).
gloss(p_ryhg_ruach_chaim, 'R\' Yosei HaGelili: one may not write it on a thing that has the breath of life').
locus(p_ryhg_ruach_chaim, 'Gittin.19a.5').
content(p_ryhg_ruach_chaim, din_mishnah(get, ein_kotvin_al_davar_sheyesh_bo_ruach_chaim)).
prop(p_ryhg_ochlin).
gloss(p_ryhg_ochlin, 'R\' Yosei HaGelili: nor may one write it on food').
locus(p_ryhg_ochlin, 'Gittin.19a.5').
content(p_ryhg_ochlin, din_mishnah(get, ein_kotvin_al_haochlin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.19a.4
commit(tanna_matnitin, din_mishnah(get, kotvin_bakol), assert, actual).
% Gittin.19a.4
commit(tanna_matnitin, din_mishnah(get, kotvin_bidyo), assert, actual).
% Gittin.19a.4
commit(tanna_matnitin, din_mishnah(get, kotvin_besam), assert, actual).
% Gittin.19a.4
commit(tanna_matnitin, din_mishnah(get, kotvin_besikra), assert, actual).
% Gittin.19a.4
commit(tanna_matnitin, din_mishnah(get, kotvin_bekomos), assert, actual).
% Gittin.19a.4
commit(tanna_matnitin, din_mishnah(get, kotvin_bekankantom), assert, actual).
% Gittin.19a.4
commit(tanna_matnitin, din_mishnah(get, kotvin_bechol_davar_shel_kayama), assert, actual).
% Gittin.19a.4
commit(tanna_matnitin, din_mishnah(get, ein_kotvin_bemashkin), assert, actual).
% Gittin.19a.4
commit(tanna_matnitin, din_mishnah(get, ein_kotvin_bemei_perot), assert, actual).
% Gittin.19a.4
commit(tanna_matnitin, din_mishnah(get, ein_kotvin_bechol_davar_sheeino_mitkayem), assert, actual).
% Gittin.19a.5
commit(tanna_matnitin, din_mishnah(get, kotvin_al_hakol), assert, actual).
% Gittin.19a.5
commit(tanna_matnitin, din_mishnah(get, kotvin_al_aleh_shel_zayit), assert, actual).
% Gittin.19a.5
commit(tanna_matnitin, din_mishnah(get, kotvin_al_keren_shel_para_venoten_lah_et_hapara), assert, actual).
% Gittin.19a.5
commit(tanna_matnitin, din_mishnah(get, kotvin_al_yad_shel_eved_venoten_lah_et_haeved), assert, actual).
% Gittin.19a.5
commit(r_yosei_hagelili, din_mishnah(get, ein_kotvin_al_davar_sheyesh_bo_ruach_chaim), assert, actual).
% Gittin.19a.5
commit(r_yosei_hagelili, din_mishnah(get, ein_kotvin_al_haochlin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_al_ma_kotvin_get, al_ma_kotvin_get).
party(m_al_ma_kotvin_get, tanna_matnitin).
party(m_al_ma_kotvin_get, r_yosei_hagelili).
