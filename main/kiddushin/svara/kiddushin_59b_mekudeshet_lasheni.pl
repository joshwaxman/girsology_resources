% Compiled from kiddushin_59b_mekudeshet_lasheni.svara.yaml by compile_svara.py
% sugya: kiddushin_59b_mekudeshet_lasheni  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mekudeshet_lasheni).
gloss(p_m_mekudeshet_lasheni, '[he said:] you are betrothed to me after thirty days, and another came and betrothed her within the thirty days -- she is betrothed to the second').
locus(p_m_mekudeshet_lasheni, 'Kiddushin.58b.12').
content(p_m_mekudeshet_lasheni, din_mishnah(mekadesh_leachar_shloshim_uva_acher_vekidsha, mekudeshet_lasheni)).
prop(p_rav_leolam).
gloss(p_rav_leolam, 'Rav: she is betrothed to the second for ever').
locus(p_rav_leolam, 'Kiddushin.59b.13').
content(p_rav_leolam, din(mekadesh_leachar_shloshim_uva_acher_vekidsha, mekudeshet_lasheni_leolam)).
prop(p_shmuel_ad_shloshim).
gloss(p_shmuel_ad_shloshim, 'Shmuel: she is betrothed to the second until thirty days').
locus(p_shmuel_ad_shloshim, 'Kiddushin.59b.13').
content(p_shmuel_ad_shloshim, din(mekadesh_leachar_shloshim_uva_acher_vekidsha, mekudeshet_lasheni_ad_shloshim_yom)).
prop(p_shmuel_paku_sheni).
gloss(p_shmuel_paku_sheni, 'Shmuel: after thirty days the second man\'s betrothal lapses').
locus(p_shmuel_paku_sheni, 'Kiddushin.59b.13').
content(p_shmuel_paku_sheni, din(kiddushei_sheni_leachar_shloshim_yom, paku)).
prop(p_shmuel_gamru_rishon).
gloss(p_shmuel_gamru_rishon, 'Shmuel: and the first man\'s betrothal is completed').
locus(p_shmuel_gamru_rishon, 'Kiddushin.59b.13').
content(p_shmuel_gamru_rishon, din(kiddushei_rishon_leachar_shloshim_yom, gamru)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.58b.12 -- quoted as the lemma at 59b.13
commit(tanna_matnitin, din_mishnah(mekadesh_leachar_shloshim_uva_acher_vekidsha, mekudeshet_lasheni), assert, actual).
% Kiddushin.59b.13
commit(rav, din(mekadesh_leachar_shloshim_uva_acher_vekidsha, mekudeshet_lasheni_leolam), assert, actual).
% Kiddushin.59b.13
commit(shmuel, din(mekadesh_leachar_shloshim_uva_acher_vekidsha, mekudeshet_lasheni_ad_shloshim_yom), assert, actual).
% Kiddushin.59b.13
commit(shmuel, din(kiddushei_sheni_leachar_shloshim_yom, paku), assert, actual).
% Kiddushin.59b.13
commit(shmuel, din(kiddushei_rishon_leachar_shloshim_yom, gamru), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekudeshet_lasheni_ad_matai, meshech_kiddushei_sheni_betoch_shloshim).
party(m_mekudeshet_lasheni_ad_matai, rav).
party(m_mekudeshet_lasheni_ad_matai, shmuel).
