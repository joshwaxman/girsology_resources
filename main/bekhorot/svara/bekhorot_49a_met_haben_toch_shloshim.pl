% Compiled from bekhorot_49a_met_haben_toch_shloshim.svara.yaml by compile_svara.py
% sugya: bekhorot_49a_met_haben_toch_shloshim  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a5, mishnah).
voice(rabbanan, collective).
voice(r_akiva, tanna).
voice(rav_ashi, amora).
voice(shmuel, amora).
voice(stam_49a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_met_toch_yachzir).
gloss(p_met_toch_yachzir, 'if the son dies within thirty days, though the father gave [the redemption] to the kohen, he returns it').
locus(p_met_toch_yachzir, 'Bekhorot.49a.5').
content(p_met_toch_yachzir, din(bechor_met_betoch_shloshim, kohen_machzir)).
prop(p_met_achar_yiten).
gloss(p_met_achar_yiten, 'if he dies after thirty days, though the father did not give, he gives').
locus(p_met_achar_yiten, 'Bekhorot.49a.5').
content(p_met_achar_yiten, din(bechor_met_achar_shloshim, chayav_liten)).
prop(p_yom_shloshim_kelefanav).
gloss(p_yom_shloshim_kelefanav, 'if he dies on the thirtieth day, it is like the day before it [i.e. as within thirty: nothing is owed]').
locus(p_yom_shloshim_kelefanav, 'Bekhorot.49a.5').
content(p_yom_shloshim_kelefanav, din(bechor_met_beyom_shloshim, keyom_shelefanav)).
prop(p_akiva_lo_yitol_velo_yiten).
gloss(p_akiva_lo_yitol_velo_yiten, 'R\' Akiva: [if he dies on the thirtieth day] if the father gave, he does not take it back; if he did not give, he does not give').
locus(p_akiva_lo_yitol_velo_yiten, 'Bekhorot.49a.5').
content(p_akiva_lo_yitol_velo_yiten, din(bechor_met_beyom_shloshim, im_natan_lo_yitol_veim_lo_natan_lo_yiten)).
prop(p_akiva_mesupak_shnei_ketuvim).
gloss(p_akiva_mesupak_shnei_ketuvim, 'R\' Akiva is uncertain [about the thirtieth day], and for this reason: whether two verses that come as one teach for their own kind').
locus(p_akiva_mesupak_shnei_ketuvim, 'Bekhorot.49a.7').
content(p_akiva_mesupak_shnei_ketuvim, reason(safek_r_akiva_yom_shloshim, safek_shnei_ketuvim_legufayhu)).
prop(p_midbar_arachin_shnei_ketuvim).
gloss(p_midbar_arachin_shnei_ketuvim, 'since \'and upward\' had to be written for valuations and is not learned from the wilderness, [wilderness and valuations] are two verses that come as one').
locus(p_midbar_arachin_shnei_ketuvim, 'Bekhorot.49a.7').
content(p_midbar_arachin_shnei_ketuvim, identifies(umaala_bamidbar_uvaarachin, shnei_ketuvim_habaim_keechad)).
prop(p_shnei_ketuvim_ein_melamdin).
gloss(p_shnei_ketuvim_ein_melamdin, 'and any two verses that come as one do not teach').
locus(p_shnei_ketuvim_ein_melamdin, 'Bekhorot.49a.8').
content(p_shnei_ketuvim_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)).
prop(p_legufayhu_melamdin).
gloss(p_legufayhu_melamdin, 'or perhaps: when they do not teach, it is for the world at large; but for themselves [their own kind of law] they do teach').
locus(p_legufayhu_melamdin, 'Bekhorot.49a.9').
content(p_legufayhu_melamdin, case_restriction(shnei_ketuvim_habaim_keechad_ein_melamdin, leolma_aval_lo_legufayhu)).
prop(p_aveilut_yom_shloshim_kelefanav).
gloss(p_aveilut_yom_shloshim_kelefanav, 'Rav Ashi: all concede that regarding mourning, [a son who dies on] the thirtieth day is like the day before it').
locus(p_aveilut_yom_shloshim_kelefanav, 'Bekhorot.49a.10').
content(p_aveilut_yom_shloshim_kelefanav, din(yom_shloshim_leinyan_aveilut, keyom_shelefanav)).
prop(p_halakha_kemeikil_beevel).
gloss(p_halakha_kemeikil_beevel, 'Shmuel: the halakha follows the words of the lenient authority in mourning').
locus(p_halakha_kemeikil_beevel, 'Bekhorot.49a.10').
content(p_halakha_kemeikil_beevel, principle(halakha_kedivrei_hameikil_beevel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.49a.5
commit(matnitin_49a5, din(bechor_met_betoch_shloshim, kohen_machzir), assert, actual).
% Bekhorot.49a.5
commit(matnitin_49a5, din(bechor_met_achar_shloshim, chayav_liten), assert, actual).
% Bekhorot.49a.5
commit(matnitin_49a5, din(bechor_met_beyom_shloshim, keyom_shelefanav), assert, actual).
% Bekhorot.49a.5 -- the anonymous day-thirty clause; the Gemara names it the Rabbis' (מאי טעמייהו דרבנן, 49a.6)
commit(rabbanan, din(bechor_met_beyom_shloshim, keyom_shelefanav), assert, actual).
% Bekhorot.49a.5
commit(r_akiva, din(bechor_met_beyom_shloshim, im_natan_lo_yitol_veim_lo_natan_lo_yiten), assert, actual).
% Bekhorot.49a.7
commit(stam_49a, reason(safek_r_akiva_yom_shloshim, safek_shnei_ketuvim_legufayhu), assert, actual).
% Bekhorot.49a.7 -- מדאיצטריך למכתב ומעלה גבי ערכין ולא גמרי ממדבר -- the premise common to both horns
commit(stam_49a, identifies(umaala_bamidbar_uvaarachin, shnei_ketuvim_habaim_keechad), assert, actual).
% Bekhorot.49a.8 -- first horn of R' Akiva's doubt
commit(stam_49a, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), entertain, actual).
% Bekhorot.49a.9 -- או דלמא -- second horn; ומשום הכי מספקא ליה
commit(stam_49a, case_restriction(shnei_ketuvim_habaim_keechad_ein_melamdin, leolma_aval_lo_legufayhu), entertain, actual).
% Bekhorot.49a.10
commit(rav_ashi, din(yom_shloshim_leinyan_aveilut, keyom_shelefanav), assert, actual).
% Bekhorot.49a.10
commit(shmuel, principle(halakha_kedivrei_hameikil_beevel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yom_shloshim, bechor_met_beyom_shloshim).
party(m_yom_shloshim, rabbanan).
party(m_yom_shloshim, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.49a.10
commit(rav_ashi, holds(r_akiva, din(yom_shloshim_leinyan_aveilut, keyom_shelefanav)), assert, actual).
% Bekhorot.49a.10
commit(rav_ashi, holds(rabbanan, din(yom_shloshim_leinyan_aveilut, keyom_shelefanav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.49a.6 -- מאי טעמייהו דרבנן? גמרי ״חודש״ ״חודש״ ממדבר: as there (the wilderness count, 'from a month old and upward') 'and upward', so here (the redemption, 'from a month old you shall redeem') 'and upward' -- the redemption applies only after the thirtieth day
schema_instance(gs_chodesh_chodesh_midbar, gezera_shava, pidyon_haben_miben_chodesh_vamaala).
schema_holder(gs_chodesh_chodesh_midbar, rabbanan).
schema_source(gs_chodesh_chodesh_midbar, pidyon_bechorot_bamidbar).
schema_target(gs_chodesh_chodesh_midbar, pidyon_haben).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.49a.10 -- ואמר שמואל: הלכה כדברי המיקל באבל -- in mourning even the strict party concedes the lenient reckoning of the thirtieth day
support(din(yom_shloshim_leinyan_aveilut, keyom_shelefanav), s_shmuel_meikil_beevel).
support_kind(s_shmuel_meikil_beevel, svara).
support_by(s_shmuel_meikil_beevel, rav_ashi).
support_source(s_shmuel_meikil_beevel, p_halakha_kemeikil_beevel).
