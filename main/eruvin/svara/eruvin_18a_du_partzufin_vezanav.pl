% Compiled from eruvin_18a_du_partzufin_vezanav.svara.yaml by compile_svara.py
% sugya: eruvin_18a_du_partzufin_vezanav  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(ulla, amora).
voice(r_yirmeya_ben_elazar, amora).
voice(chad_amar, unknown).
voice(vechad_amar, unknown).
voice(r_ami, amora).
voice(r_shimon_ben_pazi, amora).
voice(r_abahu, amora).
voice(rav_zevid, amora).
voice(r_yirmeya, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_shimon_ben_menasya, tanna).
voice(rav_chisda, amora).
voice(matnita_vayiven, baraita).
voice(baraita_achorei_isha, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shitin_patur).
gloss(p_shitin_patur, 'R’ Yehuda exempts the shittin except the diyofra.').
locus(p_shitin_patur, 'Eruvin.18a.14').
content(p_shitin_patur, din(shitin_chutz_midiyofra, patur)).
prop(p_diyofra_twice).
gloss(p_diyofra_twice, 'Ulla identifies a tree which bears fruit twice a year.').
locus(p_diyofra_twice, 'Eruvin.18a.14').
content(p_diyofra_twice, reading_of(diyofra, ilan_oseh_deyo_peirot_bashana)).
prop(p_adam_du_face).
gloss(p_adam_du_face, 'R’ Yirmeya says Adam had two faces, citing “Behind and before You formed me” (Psalm 139:5).').
locus(p_adam_du_face, 'Eruvin.18a.15').
content(p_adam_du_face, grounded_in(adam_harishon_deyo_partzufin, achor_vakedem_tzartani)).
prop(p_tzela_face).
gloss(p_tzela_face, 'One of Rav and Shmuel reads the side in Genesis 2:22 as a face.').
locus(p_tzela_face, 'Eruvin.18a.15').
content(p_tzela_face, reading_of(tzela_bereshit, partzuf)).
prop(p_tzela_tail).
gloss(p_tzela_tail, 'The other reads it as a tail. The text does not assign the two readings by name.').
locus(p_tzela_tail, 'Eruvin.18a.15').
content(p_tzela_tail, reading_of(tzela_bereshit, zanav)).
prop(p_achor_quote).
gloss(p_achor_quote, 'The stam notes that the two-face reading fits “behind and before.”').
locus(p_achor_quote, 'Eruvin.18a.16').
content(p_achor_quote, grounded_in(adam_harishon_deyo_partzufin, achor_vakedem_tzartani)).
prop(p_ami_achor_kedem).
gloss(p_ami_achor_kedem, 'R’ Ami reads it as late in creation and early in punishment.').
locus(p_ami_achor_kedem, 'Eruvin.18a.17').
content(p_ami_achor_kedem, reading_of(achor_vakedem_tzartani, achor_lemaaseh_bereshit_vekedem_lefuranut)).
prop(p_erev_shabbat_adam).
gloss(p_erev_shabbat_adam, 'The stam explains that Adam was created on Shabbat eve.').
locus(p_erev_shabbat_adam, 'Eruvin.18a.18').
content(p_erev_shabbat_adam, narrative_event(adam_nivra_beerev_shabbat)).
prop(p_first_curse).
gloss(p_first_curse, 'Perhaps “early in punishment” refers to the curse.').
locus(p_first_curse, 'Eruvin.18a.18').
content(p_first_curse, reading_of(kedem_lefuranut, adam_before_other_curses)).
prop(p_sequence_curses).
gloss(p_sequence_curses, 'The snake was cursed first, then Eve, then Adam.').
locus(p_sequence_curses, 'Eruvin.18a.18').
content(p_sequence_curses, narrative_event(nahash_chava_adam_seder_hakelalot)).
prop(p_kedem_mabul).
gloss(p_kedem_mabul, 'Instead the phrase refers to the Flood, for Genesis 7:23 puts human beings before animals.').
locus(p_kedem_mabul, 'Eruvin.18a.19').
content(p_kedem_mabul, reading_of(kedem_lefuranut, adam_first_in_mabul)).
prop(p_two_yods_verse).
gloss(p_two_yods_verse, 'The two yods of “formed” fit the face reading.').
locus(p_two_yods_verse, 'Eruvin.18a.20').
content(p_two_yods_verse, grounded_in(partzuf, two_yods_verse)).
prop(p_two_yods_answer).
gloss(p_two_yods_answer, 'R’ Shimon ben Pazi reads the spelling as woe from my inclination and woe from my Creator.').
locus(p_two_yods_answer, 'Eruvin.18a.21').
content(p_two_yods_answer, reading_of(two_yods_verse, two_yods_alternate_reading)).
prop(p_male_female_verse).
gloss(p_male_female_verse, '“Male and female He created them” fits the face reading.').
locus(p_male_female_verse, 'Eruvin.18a.22').
content(p_male_female_verse, grounded_in(partzuf, male_female_verse)).
prop(p_male_female_answer).
gloss(p_male_female_answer, 'R’ Abahu reconciles the plural creation and singular creation texts as initial intention and actual result.').
locus(p_male_female_answer, 'Eruvin.18a.23').
content(p_male_female_answer, reading_of(male_female_verse, male_female_alternate_reading)).
prop(p_abahu_plural).
gloss(p_abahu_plural, 'The verse uses a plural object.').
locus(p_abahu_plural, 'Eruvin.18a.23').
content(p_abahu_plural, reading_of(zachar_unekeiva_beraam, shnayim)).
prop(p_abahu_single).
gloss(p_abahu_single, 'The other verse has a singular object.').
locus(p_abahu_single, 'Eruvin.18a.23').
content(p_abahu_single, reading_of(betzelem_elohim_bara_oto, echad)).
prop(p_flesh_verse).
gloss(p_flesh_verse, '“He closed flesh in its place” fits the face reading.').
locus(p_flesh_verse, 'Eruvin.18a.24').
content(p_flesh_verse, grounded_in(partzuf, flesh_verse)).
prop(p_flesh_answer).
gloss(p_flesh_answer, 'One answer is that this refers to the site of the cut.').
locus(p_flesh_answer, 'Eruvin.18a.25').
content(p_flesh_answer, reading_of(flesh_verse, flesh_alternate_reading)).
prop(p_vayiven).
gloss(p_vayiven, '“He built” fits the tail account.').
locus(p_vayiven, 'Eruvin.18a.26').
content(p_vayiven, grounded_in(zanav, vayiven_hashem_et_hatzela)).
prop(p_braided_eve).
gloss(p_braided_eve, 'R’ Shimon ben Menasya understands it as God braiding Eve and bringing her to Adam.').
locus(p_braided_eve, 'Eruvin.18a.27').
content(p_braided_eve, reading_of(vayiven_hashem_et_hatzela, kilea_et_chava)).
prop(p_banyata_braid).
gloss(p_banyata_braid, 'In the coastal cities they call a braid banyata.').
locus(p_banyata_braid, 'Eruvin.18a.27').
content(p_banyata_braid, reading_of(kalaita, banyata)).
prop(p_vayiven_storehouse).
gloss(p_vayiven_storehouse, 'The alternative reading makes the build a storehouse-like structure.').
locus(p_vayiven_storehouse, 'Eruvin.18a.28').
content(p_vayiven_storehouse, reading_of(vayiven_hashem_et_hatzela, bana_et_chava_kebinyan_otzar)).
prop(p_otzar_shape).
gloss(p_otzar_shape, 'The storehouse is broad below and narrow above to receive produce.').
locus(p_otzar_shape, 'Eruvin.18b.1').
content(p_otzar_shape, narrative_event(otzar_rachav_milmatta_vekatzar_milmaala)).
prop(p_isha_binyan).
gloss(p_isha_binyan, 'The analogy applies the wider base and narrower top to the woman, in order to receive a child.').
locus(p_isha_binyan, 'Eruvin.18b.1').
content(p_isha_binyan, reading_of(binyan_chava, rechava_milmatta_bishvil_havalad)).
prop(p_shoshvin_adam).
gloss(p_shoshvin_adam, '“He brought her to the man” teaches that God served as Adam’s wedding attendant.').
locus(p_shoshvin_adam, 'Eruvin.18b.2').
content(p_shoshvin_adam, reading_of(vayeviha_el_haadam, hashem_shoshvin_leadam)).
prop(p_gadol_lekaton).
gloss(p_gadol_lekaton, 'From this a greater person should serve as attendant to a lesser and not begrudge it.').
locus(p_gadol_lekaton, 'Eruvin.18b.2').
content(p_gadol_lekaton, teaches(vayeviha_el_haadam, gadol_yaaseh_shoshvinut_lekaton)).
prop(p_zachar_in_front).
gloss(p_zachar_in_front, 'Rav Nachman bar Yitzchak says it is reasonable that the male went first.').
locus(p_zachar_in_front, 'Eruvin.18b.3').
content(p_zachar_in_front, reading_of(face_in_front, zachar_sagi_bereisha)).
prop(p_walk_behind).
gloss(p_walk_behind, 'The baraita says a man should not walk behind a woman on the road, even his wife.').
locus(p_walk_behind, 'Eruvin.18b.3').
content(p_walk_behind, din(ish_achorei_isha_baderech, asur)).
prop(p_bridge_beside).
gloss(p_bridge_beside, 'If she comes by on a bridge, he moves her to the side.').
locus(p_bridge_beside, 'Eruvin.18b.3').
content(p_bridge_beside, din(isha_nizdamna_bagesher, yesalkena_latzdadim)).
prop(p_river_after).
gloss(p_river_after, 'The baraita says that the one who passes behind a woman in a river has no share in the world to come.').
locus(p_river_after, 'Eruvin.18b.3').
content(p_river_after, din(over_achorei_isha_banahar, ein_lo_chelek_laolam_haba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.18a.14
commit(r_yehuda, din(shitin_chutz_midiyofra, patur), assert, actual).
% Eruvin.18a.14
commit(ulla, reading_of(diyofra, ilan_oseh_deyo_peirot_bashana), assert, actual).
% Eruvin.18a.15
commit(r_yirmeya_ben_elazar, grounded_in(adam_harishon_deyo_partzufin, achor_vakedem_tzartani), assert, actual).
% Eruvin.18a.16
commit(stam, grounded_in(adam_harishon_deyo_partzufin, achor_vakedem_tzartani), assert, actual).
% Eruvin.18a.18
commit(stam, narrative_event(adam_nivra_beerev_shabbat), assert, actual).
% Eruvin.18a.18
commit(stam, narrative_event(nahash_chava_adam_seder_hakelalot), assert, actual).
% Eruvin.18a.19
commit(stam, reading_of(kedem_lefuranut, adam_first_in_mabul), assert, actual).
% Eruvin.18a.18
commit(stam, reading_of(kedem_lefuranut, adam_before_other_curses), entertain, hyp(hyp_curse)).
% Eruvin.18a.20
commit(stam, grounded_in(partzuf, two_yods_verse), assert, actual).
% Eruvin.18a.22
commit(stam, grounded_in(partzuf, male_female_verse), assert, actual).
% Eruvin.18a.23
commit(r_abahu, reading_of(zachar_unekeiva_beraam, shnayim), assert, actual).
% Eruvin.18a.23
commit(r_abahu, reading_of(betzelem_elohim_bara_oto, echad), assert, actual).
% Eruvin.18a.24
commit(stam, grounded_in(partzuf, flesh_verse), assert, actual).
% Eruvin.18a.26
commit(stam, grounded_in(zanav, vayiven_hashem_et_hatzela), assert, actual).
% Eruvin.18a.27
commit(r_shimon_ben_menasya, reading_of(vayiven_hashem_et_hatzela, kilea_et_chava), assert, actual).
% Eruvin.18a.27
commit(r_shimon_ben_menasya, reading_of(kalaita, banyata), assert, actual).
% Eruvin.18b.2
commit(stam, reading_of(vayeviha_el_haadam, hashem_shoshvin_leadam), assert, actual).
% Eruvin.18b.2
commit(stam, teaches(vayeviha_el_haadam, gadol_yaaseh_shoshvinut_lekaton), assert, actual).
% Eruvin.18b.3
commit(rav_nachman_bar_yitzchak, reading_of(face_in_front, zachar_sagi_bereisha), assert, actual).
% Eruvin.18b.3
commit(baraita_achorei_isha, din(ish_achorei_isha_baderech, asur), assert, actual).
% Eruvin.18b.3
commit(baraita_achorei_isha, din(isha_nizdamna_bagesher, yesalkena_latzdadim), assert, actual).
% Eruvin.18b.3
commit(baraita_achorei_isha, din(over_achorei_isha_banahar, ein_lo_chelek_laolam_haba), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_tzela, tzela_bereshit).
party(dis_tzela, chad_amar).
party(dis_tzela, vechad_amar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_curse, p_first_curse).
% Eruvin.18a.19
hypothesis_verdict(hyp_curse, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.18a.15
commit(stam, holds(chad_amar, reading_of(tzela_bereshit, partzuf)), assert, actual).
% Eruvin.18a.15
commit(stam, holds(vechad_amar, reading_of(tzela_bereshit, zanav)), assert, actual).
% Eruvin.18a.17
commit(stam, holds(r_ami, reading_of(achor_vakedem_tzartani, achor_lemaaseh_bereshit_vekedem_lefuranut)), assert, actual).
% Eruvin.18a.21
commit(stam, holds(r_shimon_ben_pazi, reading_of(two_yods_verse, two_yods_alternate_reading)), assert, actual).
% Eruvin.18a.23
commit(stam, holds(r_abahu, reading_of(male_female_verse, male_female_alternate_reading)), assert, actual).
% Eruvin.18a.25
commit(stam, holds(rav_zevid, reading_of(flesh_verse, flesh_alternate_reading)), assert, actual).
% Eruvin.18a.25
commit(stam, holds(r_yirmeya, reading_of(flesh_verse, flesh_alternate_reading)), assert, actual).
% Eruvin.18a.25
commit(stam, holds(rav_nachman_bar_yitzchak, reading_of(flesh_verse, flesh_alternate_reading)), assert, actual).
% Eruvin.18a.28
commit(stam, holds(rav_chisda, reading_of(vayiven_hashem_et_hatzela, bana_et_chava_kebinyan_otzar)), assert, actual).
% Eruvin.18a.28
commit(stam, holds(matnita_vayiven, reading_of(vayiven_hashem_et_hatzela, bana_et_chava_kebinyan_otzar)), assert, actual).
% Eruvin.18b.1
commit(stam, holds(rav_chisda, narrative_event(otzar_rachav_milmatta_vekatzar_milmaala)), assert, actual).
% Eruvin.18b.1
commit(stam, holds(rav_chisda, reading_of(binyan_chava, rechava_milmatta_bishvil_havalad)), assert, actual).
% Eruvin.18b.1
commit(stam, holds(matnita_vayiven, narrative_event(otzar_rachav_milmatta_vekatzar_milmaala)), assert, actual).
% Eruvin.18b.1
commit(stam, holds(matnita_vayiven, reading_of(binyan_chava, rechava_milmatta_bishvil_havalad)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_diyofra).
question(q_face_front).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.18a.16 -- What does the tail reading make of “behind and before”?
objection_against(reading_of(tzela_bereshit, zanav), obj_tail_achor).
objection_kind(obj_tail_achor, svara).
objection_by(obj_tail_achor, stam).
objection_source(obj_tail_achor, p_achor_quote).
%   answered at Eruvin.18a.17: The tail account can read it as R’ Ami does: last in creation, first in punishment.
objection_answered(obj_tail_achor, ans_tail_achor_ami).
objection_answer_by(ans_tail_achor_ami, stam).
% Eruvin.18a.18 -- Adam was last rather than first in the curse sequence.
objection_against(reading_of(kedem_lefuranut, adam_before_other_curses), obj_snake_before).
objection_kind(obj_snake_before, svara).
objection_by(obj_snake_before, stam).
objection_source(obj_snake_before, p_sequence_curses).
% Eruvin.18a.20 -- What does the tail reading make of this verse?
objection_against(reading_of(tzela_bereshit, zanav), obj_two_yods_tail).
objection_kind(obj_two_yods_tail, svara).
objection_by(obj_two_yods_tail, stam).
objection_source(obj_two_yods_tail, p_two_yods_verse).
%   answered at Eruvin.18a.21: R’ Shimon ben Pazi reads the spelling as woe from my inclination and woe from my Creator.
objection_answered(obj_two_yods_tail, ans_two_yods_tail_reading).
objection_answer_by(ans_two_yods_tail_reading, stam).
% Eruvin.18a.22 -- What does the tail reading make of this verse?
objection_against(reading_of(tzela_bereshit, zanav), obj_male_female_tail).
objection_kind(obj_male_female_tail, svara).
objection_by(obj_male_female_tail, stam).
objection_source(obj_male_female_tail, p_male_female_verse).
%   answered at Eruvin.18a.23: R’ Abahu reconciles the plural creation and singular creation texts as initial intention and actual result.
objection_answered(obj_male_female_tail, ans_male_female_tail_reading).
objection_answer_by(ans_male_female_tail_reading, stam).
% Eruvin.18a.23 -- R’ Abahu sets the plural and singular texts against one another.
objection_against(reading_of(zachar_unekeiva_beraam, shnayim), obj_abahu_romia).
objection_kind(obj_abahu_romia, svara).
objection_by(obj_abahu_romia, r_abahu).
objection_source(obj_abahu_romia, p_abahu_single).
%   answered at Eruvin.18a.23: R’ Abahu reconciles the plural creation and singular creation texts as initial intention and actual result.
objection_answered(obj_abahu_romia, ans_abahu_romia_intent).
objection_answer_by(ans_abahu_romia_intent, r_abahu).
% Eruvin.18a.24 -- What does the tail reading make of this verse?
objection_against(reading_of(tzela_bereshit, zanav), obj_flesh_tail).
objection_kind(obj_flesh_tail, svara).
objection_by(obj_flesh_tail, stam).
objection_source(obj_flesh_tail, p_flesh_verse).
%   answered at Eruvin.18a.25: One answer is that this refers to the site of the cut.
objection_answered(obj_flesh_tail, ans_flesh_tail_reading).
objection_answer_by(ans_flesh_tail_reading, stam).
% Eruvin.18a.26 -- What does the face reading make of “He built”?
objection_against(reading_of(tzela_bereshit, partzuf), obj_face_vayiven).
objection_kind(obj_face_vayiven, svara).
objection_by(obj_face_vayiven, stam).
objection_source(obj_face_vayiven, p_vayiven).
%   answered at Eruvin.18a.27: The verb can be read as braiding, per R’ Shimon ben Menasya.
objection_answered(obj_face_vayiven, ans_face_vayiven_braid).
objection_answer_by(ans_face_vayiven_braid, stam).
%   answered at Eruvin.18a.28: דבר אחר: the construction is like a storehouse, as detailed in 18b.1.
objection_answered(obj_face_vayiven, ans_face_vayiven_otzar).
objection_answer_by(ans_face_vayiven_otzar, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.18a.16 -- היינו דכתיב — the verse fits this reading directly.
support(reading_of(tzela_bereshit, partzuf), sup_achor_face).
support_kind(sup_achor_face, svara).
support_by(sup_achor_face, stam).
support_source(sup_achor_face, p_achor_quote).
% Eruvin.18a.19 -- אלא למבול — the stam supplies the event meant by R’ Ami’s “first in punishment.”
support(reading_of(achor_vakedem_tzartani, achor_lemaaseh_bereshit_vekedem_lefuranut), sup_flood_col).
support_kind(sup_flood_col, svara).
support_by(sup_flood_col, stam).
support_source(sup_flood_col, p_kedem_mabul).
% Eruvin.18a.20 -- בשלמא — the verse fits the face reading.
support(reading_of(tzela_bereshit, partzuf), sup_two_yods_face).
support_kind(sup_two_yods_face, svara).
support_by(sup_two_yods_face, stam).
support_source(sup_two_yods_face, p_two_yods_verse).
% Eruvin.18a.22 -- בשלמא — the verse fits the face reading.
support(reading_of(tzela_bereshit, partzuf), sup_male_female_face).
support_kind(sup_male_female_face, svara).
support_by(sup_male_female_face, stam).
support_source(sup_male_female_face, p_male_female_verse).
% Eruvin.18a.24 -- בשלמא — the verse fits the face reading.
support(reading_of(tzela_bereshit, partzuf), sup_flesh_face).
support_kind(sup_flesh_face, svara).
support_by(sup_flesh_face, stam).
support_source(sup_flesh_face, p_flesh_verse).
% Eruvin.18a.27 -- שכן introduces the lexical evidence.
support(reading_of(vayiven_hashem_et_hatzela, kilea_et_chava), sup_banyata).
support_kind(sup_banyata, svara).
support_by(sup_banyata, r_shimon_ben_menasya).
support_source(sup_banyata, p_banyata_braid).
% Eruvin.18b.1 -- The following comparison spells out why the reading likens her form to a storehouse.
support(reading_of(vayiven_hashem_et_hatzela, bana_et_chava_kebinyan_otzar), sup_shape_otzar).
support_kind(sup_shape_otzar, svara).
support_by(sup_shape_otzar, rav_chisda).
support_source(sup_shape_otzar, p_otzar_shape).
% Eruvin.18a.26 -- היינו דכתיב — the verb fits the tail account.
support(reading_of(tzela_bereshit, zanav), sup_tail_vayiven).
support_kind(sup_tail_vayiven, svara).
support_by(sup_tail_vayiven, stam).
support_source(sup_tail_vayiven, p_vayiven).
% Eruvin.18b.2 -- מכאן identifies the narrated example as the basis of the lesson.
support(teaches(vayeviha_el_haadam, gadol_yaaseh_shoshvinut_lekaton), sup_mikan_shoshvin).
support_kind(sup_mikan_shoshvin, svara).
support_by(sup_mikan_shoshvin, stam).
support_source(sup_mikan_shoshvin, p_shoshvin_adam).
% Eruvin.18b.3 -- דתניא — the baraita supplies Rav Nachman bar Yitzchak’s rationale.
support(reading_of(face_in_front, zachar_sagi_bereisha), sup_walk_behind).
support_kind(sup_walk_behind, svara).
support_by(sup_walk_behind, rav_nachman_bar_yitzchak).
support_source(sup_walk_behind, p_walk_behind).
