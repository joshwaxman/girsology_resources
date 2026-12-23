% Compiled from nazir_45a_matnitin_tiglachat_tahara.svara.yaml by compile_svara.py
% sugya: nazir_45a_matnitin_tiglachat_tahara  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_elazar, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shalosh_behemot).
gloss(p_shalosh_behemot, 'how is the shaving of purity done? he would bring three animals: a sin-offering, a burnt-offering and a peace-offering').
locus(p_shalosh_behemot, 'Nazir.45a.6').
content(p_shalosh_behemot, din_mishnah(tiglachat_tahara, mevi_shalosh_behemot)).
prop(p_mevi_chatat).
gloss(p_mevi_chatat, '[for the shaving of purity] he would bring a sin-offering').
locus(p_mevi_chatat, 'Nazir.45a.6').
content(p_mevi_chatat, requires(tiglachat_tahara, chatat)).
prop(p_mevi_ola).
gloss(p_mevi_ola, '[for the shaving of purity] he would bring a burnt-offering').
locus(p_mevi_ola, 'Nazir.45a.6').
content(p_mevi_ola, requires(tiglachat_tahara, ola)).
prop(p_mevi_shlamim).
gloss(p_mevi_shlamim, '[for the shaving of purity] he would bring a peace-offering').
locus(p_mevi_shlamim, 'Nazir.45a.6').
content(p_mevi_shlamim, requires(tiglachat_tahara, shlamim)).
prop(p_al_hashlamim).
gloss(p_al_hashlamim, 'he slaughters the peace-offering and shaves on it').
locus(p_al_hashlamim, 'Nazir.45a.6').
content(p_al_hashlamim, din_mishnah(tiglachat_tahara, megaleach_al_hashlamim)).
prop(p_al_hachatat).
gloss(p_al_hachatat, 'R\' Elazar: he would shave only on the sin-offering').
locus(p_al_hachatat, 'Nazir.45a.6').
content(p_al_hachatat, din_mishnah(tiglachat_tahara, megaleach_al_hachatat)).
prop(p_chatat_kodemet).
gloss(p_chatat_kodemet, 'for the sin-offering comes first in every place').
locus(p_chatat_kodemet, 'Nazir.45a.6').
content(p_chatat_kodemet, principle(chatat_kodemet_bechol_makom)).
prop(p_yatza_chatat).
gloss(p_yatza_chatat, 'if he shaved on one of the three, here the sin-offering, he has fulfilled it').
locus(p_yatza_chatat, 'Nazir.45a.6').
content(p_yatza_chatat, yatza(tiglachat_tahara, tiglachat_al_hachatat)).
prop(p_yatza_ola).
gloss(p_yatza_ola, 'if he shaved on one of the three, here the burnt-offering, he has fulfilled it').
locus(p_yatza_ola, 'Nazir.45a.6').
content(p_yatza_ola, yatza(tiglachat_tahara, tiglachat_al_haola)).
prop(p_yatza_shlamim).
gloss(p_yatza_shlamim, 'if he shaved on one of the three, here the peace-offering, he has fulfilled it').
locus(p_yatza_shlamim, 'Nazir.45a.6').
content(p_yatza_shlamim, yatza(tiglachat_tahara, tiglachat_al_hashlamim)).
prop(p_reuya_chatat).
gloss(p_reuya_chatat, 'if he brought three animals and did not specify, the one fit for a sin-offering is offered as a sin-offering').
locus(p_reuya_chatat, 'Nazir.45a.7').
content(p_reuya_chatat, din_mishnah(behemat_nazir_shelo_feresh_reuya_lechatat, tikrav_chatat)).
prop(p_reuya_ola).
gloss(p_reuya_ola, 'if he brought three animals and did not specify, the one fit for a burnt-offering is offered as a burnt-offering').
locus(p_reuya_ola, 'Nazir.45a.7').
content(p_reuya_ola, din_mishnah(behemat_nazir_shelo_feresh_reuya_leola, tikrav_ola)).
prop(p_reuya_shlamim).
gloss(p_reuya_shlamim, 'if he brought three animals and did not specify, the one fit for a peace-offering is offered as a peace-offering').
locus(p_reuya_shlamim, 'Nazir.45a.7').
content(p_reuya_shlamim, din_mishnah(behemat_nazir_shelo_feresh_reuya_leshlamim, tikrav_shlamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.45a.6
commit(r_yehuda, din_mishnah(tiglachat_tahara, mevi_shalosh_behemot), assert, actual).
% Nazir.45a.6
commit(r_yehuda, requires(tiglachat_tahara, chatat), assert, actual).
% Nazir.45a.6
commit(r_yehuda, requires(tiglachat_tahara, ola), assert, actual).
% Nazir.45a.6
commit(r_yehuda, requires(tiglachat_tahara, shlamim), assert, actual).
% Nazir.45a.6
commit(r_yehuda, din_mishnah(tiglachat_tahara, megaleach_al_hashlamim), assert, actual).
% Nazir.45a.6
commit(r_elazar, din_mishnah(tiglachat_tahara, megaleach_al_hachatat), assert, actual).
% Nazir.45a.6
commit(r_elazar, principle(chatat_kodemet_bechol_makom), assert, actual).
% Nazir.45a.6 -- read as the continuation of his statement; see header
commit(r_elazar, yatza(tiglachat_tahara, tiglachat_al_hachatat), assert, actual).
% Nazir.45a.6 -- read as the continuation of his statement; see header
commit(r_elazar, yatza(tiglachat_tahara, tiglachat_al_haola), assert, actual).
% Nazir.45a.6 -- read as the continuation of his statement; see header
commit(r_elazar, yatza(tiglachat_tahara, tiglachat_al_hashlamim), assert, actual).
% Nazir.45a.7
commit(rabban_shimon_ben_gamliel, din_mishnah(behemat_nazir_shelo_feresh_reuya_lechatat, tikrav_chatat), assert, actual).
% Nazir.45a.7
commit(rabban_shimon_ben_gamliel, din_mishnah(behemat_nazir_shelo_feresh_reuya_leola, tikrav_ola), assert, actual).
% Nazir.45a.7
commit(rabban_shimon_ben_gamliel, din_mishnah(behemat_nazir_shelo_feresh_reuya_leshlamim, tikrav_shlamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_al_ma_megaleach, korban_shemegaleach_alav).
party(m_al_ma_megaleach, r_yehuda).
party(m_al_ma_megaleach, r_elazar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.45a.6 -- שהחטאת קודמת בכל מקום -- his reason: the sin-offering comes first in every place
support(din_mishnah(tiglachat_tahara, megaleach_al_hachatat), s_chatat_kodemet).
support_kind(s_chatat_kodemet, svara).
support_by(s_chatat_kodemet, r_elazar).
support_source(s_chatat_kodemet, p_chatat_kodemet).
