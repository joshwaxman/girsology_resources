% Compiled from makkot_12b_ben_levi_goleh.svara.yaml by compile_svara.py
% sugya: makkot_12b_ben_levi_goleh  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12b, mishnah).
voice(baraita_vesamti_lecha, baraita).
voice(rav_acha_breih_derav_ika, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_harag_beota_ir).
gloss(p_m_harag_beota_ir, 'the mishna: [an exile] who killed in that same city is exiled from neighbourhood to neighbourhood').
locus(p_m_harag_beota_ir, 'Makkot.12b.7').
content(p_m_harag_beota_ir, din_mishnah(goleh_shehorag_beir_miklato, goleh_mishchuna_lishchuna)).
prop(p_m_ben_levi).
gloss(p_m_ben_levi, 'the mishna: and a Levite [who killed] is exiled from city to city').
locus(p_m_ben_levi, 'Makkot.12b.7').
content(p_m_ben_levi, din_mishnah(ben_levi_shehorag, goleh_meir_leir)).
prop(p_br_bechayecha).
gloss(p_br_bechayecha, 'the baraita: \'and I will appoint for you\' -- in your lifetime').
locus(p_br_bechayecha, 'Makkot.12b.8').
content(p_br_bechayecha, teaches(vesamti_lecha, bechayecha)).
prop(p_br_maglin_bamidbar).
gloss(p_br_maglin_bamidbar, 'the baraita: \'a place ... where he may flee\' -- teaches that Israel exiled [killers] in the wilderness').
locus(p_br_maglin_bamidbar, 'Makkot.12b.8').
content(p_br_maglin_bamidbar, teaches(makom_asher_yanus_shama, maglin_bamidbar)).
prop(p_br_machane_leviya).
gloss(p_br_machane_leviya, 'the baraita: to where did they exile? to the Levite camp').
locus(p_br_machane_leviya, 'Makkot.12b.8').
content(p_br_machane_leviya, din_baraita(galut_bamidbar, machane_leviya)).
prop(p_br_mipelech_lepelech).
gloss(p_br_mipelech_lepelech, 'from here they said: a Levite who killed is exiled from district to district').
locus(p_br_mipelech_lepelech, 'Makkot.12b.9').
content(p_br_mipelech_lepelech, din_baraita(ben_levi_shehorag, goleh_mipelech_lepelech)).
prop(p_br_pilcho_koltu).
gloss(p_br_pilcho_koltu, 'and if he was exiled to his own district, his district receives him').
locus(p_br_pilcho_koltu, 'Makkot.12b.9').
content(p_br_pilcho_koltu, din_baraita(ben_levi_shegala_lefilcho, pilcho_koltu)).
prop(p_acha_ir_shekletatu).
gloss(p_acha_ir_shekletatu, 'Rav Acha breih deRav Ika: what is the verse? \'for in his city of refuge he shall dwell\' (Num 35:28) -- a city that has already received him').
locus(p_acha_ir_shekletatu, 'Makkot.12b.9').
content(p_acha_ir_shekletatu, teaches(ki_beir_miklato_yeshev, ir_shekletatu_kvar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.12b.7
commit(matnitin_12b, din_mishnah(goleh_shehorag_beir_miklato, goleh_mishchuna_lishchuna), assert, actual).
% Makkot.12b.7
commit(matnitin_12b, din_mishnah(ben_levi_shehorag, goleh_meir_leir), assert, actual).
% Makkot.12b.8
commit(baraita_vesamti_lecha, teaches(vesamti_lecha, bechayecha), assert, actual).
% Makkot.12b.8
commit(baraita_vesamti_lecha, teaches(makom_asher_yanus_shama, maglin_bamidbar), assert, actual).
% Makkot.12b.8
commit(baraita_vesamti_lecha, din_baraita(galut_bamidbar, machane_leviya), assert, actual).
% Makkot.12b.9
commit(baraita_vesamti_lecha, din_baraita(ben_levi_shehorag, goleh_mipelech_lepelech), assert, actual).
% Makkot.12b.9
commit(baraita_vesamti_lecha, din_baraita(ben_levi_shegala_lefilcho, pilcho_koltu), assert, actual).
% Makkot.12b.9
commit(rav_acha_breih_derav_ika, teaches(ki_beir_miklato_yeshev, ir_shekletatu_kvar), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.12b.9 -- מכאן אמרו -- from the exile to the Levite camp, they said: a Levite who killed is exiled from district to district (kind svara under protest: no SupportKind names מכאן)
support(din_baraita(ben_levi_shehorag, goleh_mipelech_lepelech), s_mikan_amru_pelech).
support_kind(s_mikan_amru_pelech, svara).
support_by(s_mikan_amru_pelech, baraita_vesamti_lecha).
support_source(s_mikan_amru_pelech, p_br_machane_leviya).
% Makkot.12b.9 -- מאי קרא? כי בעיר מקלטו ישב -- עיר שקלטתו כבר: the city that already received him keeps him (kind svara: no SupportKind names מאי קרא)
support(din_mishnah(goleh_shehorag_beir_miklato, goleh_mishchuna_lishchuna), s_mai_kra_ir_shekletatu).
support_kind(s_mai_kra_ir_shekletatu, svara).
support_by(s_mai_kra_ir_shekletatu, rav_acha_breih_derav_ika).
support_source(s_mai_kra_ir_shekletatu, p_acha_ir_shekletatu).
