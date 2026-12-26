% Compiled from ketubot_109a_mishna_orer_al_hasade.svara.yaml by compile_svara.py
% sugya: ketubot_109a_mishna_orer_al_hasade  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_109a, mishnah).
voice(admon, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_admon_lo_ibed).
gloss(p_admon_lo_ibed, 'one who contests a field and is signed on it as a witness: per Admon (implied by the reason he gives, and by the Sages\' opposing ruling) he has not lost his right').
locus(p_admon_lo_ibed, 'Ketubot.109a.12').
content(p_admon_lo_ibed, din(orer_al_hasade_vehu_chatum_aleha_beed, lo_ibed_zechuto)).
prop(p_admon_nochach).
gloss(p_admon_nochach, 'Admon: [he can say:] the second is easy for me, and the first is harder than he').
locus(p_admon_nochach, 'Ketubot.109a.12').
content(p_admon_nochach, reason(lo_ibed_zechuto, hasheni_noach_li_veharishon_kashe)).
prop(p_chachamim_ibed).
gloss(p_chachamim_ibed, 'the Sages: he has lost his right').
locus(p_chachamim_ibed, 'Ketubot.109a.13').
content(p_chachamim_ibed, din(orer_al_hasade_vehu_chatum_aleha_beed, ibed_zechuto)).
prop(p_siman_leacher).
gloss(p_siman_leacher, 'if he made it [the field] a marker for another, he has lost his right').
locus(p_siman_leacher, 'Ketubot.109a.13').
content(p_siman_leacher, din(asaah_siman_leacher, ibed_zechuto)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_admon_lo_ibed vs p_chachamim_ibed
incompatible_content(din(orer_al_hasade_vehu_chatum_aleha_beed, lo_ibed_zechuto), din(orer_al_hasade_vehu_chatum_aleha_beed, ibed_zechuto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.109a.12 -- implied; see header
commit(admon, din(orer_al_hasade_vehu_chatum_aleha_beed, lo_ibed_zechuto), assert, actual).
% Ketubot.109a.12
commit(admon, reason(lo_ibed_zechuto, hasheni_noach_li_veharishon_kashe), assert, actual).
% Ketubot.109a.13
commit(chachamim, din(orer_al_hasade_vehu_chatum_aleha_beed, ibed_zechuto), assert, actual).
% Ketubot.109a.13
commit(matnitin_109a, din(asaah_siman_leacher, ibed_zechuto), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_orer_al_hasade, din_orer_al_hasade_vehu_chatum_aleha_beed).
party(m_orer_al_hasade, admon).
party(m_orer_al_hasade, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.109a.12 -- השני נוח לי, והראשון קשה הימנו -- the ground on which his signature does not cost him his right
support(din(orer_al_hasade_vehu_chatum_aleha_beed, lo_ibed_zechuto), s_nochach).
support_kind(s_nochach, svara).
support_by(s_nochach, admon).
support_source(s_nochach, p_admon_nochach).
