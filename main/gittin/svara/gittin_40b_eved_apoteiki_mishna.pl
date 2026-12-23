% Compiled from gittin_40b_eved_apoteiki_mishna.svara.yaml by compile_svara.py
% sugya: gittin_40b_eved_apoteiki_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shurat_hadin).
gloss(p_shurat_hadin, 'a slave whose master made him an apoteiki to others, and he freed him: by the letter of the law the slave is not obligated in anything').
locus(p_shurat_hadin, 'Gittin.40b.9').
content(p_shurat_hadin, din_mishnah(eved_apoteiki_sheshichrero, ein_haeved_chayav_klum)).
prop(p_kofin).
gloss(p_kofin, 'they compel his master and he makes him a free man').
locus(p_kofin, 'Gittin.40b.9').
content(p_kofin, din_mishnah(eved_apoteiki_sheshichrero, kefiyat_rabo_leshachrero)).
prop(p_tikkun_haolam).
gloss(p_tikkun_haolam, 'but for the betterment of the world they compel his master').
locus(p_tikkun_haolam, 'Gittin.40b.9').
content(p_tikkun_haolam, takana(kefiyat_rabo_leshachrer_eved_apoteiki, tikkun_haolam)).
prop(p_kotev_shtar).
gloss(p_kotev_shtar, 'and he writes a note for his value').
locus(p_kotev_shtar, 'Gittin.40b.9').
content(p_kotev_shtar, din_mishnah(eved_apoteiki_sheshichrero, ketivat_shtar_al_damav)).
prop(p_rashbag_eino_kotev).
gloss(p_rashbag_eino_kotev, 'Rabban Shimon ben Gamliel: he does not write [a note for his value]').
locus(p_rashbag_eino_kotev, 'Gittin.40b.9').
content(p_rashbag_eino_kotev, din_mishnah(eved_apoteiki_sheshichrero, eino_kotev_shtar_al_damav)).
prop(p_rashbag_ela_meshachrer).
gloss(p_rashbag_ela_meshachrer, 'Rabban Shimon ben Gamliel, continuing: only, \'meshachrer\' (the one who frees / he frees); see the header on the two readings').
locus(p_rashbag_ela_meshachrer, 'Gittin.40b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.40b.9
commit(tanna_matnitin, din_mishnah(eved_apoteiki_sheshichrero, ein_haeved_chayav_klum), assert, actual).
% Gittin.40b.9
commit(tanna_matnitin, din_mishnah(eved_apoteiki_sheshichrero, kefiyat_rabo_leshachrero), assert, actual).
% Gittin.40b.9
commit(tanna_matnitin, takana(kefiyat_rabo_leshachrer_eved_apoteiki, tikkun_haolam), assert, actual).
% Gittin.40b.9
commit(tanna_matnitin, din_mishnah(eved_apoteiki_sheshichrero, ketivat_shtar_al_damav), assert, actual).
% Gittin.40b.9
commit(rabban_shimon_ben_gamliel, din_mishnah(eved_apoteiki_sheshichrero, eino_kotev_shtar_al_damav), assert, actual).
% Gittin.40b.9
commit(rabban_shimon_ben_gamliel, p_rashbag_ela_meshachrer, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eved_apoteiki_shtar, ketivat_shtar_al_damei_eved_apoteiki).
party(m_eved_apoteiki_shtar, tanna_matnitin).
party(m_eved_apoteiki_shtar, rabban_shimon_ben_gamliel).
