% Compiled from nedarim_53b_noder_min_hayarak_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_53b_noder_min_hayarak_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan_54a, collective).
voice(r_akiva, tanna).
voice(matnitin_54a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mutar_dilluin).
gloss(p_mutar_dilluin, 'one who vows off vegetables is permitted gourds').
locus(p_mutar_dilluin, 'Nedarim.54a.1').
content(p_mutar_dilluin, mutar(nodar_min_hayarak_badilluin)).
prop(p_ra_asur_dilluin).
gloss(p_ra_asur_dilluin, 'and R\' Akiva forbids [gourds to one who vows off vegetables]').
locus(p_ra_asur_dilluin, 'Nedarim.54a.1').
content(p_ra_asur_dilluin, asur(nodar_min_hayarak_badilluin)).
prop(p_shaliach_dilluin).
gloss(p_shaliach_dilluin, 'a man says to his agent \'buy me vegetables\', and he says \'I found only gourds\'').
locus(p_shaliach_dilluin, 'Nedarim.54a.1').
content(p_shaliach_dilluin, practice(shaliach_shelo_matza_yarak, omer_lo_matzati_ela_dilluin)).
prop(p_shaliach_kitnit).
gloss(p_shaliach_kitnit, 'R\' Akiva: does he perhaps say \'I found only legumes\'? [he does not]').
locus(p_shaliach_kitnit, 'Nedarim.54a.2').
content(p_shaliach_kitnit, practice(shaliach_shelo_matza_yarak, eino_omer_lo_matzati_ela_kitnit)).
prop(p_dilluin_bichlal).
gloss(p_dilluin_bichlal, 'R\' Akiva: rather, gourds are included in vegetables').
locus(p_dilluin_bichlal, 'Nedarim.54a.2').
content(p_dilluin_bichlal, bichlal(dilluin, yarak)).
prop(p_kitnit_lo_bichlal).
gloss(p_kitnit_lo_bichlal, 'R\' Akiva: and legumes are not included in vegetables').
locus(p_kitnit_lo_bichlal, 'Nedarim.54a.2').
content(p_kitnit_lo_bichlal, lo_bichlal(kitnit, yarak)).
prop(p_pol_lach).
gloss(p_pol_lach, 'and he [who vows off vegetables] is forbidden the fresh Egyptian bean').
locus(p_pol_lach, 'Nedarim.54a.2').
content(p_pol_lach, asur(nodar_min_hayarak_befol_hamitzri_lach)).
prop(p_pol_yavesh).
gloss(p_pol_yavesh, 'and is permitted the dry [Egyptian bean]').
locus(p_pol_yavesh, 'Nedarim.54a.2').
content(p_pol_yavesh, mutar(nodar_min_hayarak_befol_hamitzri_yavesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.54a.1
commit(rabbanan_54a, mutar(nodar_min_hayarak_badilluin), assert, actual).
% Nedarim.54a.1
commit(r_akiva, asur(nodar_min_hayarak_badilluin), assert, actual).
% Nedarim.54a.1
commit(rabbanan_54a, practice(shaliach_shelo_matza_yarak, omer_lo_matzati_ela_dilluin), assert, actual).
% Nedarim.54a.2 -- אמר להם: כן הדבר
commit(r_akiva, practice(shaliach_shelo_matza_yarak, omer_lo_matzati_ela_dilluin), assert, actual).
% Nedarim.54a.2
commit(r_akiva, practice(shaliach_shelo_matza_yarak, eino_omer_lo_matzati_ela_kitnit), assert, actual).
% Nedarim.54a.2
commit(r_akiva, bichlal(dilluin, yarak), assert, actual).
% Nedarim.54a.2
commit(r_akiva, lo_bichlal(kitnit, yarak), assert, actual).
% Nedarim.54a.2
commit(matnitin_54a, asur(nodar_min_hayarak_befol_hamitzri_lach), assert, actual).
% Nedarim.54a.2
commit(matnitin_54a, mutar(nodar_min_hayarak_befol_hamitzri_yavesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nodar_yarak_dilluin, nodar_min_hayarak_badilluin).
party(m_nodar_yarak_dilluin, rabbanan_54a).
party(m_nodar_yarak_dilluin, r_akiva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.54a.1 -- אמרו לו לרבי עקיבא: והלא אומר אדם לשלוחו קח לי ירק, והוא אומר לא מצאתי אלא דלועין -- the agent who found only gourds says he did not find [vegetables]
objection_against(asur(nodar_min_hayarak_badilluin), obj_shaliach).
objection_kind(obj_shaliach, svara).
objection_by(obj_shaliach, rabbanan_54a).
objection_source(obj_shaliach, p_shaliach_dilluin).
%   answered at Nedarim.54a.2: כן הדבר, או שמא אומר הוא לא מצאתי אלא קיטנית? אלא, שהדלועין בכלל ירק, וקיטנית אינו בכלל ירק (= p_shaliach_kitnit, p_dilluin_bichlal, p_kitnit_lo_bichlal)
objection_answered(obj_shaliach, a_ken_hadavar).
objection_answer_by(a_ken_hadavar, r_akiva).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.54a.2 -- או שמא אומר הוא לא מצאתי אלא קיטנית? אלא, שהדלועין בכלל ירק -- the agent mentions gourds and would not mention legumes, so gourds are included in vegetables
support(bichlal(dilluin, yarak), s_kitnit_dilluin_bichlal).
support_kind(s_kitnit_dilluin_bichlal, svara).
support_by(s_kitnit_dilluin_bichlal, r_akiva).
support_source(s_kitnit_dilluin_bichlal, p_shaliach_kitnit).
% Nedarim.54a.2 -- או שמא אומר הוא לא מצאתי אלא קיטנית? אלא... וקיטנית אינו בכלל ירק
support(lo_bichlal(kitnit, yarak), s_kitnit_lo_bichlal).
support_kind(s_kitnit_lo_bichlal, svara).
support_by(s_kitnit_lo_bichlal, r_akiva).
support_source(s_kitnit_lo_bichlal, p_shaliach_kitnit).
