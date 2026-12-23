% Compiled from gittin_62b_hitkabel_get_leishti_mishna.svara.yaml by compile_svara.py
% sugya: gittin_62b_hitkabel_get_leishti_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hitkabel).
gloss(p_hitkabel, 'one who says \'receive this bill of divorce for my wife\': if he wants to retract, he may retract').
locus(p_hitkabel, 'Gittin.62b.1').
content(p_hitkabel, chozer(omer_hitkabel_get_leishti)).
prop(p_holech).
gloss(p_holech, 'or [who says] \'take this bill of divorce to my wife\': if he wants to retract, he may retract').
locus(p_holech, 'Gittin.62b.1').
content(p_holech, chozer(omer_holech_get_leishti)).
prop(p_isha_hitkabel).
gloss(p_isha_hitkabel, 'a woman who said \'receive my bill of divorce for me\': if he [the husband] wants to retract, he may not retract').
locus(p_isha_hitkabel, 'Gittin.62b.1').
content(p_isha_hitkabel, din(isha_sheamra_hitkabel_li_giti, lo_yachzor_habaal)).
prop(p_i_efshi).
gloss(p_i_efshi, 'therefore, if the husband said to him \'I do not want you to receive for her; rather, take it and give it to her\': if he wants to retract, he may retract').
locus(p_i_efshi, 'Gittin.62b.2').
content(p_i_efshi, chozer(omer_i_efshi_shetekabel_la_ela_holech_veten_la)).
prop(p_rsbg_tol_li).
gloss(p_rsbg_tol_li, 'Rabban Shimon ben Gamliel: also a woman who says \'take my bill of divorce for me\': if he [the husband] wants to retract, he may not retract').
locus(p_rsbg_tol_li, 'Gittin.62b.3').
content(p_rsbg_tol_li, din(isha_sheamra_tol_li_giti, lo_yachzor_habaal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.62b.1
commit(tanna_matnitin, chozer(omer_hitkabel_get_leishti), assert, actual).
% Gittin.62b.1
commit(tanna_matnitin, chozer(omer_holech_get_leishti), assert, actual).
% Gittin.62b.1
commit(tanna_matnitin, din(isha_sheamra_hitkabel_li_giti, lo_yachzor_habaal), assert, actual).
% Gittin.62b.2
commit(tanna_matnitin, chozer(omer_i_efshi_shetekabel_la_ela_holech_veten_la), assert, actual).
% Gittin.62b.3
commit(rabban_shimon_ben_gamliel, din(isha_sheamra_tol_li_giti, lo_yachzor_habaal), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_isha_omeret_tol_li, isha_sheamra_tol_li_giti).
party(m_isha_omeret_tol_li, tanna_matnitin).
party(m_isha_omeret_tol_li, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.62b.2 -- לפיכך -- the mishna presents this ruling as following from what precedes
support(chozer(omer_i_efshi_shetekabel_la_ela_holech_veten_la), s_lefichach).
support_kind(s_lefichach, svara).
support_by(s_lefichach, tanna_matnitin).
support_source(s_lefichach, p_isha_hitkabel).
