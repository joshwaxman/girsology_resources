% Compiled from nazir_32a_temurah_betaut_neekar_hekdesh.svara.yaml by compile_svara.py
% sugya: nazir_32a_temurah_betaut_neekar_hekdesh  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yirmeya, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nishma).
gloss(p_nishma, 'R\' Yirmeya: from Beit Shammai\'s view let us hear [the law] for Beit Hillel\'s').
locus(p_nishma, 'Nazir.32a.7').
content(p_nishma, inferred_from(din_temura_betaut_lebeit_hillel, din_hekdesh_taut_lebeit_shammai)).
prop(p_bs_hekdesh_taut).
gloss(p_bs_hekdesh_taut, 'Beit Shammai say: consecration in error is consecration').
locus(p_bs_hekdesh_taut, 'Nazir.32a.7').
content(p_bs_hekdesh_taut, din(hekdesh_taut, hekdesh)).
prop(p_bs_tetze).
gloss(p_bs_tetze, '[yet] once the matter is revealed that he did not vow naziriteship properly, [the animal] goes out and grazes in the flock').
locus(p_bs_tetze, 'Nazir.32a.7').
content(p_bs_tetze, din(behema_mufreshet_shel_nazir_shehutar, tetze_vetireh_baeder)).
prop(p_bh_temura_taut).
gloss(p_bh_temura_taut, 'Beit Hillel say: substitution in error is substitution').
locus(p_bh_temura_taut, 'Nazir.32a.8').
content(p_bh_temura_taut, din(temura_betaut, temura)).
prop(p_hanei_mili).
gloss(p_hanei_mili, 'that applies where the root consecration exists').
locus(p_hanei_mili, 'Nazir.32a.8').
content(p_hanei_mili, case_restriction(din_temura_betaut_lebeit_hillel, iteih_leikar_hekdesh)).
prop(p_itakra_temura).
gloss(p_itakra_temura, 'but where the root consecration is uprooted, the substitute is uprooted too').
locus(p_itakra_temura, 'Nazir.32a.8').
content(p_itakra_temura, din(temura_shel_hekdesh_shenekar, neekra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.32a.7
commit(r_yirmeya, inferred_from(din_temura_betaut_lebeit_hillel, din_hekdesh_taut_lebeit_shammai), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.32a.7
commit(r_yirmeya, holds(beit_shammai, din(hekdesh_taut, hekdesh)), assert, actual).
% Nazir.32a.7
commit(r_yirmeya, holds(beit_shammai, din(behema_mufreshet_shel_nazir_shehutar, tetze_vetireh_baeder)), assert, actual).
% Nazir.32a.8
commit(r_yirmeya, holds(beit_hillel, din(temura_betaut, temura)), assert, actual).
% Nazir.32a.8
commit(r_yirmeya, holds(beit_hillel, case_restriction(din_temura_betaut_lebeit_hillel, iteih_leikar_hekdesh)), assert, actual).
% Nazir.32a.8
commit(r_yirmeya, holds(beit_hillel, din(temura_shel_hekdesh_shenekar, neekra)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.32a.8 -- מדבית שמאי נשמע לדבית הלל -- as Beit Shammai's consecration in error falls away once the vow proves improper, so for Beit Hillel the substitute falls away once the root consecration is uprooted
support(din(temura_shel_hekdesh_shenekar, neekra), s_midbeit_shammai).
support_kind(s_midbeit_shammai, svara).
support_by(s_midbeit_shammai, r_yirmeya).
support_source(s_midbeit_shammai, p_bs_tetze).
