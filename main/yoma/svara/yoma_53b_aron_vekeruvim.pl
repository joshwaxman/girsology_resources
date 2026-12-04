% Compiled from yoma_53b_aron_vekeruvim.svara.yaml by compile_svara.py
% sugya: yoma_53b_aron_vekeruvim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(mishnah_wood, mishnah).
voice(ulla, amora).
voice(rabbah, amora).
voice(r_yochanan, amora).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_chelbo, amora).
voice(rav_yehuda, amora).
voice(rav_ketina, amora).
voice(rav_chisda, amora).
voice(rav, amora).
voice(rav_chana_bar_rav_ketina, amora).
voice(r_zeira, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rabbah_bar_rav_shila, amora).
voice(reish_lakish, amora).
voice(r_eliezer, tanna).
voice(r_shimon_ben_yochai, tanna).
voice(r_yehuda_ben_lakish, tanna).
voice(r_matya_ben_charash, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(baraita_aron, baraita).
voice(baraita_staves, baraita).
voice(baraita_debei_yishmael, baraita).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_taken).
gloss(p_mishnah_taken, 'The Mishnah says “after the Ark was taken.”').
locus(p_mishnah_taken, 'Yoma.53b.10').
prop(p_taken_not_hidden).
gloss(p_taken_not_hidden, 'The stam treats the Mishnah’s “taken” rather than “hidden” as aligning it with the Babylonian exile view.').
locus(p_taken_not_hidden, 'Yoma.53b.14').
prop(p_eliezer_babylon).
gloss(p_eliezer_babylon, 'Rabbi Eliezer derives the Ark’s removal to Babylon from the precious vessels brought there.').
locus(p_eliezer_babylon, 'Yoma.53b.14').
content(p_eliezer_babylon, derived_from(aron_gala_lebavel, kelei_chemdat_beit_hashem)).
prop(p_shimon_babylon).
gloss(p_shimon_babylon, 'In the baraita, Rabbi Shimon ben Yochai derives its removal from “nothing shall remain,” taking davar as the Ten Utterances in the Ark.').
locus(p_shimon_babylon, 'Yoma.53b.15').
content(p_shimon_babylon, derived_from(aron_gala_lebavel, lo_yivater_davar)).
prop(p_yehuda_hidden).
gloss(p_yehuda_hidden, 'Rabbi Yehuda ben Lakish derives that the Ark was hidden in its place from the staves remaining there to this day.').
locus(p_yehuda_hidden, 'Yoma.53b.16').
content(p_yehuda_hidden, derived_from(aron_ganuz_bimkomo, vayihyu_sham_ad_hayom_hazeh)).
prop(p_matya_asks).
gloss(p_matya_asks, 'In Ulla’s account Rabbi Matya asks Rabbi Shimon in Rome what he says after Rabbi Eliezer taught the exile twice.').
locus(p_matya_asks, 'Yoma.53b.17').
prop(p_eliezer_second_verse).
gloss(p_eliezer_second_verse, 'The second proof reads Zion’s splendor as her chamber.').
locus(p_eliezer_second_verse, 'Yoma.54a.1').
content(p_eliezer_second_verse, reading_of(kol_hadara, chadra)).
prop(p_shimon_hidden_ulla).
gloss(p_shimon_hidden_ulla, 'In Ulla’s account Rabbi Shimon says the Ark was hidden in place, citing the extended staves.').
locus(p_shimon_hidden_ulla, 'Yoma.54a.1').
prop(p_ad_hayom_question).
gloss(p_ad_hayom_question, 'Rabbah asks whether “to this day” always means perpetually; the Jebusites are described this way too.').
locus(p_ad_hayom_question, 'Yoma.54a.2').
prop(p_land_empty).
gloss(p_land_empty, 'Rabbi Yehuda reports Judea untraversed for fifty-two years, reading the value of behemah as fifty-two.').
locus(p_land_empty, 'Yoma.54a.3').
prop(p_sulfur_seven).
gloss(p_sulfur_seven, 'Rabbi Yosei reports that sulfur and salt persisted in the land for seven years.').
locus(p_sulfur_seven, 'Yoma.54a.4').
prop(p_covenant_comparison).
gloss(p_covenant_comparison, 'Rabbi Yochanan explains Rabbi Yosei by joining “covenant” in the one-week verse to “covenant” in the passage about abandoning it.').
locus(p_covenant_comparison, 'Yoma.54a.4').
prop(p_ulla_sham).
gloss(p_ulla_sham, 'Ulla distinguishes “there” in the Ark verse from the comparison verse, proposing that “there” makes the point permanent.').
locus(p_ulla_sham, 'Yoma.54a.5').
prop(p_seir_sham).
gloss(p_seir_sham, 'The people of Shimon in Seir are likewise said to have dwelt “there to this day.”').
locus(p_seir_sham, 'Yoma.54a.5').
prop(p_sancheriv_displaced).
gloss(p_sancheriv_displaced, 'Sancheriv already mixed nations, as supported by the verse about removing peoples’ borders.').
locus(p_sancheriv_displaced, 'Yoma.54a.6').
prop(p_ark_wood_chamber).
gloss(p_ark_wood_chamber, 'The Sages say the Ark was concealed in the chamber of the wood store.').
locus(p_ark_wood_chamber, 'Yoma.54a.7').
prop(p_floor_anomaly).
gloss(p_floor_anomaly, 'A priest observed an unusual floor stone and died before finishing his report; the Mishnah says they knew the Ark was hidden there.').
locus(p_floor_anomaly, 'Yoma.54a.7').
prop(p_axe_occupation).
gloss(p_axe_occupation, 'Rabbi Chelbo says the man was working with his axe.').
locus(p_axe_occupation, 'Yoma.54a.8').
prop(p_wood_worms_axe).
gloss(p_wood_worms_axe, 'Rabbi Yishmael’s school reports two priests checking the wood for worms; one lost his axe there, and fire came out and consumed him.').
locus(p_wood_worms_axe, 'Yoma.54a.8').
prop(p_staves_visible).
gloss(p_staves_visible, 'The verse says the ends of the staves were visible.').
locus(p_staves_visible, 'Yoma.54a.9').
prop(p_staves_not_outside).
gloss(p_staves_not_outside, 'The verse also says they were not visible outside.').
locus(p_staves_not_outside, 'Yoma.54a.9').
prop(p_seen_not_seen).
gloss(p_seen_not_seen, 'Rav Yehuda resolves the wording: seen and not seen.').
locus(p_seen_not_seen, 'Yoma.54a.9').
prop(p_baraita_bulge).
gloss(p_baraita_bulge, 'The baraita resolves the wording: the staves press out at the curtain, appearing like two breasts; it cites the myrrh between the breasts.').
locus(p_baraita_bulge, 'Yoma.54a.10').
prop(p_ketina_showed).
gloss(p_ketina_showed, 'Rav Ketina relates that on pilgrimage the priests rolled up the curtain and showed Israel the entwined cherubim to express divine affection.').
locus(p_ketina_showed, 'Yoma.54a.11').
prop(p_no_see_packing).
gloss(p_no_see_packing, 'Rav interprets the ban on seeing the holy objects as applying when the vessels are being put into their cases.').
locus(p_no_see_packing, 'Yoma.54a.12').
prop(p_bride_analogy).
gloss(p_bride_analogy, 'Rav Nachman compares a bride reserved in her father’s home but no longer reserved in her husband’s home.').
locus(p_bride_analogy, 'Yoma.54a.13').
prop(p_divorce_analogy).
gloss(p_divorce_analogy, 'Rav Nachman answers that the discovered Ark case is like divorce, with a return to the initial reserve.').
locus(p_divorce_analogy, 'Yoma.54a.14').
prop(p_temple_dilemma).
gloss(p_temple_dilemma, 'The First Temple seems to lack the relevant curtain, and the Second seems to lack Ark cherubim.').
locus(p_temple_dilemma, 'Yoma.54a.15').
prop(p_first_gates).
gloss(p_first_gates, 'The stam puts the show in the First Temple, taking the curtain as one of those at the gates.').
locus(p_first_gates, 'Yoma.54a.15').
prop(p_rav_thirteen).
gloss(p_rav_thirteen, 'Rav lists thirteen curtains: seven at the gates, two at the Sanctuary and Entrance Hall, two at the inner partition and two above.').
locus(p_rav_thirteen, 'Yoma.54a.16').
prop(p_second_wall_images).
gloss(p_second_wall_images, 'Rav Acha bar Yaakov instead places the show in the Second Temple, with figures of cherubim; he adduces the verse describing carvings.').
locus(p_second_wall_images, 'Yoma.54a.17').
prop(p_devek_interpretation).
gloss(p_devek_interpretation, 'Rabbah bar Rav Shila reads the figures as like a man joined to his companion.').
locus(p_devek_interpretation, 'Yoma.54b.1').
content(p_devek_interpretation, reading_of(kemaar_ish_veloyot, ish_hameoreh_belavaya)).
prop(p_public_cherubim).
gloss(p_public_cherubim, 'Reish Lakish relates that intruders entered, took out the entwined cherubim and mocked Israel, applying the verse about those who once honored her despising her.').
locus(p_public_cherubim, 'Yoma.54b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.53b.10
commit(mishnah_yoma, p_mishnah_taken, assert, actual).
% Yoma.53b.14
commit(stam, p_taken_not_hidden, assert, actual).
% Yoma.53b.14
commit(r_eliezer, derived_from(aron_gala_lebavel, kelei_chemdat_beit_hashem), assert, actual).
% Yoma.53b.15
commit(r_shimon_ben_yochai, derived_from(aron_gala_lebavel, lo_yivater_davar), assert, actual).
% Yoma.53b.16
commit(r_yehuda_ben_lakish, derived_from(aron_ganuz_bimkomo, vayihyu_sham_ad_hayom_hazeh), assert, actual).
% Yoma.53b.17
commit(r_matya_ben_charash, p_matya_asks, query, actual).
% Yoma.54a.1
commit(stam, reading_of(kol_hadara, chadra), assert, actual).
% Yoma.54a.1
commit(r_shimon_ben_yochai, p_shimon_hidden_ulla, report, aliba(ulla)).
% Yoma.54a.2
commit(rabbah, p_ad_hayom_question, query, actual).
% Yoma.54a.3
commit(r_yehuda, p_land_empty, assert, actual).
% Yoma.54a.4
commit(r_yosei, p_sulfur_seven, assert, actual).
% Yoma.54a.4
commit(r_yochanan, p_covenant_comparison, assert, actual).
% Yoma.54a.5
commit(ulla, p_ulla_sham, assert, actual).
% Yoma.54a.5
commit(stam, p_seir_sham, assert, actual).
% Yoma.54a.6
commit(stam, p_sancheriv_displaced, assert, actual).
% Yoma.54a.7
commit(mishnah_wood, p_floor_anomaly, assert, actual).
% Yoma.54a.8
commit(r_chelbo, p_axe_occupation, assert, actual).
% Yoma.54a.8
commit(baraita_debei_yishmael, p_wood_worms_axe, assert, actual).
% Yoma.54a.9
commit(rav_yehuda, p_staves_visible, assert, actual).
% Yoma.54a.9
commit(rav_yehuda, p_staves_not_outside, assert, actual).
% Yoma.54a.9
commit(rav_yehuda, p_seen_not_seen, assert, actual).
% Yoma.54a.10
commit(baraita_staves, p_baraita_bulge, assert, actual).
% Yoma.54a.11
commit(rav_ketina, p_ketina_showed, assert, actual).
% Yoma.54a.13
commit(rav_nachman, p_bride_analogy, assert, actual).
% Yoma.54a.14
commit(rav_nachman, p_divorce_analogy, assert, actual).
% Yoma.54a.15
commit(stam, p_temple_dilemma, query, actual).
% Yoma.54a.15
commit(stam, p_first_gates, assert, actual).
% Yoma.54a.17
commit(rav_acha_bar_yaakov, p_second_wall_images, assert, actual).
% Yoma.54b.1
commit(rabbah_bar_rav_shila, reading_of(kemaar_ish_veloyot, ish_hameoreh_belavaya), assert, actual).
% Yoma.54b.1
commit(reish_lakish, p_public_cherubim, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.53b.14
commit(baraita_aron, holds(r_eliezer, derived_from(aron_gala_lebavel, kelei_chemdat_beit_hashem)), assert, actual).
% Yoma.53b.15
commit(baraita_aron, holds(r_shimon_ben_yochai, derived_from(aron_gala_lebavel, lo_yivater_davar)), assert, actual).
% Yoma.53b.16
commit(baraita_aron, holds(r_yehuda_ben_lakish, derived_from(aron_ganuz_bimkomo, vayihyu_sham_ad_hayom_hazeh)), assert, actual).
% Yoma.53b.17
commit(ulla, holds(r_matya_ben_charash, p_matya_asks), assert, actual).
% Yoma.54a.1
commit(ulla, holds(r_shimon_ben_yochai, p_shimon_hidden_ulla), assert, actual).
% Yoma.54a.7
commit(rav_nachman, holds(chachamim, p_ark_wood_chamber), assert, actual).
% Yoma.54a.12
commit(rav_yehuda, holds(rav, p_no_see_packing), assert, actual).
% Yoma.54a.16
commit(r_zeira, holds(rav, p_rav_thirteen), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.54a.4 -- The repeated covenant term supplies the seven-year period in Rabbi Yosei’s account.
schema_instance(gs_berit, gezera_shava, sulfur_vesalt_sheva_shanim).
schema_holder(gs_berit, r_yochanan).
schema_source(gs_berit, vehigbir_berit_larabim).
schema_source(gs_berit, azvu_et_berit_hashem).
schema_target(gs_berit, sulfur_vesalt_duration).
schema_factor(gs_berit, berit).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Yoma.54a.6 -- The Seir verse has “there until this day” although Sancheriv had displaced peoples.
challenge(ch_sham_teyuvta, teyuvta, p_ulla_sham).
challenge_by(ch_sham_teyuvta, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.54a.2 -- The Jebusite text also says “to this day”, despite the emptying of the land.
objection_against(p_shimon_hidden_ulla, obj_jebusite_until).
objection_kind(obj_jebusite_until, svara).
objection_by(obj_jebusite_until, rabbah).
objection_source(obj_jebusite_until, p_ad_hayom_question).
%   answered at Yoma.54a.5: The Ark verse adds “there”.
objection_answered(obj_jebusite_until, ans_jebusite_until_a).
objection_answer_by(ans_jebusite_until_a, ulla).
% Yoma.54a.9 -- How can the ends be seen and yet not seen outside?
objection_against(p_staves_visible, obj_staves_romia).
objection_kind(obj_staves_romia, svara).
objection_by(obj_staves_romia, rav_yehuda).
objection_source(obj_staves_romia, p_staves_not_outside).
%   answered at Yoma.54a.9: They are visible in one sense and not visible in the other.
objection_answered(obj_staves_romia, ans_staves_romia_a).
objection_answer_by(ans_staves_romia_a, rav_yehuda).
% Yoma.54a.12 -- Scripture forbids viewing the sacred objects when they are being covered.
objection_against(p_ketina_showed, obj_sanctuary_visibility).
objection_kind(obj_sanctuary_visibility, meitivi).
objection_by(obj_sanctuary_visibility, rav_chisda).
objection_source(obj_sanctuary_visibility, p_no_see_packing).
%   answered at Yoma.54a.13: The wilderness and permanent Temple are likened to different stages of a bride’s relationship.
objection_answered(obj_sanctuary_visibility, ans_sanctuary_visibility_a).
objection_answer_by(ans_sanctuary_visibility_a, rav_nachman).
% Yoma.54a.14 -- What about the priest who discovered the Ark only to die before telling?
objection_against(p_bride_analogy, obj_priest_discovery).
objection_kind(obj_priest_discovery, meitivi).
objection_by(obj_priest_discovery, rav_chana_bar_rav_ketina).
objection_source(obj_priest_discovery, p_floor_anomaly).
%   answered at Yoma.54a.14: The later era is like divorce, when the former reserve returns.
objection_answered(obj_priest_discovery, ans_priest_discovery_a).
objection_answer_by(ans_priest_discovery_a, rav_nachman).
% Yoma.54a.15 -- Which Temple had both a curtain and cherubim available for showing?
objection_against(p_ketina_showed, obj_which_temple).
objection_kind(obj_which_temple, svara).
objection_by(obj_which_temple, stam).
objection_source(obj_which_temple, p_temple_dilemma).
%   answered at Yoma.54a.15: The First Temple’s gate curtains.
objection_answered(obj_which_temple, ans_which_temple_a).
objection_answer_by(ans_which_temple_a, stam).
%   answered at Yoma.54a.17: The Second Temple’s cherubim figures.
objection_answered(obj_which_temple, ans_which_temple_b).
objection_answer_by(ans_which_temple_b, rav_acha_bar_yaakov).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.53b.14 -- The inference turns on the wording “taken.”
support(p_taken_not_hidden, sup_mishnah_lexical).
support_kind(sup_mishnah_lexical, svara).
support_by(sup_mishnah_lexical, stam).
support_source(sup_mishnah_lexical, p_mishnah_taken).
% Yoma.54a.3 -- The report helps establish that the population did not remain.
support(p_ad_hayom_question, sup_judea_no_travel).
support_kind(sup_judea_no_travel, svara).
support_by(sup_judea_no_travel, rabbah).
support_source(sup_judea_no_travel, p_land_empty).
% Yoma.54a.4 -- The report about the desolate land is also cited.
support(p_ad_hayom_question, sup_sulfur_in_judea).
support_kind(sup_sulfur_in_judea, svara).
support_by(sup_sulfur_in_judea, rabbah).
support_source(sup_sulfur_in_judea, p_sulfur_seven).
% Yoma.54a.7 -- He brings the floor incident as corroboration.
support(p_ark_wood_chamber, sup_wood_mishnah).
support_kind(sup_wood_mishnah, svara).
support_by(sup_wood_mishnah, rav_nachman_bar_yitzchak).
support_source(sup_wood_mishnah, p_floor_anomaly).
% Yoma.54a.10 -- The explicit supporting baraita rules out both an unmoved position and tearing through the curtain.
support(p_seen_not_seen, sup_staves_baraita).
support_kind(sup_staves_baraita, tanya_nami_hachi).
support_by(sup_staves_baraita, stam).
support_source(sup_staves_baraita, p_baraita_bulge).
% Yoma.54a.16 -- The curtain inventory explains the possibility of gate curtains.
support(p_first_gates, sup_gate_curtains).
support_kind(sup_gate_curtains, svara).
support_by(sup_gate_curtains, stam).
support_source(sup_gate_curtains, p_rav_thirteen).
