% Compiled from ketubot_108b_mishna_kadei_shemen_kankanim.svara.yaml by compile_svara.py
% sugya: ketubot_108b_mishna_kadei_shemen_kankanim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(admon, tanna).
voice(chachamim, collective).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_admon_yishava).
gloss(p_admon_yishava, 'Admon: one who claims jars of oil from another, who admitted the jugs -- he swears').
locus(p_admon_yishava, 'Ketubot.108b.5').
content(p_admon_yishava, din(taana_kadei_shemen_hoda_kankanim, chayav)).
prop(p_admon_miktzat).
gloss(p_admon_miktzat, 'Admon\'s ground: since he admitted part of the claim').
locus(p_admon_miktzat, 'Ketubot.108b.5').
content(p_admon_miktzat, reason(shevuat_hoda_bekankanim, hodaa_bemiktzat_hataana)).
prop(p_ch_ein_mimin_hataana).
gloss(p_ch_ein_mimin_hataana, 'the Sages: the partial admission is not of the kind of the claim').
locus(p_ch_ein_mimin_hataana, 'Ketubot.108b.5').
content(p_ch_ein_mimin_hataana, min_hataana(taana_kadei_shemen_hoda_kankanim, lo_mimin_hataana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.108b.5
commit(admon, din(taana_kadei_shemen_hoda_kankanim, chayav), assert, actual).
% Ketubot.108b.5
commit(admon, reason(shevuat_hoda_bekankanim, hodaa_bemiktzat_hataana), assert, actual).
% Ketubot.108b.5
commit(chachamim, min_hataana(taana_kadei_shemen_hoda_kankanim, lo_mimin_hataana), assert, actual).
% Ketubot.108b.5 -- רואה אני את דברי אדמון
commit(rabban_gamliel, din(taana_kadei_shemen_hoda_kankanim, chayav), assert, actual).
% Ketubot.108b.5 -- רואה אני את דברי אדמון
commit(rabban_gamliel, reason(shevuat_hoda_bekankanim, hodaa_bemiktzat_hataana), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kadei_shemen, whether_admitting_jugs_of_claimed_oil_jars_is_of_the_kind_of_the_claim).
party(m_kadei_shemen, admon).
party(m_kadei_shemen, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.108b.5 -- הואיל והודה במקצת הטענה -- ישבע
support(din(taana_kadei_shemen_hoda_kankanim, chayav), s_hoil_vehoda).
support_kind(s_hoil_vehoda, svara).
support_by(s_hoil_vehoda, admon).
support_source(s_hoil_vehoda, p_admon_miktzat).
