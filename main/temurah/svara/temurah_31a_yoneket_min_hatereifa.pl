% Compiled from temurah_31a_yoneket_min_hatereifa.svara.yaml by compile_svara.py
% sugya: temurah_31a_yoneket_min_hatereifa  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chanina_ben_antigonus, tanna).
voice(r_chanina_teritaah, tanna).
voice(stam_temurah_31a_yoneket, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kshera_sheyanka_min_hatereifa_asura).
gloss(p_kshera_sheyanka_min_hatereifa_asura, 'R\' Chanina ben Antigonus: a kosher animal [that suckled from a tereifa is disqualified from the altar]').
locus(p_kshera_sheyanka_min_hatereifa_asura, 'Temurah.31a.8').
content(p_kshera_sheyanka_min_hatereifa_asura, din(kshera_sheyanka_min_hatereifa, asur_legavei_mizbeach)).
prop(p_q_mai_taama_yoneket).
gloss(p_q_mai_taama_yoneket, 'what is the reason [that it is disqualified]?').
locus(p_q_mai_taama_yoneket, 'Temurah.31a.8').
content(p_q_mai_taama_yoneket, asks_about(taam_issur_kshera_sheyanka_min_hatereifa)).
prop(p_taam_mitpatemet).
gloss(p_taam_mitpatemet, 'if we say: because it was fattened from it [the tereifa]').
locus(p_taam_mitpatemet, 'Temurah.31a.8').
content(p_taam_mitpatemet, reason(issur_kshera_sheyanka_min_hatereifa, mitpatemet_min_hatereifa)).
prop(p_karshinei_avoda_zara_asura).
gloss(p_karshinei_avoda_zara_asura, 'then if [its owner] fed it vetches of idolatry, would it likewise be prohibited?').
locus(p_karshinei_avoda_zara_asura, 'Temurah.31a.8').
content(p_karshinei_avoda_zara_asura, din(behema_shehuachla_karshinei_avoda_zara, asur_legavei_mizbeach)).
prop(p_okimta_chalav_roteach).
gloss(p_okimta_chalav_roteach, 'e.g. where it was suckled warm milk [from the tereifa] from morning to morning').
locus(p_okimta_chalav_roteach, 'Temurah.31a.9').
content(p_okimta_chalav_roteach, okimta(kshera_sheyanka_min_hatereifa, heynika_chalav_roteach_mishacharit_leshacharit)).
prop(p_taam_omedet_meet_leet).
gloss(p_taam_omedet_meet_leet, 'since it can subsist on it [that suckling] for a full day').
locus(p_taam_omedet_meet_leet, 'Temurah.31a.9').
content(p_taam_omedet_meet_leet, reason(issur_kshera_sheyanka_min_hatereifa, yechola_laamod_aleha_meet_leet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.31a.8 -- lemma רבי חנינא בן אנטיגנוס אומר: כשרה כו׳ (the mishna, 30b)
commit(r_chanina_ben_antigonus, din(kshera_sheyanka_min_hatereifa, asur_legavei_mizbeach), assert, actual).
% Temurah.31a.8
commit(stam_temurah_31a_yoneket, asks_about(taam_issur_kshera_sheyanka_min_hatereifa), query, actual).
% Temurah.31a.8
commit(stam_temurah_31a_yoneket, reason(issur_kshera_sheyanka_min_hatereifa, mitpatemet_min_hatereifa), entertain, hyp(h_mitpatemet)).
% Temurah.31a.8 -- אלא מעתה ... הכי נמי דאסירא? -- the consequence the stam draws, put as an absurdity
commit(stam_temurah_31a_yoneket, din(behema_shehuachla_karshinei_avoda_zara, asur_legavei_mizbeach), assert, hyp(h_mitpatemet)).
% Temurah.31a.9 -- תני ... קמיה דרבי יוחנן
commit(r_chanina_teritaah, okimta(kshera_sheyanka_min_hatereifa, heynika_chalav_roteach_mishacharit_leshacharit), assert, actual).
% Temurah.31a.9
commit(r_chanina_teritaah, reason(issur_kshera_sheyanka_min_hatereifa, yechola_laamod_aleha_meet_leet), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mitpatemet, p_taam_mitpatemet).
% Temurah.31a.8
hypothesis_verdict(h_mitpatemet, reductio).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.31a.9 -- אלא, תני רבי חנינא טריטאה: where it was suckled warm milk morning to morning -- since it can subsist on that for a full day, [it is disqualified]
support(din(kshera_sheyanka_min_hatereifa, asur_legavei_mizbeach), s_tanei_chanina_teritaah).
support_kind(s_tanei_chanina_teritaah, svara).
support_by(s_tanei_chanina_teritaah, r_chanina_teritaah).
support_source(s_tanei_chanina_teritaah, p_taam_omedet_meet_leet).
