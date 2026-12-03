% Compiled from eruvin_79a_matben_hamaachil_bekupa.svara.yaml by compile_svara.py
% sugya: eruvin_79a_matben_hamaachil_bekupa  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_79a, stam).
voice(rav_huna, amora).
voice(r_chanina, amora).
voice(baraita_matben, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_feed).
gloss(p_feed, 'Each courtyard may feed its animals from its own side of the haystack.').
locus(p_feed, 'Eruvin.79a.8').
content(p_feed, din(maachilin_mikan_umikan_min_hamatben, mutar)).
prop(p_no_basket).
gloss(p_no_basket, 'This is on condition that one does not put hay into one’s basket to feed the animal.').
locus(p_no_basket, 'Eruvin.79a.9').
content(p_no_basket, din(noten_teven_letokh_kupato_umaachil_min_hamatben, asur)).
prop(p_grass).
gloss(p_grass, 'A person may place an animal next to grass on Shabbat.').
locus(p_grass, 'Eruvin.79a.10').
content(p_grass, din(maamid_behemto_al_gabei_asavim_beshabbat, mutar)).
prop(p_muktze).
gloss(p_muktze, 'A person may not station an animal next to muktze on Shabbat.').
locus(p_muktze, 'Eruvin.79a.10').
content(p_muktze, din(maamid_behemto_al_gabei_muktze_beshabbat, asur)).
prop(p_block).
gloss(p_block, 'He stands in its way, and the animal goes to eat without being stationed at the hay.').
locus(p_block, 'Eruvin.79a.11').
prop(p_indoor_hay).
gloss(p_indoor_hay, 'If the house between the courtyards is filled with hay, it separates the courtyards for separate eiruvin.').
locus(p_indoor_hay, 'Eruvin.79a.12').
content(p_indoor_hay, din(bayit_shebein_shtei_chatzrot_umeluhu_teven, mearvin_shnayim_veein_mearvin_echad)).
prop(p_basket).
gloss(p_basket, 'Each resident may put hay into a basket to feed their animal.').
locus(p_basket, 'Eruvin.79a.12').
content(p_basket, din(noten_teven_letokh_kupato_umaachil_babayit, mutar)).
prop(p_reduced).
gloss(p_reduced, 'If the hay falls below ten handbreadths, both residents are prohibited.').
locus(p_reduced, 'Eruvin.79a.12').
content(p_reduced, din(nitmaet_teven_measara_tefachim, shneihem_asurin)).
prop(p_renounce).
gloss(p_renounce, 'One can lock his house and renounce his domain, leaving his companion permitted and himself prohibited.').
locus(p_renounce, 'Eruvin.79a.13').
content(p_renounce, din(noel_beito_umevatel_reshuto, hu_asur_vechavero_mutar)).
prop(p_pit).
gloss(p_pit, 'The baraita also states the corresponding rule of a pit of hay between two Shabbat boundaries.').
locus(p_pit, 'Eruvin.79a.14').
prop(p_noticed).
gloss(p_noticed, 'The house ceiling makes a falling hay level obvious. The decline in the open haystack is not apparent in the same way.').
locus(p_noticed, 'Eruvin.79a.15').
content(p_noticed, reason(davar_nikar_bematben_shebeveit, tikrat_habayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79a.9
commit(rav_huna, din(noten_teven_letokh_kupato_umaachil_min_hamatben, asur), assert, actual).
% Eruvin.79a.10
commit(r_chanina, din(maamid_behemto_al_gabei_asavim_beshabbat, mutar), assert, actual).
% Eruvin.79a.10
commit(r_chanina, din(maamid_behemto_al_gabei_muktze_beshabbat, asur), assert, actual).
% Eruvin.79a.11
commit(stam_79a, p_block, assert, actual).
% Eruvin.79a.12
commit(baraita_matben, din(bayit_shebein_shtei_chatzrot_umeluhu_teven, mearvin_shnayim_veein_mearvin_echad), assert, actual).
% Eruvin.79a.12
commit(baraita_matben, din(noten_teven_letokh_kupato_umaachil_babayit, mutar), assert, actual).
% Eruvin.79a.12
commit(baraita_matben, din(nitmaet_teven_measara_tefachim, shneihem_asurin), assert, actual).
% Eruvin.79a.13
commit(baraita_matben, din(noel_beito_umevatel_reshuto, hu_asur_vechavero_mutar), assert, actual).
% Eruvin.79a.14
commit(baraita_matben, p_pit, assert, actual).
% Eruvin.79a.15
commit(stam_79a, reason(davar_nikar_bematben_shebeveit, tikrat_habayit), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.79a.10
commit(rav_huna, holds(r_chanina, din(maamid_behemto_al_gabei_asavim_beshabbat, mutar)), assert, actual).
% Eruvin.79a.10
commit(rav_huna, holds(r_chanina, din(maamid_behemto_al_gabei_muktze_beshabbat, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.79a.10 -- How can one station an animal by hay that one is forbidden to handle, given Rabbi Ḥanina’s refusal to permit stationing it by muktze?
objection_against(din(maachilin_mikan_umikan_min_hamatben, mutar), obj_placement).
objection_kind(obj_placement, svara).
objection_by(obj_placement, stam_79a).
objection_source(obj_placement, p_muktze).
%   answered at Eruvin.79a.11: The person stands in its path; the animal on its own goes to eat.
objection_answered(obj_placement, ans_block).
objection_answer_by(ans_block, stam_79a).
% Eruvin.79a.12 -- The baraita permits the very basket feeding Rav Huna disallowed.
objection_against(din(noten_teven_letokh_kupato_umaachil_min_hamatben, asur), obj_basket).
objection_kind(obj_basket, tanya).
objection_by(obj_basket, stam_79a).
objection_source(obj_basket, p_basket).
%   answered at Eruvin.79a.15: The house ceiling makes a drop in the level visible, unlike the original case.
objection_answered(obj_basket, ans_noticeable_drop).
objection_answer_by(ans_noticeable_drop, stam_79a).
