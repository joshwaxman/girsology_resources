% Compiled from eruvin_86b_mechitza_teluya_tzippori.svara.yaml by compile_svara.py
% sugya: eruvin_86b_mechitza_teluya_tzippori  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(mishnah_sukkah, mishnah).
voice(r_yochanan, amora).
voice(rabbah_bar_bar_chana, amora).
voice(r_yishmael_berebi_yosei, tanna).
voice(rav_dimi, amora).
voice(rabbah, amora).
voice(r_chananya_ben_akavya, tanna).
voice(abaye, amora).
voice(rav_huna_breih_derav_yehoshua, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_wall).
gloss(p_yehuda_wall, 'R. Yehuda allows relying on the existing separating wall.').
locus(p_yehuda_wall, 'Eruvin.86a.11').
prop(p_equates_yosei).
gloss(p_equates_yosei, 'R. Yochanan identifies the opinion with R. Yosei\'s.').
locus(p_equates_yosei, 'Eruvin.86b.4').
prop(p_sukkah_hanging).
gloss(p_sukkah_hanging, 'A sukkah with descending walls three handbreadths above ground is invalid.').
locus(p_sukkah_hanging, 'Eruvin.86b.5').
content(p_sukkah_hanging, pasul(sukkah_bedefanot_teluyot_gvohot_shelosha)).
prop(p_sukkah_upright).
gloss(p_sukkah_upright, 'With ten-high walls rising from below it is valid.').
locus(p_sukkah_upright, 'Eruvin.86b.5').
content(p_sukkah_upright, kasher(sukkah_bedefanot_asara_milmata_lemaala)).
prop(p_yosei_sukkah).
gloss(p_yosei_sukkah, 'Just as ten suffices rising from below, ten suffices descending from above.').
locus(p_yosei_sukkah, 'Eruvin.86b.6').
prop(p_yehuda_scope).
gloss(p_yehuda_scope, 'R. Yehuda states it for rabbinic courtyard eruvin, not for the Torah\'s sukkah law.').
locus(p_yehuda_scope, 'Eruvin.86b.8').
prop(p_yosei_scope).
gloss(p_yosei_scope, 'R. Yosei states it for sukkah, a positive commandment, not for Shabbat, which carries stoning.').
locus(p_yosei_scope, 'Eruvin.86b.9').
prop(p_tzippori_question).
gloss(p_tzippori_question, 'Whose decision governed the incident in Tzippori?').
locus(p_tzippori_question, 'Eruvin.86b.10').
prop(p_tzippori_r_yishmael).
gloss(p_tzippori_r_yishmael, 'It was authorized by R. Yishmael son of R. Yosei.').
locus(p_tzippori_r_yishmael, 'Eruvin.86b.10').
prop(p_dimi_spread).
gloss(p_dimi_spread, 'They forgot to bring a scroll before dark; the initial report has them spreading a sheet on pillars and then bringing and reading the Torah scroll.').
locus(p_dimi_spread, 'Eruvin.86b.11').
prop(p_ohel_arai).
gloss(p_ohel_arai, 'All agree one may not make a temporary canopy on Shabbat.').
locus(p_ohel_arai, 'Eruvin.86b.12').
content(p_ohel_arai, asur(asiyat_ohel_arai_beshabbat)).
prop(p_found_spread).
gloss(p_found_spread, 'They found sheets already spread on the pillars and brought and read the scroll.').
locus(p_found_spread, 'Eruvin.86b.13').
prop(p_rabbah_aligns).
gloss(p_rabbah_aligns, 'Rabbah proposes the two tannaim said the same thing.').
locus(p_rabbah_aligns, 'Eruvin.86b.14').
prop(p_carve_balcony).
gloss(p_carve_balcony, 'He cuts a four-by-four opening in the four-cubit-square balcony and draws water.').
locus(p_carve_balcony, 'Eruvin.87a.1').
prop(p_yehuda_no_kof).
gloss(p_yehuda_no_kof, 'R. Yehuda may extend an existing partition downward without allowing the imagined fold and downward extension.').
locus(p_yehuda_no_kof, 'Eruvin.87a.2').
prop(p_chananya_tiberias).
gloss(p_chananya_tiberias, 'R. Chananya may allow it only in the Sea of Tiberias, given its banks and the settlements and enclosures around it.').
locus(p_chananya_tiberias, 'Eruvin.87a.3').
prop(p_adjacent_dimensions).
gloss(p_adjacent_dimensions, 'Less than three handbreadths from the wall it needs four cubits of length and eleven handbreadths plus a little of width.').
locus(p_adjacent_dimensions, 'Eruvin.87a.4').
prop(p_upright_dimensions).
gloss(p_upright_dimensions, 'Upright it needs ten handbreadths of height and six plus two small amounts of width.').
locus(p_upright_dimensions, 'Eruvin.87a.5').
prop(p_corner_dimensions).
gloss(p_corner_dimensions, 'At a corner it needs ten handbreadths of height and two plus two small amounts of width.').
locus(p_corner_dimensions, 'Eruvin.87a.6').
prop(p_where_full_balcony).
gloss(p_where_full_balcony, 'Where does the full four-cubit-square balcony case apply?').
locus(p_where_full_balcony, 'Eruvin.87a.7').
prop(p_mortar_shape).
gloss(p_mortar_shape, 'Where it is made like a mortar.').
locus(p_mortar_shape, 'Eruvin.87a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.86a.11
commit(r_yehuda, p_yehuda_wall, assert, actual).
% Eruvin.86b.5
commit(mishnah_sukkah, pasul(sukkah_bedefanot_teluyot_gvohot_shelosha), assert, actual).
% Eruvin.86b.5
commit(mishnah_sukkah, kasher(sukkah_bedefanot_asara_milmata_lemaala), assert, actual).
% Eruvin.86b.6
commit(r_yosei, p_yosei_sukkah, assert, actual).
% Eruvin.86b.8
commit(stam, p_yehuda_scope, assert, actual).
% Eruvin.86b.9
commit(stam, p_yosei_scope, assert, actual).
% Eruvin.86b.10
commit(stam, p_tzippori_question, query, actual).
% Eruvin.86b.10
commit(stam, p_tzippori_r_yishmael, assert, actual).
% Eruvin.86b.11
commit(rav_dimi, p_dimi_spread, assert, actual).
% Eruvin.86b.12
commit(stam, asur(asiyat_ohel_arai_beshabbat), assert, actual).
% Eruvin.86b.13
commit(stam, p_found_spread, assert, actual).
% Eruvin.87a.1
commit(r_chananya_ben_akavya, p_carve_balcony, assert, actual).
% Eruvin.87a.2
commit(abaye, p_yehuda_no_kof, assert, actual).
% Eruvin.87a.3
commit(abaye, p_chananya_tiberias, assert, actual).
% Eruvin.87a.4
commit(abaye, p_adjacent_dimensions, assert, actual).
% Eruvin.87a.5
commit(abaye, p_upright_dimensions, assert, actual).
% Eruvin.87a.6
commit(rav_huna_breih_derav_yehoshua, p_corner_dimensions, assert, actual).
% Eruvin.87a.7
commit(stam, p_where_full_balcony, query, actual).
% Eruvin.87a.8
commit(stam, p_mortar_shape, assert, actual).
% Eruvin.86b.14
commit(rabbah, p_rabbah_aligns, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.86b.4
commit(rabbah_bar_bar_chana, holds(r_yochanan, p_equates_yosei), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.86b.12 -- Can they initially spread a sheet on Shabbat when a temporary canopy may not be made?
objection_against(p_dimi_spread, obj_spread_sheet).
objection_kind(obj_spread_sheet, svara).
objection_by(obj_spread_sheet, stam).
objection_source(obj_spread_sheet, p_ohel_arai).
%   answered at Eruvin.86b.13: Read that they found the sheets already spread.
objection_answered(obj_spread_sheet, ans_found_spread).
objection_answer_by(ans_found_spread, stam).
% Eruvin.87a.7 -- Given the different dimensions just given, where does the full balcony case occur?
objection_against(p_carve_balcony, obj_full_dimensions).
objection_kind(obj_full_dimensions, tanya).
objection_by(obj_full_dimensions, stam).
objection_source(obj_full_dimensions, p_where_full_balcony).
%   answered at Eruvin.87a.8: When it is shaped like a mortar.
objection_answered(obj_full_dimensions, ans_mortar_shape).
objection_answer_by(ans_mortar_shape, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.86b.5 -- The sukkah ruling supplies R. Yosei's suspended partition position.
support(p_equates_yosei, sup_yosei_sukkah).
support_kind(sup_yosei_sukkah, svara).
support_by(sup_yosei_sukkah, stam).
support_source(sup_yosei_sukkah, p_yosei_sukkah).
%   deflected at Eruvin.86b.8: R. Yehuda may allow this only for rabbinic eruvin.
support_deflected(sup_yosei_sukkah, def_yehuda_only_eruv).
deflection_by(def_yehuda_only_eruv, stam).
%   deflected at Eruvin.86b.9: R. Yosei may allow this only in sukkah and decline to extend it to Shabbat.
support_deflected(sup_yosei_sukkah, def_yosei_only_sukkah).
deflection_by(def_yosei_only_sukkah, stam).
% Eruvin.86b.14 -- The balcony arrangement is adduced as a parallel to R. Yehuda's existing wall.
support(p_rabbah_aligns, sup_same_partitions).
support_kind(sup_same_partitions, svara).
support_by(sup_same_partitions, rabbah).
support_source(sup_same_partitions, p_carve_balcony).
%   deflected at Eruvin.87a.2: R. Yehuda may only extend an existing wall down, without folding.
support_deflected(sup_same_partitions, def_fold).
deflection_by(def_fold, abaye).
%   deflected at Eruvin.87a.3: R. Chananya may limit his permission to Tiberias.
support_deflected(sup_same_partitions, def_tiberias).
deflection_by(def_tiberias, abaye).
