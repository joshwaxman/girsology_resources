% Compiled from ketubot_15b_mishna_betula_nesatani.svara.yaml by compile_svara.py
% sugya: ketubot_15b_mishna_betula_nesatani  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yochanan_ben_beroka, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_taanat_haisha).
gloss(p_taanat_haisha, 'a woman who was widowed or divorced claims: you married me as a virgin').
locus(p_taanat_haisha, 'Ketubot.15b.12').
content(p_taanat_haisha, taanah(isha_shenitarmela_o_shenitgarsha, betula_nesatani)).
prop(p_taanat_habaal).
gloss(p_taanat_habaal, 'and he claims: no, rather I married you as a widow').
locus(p_taanat_habaal, 'Ketubot.15b.12').
content(p_taanat_habaal, taanah(baal, almana_nesatich)).
prop(p_edei_hinuma_matayim).
gloss(p_edei_hinuma_matayim, 'if there are witnesses that she went out in a hinnuma with her head uncovered, her ketubah is two hundred').
locus(p_edei_hinuma_matayim, 'Ketubot.15b.12').
content(p_edei_hinuma_matayim, shiur(ketubat_yotzet_behinuma_beedim, matayim)).
prop(p_chiluk_klayot_raaya).
gloss(p_chiluk_klayot_raaya, 'R\' Yochanan ben Beroka: the distribution of roasted grain is also proof').
locus(p_chiluk_klayot_raaya, 'Ketubot.15b.12').
content(p_chiluk_klayot_raaya, counts_as(chiluk_klayot, raaya)).
prop(p_modeh_r_yehoshua).
gloss(p_modeh_r_yehoshua, 'and R\' Yehoshua concedes, where one says to his fellow \'this field was your father\'s and I bought it from him\', that he is believed').
locus(p_modeh_r_yehoshua, 'Ketubot.15b.13').
content(p_modeh_r_yehoshua, concedes(r_yehoshua, neemanut_omer_shel_avicha_haita_ulekachtiha)).
prop(p_omer_lekachtiha_neeman).
gloss(p_omer_lekachtiha_neeman, 'one who says to his fellow \'this field was your father\'s and I bought it from him\' is believed').
locus(p_omer_lekachtiha_neeman, 'Ketubot.15b.13').
content(p_omer_lekachtiha_neeman, neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu)).
prop(p_hapeh_sheasar).
gloss(p_hapeh_sheasar, 'for the mouth that forbade is the mouth that permitted').
locus(p_hapeh_sheasar, 'Ketubot.16a.1').
content(p_hapeh_sheasar, principle(hapeh_sheasar_hu_hapeh_shehitir)).
prop(p_yesh_edim_eino_neeman).
gloss(p_yesh_edim_eino_neeman, 'but if there are witnesses that it was his father\'s, and he says \'I bought it from him\', he is not believed').
locus(p_yesh_edim_eino_neeman, 'Ketubot.16a.1').
content(p_yesh_edim_eino_neeman, ein_neeman(machzik_sade_sheyesh_edim_shehi_shel_aviv, lekachtiha_heimenu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.15b.12 -- asserts that this is her claim, not that the claim is true
commit(tanna_matnitin, taanah(isha_shenitarmela_o_shenitgarsha, betula_nesatani), assert, actual).
% Ketubot.15b.12 -- asserts that this is his claim, not that the claim is true
commit(tanna_matnitin, taanah(baal, almana_nesatich), assert, actual).
% Ketubot.15b.12
commit(tanna_matnitin, shiur(ketubat_yotzet_behinuma_beedim, matayim), assert, actual).
% Ketubot.15b.12
commit(r_yochanan_ben_beroka, counts_as(chiluk_klayot, raaya), assert, actual).
% Ketubot.15b.13
commit(tanna_matnitin, concedes(r_yehoshua, neemanut_omer_shel_avicha_haita_ulekachtiha), assert, actual).
% Ketubot.15b.13
commit(r_yehoshua, neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu), assert, actual).
% Ketubot.16a.1
commit(r_yehoshua, principle(hapeh_sheasar_hu_hapeh_shehitir), assert, actual).
% Ketubot.16a.1
commit(r_yehoshua, ein_neeman(machzik_sade_sheyesh_edim_shehi_shel_aviv, lekachtiha_heimenu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_raayat_nisuei_betula, raayat_nisuei_betula).
party(m_raayat_nisuei_betula, tanna_matnitin).
party(m_raayat_nisuei_betula, r_yochanan_ben_beroka).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.15b.13
commit(tanna_matnitin, holds(r_yehoshua, neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.16a.1 -- שהפה שאסר הוא הפה שהתיר -- the reason the mishna gives for his being believed
support(neeman(omer_sade_zo_shel_avicha_haita, lekachtiha_heimenu), s_shehapeh_sheasar).
support_kind(s_shehapeh_sheasar, svara).
support_by(s_shehapeh_sheasar, r_yehoshua).
support_source(s_shehapeh_sheasar, p_hapeh_sheasar).
