% Compiled from meilah_8b_mitzui_chatat_haof_meakev.svara.yaml by compile_svara.py
% sugya: meilah_8b_mitzui_chatat_haof_meakev  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_chanina, amora).
voice(r_akiva, tanna).
voice(rav, amora).
voice(rav_huna, amora).
voice(rav_adda_bar_ahava, amora).
voice(school_first, school).
voice(baraita_mincha, baraita).
voice(rav_acha_brei_derava, amora).
voice(avua_dishmuel, amora).
voice(mishnah_zevachim, mishnah).
voice(school_second, school).
voice(rav_papa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_release).
gloss(p_release, 'A bird sin offering is no longer subject to meilah once its blood was applied.').
locus(p_release, 'Meilah.8a.4').
content(p_release, ein_moalin(chatat_haof_huza_dama)).
prop(p_implied_issur).
gloss(p_implied_issur, 'The wording seems to imply an underlying prohibition remains.').
locus(p_implied_issur, 'Meilah.8b.5').
content(p_implied_issur, reading_of(ein_ba_meila, issura_ika)).
prop(p_property).
gloss(p_property, 'Yet the flesh belongs to the priests.').
locus(p_property, 'Meilah.8b.5').
content(p_property, has_status(besar_chatat_haof_achar_hazaya, mamona_dekohanim)).
prop(p_only_went_out).
gloss(p_only_went_out, 'Rabbi Chanina interprets the clause according to Rabbi Akiva as flesh that went out.').
locus(p_only_went_out, 'Meilah.8b.6').
content(p_only_went_out, okimta(ein_ba_meila, chatat_haof_sheyatza)).
prop(p_akiva_yotzei).
gloss(p_akiva_yotzei, 'Blood application is effective for what went out, even though it is not fit for eating.').
locus(p_akiva_yotzei, 'Meilah.8b.6').
content(p_akiva_yotzei, rule(zerika_moelet_layotzei_velo_laachila)).
prop(p_nonessential).
gloss(p_nonessential, 'Rav Huna transmits from Rav that squeezing out the blood of a bird sin offering is not essential.').
locus(p_nonessential, 'Meilah.8b.7').
content(p_nonessential, rule(mitzui_chatat_haof_eino_meakev)).
prop(p_huzah).
gloss(p_huzah, 'In this version Rav teaches that the Mishnah says “its blood was applied.”').
locus(p_huzah, 'Meilah.8b.7').
content(p_huzah, reading_of(matnitin_chatat_haof, huza_dama)).
prop(p_essential).
gloss(p_essential, 'Rav Adda bar Ahava transmits in Rav’s name that squeezing out the blood of a bird sin offering is essential.').
locus(p_essential, 'Meilah.8b.8').
content(p_essential, rule(mitzui_chatat_haof_meakev)).
prop(p_mitzah).
gloss(p_mitzah, 'In this version Rav teaches that the Mishnah says “its blood was squeezed out.”').
locus(p_mitzah, 'Meilah.8b.8').
content(p_mitzah, reading_of(matnitin_chatat_haof, mitza_dama)).
prop(p_remainder_verse).
gloss(p_remainder_verse, 'The verse says to squeeze the remaining blood to the base of the altar and concludes, “it is a sin offering.”').
locus(p_remainder_verse, 'Meilah.8b.9').
content(p_remainder_verse, quoted_text(vehanishar_badam_yimatze_chatata_hi)).
prop(p_if_remainder).
gloss(p_if_remainder, 'The school of Rabbi Yishmael reads this as conditional on blood being left over.').
locus(p_if_remainder, 'Meilah.8b.10').
content(p_if_remainder, reading_of(vehanishar_badam, sheim_nishar)).
prop(p_first_clause).
gloss(p_first_clause, '“It is a sin offering” applies to the earlier blood application clause.').
locus(p_first_clause, 'Meilah.8b.10').
content(p_first_clause, reading_of(chatat_hi, areisha_dehazaya)).
prop(p_meal_remainder).
gloss(p_meal_remainder, 'Rav Acha asks whether a verse about what remains of a meal offering likewise means if there is a remainder.').
locus(p_meal_remainder, 'Meilah.8b.11').
content(p_meal_remainder, quoted_text(vehanoteret_min_hamincha)).
prop(p_meal_excludes).
gloss(p_meal_excludes, 'The baraita excludes a meal offering with flour, oil or frankincense missing.').
locus(p_meal_excludes, 'Meilah.9a.1').
content(p_meal_excludes, derived_from(mincha_chasera_psula, misalta_umishamna_al_kol_levonata)).
prop(p_meal_duplicate).
gloss(p_meal_duplicate, 'The word about the meal offering’s remainder is superfluous, permitting a distinct reading here.').
locus(p_meal_duplicate, 'Meilah.9a.2').
content(p_meal_duplicate, reason(mincha_shirayim_meakevim, vehanoteret_kra_yeteira)).
prop(p_bird_karet).
gloss(p_bird_karet, 'Pinching or squeezing with intent outside the area disqualifies without karet, while intent beyond the time makes piggul with karet.').
locus(p_bird_karet, 'Meilah.9a.3').
content(p_bird_karet, distinguishes(melika_umitzui_bachutz_limkomo, melika_umitzui_bachutz_lizmano)).
prop(p_disjunctive).
gloss(p_disjunctive, 'Shmuel’s father reads the clauses disjunctively.').
locus(p_disjunctive, 'Meilah.9a.4').
content(p_disjunctive, reading_of(melika_umitzui_chatat_haof_veolat_haof, litzdadin)).
prop(p_first_tanna).
gloss(p_first_tanna, 'The first tannaitic report takes the verse as conditional on a remainder.').
locus(p_first_tanna, 'Meilah.9a.5').
content(p_first_tanna, reading_of(vehanishar_badam, sheim_nishar)).
prop(p_second_tanna).
gloss(p_second_tanna, 'Another report from the school of Rabbi Yishmael treats the remainder as essential.').
locus(p_second_tanna, 'Meilah.9a.6').
content(p_second_tanna, rule(shirai_dam_meakevim)).
prop(p_papa_distinction).
gloss(p_papa_distinction, 'Rav Pappa identifies squeezing the blood of the bird sin offering as the point of difference.').
locus(p_papa_distinction, 'Meilah.9a.6').
content(p_papa_distinction, difference(machloket_shirayim, mitzui_chatat_haof)).
prop(p_two_tannaim).
gloss(p_two_tannaim, 'Two tannaim report Rabbi Yishmael’s view differently.').
locus(p_two_tannaim, 'Meilah.9a.6').
content(p_two_tannaim, distinguishes(tanna_kamma_aliba_der_yishmael, tanna_batra_aliba_der_yishmael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.8a.4
commit(mishnah, ein_moalin(chatat_haof_huza_dama), assert, actual).
% Meilah.8b.5
commit(stam, reading_of(ein_ba_meila, issura_ika), entertain, actual).
% Meilah.8b.5
commit(stam, has_status(besar_chatat_haof_achar_hazaya, mamona_dekohanim), assert, actual).
% Meilah.8b.6
commit(r_chanina, okimta(ein_ba_meila, chatat_haof_sheyatza), assert, actual).
% Meilah.8b.6
commit(r_akiva, rule(zerika_moelet_layotzei_velo_laachila), assert, actual).
% Meilah.8b.9
commit(stam, quoted_text(vehanishar_badam_yimatze_chatata_hi), assert, actual).
% Meilah.8b.10
commit(school_first, reading_of(vehanishar_badam, sheim_nishar), assert, actual).
% Meilah.8b.10
commit(stam, reading_of(chatat_hi, areisha_dehazaya), assert, actual).
% Meilah.8b.11
commit(rav_acha_brei_derava, quoted_text(vehanoteret_min_hamincha), assert, actual).
% Meilah.9a.1
commit(baraita_mincha, derived_from(mincha_chasera_psula, misalta_umishamna_al_kol_levonata), assert, actual).
% Meilah.9a.2
commit(stam, reason(mincha_shirayim_meakevim, vehanoteret_kra_yeteira), assert, actual).
% Meilah.9a.3
commit(mishnah_zevachim, distinguishes(melika_umitzui_bachutz_limkomo, melika_umitzui_bachutz_lizmano), assert, actual).
% Meilah.9a.4
commit(avua_dishmuel, reading_of(melika_umitzui_chatat_haof_veolat_haof, litzdadin), assert, actual).
% Meilah.9a.5
commit(school_first, reading_of(vehanishar_badam, sheim_nishar), assert, actual).
% Meilah.9a.6
commit(school_second, rule(shirai_dam_meakevim), assert, actual).
% Meilah.9a.6
commit(rav_papa, difference(machloket_shirayim, mitzui_chatat_haof), assert, actual).
% Meilah.9a.6
commit(stam, distinguishes(tanna_kamma_aliba_der_yishmael, tanna_batra_aliba_der_yishmael), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.8b.6
commit(r_chanina, holds(r_akiva, rule(zerika_moelet_layotzei_velo_laachila)), assert, actual).
% Meilah.8b.7
commit(rav_huna, holds(rav, rule(mitzui_chatat_haof_eino_meakev)), assert, actual).
% Meilah.8b.7
commit(rav_huna, holds(rav, reading_of(matnitin_chatat_haof, huza_dama)), assert, actual).
% Meilah.8b.8
commit(rav_adda_bar_ahava, holds(rav, rule(mitzui_chatat_haof_meakev)), assert, actual).
% Meilah.8b.8
commit(rav_adda_bar_ahava, holds(rav, reading_of(matnitin_chatat_haof, mitza_dama)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.8b.5 -- The flesh is the priests’ property, so why infer that there is still a prohibition?
objection_against(reading_of(ein_ba_meila, issura_ika), obj_ownership).
objection_kind(obj_ownership, svara).
objection_by(obj_ownership, stam).
objection_source(obj_ownership, p_property).
%   answered at Meilah.8b.6: Rabbi Akiva exempts meat that went out from meilah without making it edible.
objection_answered(obj_ownership, obj_ownership_ans_a).
objection_answer_by(obj_ownership_ans_a, r_chanina).
% Meilah.8b.11 -- Could the meal offering’s remainder be optional too? The next baraita requires its components to be present.
objection_against(reading_of(vehanishar_badam, sheim_nishar), obj_mincha).
objection_kind(obj_mincha, svara).
objection_by(obj_mincha, rav_acha_brei_derava).
objection_source(obj_mincha, p_meal_excludes).
%   answered at Meilah.9a.2: The wording about the meal offering’s remainder is repeated and therefore treated differently.
objection_answered(obj_mincha, obj_mincha_ans_a).
objection_answer_by(obj_mincha_ans_a, stam).
% Meilah.9a.3 -- The Mishnah includes squeezing blood when it describes defects affecting both bird offerings.
objection_against(rule(mitzui_chatat_haof_eino_meakev), obj_bird).
objection_kind(obj_bird, meitivi).
objection_by(obj_bird, avua_dishmuel).
objection_source(obj_bird, p_bird_karet).
%   answered at Meilah.9a.4: The wording is disjunctive. Pinching applies to both offerings, and the squeezing requirement belongs to the burnt offering.
objection_answered(obj_bird, obj_bird_ans_a).
objection_answer_by(obj_bird_ans_a, avua_dishmuel).
% Meilah.9a.6 -- Another report from that school makes the remainder essential, with squeezing as the point of difference.
objection_against(reading_of(vehanishar_badam, sheim_nishar), obj_two_school_reports).
objection_kind(obj_two_school_reports, tanya).
objection_by(obj_two_school_reports, stam).
objection_source(obj_two_school_reports, p_second_tanna).
%   answered at Meilah.9a.6: Two tannaim transmitted different rulings in the name of Rabbi Yishmael.
objection_answered(obj_two_school_reports, obj_two_school_reports_ans_a).
objection_answer_by(obj_two_school_reports_ans_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.8b.9 -- The ending “it is a sin offering” can apply to the instruction to squeeze the blood.
support(rule(mitzui_chatat_haof_meakev), sup_ta_shema).
support_kind(sup_ta_shema, ta_shema).
support_by(sup_ta_shema, stam).
support_source(sup_ta_shema, p_remainder_verse).
%   deflected at Meilah.8b.10: The school reads squeezing as conditional and applies “it is a sin offering” to the earlier application.
support_deflected(sup_ta_shema, def_first_clause).
deflection_by(def_first_clause, stam).
