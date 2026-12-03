% Compiled from eruvin_94a_tzidei_reshut_harabim.svara.yaml by compile_svara.py
% sugya: eruvin_94a_tzidei_reshut_harabim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_eliezer, tanna).
voice(chachamim, tanna).
voice(r_yehuda, tanna).
voice(rav, amora).
voice(rav_gidel, amora).
voice(r_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_breach_liability).
gloss(p_breach_liability, 'Rabbi Eliezer holds one liable for transferring between the courtyard and the private domain.').
locus(p_breach_liability, 'Eruvin.94a.8').
content(p_breach_liability, chayav(hachnasa_michatzer_shenifretza_lirshut_hayachid_ulehefech)).
prop(p_breach_as_public).
gloss(p_breach_as_public, 'The opening question asks whether a breach alone makes it a public domain.').
locus(p_breach_as_public, 'Eruvin.94a.10').
content(p_breach_as_public, asks_about(stam, chatzer_shenifretza_lirshut_harabim_kereshut_harabim)).
prop(p_like_other_view).
gloss(p_like_other_view, 'The first answer explains Rabbi Eliezer on the basis of his other view.').
locus(p_like_other_view, 'Eruvin.94a.10').
content(p_like_other_view, reason(din_chatzer_shenifretza_lirshut_harabim, r_eliezer_letaamei)).
prop(p_public_select).
gloss(p_public_select, 'Rabbi Yehuda says in Rabbi Eliezer’s name that the path chosen by the public is theirs to keep.').
locus(p_public_select, 'Eruvin.94a.11').
content(p_public_select, valid_as(derech_shebereru_larabbim, derech_harabim)).
prop(p_road_lost).
gloss(p_road_lost, 'Rav Gidel reports Rav’s restriction: they lost a path in that field.').
locus(p_road_lost, 'Eruvin.94a.12').
content(p_road_lost, requires(derech_shebereru_larabbim, avda_lahem_derech_beoto_sadeh)).
prop(p_courtyard_path).
gloss(p_courtyard_path, 'The proposed qualification assumes that the public lost a path in this courtyard.').
locus(p_courtyard_path, 'Eruvin.94a.13').
content(p_courtyard_path, case_framing(chatzer_shenifretza_lirshut_harabim, avda_lahem_derech_beota_chatzer)).
prop(p_until_wall).
gloss(p_until_wall, 'Rabbi Chanina is quoted with the dispute extending up to the partition site.').
locus(p_until_wall, 'Eruvin.94a.13').
content(p_until_wall, applies_to(machloket_chatzer_shenifretza, ad_mekom_mechitza)).
prop(p_at_wall).
gloss(p_at_wall, 'The stam answers that one should read a dispute about the partition site itself.').
locus(p_at_wall, 'Eruvin.94a.14').
content(p_at_wall, reading_of(memrat_r_chanina_machloket, al_mekom_mechitza)).
prop(p_first_answer_lost_road).
gloss(p_first_answer_lost_road, 'The first explanation works if the public lost a road in this courtyard and the dispute concerns the partition site itself.').
locus(p_first_answer_lost_road, 'Eruvin.94a.14').
content(p_first_answer_lost_road, case_framing(din_chatzer_shenifretza_lirshut_harabim, avda_derech_beota_chatzer_umachloket_bimkom_mechitza)).
prop(p_eliezer_sides).
gloss(p_eliezer_sides, 'In the alternate answer Rabbi Eliezer treats the sides of a public domain as a public domain.').
locus(p_eliezer_sides, 'Eruvin.94a.15').
content(p_eliezer_sides, status_like(tzidei_reshut_harabim, reshut_harabim)).
prop(p_sages_sides).
gloss(p_sages_sides, 'In that answer the Rabbis do not treat its sides as a public domain.').
locus(p_sages_sides, 'Eruvin.94a.15').
content(p_sages_sides, not_status_like(tzidei_reshut_harabim, reshut_harabim)).
prop(p_stakes_only).
gloss(p_stakes_only, 'A general case might have suggested the Rabbis disagree only with stakes in place and concede where there are none.').
locus(p_stakes_only, 'Eruvin.94a.16').
content(p_stakes_only, case_restriction(shitat_chachamim_betzidei_reshut_harabim, eika_chipufei)).
prop(p_eliezer_same_word).
gloss(p_eliezer_same_word, 'Rabbi Eliezer says “from within it” to match the Rabbis’ words.').
locus(p_eliezer_same_word, 'Eruvin.94a.18').
content(p_eliezer_same_word, reason(lashon_mitocha_leshitata_der_eliezer, aydei_deamru_rabbanan)).
prop(p_sages_concession).
gloss(p_sages_concession, 'The Rabbis invoke the courtyard interior’s agreed status as a karmelit and compare the sides to it.').
locus(p_sages_concession, 'Eruvin.94a.20').
content(p_sages_concession, compares(toch_chatzer_kekarmelit, tzidei_reshut_harabim)).
prop(p_eliezer_traffic).
gloss(p_eliezer_traffic, 'Rabbi Eliezer distinguishes the interior, where the public does not tread, from the sides, where it does.').
locus(p_eliezer_traffic, 'Eruvin.94a.21').
content(p_eliezer_traffic, distinguishes(betocha_lo_darsei_rabbim, tzidei_reshut_harabim_darsei_rabbim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.94a.8
commit(r_eliezer, chayav(hachnasa_michatzer_shenifretza_lirshut_hayachid_ulehefech), assert, actual).
% Eruvin.94a.10
commit(stam, asks_about(stam, chatzer_shenifretza_lirshut_harabim_kereshut_harabim), query, actual).
% Eruvin.94a.10
commit(stam, reason(din_chatzer_shenifretza_lirshut_harabim, r_eliezer_letaamei), assert, actual).
% Eruvin.94a.13
commit(stam, case_framing(chatzer_shenifretza_lirshut_harabim, avda_lahem_derech_beota_chatzer), entertain, actual).
% Eruvin.94a.14
commit(stam, reading_of(memrat_r_chanina_machloket, al_mekom_mechitza), assert, actual).
% Eruvin.94a.14
commit(stam, case_framing(din_chatzer_shenifretza_lirshut_harabim, avda_derech_beota_chatzer_umachloket_bimkom_mechitza), entertain, actual).
% Eruvin.94a.15
commit(r_eliezer, status_like(tzidei_reshut_harabim, reshut_harabim), assert, actual).
% Eruvin.94a.15
commit(chachamim, not_status_like(tzidei_reshut_harabim, reshut_harabim), assert, actual).
% Eruvin.94a.16
commit(stam, case_restriction(shitat_chachamim_betzidei_reshut_harabim, eika_chipufei), entertain, actual).
% Eruvin.94a.18
commit(stam, reason(lashon_mitocha_leshitata_der_eliezer, aydei_deamru_rabbanan), assert, actual).
% Eruvin.94a.20
commit(chachamim, compares(toch_chatzer_kekarmelit, tzidei_reshut_harabim), assert, actual).
% Eruvin.94a.21
commit(r_eliezer, distinguishes(betocha_lo_darsei_rabbim, tzidei_reshut_harabim_darsei_rabbim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.94a.11
commit(r_yehuda, holds(r_eliezer, valid_as(derech_shebereru_larabbim, derech_harabim)), assert, actual).
% Eruvin.94a.12
commit(rav_gidel, holds(rav, requires(derech_shebereru_larabbim, avda_lahem_derech_beoto_sadeh)), assert, actual).
% Eruvin.94a.13
commit(stam, holds(r_chanina, applies_to(machloket_chatzer_shenifretza, ad_mekom_mechitza)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.94a.13 -- Rabbi Chanina gives the dispute a wider extent.
objection_against(case_framing(chatzer_shenifretza_lirshut_harabim, avda_lahem_derech_beota_chatzer), obj_extent).
objection_kind(obj_extent, svara).
objection_by(obj_extent, stam).
objection_source(obj_extent, p_until_wall).
%   answered at Eruvin.94a.14: Read at the partition site, rather than extending to it.
objection_answered(obj_extent, ans_wall_site).
objection_answer_by(ans_wall_site, stam).
% Eruvin.94a.17 -- The Mishnah says “from within it,” rather than from the sides.
objection_against(status_like(tzidei_reshut_harabim, reshut_harabim), obj_mitocha).
objection_kind(obj_mitocha, svara).
objection_by(obj_mitocha, stam).
%   answered at Eruvin.94a.18: Rabbi Eliezer matched the wording the Rabbis used.
objection_answered(obj_mitocha, ans_same_word).
objection_answer_by(ans_same_word, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.94a.16 -- Why not state a general dispute about the sides?
necessity_challenge(not_status_like(tzidei_reshut_harabim, reshut_harabim), nec_why_breached).
necessity_kind(nec_why_breached, litnei).
necessity_by(nec_why_breached, stam).
%   answered at Eruvin.94a.16: The breached courtyard teaches that the Rabbis disagree even without stakes.
necessity_answered(nec_why_breached, ans_without_stakes).
necessity_answer_kind(ans_without_stakes, kamashma_lan).
necessity_answer_by(ans_without_stakes, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.94a.11 -- Rabbi Eliezer’s teaching about a public path is adduced.
support(reason(din_chatzer_shenifretza_lirshut_harabim, r_eliezer_letaamei), sup_public_select).
support_kind(sup_public_select, mesaya).
support_by(sup_public_select, stam).
support_source(sup_public_select, p_public_select).
%   deflected at Eruvin.94a.12: Rav limits that teaching to a field in which the public lost a road.
support_deflected(sup_public_select, def_lost_road).
deflection_by(def_lost_road, stam).
% Eruvin.94a.14 -- Rav’s qualification is met if the road was lost here; the corrected reading limits the dispute to the partition site.
support(case_framing(din_chatzer_shenifretza_lirshut_harabim, avda_derech_beota_chatzer_umachloket_bimkom_mechitza), sup_public_select_lost_road).
support_kind(sup_public_select_lost_road, mesaya).
support_by(sup_public_select_lost_road, stam).
support_source(sup_public_select_lost_road, p_public_select).
% Eruvin.94a.20 -- The Rabbis compare the side to the treatment of the courtyard’s interior.
support(not_status_like(tzidei_reshut_harabim, reshut_harabim), sup_sages_compare).
support_kind(sup_sages_compare, svara).
support_by(sup_sages_compare, chachamim).
support_source(sup_sages_compare, p_sages_concession).
%   deflected at Eruvin.94a.21: The public treads on the sides and not in the interior.
support_deflected(sup_sages_compare, def_public_traffic).
deflection_by(def_public_traffic, r_eliezer).
