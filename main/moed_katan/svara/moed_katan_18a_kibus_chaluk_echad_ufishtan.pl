% Compiled from moed_katan_18a_kibus_chaluk_echad_ufishtan.svara.yaml by compile_svara.py
% sugya: moed_katan_18a_kibus_chaluk_echad_ufishtan  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(r_yochanan, amora).
voice(rav_asi, amora).
voice(r_yirmeya, amora).
voice(r_yaakov, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_yitzchak_bar_yaakov_bar_giyorei, amora).
voice(bar_hedya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_traveler_may_launder).
gloss(p_mishnah_traveler_may_launder, 'The Gemara quotes the Mishnah that those arriving from overseas may launder on the intermediate days.').
locus(p_mishnah_traveler_may_launder, 'Moed_Katan.18a.14').
prop(p_yochanan_single_shirt).
gloss(p_yochanan_single_shirt, 'Rav Asi transmits Rabbi Yochanan’s permission to launder one’s sole shirt on the intermediate days.').
locus(p_yochanan_single_shirt, 'Moed_Katan.18a.14').
content(p_yochanan_single_shirt, mutar(kibus_chaluk_yachid_bamoed)).
prop(p_yirmeya_list_excludes_single).
gloss(p_yirmeya_list_excludes_single, 'Rabbi Yirmeya objects that the Mishnah appears to allow only its listed classes and exclude the single-shirt case.').
locus(p_yirmeya_list_excludes_single, 'Moed_Katan.18a.15').
prop(p_yaakov_list_even_two_dirty).
gloss(p_yaakov_list_even_two_dirty, 'Rabbi Yaakov explains that the Mishnah’s cases are permitted even when the person has two garments and both are dirty.').
locus(p_yaakov_list_even_two_dirty, 'Moed_Katan.18a.16').
prop(p_yochanan_linen_may_launder).
gloss(p_yochanan_linen_may_launder, 'Rav Yitzchak bar Yaakov bar Giyorei transmits Rabbi Yochanan’s permission to launder linen articles.').
locus(p_yochanan_linen_may_launder, 'Moed_Katan.18a.17').
content(p_yochanan_linen_may_launder, mutar(kibus_kelei_fishtan_bamoed)).
prop(p_hand_and_barbers_towels).
gloss(p_hand_and_barbers_towels, 'Rava begins citing the Mishnah’s list of launderable cloths with the hand towels.').
locus(p_hand_and_barbers_towels, 'Moed_Katan.18a.17').
prop(p_barbers_towels).
gloss(p_barbers_towels, 'Rava’s citation specifies the barbers’ towels as well.').
locus(p_barbers_towels, 'Moed_Katan.18b.1').
prop(p_rava_only_listed_towels).
gloss(p_rava_only_listed_towels, 'Rava infers that the Mishnah permits these towels and excludes other linen articles.').
locus(p_rava_only_listed_towels, 'Moed_Katan.18b.1').
prop(p_abaye_other_materials_too).
gloss(p_abaye_other_materials_too, 'Abaye answers that the Mishnah allows the listed articles even when made of other materials.').
locus(p_abaye_other_materials_too, 'Moed_Katan.18b.2').
prop(p_hedya_lake_linen).
gloss(p_hedya_lake_linen, 'Bar Hedya reports personally seeing basins of linen articles taken to the Sea of Tiberias on the intermediate days.').
locus(p_hedya_lake_linen, 'Moed_Katan.18b.2').
prop(p_abaye_no_sage_approval).
gloss(p_abaye_no_sage_approval, 'Abaye asks who can say that the people had the Sages’ approval. They may have acted without it.').
locus(p_abaye_no_sage_approval, 'Moed_Katan.18b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.18a.14
commit(mishnah_moed_katan, p_mishnah_traveler_may_launder, assert, actual).
% Moed_Katan.18a.15
commit(r_yirmeya, p_yirmeya_list_excludes_single, query, actual).
% Moed_Katan.18a.16
commit(r_yaakov, p_yaakov_list_even_two_dirty, assert, actual).
% Moed_Katan.18a.17
commit(mishnah_moed_katan, p_hand_and_barbers_towels, assert, actual).
% Moed_Katan.18b.1
commit(mishnah_moed_katan, p_barbers_towels, assert, actual).
% Moed_Katan.18b.1
commit(rava, p_rava_only_listed_towels, query, actual).
% Moed_Katan.18b.2
commit(abaye, p_abaye_other_materials_too, assert, actual).
% Moed_Katan.18b.2
commit(bar_hedya, p_hedya_lake_linen, report, actual).
% Moed_Katan.18b.3
commit(abaye, p_abaye_no_sage_approval, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.18a.14
commit(rav_asi, holds(r_yochanan, mutar(kibus_chaluk_yachid_bamoed)), assert, actual).
% Moed_Katan.18a.17
commit(rav_yitzchak_bar_yaakov_bar_giyorei, holds(r_yochanan, mutar(kibus_kelei_fishtan_bamoed)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.18a.15 -- The Mishnah’s list might exclude the one-shirt case.
objection_against(mutar(kibus_chaluk_yachid_bamoed), obj_mishnah_list_shirt).
objection_kind(obj_mishnah_list_shirt, meitivi).
objection_by(obj_mishnah_list_shirt, r_yirmeya).
objection_source(obj_mishnah_list_shirt, p_mishnah_traveler_may_launder).
%   answered at Moed_Katan.18a.16: The listed cases permit laundering even two garments when both are dirty.
objection_answered(obj_mishnah_list_shirt, ans_list_even_two_dirty).
objection_answer_by(ans_list_even_two_dirty, r_yaakov).
% Moed_Katan.18a.17 -- The listed towels appear to be the exception.
objection_against(mutar(kibus_kelei_fishtan_bamoed), obj_mishnah_list_linen).
objection_kind(obj_mishnah_list_linen, meitivi).
objection_by(obj_mishnah_list_linen, rava).
objection_source(obj_mishnah_list_linen, p_barbers_towels).
%   answered at Moed_Katan.18b.2: The Mishnah permits those towels even in other materials.
objection_answered(obj_mishnah_list_linen, ans_listed_other_materials).
objection_answer_by(ans_listed_other_materials, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.18b.2 -- The reported practice is brought into the discussion of the linen permission.
support(mutar(kibus_kelei_fishtan_bamoed), sup_hedya_practice).
support_kind(sup_hedya_practice, svara).
support_by(sup_hedya_practice, stam).
support_source(sup_hedya_practice, p_hedya_lake_linen).
%   deflected at Moed_Katan.18b.3: The observed launderers may have acted without the Sages’ approval.
support_deflected(sup_hedya_practice, defl_hedya_no_approval).
deflection_by(defl_hedya_no_approval, abaye).
