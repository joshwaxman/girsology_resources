% Compiled from kiddushin_70a_mamzerei_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_70a_mamzerei_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_69a, mishnah).
voice(stam_70a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mamzerei_alu).
gloss(p_m_mamzerei_alu, 'the mishna: ten lineages came up from Babylonia, mamzerim among them').
locus(p_m_mamzerei_alu, 'Kiddushin.69a.12').
content(p_m_mamzerei_alu, alu_mibavel(mamzerim)).
prop(p_vayishma_sanvalat).
gloss(p_vayishma_sanvalat, 'for it is written: \'and Sanballat the Horonite and Tobiah the slave, the Ammonite, heard\' (Neh 2:19)').
locus(p_vayishma_sanvalat, 'Kiddushin.70a.3').
content(p_vayishma_sanvalat, derived_from(aliyat_mamzerim_mibavel, vayishma_sanvalat_hachoroni_vetovia)).
prop(p_ki_rabim_biyhuda).
gloss(p_ki_rabim_biyhuda, 'and it is written: \'for many in Judah were sworn to him, for he was the son-in-law of Shecaniah son of Arah, and Jehohanan his son had taken the daughter of Meshullam son of Berechiah\' (Neh 6:18)').
locus(p_ki_rabim_biyhuda, 'Kiddushin.70a.3').
content(p_ki_rabim_biyhuda, derived_from(aliyat_mamzerim_mibavel, ki_rabim_biyhuda_baalei_shevua_lo)).
prop(p_vlad_mamzer).
gloss(p_vlad_mamzer, 'he holds: a gentile or a slave who has relations with a Jewish woman -- the child is a mamzer').
locus(p_vlad_mamzer, 'Kiddushin.70a.3').
content(p_vlad_mamzer, din(vlad_nochri_veeved_haba_al_bat_yisrael, mamzer)).
prop(p_vlad_nochri_mamzer).
gloss(p_vlad_nochri_mamzer, 'a gentile who has relations with a Jewish woman -- the child is a mamzer (member of the list)').
locus(p_vlad_nochri_mamzer, 'Kiddushin.70a.3').
content(p_vlad_nochri_mamzer, din(vlad_nochri_haba_al_bat_yisrael, mamzer)).
prop(p_vlad_eved_mamzer).
gloss(p_vlad_eved_mamzer, 'a slave who has relations with a Jewish woman -- the child is a mamzer (member of the list)').
locus(p_vlad_eved_mamzer, 'Kiddushin.70a.3').
content(p_vlad_eved_mamzer, din(vlad_eved_haba_al_bat_yisrael, mamzer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(mamzerim), assert, actual).
% Kiddushin.70a.3 -- מנלן? דכתיב
commit(stam_70a, derived_from(aliyat_mamzerim_mibavel, vayishma_sanvalat_hachoroni_vetovia), assert, actual).
% Kiddushin.70a.3 -- וכתיב
commit(stam_70a, derived_from(aliyat_mamzerim_mibavel, ki_rabim_biyhuda_baalei_shevua_lo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.70a.3
commit(stam_70a, holds(matnitin_69a, din(vlad_nochri_veeved_haba_al_bat_yisrael, mamzer)), assert, actual).
% Kiddushin.70a.3
commit(stam_70a, holds(matnitin_69a, din(vlad_nochri_haba_al_bat_yisrael, mamzer)), assert, actual).
% Kiddushin.70a.3
commit(stam_70a, holds(matnitin_69a, din(vlad_eved_haba_al_bat_yisrael, mamzer)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.70a.3 -- מנלן? דכתיב -- the verse naming Tobiah the slave, the Ammonite. Plain דכתיב has no SupportKind; svara under protest.
support(alu_mibavel(mamzerim), s_vayishma_sanvalat).
support_kind(s_vayishma_sanvalat, svara).
support_by(s_vayishma_sanvalat, stam_70a).
support_source(s_vayishma_sanvalat, p_vayishma_sanvalat).
% Kiddushin.70a.3 -- וכתיב -- the verse giving his marriage and his son's into families of Judah. Plain וכתיב has no SupportKind; svara under protest.
support(alu_mibavel(mamzerim), s_ki_rabim_biyhuda).
support_kind(s_ki_rabim_biyhuda, svara).
support_by(s_ki_rabim_biyhuda, stam_70a).
support_source(s_ki_rabim_biyhuda, p_ki_rabim_biyhuda).
% Kiddushin.70a.3 -- קסבר -- the premise on which the marriages yield mamzerim: the child of a gentile or a slave and a Jewish woman is a mamzer
support(derived_from(aliyat_mamzerim_mibavel, ki_rabim_biyhuda_baalei_shevua_lo), s_kasavar_vlad_mamzer).
support_kind(s_kasavar_vlad_mamzer, svara).
support_by(s_kasavar_vlad_mamzer, stam_70a).
support_source(s_kasavar_vlad_mamzer, p_vlad_mamzer).
