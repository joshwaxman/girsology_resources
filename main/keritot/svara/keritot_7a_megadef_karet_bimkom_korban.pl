% Compiled from keritot_7a_megadef_karet_bimkom_korban.svara.yaml by compile_svara.py
% sugya: keritot_7a_megadef_karet_bimkom_korban  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(chachamim, collective).
voice(r_akiva, tanna).
voice(baraita_megadef, baraita).
voice(isi_ben_yehuda, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(baraita_bowl, baraita).
voice(baraita_et_hashem, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_no_action).
gloss(p_mishnah_no_action, 'The Rabbis\' Mishnah explicitly mentions the blasphemer as also exempt because his transgression has no act.').
locus(p_mishnah_no_action, 'Keritot.7a.23').
prop(p_why_also_megadef).
gloss(p_why_also_megadef, 'Why do the Rabbis say \'also the blasphemer, who performs no act\'?').
locus(p_why_also_megadef, 'Keritot.7a.23').
prop(p_akiva_lists_ov).
gloss(p_akiva_lists_ov, 'The Rabbis heard Rabbi Akiva list the practitioner of ov and omit the practitioner of yiddeoni.').
locus(p_akiva_lists_ov, 'Keritot.7a.24').
prop(p_yiddeoni_no_act).
gloss(p_yiddeoni_no_act, 'The Rabbis ask whether he excludes the practitioner of yiddeoni because the offense has no act.').
locus(p_yiddeoni_no_act, 'Keritot.7a.24').
prop(p_same_no_act_megadef).
gloss(p_same_no_act_megadef, 'The Rabbis argue that blasphemy also entails no act.').
locus(p_same_no_act_megadef, 'Keritot.7a.24').
prop(p_akiva_megadef_offering).
gloss(p_akiva_megadef_offering, 'Rabbi Akiva says the unwitting blasphemer brings an offering.').
locus(p_akiva_megadef_offering, 'Keritot.7a.25').
content(p_akiva_megadef_offering, din(megadef_beshogeg, mevi_korban)).
prop(p_akiva_plain_karet).
gloss(p_akiva_plain_karet, 'The baraita presents karet as Rabbi Akiva\'s reason for requiring an offering.').
locus(p_akiva_plain_karet, 'Keritot.7a.25').
prop(p_karet_necessarily_offering).
gloss(p_karet_necessarily_offering, 'The Gemara tests whether every written karet entails an offering.').
locus(p_karet_necessarily_offering, 'Keritot.7a.25').
prop(p_pesach_mila_no_offering).
gloss(p_pesach_mila_no_offering, 'Failure to bring the Passover offering or to perform circumcision can incur karet without an offering for an unwitting omission.').
locus(p_pesach_mila_no_offering, 'Keritot.7a.25').
prop(p_akiva_karet_in_offering).
gloss(p_akiva_karet_in_offering, 'On the Gemara\'s reading, Rabbi Akiva requires the offering specifically because this karet is written in an offering passage.').
locus(p_akiva_karet_in_offering, 'Keritot.7b.1').
content(p_akiva_karet_in_offering, derived_from(chiyuv_korban_megadef, makom_chiyuv_karet_vechatat)).
prop(p_karet_location_reason).
gloss(p_karet_location_reason, 'Karet could have been written on its own. Its placement where an offering is discussed supplies the inference.').
locus(p_karet_location_reason, 'Keritot.7b.1').
prop(p_rabbis_megadef_mevarekh).
gloss(p_rabbis_megadef_mevarekh, 'Rabbi Akiva restates the Rabbis\' view: megaddef means one who curses the Name, with no overt act.').
locus(p_rabbis_megadef_mevarekh, 'Keritot.7b.2').
prop(p_use_of_karet_query).
gloss(p_use_of_karet_query, 'Rabbi Akiva asks what the karet written in Numbers 15:30 is for on the Rabbis’ reading.').
locus(p_use_of_karet_query, 'Keritot.7b.2').
prop(p_written_megadef_karet_context).
gloss(p_written_megadef_karet_context, 'The written karet under discussion is in the verse about megaddef, Numbers 15:30.').
locus(p_written_megadef_karet_context, 'Keritot.7b.2').
prop(p_rabbis_karet_mekalel).
gloss(p_rabbis_karet_mekalel, 'The Rabbis answer that the karet in Numbers 15:30 applies to the one who curses the Name.').
locus(p_rabbis_karet_mekalel, 'Keritot.7b.3').
content(p_rabbis_karet_mekalel, din(mekalel_hashem, chayav_karet)).
prop(p_mekalel_verse_sin).
gloss(p_mekalel_verse_sin, 'The Rabbis cite \'he shall bear his sin\' in the verse about cursing God (Vayikra 24:15).').
locus(p_mekalel_verse_sin, 'Keritot.7b.3').
prop(p_pesach_sheni_verse_sin).
gloss(p_pesach_sheni_verse_sin, 'They adduce “he shall bear his sin” in Numbers 9:13. The verse states karet for a Passover omission, and this passage cites its wording under the heading of Pesach Sheni.').
locus(p_pesach_sheni_verse_sin, 'Keritot.7b.3').
prop(p_isi_bowl_lacking).
gloss(p_isi_bowl_lacking, 'Isi ben Yehuda compares the expression to scraping a bowl and leaving it deficient.').
locus(p_isi_bowl_lacking, 'Keritot.7b.4').
prop(p_isi_mevarekh).
gloss(p_isi_mevarekh, 'The Gemara explains that Isi reads megaddef as cursing the Name.').
locus(p_isi_mevarekh, 'Keritot.7b.4').
prop(p_reba_bowl_intact).
gloss(p_reba_bowl_intact, 'Rabbi Elazar ben Azarya compares the expression to scraping a bowl without leaving it deficient.').
locus(p_reba_bowl_intact, 'Keritot.7b.5').
prop(p_reba_idolatry_inferred).
gloss(p_reba_idolatry_inferred, 'The Gemara explains that Rabbi Elazar ben Azarya reads megaddef as an idol worshipper.').
locus(p_reba_idolatry_inferred, 'Keritot.7b.5').
prop(p_reba_idolatry_other).
gloss(p_reba_idolatry_other, 'In a second baraita Rabbi Elazar ben Azarya explicitly reads the verse as speaking of an idol worshipper.').
locus(p_reba_idolatry_other, 'Keritot.7b.6').
content(p_reba_idolatry_other, reading_of(et_hashem_hu_megadef, oved_avodah_zarah)).
prop(p_rabbis_cursing_other).
gloss(p_rabbis_cursing_other, 'The Rabbis read the verse as imposing karet for cursing the Name.').
locus(p_rabbis_cursing_other, 'Keritot.7b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7a.23
commit(chachamim, p_mishnah_no_action, assert, actual).
% Keritot.7a.23
commit(stam_keritot, p_why_also_megadef, query, actual).
% Keritot.7a.24
commit(chachamim, p_akiva_lists_ov, assert, actual).
% Keritot.7a.24
commit(chachamim, p_yiddeoni_no_act, query, actual).
% Keritot.7a.24
commit(chachamim, p_same_no_act_megadef, assert, actual).
% Keritot.7a.25
commit(r_akiva, din(megadef_beshogeg, mevi_korban), assert, actual).
% Keritot.7a.25
commit(baraita_megadef, p_akiva_plain_karet, assert, actual).
% Keritot.7a.25
commit(stam_keritot, p_karet_necessarily_offering, query, actual).
% Keritot.7a.25
commit(stam_keritot, p_pesach_mila_no_offering, assert, actual).
% Keritot.7b.1
commit(r_akiva, derived_from(chiyuv_korban_megadef, makom_chiyuv_karet_vechatat), assert, actual).
% Keritot.7b.1
commit(stam_keritot, p_karet_location_reason, assert, actual).
% Keritot.7b.2
commit(r_akiva, p_rabbis_megadef_mevarekh, report, actual).
% Keritot.7b.2
commit(r_akiva, p_use_of_karet_query, query, actual).
% Keritot.7b.3
commit(chachamim, din(mekalel_hashem, chayav_karet), assert, actual).
% Keritot.7b.3
commit(chachamim, p_mekalel_verse_sin, assert, actual).
% Keritot.7b.3
commit(chachamim, p_pesach_sheni_verse_sin, assert, actual).
% Keritot.7b.4
commit(isi_ben_yehuda, p_isi_bowl_lacking, assert, actual).
% Keritot.7b.4
commit(stam_keritot, p_isi_mevarekh, assert, actual).
% Keritot.7b.5
commit(r_elazar_ben_azarya, p_reba_bowl_intact, assert, actual).
% Keritot.7b.5
commit(stam_keritot, p_reba_idolatry_inferred, assert, actual).
% Keritot.7b.6
commit(r_elazar_ben_azarya, reading_of(et_hashem_hu_megadef, oved_avodah_zarah), assert, actual).
% Keritot.7b.6
commit(chachamim, p_rabbis_cursing_other, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_megadef_reference, et_hashem_hu_megadef).
party(dispute_megadef_reference, r_elazar_ben_azarya).
party(dispute_megadef_reference, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.7a.25
commit(baraita_megadef, holds(r_akiva, din(megadef_beshogeg, mevi_korban)), assert, actual).
% Keritot.7b.4
commit(baraita_bowl, holds(isi_ben_yehuda, p_isi_bowl_lacking), assert, actual).
% Keritot.7b.5
commit(baraita_bowl, holds(r_elazar_ben_azarya, p_reba_bowl_intact), assert, actual).
% Keritot.7b.6
commit(baraita_et_hashem, holds(r_elazar_ben_azarya, reading_of(et_hashem_hu_megadef, oved_avodah_zarah)), assert, actual).
% Keritot.7b.6
commit(baraita_et_hashem, holds(chachamim, p_rabbis_cursing_other), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.7b.3 -- In the Hebrew sequence, the shared expression links cursing the Name to the karet in the Passover verse.
schema_instance(gs_nasa_chet_mekalel, gezera_shava, chiyuv_karet_mekalel_hashem).
schema_holder(gs_nasa_chet_mekalel, chachamim).
schema_source(gs_nasa_chet_mekalel, pesach_cheto_yisa).
schema_target(gs_nasa_chet_mekalel, mekalel_hashem).
schema_factor(gs_nasa_chet_mekalel, nasa_cheto).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.7a.24 -- If the lack of an act explains omitting yiddeoni, it applies equally to blasphemy.
objection_against(din(megadef_beshogeg, mevi_korban), ob_no_act_megadef).
objection_kind(ob_no_act_megadef, svara).
objection_by(ob_no_act_megadef, chachamim).
objection_source(ob_no_act_megadef, p_same_no_act_megadef).
%   answered at Keritot.7b.1: Rabbi Akiva treats the placement of this karet in an offering passage as warrant for an offering in this case.
objection_answered(ob_no_act_megadef, ans_karet_korban_context).
objection_answer_by(ans_karet_korban_context, stam_keritot).
% Keritot.7a.25 -- Passover and circumcision show that a written karet does not by itself require an offering.
objection_against(p_akiva_plain_karet, ob_pesach_mila_karet).
objection_kind(ob_pesach_mila_karet, svara).
objection_by(ob_pesach_mila_karet, stam_keritot).
objection_source(ob_pesach_mila_karet, p_pesach_mila_no_offering).
%   answered at Keritot.7b.1: The baraita means karet written within an offering passage.
objection_answered(ob_pesach_mila_karet, ans_bimkom_korban).
objection_answer_by(ans_bimkom_korban, stam_keritot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.7b.2 -- What does the stated karet teach on the Rabbis' reading?
necessity_challenge(p_rabbis_megadef_mevarekh, need_karet_rabbis).
necessity_kind(need_karet_rabbis, lama_li).
necessity_by(need_karet_rabbis, r_akiva).
%   answered at Keritot.7b.3: The written karet applies to cursing the Name; the shared phrase pairs it with the explicit karet in the Passover verse.
necessity_answered(need_karet_rabbis, ans_karet_mekalel).
necessity_answer_kind(ans_karet_mekalel, kamashma_lan).
necessity_answer_by(ans_karet_mekalel, chachamim).
necessity_teaches(ans_karet_mekalel, din(mekalel_hashem, chayav_karet)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.7b.1 -- The Gemara makes placement, rather than mention of karet by itself, Rabbi Akiva's basis.
support(din(megadef_beshogeg, mevi_korban), sup_karet_context).
support_kind(sup_karet_context, svara).
support_by(sup_karet_context, stam_keritot).
support_source(sup_karet_context, p_akiva_karet_in_offering).
% Keritot.7b.1 -- The location is salient because a separate karet clause would have sufficed otherwise.
support(derived_from(chiyuv_korban_megadef, makom_chiyuv_karet_vechatat), sup_placement_proof).
support_kind(sup_placement_proof, svara).
support_by(sup_placement_proof, stam_keritot).
support_source(sup_placement_proof, p_karet_location_reason).
% Keritot.7b.6 -- The second baraita supplies an explicit version of the first baraita's interpretation.
support(p_reba_idolatry_inferred, sup_reba_explicit).
support_kind(sup_reba_explicit, svara).
support_by(sup_reba_explicit, stam_keritot).
support_source(sup_reba_explicit, p_reba_idolatry_other).
% Keritot.7b.3 -- The printed answer reads the karet of the megaddef passage as applying to cursing the Name.
support(din(mekalel_hashem, chayav_karet), sup_nums_karet_applied_to_cursing).
support_kind(sup_nums_karet_applied_to_cursing, svara).
support_by(sup_nums_karet_applied_to_cursing, chachamim).
support_source(sup_nums_karet_applied_to_cursing, p_written_megadef_karet_context).
% Keritot.7b.3 -- The verse about cursing uses the expression “bear his sin.”
support(gs_nasa_chet_mekalel, sup_mekalel_phrase_for_comparison).
support_kind(sup_mekalel_phrase_for_comparison, svara).
support_by(sup_mekalel_phrase_for_comparison, chachamim).
support_source(sup_mekalel_phrase_for_comparison, p_mekalel_verse_sin).
% Keritot.7b.3 -- The phrase is compared with the Passover verse, which gives the explicit karet.
support(gs_nasa_chet_mekalel, sup_pesach_phrase_for_comparison).
support_kind(sup_pesach_phrase_for_comparison, svara).
support_by(sup_pesach_phrase_for_comparison, chachamim).
support_source(sup_pesach_phrase_for_comparison, p_pesach_sheni_verse_sin).
