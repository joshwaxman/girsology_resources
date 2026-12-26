% Compiled from ketubot_88b_mishna_hotziah_get_beli_ketuba.svara.yaml by compile_svara.py
% sugya: ketubot_88b_mishna_hotziah_get_beli_ketuba  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88b, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_get_beli_ketuba).
gloss(p_get_beli_ketuba, 'she produced a bill of divorce and there is no ketuba with it -- she collects her ketuba').
locus(p_get_beli_ketuba, 'Ketubot.88b.12').
content(p_get_beli_ketuba, din_mishnah(hotziah_get_beli_ketuba, govah_ketubatah)).
prop(p_avad_gitti).
gloss(p_avad_gitti, '[she produced] a ketuba and there is no bill of divorce with it; she says: my bill of divorce was lost').
locus(p_avad_gitti, 'Ketubot.89a.2').
content(p_avad_gitti, claims(hotziah_ketuba_beli_get, avad_gitti)).
prop(p_avad_shovari).
gloss(p_avad_shovari, 'and he says: my receipt was lost').
locus(p_avad_shovari, 'Ketubot.89a.2').
content(p_avad_shovari, claims(baal_keneged_hotziah_ketuba_beli_get, avad_shovari)).
prop(p_ketuba_beli_get).
gloss(p_ketuba_beli_get, 'a ketuba and no bill of divorce with it, where she says \'my bill of divorce was lost\' and he says \'my receipt was lost\' -- [this] is not paid').
locus(p_ketuba_beli_get, 'Ketubot.89a.2').
content(p_ketuba_beli_get, din_mishnah(hotziah_ketuba_beli_get, lo_yipara)).
prop(p_shtar_beli_prosbol).
gloss(p_shtar_beli_prosbol, 'and so a creditor who produced a note of debt and there is no prosbol with it -- these are not paid').
locus(p_shtar_beli_prosbol, 'Ketubot.89a.2').
content(p_shtar_beli_prosbol, din_mishnah(motzi_shtar_chov_beli_prosbol, lo_yipara)).
prop(p_rashbag_isha).
gloss(p_rashbag_isha, 'Rabban Shimon ben Gamliel: from the danger on, a woman collects her ketuba without a bill of divorce').
locus(p_rashbag_isha, 'Ketubot.89a.3').
content(p_rashbag_isha, din_mishnah(ishah_misakana_veeilach, govah_ketubatah_shelo_beget)).
prop(p_rashbag_baal_chov).
gloss(p_rashbag_baal_chov, 'Rabban Shimon ben Gamliel: and [from the danger on] a creditor collects without a prosbol').
locus(p_rashbag_baal_chov, 'Ketubot.89a.3').
content(p_rashbag_baal_chov, din_mishnah(baal_chov_misakana_veeilach, goveh_shelo_biprosbol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.89a.1
commit(matnitin_88b, din_mishnah(hotziah_get_beli_ketuba, govah_ketubatah), assert, actual).
% Ketubot.89a.2 -- the case the mishna sets up, not the mishna's verdict on the plea
commit(matnitin_88b, claims(hotziah_ketuba_beli_get, avad_gitti), assert, actual).
% Ketubot.89a.2 -- the case the mishna sets up, not the mishna's verdict on the plea
commit(matnitin_88b, claims(baal_keneged_hotziah_ketuba_beli_get, avad_shovari), assert, actual).
% Ketubot.89a.2
commit(matnitin_88b, din_mishnah(hotziah_ketuba_beli_get, lo_yipara), assert, actual).
% Ketubot.89a.2
commit(matnitin_88b, din_mishnah(motzi_shtar_chov_beli_prosbol, lo_yipara), assert, actual).
% Ketubot.89a.3
commit(rabban_shimon_ben_gamliel, din_mishnah(ishah_misakana_veeilach, govah_ketubatah_shelo_beget), assert, actual).
% Ketubot.89a.3
commit(rabban_shimon_ben_gamliel, din_mishnah(baal_chov_misakana_veeilach, goveh_shelo_biprosbol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gviya_beli_get_uprosbol, gviya_beli_get_uprosbol).
party(m_gviya_beli_get_uprosbol, matnitin_88b).
party(m_gviya_beli_get_uprosbol, rabban_shimon_ben_gamliel).
