% Compiled from nazir_32a_midbeit_shammai_nishma_lidbeit_hillel.svara.yaml by compile_svara.py
% sugya: nazir_32a_midbeit_shammai_nishma_lidbeit_hillel  tractate: Nazir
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
gloss(p_nishma, 'R\' Yirmeya: from Beit Shammai\'s [view] we learn for Beit Hillel\'s').
locus(p_nishma, 'Nazir.32a.7').
content(p_nishma, derived_from(din_beit_hillel_temura_shel_hekdesh_sheneekar_ikaro, din_beit_shammai_behemat_nazir_shehutar)).
prop(p_bs_taut).
gloss(p_bs_taut, 'do not Beit Shammai say that consecration in error is consecration?').
locus(p_bs_taut, 'Nazir.32a.7').
content(p_bs_taut, din(hekdesh_taut, hekdesh)).
prop(p_bs_tetze).
gloss(p_bs_tetze, '[for Beit Shammai the released nazirite\'s animal] goes out and grazes in the flock').
locus(p_bs_tetze, 'Nazir.32a.7').
content(p_bs_tetze, din(behemat_nazir_shenishal_vehutar, tetze_vetireh_baeder)).
prop(p_igalai).
gloss(p_igalai, 'since it has been revealed that he did not take the vow well, it goes out and grazes in the flock').
locus(p_igalai, 'Nazir.32a.7').
content(p_igalai, reason(din_beit_shammai_behemat_nazir_shehutar, igalai_milta_delav_shapir_nazar)).
prop(p_bh_temura_taut).
gloss(p_bh_temura_taut, 'for Beit Hillel too, although they say temura in error is temura').
locus(p_bh_temura_taut, 'Nazir.32a.8').
content(p_bh_temura_taut, din(temura_betaut, temura)).
prop(p_bh_ikkar).
gloss(p_bh_ikkar, 'that applies where the root consecration is there').
locus(p_bh_ikkar, 'Nazir.32a.8').
content(p_bh_ikkar, scope_limited_to(din_beit_hillel_temura_betaut, iteih_leikkar_hekdesh)).
prop(p_bh_neekar).
gloss(p_bh_neekar, 'but where the root consecration is uprooted, the temura is uprooted too').
locus(p_bh_neekar, 'Nazir.32a.8').
content(p_bh_neekar, din(temura_shel_hekdesh_sheneekar_ikaro, neekeret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.32a.7
commit(r_yirmeya, derived_from(din_beit_hillel_temura_shel_hekdesh_sheneekar_ikaro, din_beit_shammai_behemat_nazir_shehutar), assert, actual).
% Nazir.32a.7
commit(r_yirmeya, reason(din_beit_shammai_behemat_nazir_shehutar, igalai_milta_delav_shapir_nazar), assert, actual).
% Nazir.32a.8
commit(r_yirmeya, scope_limited_to(din_beit_hillel_temura_betaut, iteih_leikkar_hekdesh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.32a.7
commit(r_yirmeya, holds(beit_shammai, din(hekdesh_taut, hekdesh)), assert, actual).
% Nazir.32a.7
commit(r_yirmeya, holds(beit_shammai, din(behemat_nazir_shenishal_vehutar, tetze_vetireh_baeder)), assert, actual).
% Nazir.32a.8
commit(r_yirmeya, holds(beit_hillel, din(temura_betaut, temura)), assert, actual).
% Nazir.32a.8
commit(r_yirmeya, holds(beit_hillel, din(temura_shel_hekdesh_sheneekar_ikaro, neekeret)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.32a.7 -- Beit Shammai, who say consecration in error is consecration, still let the animal go once the vow is shown not to have been well taken; so for Beit Hillel with temura
support(din(temura_shel_hekdesh_sheneekar_ikaro, neekeret), s_midbeit_shammai).
support_kind(s_midbeit_shammai, svara).
support_by(s_midbeit_shammai, r_yirmeya).
support_source(s_midbeit_shammai, p_bs_tetze).
