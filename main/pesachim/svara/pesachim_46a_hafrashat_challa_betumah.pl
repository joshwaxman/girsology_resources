% Compiled from pesachim_46a_hafrashat_challa_betumah.svara.yaml by compile_svara.py
% sugya: pesachim_46a_hafrashat_challa_betumah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46a_challa, mishnah).
voice(r_eliezer, tanna).
voice(ben_beteira, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_lo_tikra_shem).
gloss(p_re_lo_tikra_shem, 'R\' Eliezer: she should not call it [challa] by name until it is baked').
locus(p_re_lo_tikra_shem, 'Pesachim.46a.14').
content(p_re_lo_tikra_shem, din(hafrashat_challa_betumah_beyom_tov, lo_tikra_shem_ad_shetiafe)).
prop(p_bb_tatil_betzonen).
gloss(p_bb_tatil_betzonen, 'Ben Beteira: she should put it in cold water').
locus(p_bb_tatil_betzonen, 'Pesachim.46a.14').
content(p_bb_tatil_betzonen, din(hafrashat_challa_betumah_beyom_tov, tatil_betzonen)).
prop(p_ry_lo_zeh_chametz).
gloss(p_ry_lo_zeh_chametz, 'R\' Yehoshua: this is not the leaven about which we are warned by \'it shall not be seen\' and \'it shall not be found\'').
locus(p_ry_lo_zeh_chametz, 'Pesachim.46b.1').
content(p_ry_lo_zeh_chametz, not_subject_to(challa_temea_shehechmitza, bal_yeraeh_uval_yimatze)).
prop(p_ry_manichata_ad_haerev).
gloss(p_ry_manichata_ad_haerev, 'rather, she separates it and leaves it until evening, and if it leavened, it leavened').
locus(p_ry_manichata_ad_haerev, 'Pesachim.46b.1').
content(p_ry_manichata_ad_haerev, din(hafrashat_challa_betumah_beyom_tov, mafrishata_umanichata_ad_haerev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.46a.14
commit(r_eliezer, din(hafrashat_challa_betumah_beyom_tov, lo_tikra_shem_ad_shetiafe), assert, actual).
% Pesachim.46a.14
commit(ben_beteira, din(hafrashat_challa_betumah_beyom_tov, tatil_betzonen), assert, actual).
% Pesachim.46b.1 -- אמר רבי יהושע (46a.14)
commit(r_yehoshua, not_subject_to(challa_temea_shehechmitza, bal_yeraeh_uval_yimatze), assert, actual).
% Pesachim.46b.1
commit(r_yehoshua, din(hafrashat_challa_betumah_beyom_tov, mafrishata_umanichata_ad_haerev), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hafrashat_challa_betumah, hafrashat_challa_betumah_beyom_tov).
party(m_hafrashat_challa_betumah, r_eliezer).
party(m_hafrashat_challa_betumah, ben_beteira).
party(m_hafrashat_challa_betumah, r_yehoshua).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.46b.1 -- לא זה הוא חמץ שמוזהרין עליו... אלא -- since this leaven is not under bal yeraeh, she may leave it until evening even if it leavens
support(din(hafrashat_challa_betumah_beyom_tov, mafrishata_umanichata_ad_haerev), s_ry_lo_zeh_chametz).
support_kind(s_ry_lo_zeh_chametz, svara).
support_by(s_ry_lo_zeh_chametz, r_yehoshua).
support_source(s_ry_lo_zeh_chametz, p_ry_lo_zeh_chametz).
