% Compiled from meilah_14a_ken_beilan_shel_hekdesh_veasherah.svara.yaml by compile_svara.py
% sugya: meilah_14a_ken_beilan_shel_hekdesh_veasherah  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_abahu, amora).
voice(r_yaakov, amora).
voice(r_yirmeya, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ruling).
gloss(p_ruling, 'Rabbi Yochanan forbids an idol that broke on its own.').
locus(p_ruling, 'Meilah.14a.1').
content(p_ruling, asur(avoda_zara_shenishtabra_meeileha)).
prop(p_other).
gloss(p_other, 'Reish Lakish permits the self-broken idol.').
locus(p_other, 'Meilah.14a.1').
content(p_other, mutar(avoda_zara_shenishtabra_meeileha)).
prop(p_nest_sacred).
gloss(p_nest_sacred, 'Benefit from the nest atop a consecrated tree is forbidden and misuse liability does not apply.').
locus(p_nest_sacred, 'Meilah.13b.10').
content(p_nest_sacred, din(ken_berosh_ilan_shel_hekdesh, lo_nehenin_velo_moalin)).
prop(p_pole).
gloss(p_pole, 'For a nest in a worshipped tree the Mishnah instructs one to dislodge it with a pole.').
locus(p_pole, 'Meilah.13b.10').
content(p_pole, requires(ken_baashira, yatiz_bekane)).
prop(p_no_nullification).
gloss(p_no_nullification, 'Rabbi Yochanan’s ground is that its worshipper did not annul it.').
locus(p_no_nullification, 'Meilah.14a.2').
content(p_no_nullification, reason(issur_avoda_zara_shenishtabra, delo_bitla_goy)).
prop(p_no_power).
gloss(p_no_power, 'Reish Lakish supposes the worshipper reasons that an idol unable to save itself cannot save him.').
locus(p_no_power, 'Meilah.14a.2').
content(p_no_power, reason(heter_avoda_zara_shenishtabra, hi_gufa_lo_matzla)).
prop(p_self_material).
gloss(p_self_material, 'The objection presumes the nest was built of pieces broken off the tree itself.').
locus(p_self_material, 'Meilah.14a.4').
content(p_self_material, case_framing(ken_baashira, itbar_migufa)).
prop(p_outside_initial).
gloss(p_outside_initial, 'The first reply supposes the wood was brought from elsewhere.').
locus(p_outside_initial, 'Meilah.14a.4').
content(p_outside_initial, case_framing(ken_baashira, atyei_etzim_mealma)).
prop(p_external_sacred).
gloss(p_external_sacred, 'On the outside-material reading, why would the nest in a consecrated tree forbid benefit?').
locus(p_external_sacred, 'Meilah.14a.5').
content(p_external_sacred, asks_about(stam, taam_issur_hanaat_ken_etzim_min_haolam)).
prop(p_later_growth).
gloss(p_later_growth, 'A second explanation makes it later growth of the consecrated property.').
locus(p_later_growth, 'Meilah.14a.6').
content(p_later_growth, case_framing(ken_berosh_ilan_shel_hekdesh, gidulin_habain_leachar_mikan)).
prop(p_no_growth_misuse).
gloss(p_no_growth_misuse, 'It assigns the Mishnah the view that misuse does not apply to the later growth.').
locus(p_no_growth_misuse, 'Meilah.14a.6').
content(p_no_growth_misuse, ein_moalin(gidulei_hekdesh_habain_leachar_mikan)).
prop(p_why_pole).
gloss(p_why_pole, 'The wording about using a pole favors this reading, since outside wood might simply be taken.').
locus(p_why_pole, 'Meilah.14a.7').
content(p_why_pole, reason(ken_shel_gidulin, yatiz_bekane_velo_lishkol)).
prop(p_actual_external).
gloss(p_actual_external, 'Rabbi Yochanan’s reported answer retains wood brought from elsewhere.').
locus(p_actual_external, 'Meilah.14a.8').
content(p_actual_external, case_framing(ken_baashira, atyei_etzim_mealma)).
prop(p_chicks).
gloss(p_chicks, 'His answer reads the instruction as dislodging the chicks.').
locus(p_chicks, 'Meilah.14a.8').
content(p_chicks, reading_of(yatiz_bekane, yatiz_efrochim)).
prop(p_chicks_permitted).
gloss(p_chicks_permitted, 'Rabbi Yaakov tells Rabbi Yirmeya that chicks are permitted in both settings.').
locus(p_chicks_permitted, 'Meilah.14a.9').
content(p_chicks_permitted, mutar(efrochim_beken_hekdesh_o_ashera)).
prop(p_eggs_forbidden).
gloss(p_eggs_forbidden, 'He says the eggs are prohibited in both settings.').
locus(p_eggs_forbidden, 'Meilah.14a.9').
content(p_eggs_forbidden, asur(beitzim_beken_hekdesh_o_ashera)).
prop(p_dependent).
gloss(p_dependent, 'Rav Ashi treats chicks still requiring their mother like eggs.').
locus(p_dependent, 'Meilah.14a.9').
content(p_dependent, status_like(efrochim_tzerichin_leiman, beitzim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.14a.1
commit(r_yochanan, asur(avoda_zara_shenishtabra_meeileha), assert, actual).
% Meilah.14a.1
commit(reish_lakish, mutar(avoda_zara_shenishtabra_meeileha), assert, actual).
% Meilah.13b.10
commit(mishnah, din(ken_berosh_ilan_shel_hekdesh, lo_nehenin_velo_moalin), assert, actual).
% Meilah.13b.10
commit(mishnah, requires(ken_baashira, yatiz_bekane), assert, actual).
% Meilah.14a.2
commit(r_yochanan, reason(issur_avoda_zara_shenishtabra, delo_bitla_goy), assert, actual).
% Meilah.14a.2
commit(reish_lakish, reason(heter_avoda_zara_shenishtabra, hi_gufa_lo_matzla), assert, actual).
% Meilah.14a.4
commit(reish_lakish, case_framing(ken_baashira, itbar_migufa), entertain, actual).
% Meilah.14a.4
commit(stam, case_framing(ken_baashira, atyei_etzim_mealma), entertain, actual).
% Meilah.14a.5
commit(stam, asks_about(stam, taam_issur_hanaat_ken_etzim_min_haolam), query, actual).
% Meilah.14a.6
commit(stam, case_framing(ken_berosh_ilan_shel_hekdesh, gidulin_habain_leachar_mikan), assert, actual).
% Meilah.14a.6
commit(stam, ein_moalin(gidulei_hekdesh_habain_leachar_mikan), assert, actual).
% Meilah.14a.7
commit(stam, reason(ken_shel_gidulin, yatiz_bekane_velo_lishkol), assert, actual).
% Meilah.14a.8
commit(r_yochanan, case_framing(ken_baashira, atyei_etzim_mealma), assert, actual).
% Meilah.14a.8
commit(r_yochanan, reading_of(yatiz_bekane, yatiz_efrochim), assert, actual).
% Meilah.14a.9
commit(r_yaakov, mutar(efrochim_beken_hekdesh_o_ashera), assert, actual).
% Meilah.14a.9
commit(r_yaakov, asur(beitzim_beken_hekdesh_o_ashera), assert, actual).
% Meilah.14a.9
commit(rav_ashi, status_like(efrochim_tzerichin_leiman, beitzim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.14a.8
commit(r_abahu, holds(r_yochanan, case_framing(ken_baashira, atyei_etzim_mealma)), assert, actual).
% Meilah.14a.8
commit(r_abahu, holds(r_yochanan, reading_of(yatiz_bekane, yatiz_efrochim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.14a.3 -- The Mishnah tells one to take the nest down even if its material broke from the ashera, on the proposed reading.
objection_against(asur(avoda_zara_shenishtabra_meeileha), obj_pole).
objection_kind(obj_pole, meitivi).
objection_by(obj_pole, reish_lakish).
objection_source(obj_pole, p_pole).
%   answered at Meilah.14a.8: The wood came from elsewhere and the dislodging refers to the chicks.
objection_answered(obj_pole, ans_chicks).
objection_answer_by(ans_chicks, r_yochanan).
% Meilah.14a.5 -- If the nest were outside wood, why would the consecrated-tree nest forbid benefit?
objection_against(case_framing(ken_baashira, atyei_etzim_mealma), obj_sacred_scope).
objection_kind(obj_sacred_scope, svara).
objection_by(obj_sacred_scope, stam).
objection_source(obj_sacred_scope, p_nest_sacred).
% Meilah.14a.7 -- If the wood is from outside, why use a pole?
objection_against(case_framing(ken_baashira, atyei_etzim_mealma), obj_why_pole).
objection_kind(obj_why_pole, svara).
objection_by(obj_why_pole, stam).
objection_source(obj_why_pole, p_pole).
%   answered at Meilah.14a.8: The pole is for the chicks.
objection_answered(obj_why_pole, ans_pole_means_chicks).
objection_answer_by(ans_pole_means_chicks, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.14a.2 -- No explicit nullification occurred.
support(asur(avoda_zara_shenishtabra_meeileha), sup_nullification).
support_kind(sup_nullification, svara).
support_by(sup_nullification, r_yochanan).
support_source(sup_nullification, p_no_nullification).
% Meilah.14a.2 -- The collapse gives the worshipper reason to abandon it.
support(mutar(avoda_zara_shenishtabra_meeileha), sup_lost_power).
support_kind(sup_lost_power, svara).
support_by(sup_lost_power, reish_lakish).
support_source(sup_lost_power, p_no_power).
% Meilah.14a.7 -- The instruction to dislodge with a pole supports the later-growth reading.
support(case_framing(ken_berosh_ilan_shel_hekdesh, gidulin_habain_leachar_mikan), sup_later_wording).
support_kind(sup_later_wording, svara).
support_by(sup_later_wording, stam).
support_source(sup_later_wording, p_why_pole).
