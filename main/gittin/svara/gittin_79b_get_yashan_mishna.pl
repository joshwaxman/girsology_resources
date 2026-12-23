% Compiled from gittin_79b_get_yashan_mishna.svara.yaml by compile_svara.py
% sugya: gittin_79b_get_yashan_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(matnitin_79b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_poter).
gloss(p_bs_poter, 'Beit Shammai: a man may release his wife with an old bill of divorce').
locus(p_bs_poter, 'Gittin.79b.9').
content(p_bs_poter, mutar(gerushin_beget_yashan)).
prop(p_bh_osrin).
gloss(p_bh_osrin, 'Beit Hillel prohibit [releasing her with an old bill of divorce]').
locus(p_bh_osrin, 'Gittin.79b.9').
content(p_bh_osrin, asur(gerushin_beget_yashan)).
prop(p_get_yashan).
gloss(p_get_yashan, 'what is an old bill of divorce? any where he was alone with her after he wrote it for her').
locus(p_get_yashan, 'Gittin.79b.9').
content(p_get_yashan, defined_as(get_yashan, nityached_imah_achar_shektavo_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79b.9
commit(beit_shammai, mutar(gerushin_beget_yashan), assert, actual).
% Gittin.79b.9
commit(beit_hillel, asur(gerushin_beget_yashan), assert, actual).
% Gittin.79b.9
commit(matnitin_79b, defined_as(get_yashan, nityached_imah_achar_shektavo_lah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_yashan, gerushin_beget_yashan).
party(m_get_yashan, beit_shammai).
party(m_get_yashan, beit_hillel).
