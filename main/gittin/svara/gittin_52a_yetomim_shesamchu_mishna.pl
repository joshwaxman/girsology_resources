% Compiled from gittin_52a_yetomim_shesamchu_mishna.svara.yaml by compile_svara.py
% sugya: gittin_52a_yetomim_shesamchu_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(abba_shaul, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chayav_leaser_baal_habayit).
gloss(p_chayav_leaser_baal_habayit, 'orphans who relied on a homeowner: he is obligated to tithe their produce').
locus(p_chayav_leaser_baal_habayit, 'Gittin.52a.1').
content(p_chayav_leaser_baal_habayit, chayav(baal_habayit_shesamchu_etzlo_yetomim, leaser_perot_yetomim)).
prop(p_chayav_leaser_apotropos).
gloss(p_chayav_leaser_apotropos, 'or whose father appointed a steward for them: he is obligated to tithe their produce').
locus(p_chayav_leaser_apotropos, 'Gittin.52a.1').
content(p_chayav_leaser_apotropos, chayav(apotropos_sheminahu_avi_yetomim, leaser_perot_yetomim)).
prop(p_avi_yishava).
gloss(p_avi_yishava, 'a steward whom the orphans\' father appointed shall swear').
locus(p_avi_yishava, 'Gittin.52a.2').
content(p_avi_yishava, din(apotropos_sheminahu_avi_yetomim, yishava)).
prop(p_beit_din_lo_yishava).
gloss(p_beit_din_lo_yishava, 'if the court appointed him, he shall not swear').
locus(p_beit_din_lo_yishava, 'Gittin.52a.2').
content(p_beit_din_lo_yishava, din(apotropos_sheminuhu_beit_din, lo_yishava)).
prop(p_as_avi_lo_yishava).
gloss(p_as_avi_lo_yishava, 'Abba Shaul: the matters are reversed -- [one whom the father appointed shall not swear]').
locus(p_as_avi_lo_yishava, 'Gittin.52a.2').
content(p_as_avi_lo_yishava, din(apotropos_sheminahu_avi_yetomim, lo_yishava)).
prop(p_as_beit_din_yishava).
gloss(p_as_beit_din_yishava, 'Abba Shaul: the matters are reversed -- [one whom the court appointed shall swear]').
locus(p_as_beit_din_yishava, 'Gittin.52a.2').
content(p_as_beit_din_yishava, din(apotropos_sheminuhu_beit_din, yishava)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52a.1
commit(tanna_matnitin, chayav(baal_habayit_shesamchu_etzlo_yetomim, leaser_perot_yetomim), assert, actual).
% Gittin.52a.1
commit(tanna_matnitin, chayav(apotropos_sheminahu_avi_yetomim, leaser_perot_yetomim), assert, actual).
% Gittin.52a.2
commit(tanna_matnitin, din(apotropos_sheminahu_avi_yetomim, yishava), assert, actual).
% Gittin.52a.2
commit(tanna_matnitin, din(apotropos_sheminuhu_beit_din, lo_yishava), assert, actual).
% Gittin.52a.2
commit(abba_shaul, din(apotropos_sheminahu_avi_yetomim, lo_yishava), assert, actual).
% Gittin.52a.2
commit(abba_shaul, din(apotropos_sheminuhu_beit_din, yishava), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shevuat_apotropos, shevuat_apotropos_shel_yetomim).
party(m_shevuat_apotropos, tanna_matnitin).
party(m_shevuat_apotropos, abba_shaul).
