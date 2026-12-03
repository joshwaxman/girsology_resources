% Compiled from eruvin_53a_meabrin_machpela_veamrafel.svara.yaml by compile_svara.py
% sugya: eruvin_53a_meabrin_machpela_veamrafel  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(shmuel, amora).
voice(chad_lashon, shita).
voice(vechad_lashon, shita).
voice(chad_cave, shita).
voice(vechad_cave, shita).
voice(chad_amrafel, shita).
voice(vechad_amrafel, shita).
voice(chad_king, shita).
voice(vechad_king, shita).
voice(r_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reading_ayin).
gloss(p_reading_ayin, 'One reads me’abberin with an ayin.').
locus(p_reading_ayin, 'Eruvin.53a.2').
content(p_reading_ayin, reading_of(mishnat_meabrin, meabrin_beayin)).
prop(p_reading_alef).
gloss(p_reading_alef, 'The other reads me’abberin with an alef.').
locus(p_reading_alef, 'Eruvin.53a.2').
content(p_reading_alef, reading_of(mishnat_meabrin, meabrin_bealef)).
prop(p_limbs).
gloss(p_limbs, 'The alef reading is in the sense of adding limb to limb.').
locus(p_limbs, 'Eruvin.53a.3').
content(p_limbs, reading_of(meabrin_bealef, ever_ever)).
prop(p_pregnant).
gloss(p_pregnant, 'The ayin reading compares the protrusion to a pregnant woman.').
locus(p_pregnant, 'Eruvin.53a.3').
content(p_pregnant, reading_of(meabrin_beayin, keisha_ubera)).
prop(p_two_rooms).
gloss(p_two_rooms, 'One describes two chambers, one inside the other.').
locus(p_two_rooms, 'Eruvin.53a.4').
content(p_two_rooms, defined_as(mearat_hamachpela, shnei_batim_zeh_lifnim_mizeh)).
prop(p_upper_room).
gloss(p_upper_room, 'The other describes a chamber with an upper chamber over it.').
locus(p_upper_room, 'Eruvin.53a.4').
content(p_upper_room, defined_as(mearat_hamachpela, bayit_vaaliya_al_gabav)).
prop(p_why_doubled).
gloss(p_why_doubled, 'How is the cave “doubled” if the rooms are one inside the other?').
locus(p_why_doubled, 'Eruvin.53a.5').
prop(p_buried_couples).
gloss(p_buried_couples, 'It is doubled in couples.').
locus(p_buried_couples, 'Eruvin.53a.6').
content(p_buried_couples, reading_of(machpela, kefula_bezugot)).
prop(p_four_couples).
gloss(p_four_couples, 'Rabbi Yitzchak reads it as the city of four couples.').
locus(p_four_couples, 'Eruvin.53a.6').
content(p_four_couples, reading_of(mamre_kiryat_arba, kiryat_arba_zugot)).
prop(p_couples).
gloss(p_couples, 'They are Adam and Eve, Abraham and Sarah, Isaac and Rebecca, and Jacob and Leah.').
locus(p_couples, 'Eruvin.53a.6').
content(p_couples, lists(arba_zugot, adam_vechava_avraham_vesara_yitzchak_verivka_yaakov_velea)).
prop(p_name_nimrod).
gloss(p_name_nimrod, 'One says his name was Nimrod and he is called Amrafel because he ordered Abraham cast into the furnace.').
locus(p_name_nimrod, 'Eruvin.53a.7').
content(p_name_nimrod, reading_of(amrafel, nimrod_shemo)).
prop(p_name_amrafel).
gloss(p_name_amrafel, 'The other says his name was Amrafel and he is called Nimrod because he led the world in rebellion against God.').
locus(p_name_amrafel, 'Eruvin.53a.7').
content(p_name_amrafel, reading_of(nimrod, amrafel_shemo)).
prop(p_new_king).
gloss(p_new_king, 'One reads “a new king” as a genuinely new king.').
locus(p_new_king, 'Eruvin.53a.8').
content(p_new_king, reading_of(vayakom_melech_chadash, chadash_mamash)).
prop(p_new_decrees).
gloss(p_new_decrees, 'The other reads it as his decrees being renewed.').
locus(p_new_decrees, 'Eruvin.53a.8').
content(p_new_decrees, reading_of(vayakom_melech_chadash, nitchadeshu_gezerotav)).
prop(p_literal_new).
gloss(p_literal_new, 'The literal view rests on the word “new.”').
locus(p_literal_new, 'Eruvin.53a.9').
content(p_literal_new, reason(chadash_mamash, dichtiv_chadash)).
prop(p_coronation_omitted).
gloss(p_coronation_omitted, 'The other view rests on the lack of “he died, and [another] became king.”').
locus(p_coronation_omitted, 'Eruvin.53a.9').
content(p_coronation_omitted, reason(nitchadeshu_gezerotav, lo_ketiv_vayamat_vayimloch)).
prop(p_not_know_question).
gloss(p_not_know_question, 'How does the new-decrees view explain “who did not know Joseph”?').
locus(p_not_know_question, 'Eruvin.53a.10').
prop(p_as_if_ignorant).
gloss(p_as_if_ignorant, 'He acted as though he had no knowledge of Joseph.').
locus(p_as_if_ignorant, 'Eruvin.53a.10').
content(p_as_if_ignorant, reading_of(asher_lo_yada_et_yosef, kemaan_delo_yada_lei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.53a.2
commit(chad_lashon, reading_of(mishnat_meabrin, meabrin_beayin), assert, actual).
% Eruvin.53a.2
commit(vechad_lashon, reading_of(mishnat_meabrin, meabrin_bealef), assert, actual).
% Eruvin.53a.3
commit(stam, reading_of(meabrin_bealef, ever_ever), assert, actual).
% Eruvin.53a.3
commit(stam, reading_of(meabrin_beayin, keisha_ubera), assert, actual).
% Eruvin.53a.4
commit(chad_cave, defined_as(mearat_hamachpela, shnei_batim_zeh_lifnim_mizeh), assert, actual).
% Eruvin.53a.4
commit(vechad_cave, defined_as(mearat_hamachpela, bayit_vaaliya_al_gabav), assert, actual).
% Eruvin.53a.5
commit(stam, p_why_doubled, query, actual).
% Eruvin.53a.6
commit(stam, reading_of(machpela, kefula_bezugot), assert, actual).
% Eruvin.53a.6
commit(r_yitzchak, reading_of(mamre_kiryat_arba, kiryat_arba_zugot), assert, actual).
% Eruvin.53a.6
commit(r_yitzchak, lists(arba_zugot, adam_vechava_avraham_vesara_yitzchak_verivka_yaakov_velea), assert, actual).
% Eruvin.53a.7
commit(chad_amrafel, reading_of(amrafel, nimrod_shemo), assert, actual).
% Eruvin.53a.7
commit(vechad_amrafel, reading_of(nimrod, amrafel_shemo), assert, actual).
% Eruvin.53a.8
commit(chad_king, reading_of(vayakom_melech_chadash, chadash_mamash), assert, actual).
% Eruvin.53a.8
commit(vechad_king, reading_of(vayakom_melech_chadash, nitchadeshu_gezerotav), assert, actual).
% Eruvin.53a.9
commit(stam, reason(chadash_mamash, dichtiv_chadash), assert, actual).
% Eruvin.53a.9
commit(stam, reason(nitchadeshu_gezerotav, lo_ketiv_vayamat_vayimloch), assert, actual).
% Eruvin.53a.10
commit(stam, p_not_know_question, query, actual).
% Eruvin.53a.10
commit(stam, reading_of(asher_lo_yada_et_yosef, kemaan_delo_yada_lei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_verb, lashon_meabrin).
party(mach_verb, rav).
party(mach_verb, shmuel).
dispute(mach_cave, tzurat_mearat_hamachpela).
party(mach_cave, rav).
party(mach_cave, shmuel).
dispute(mach_amrafel, shem_amrafel_venimrod).
party(mach_amrafel, rav).
party(mach_amrafel, shmuel).
dispute(mach_pharaoh, melech_chadash_al_mitzrayim).
party(mach_pharaoh, rav).
party(mach_pharaoh, shmuel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.53a.5 -- Why call the cave doubled under this layout?
objection_against(defined_as(mearat_hamachpela, shnei_batim_zeh_lifnim_mizeh), obj_doubled).
objection_kind(obj_doubled, svara).
objection_by(obj_doubled, stam).
objection_source(obj_doubled, p_why_doubled).
%   answered at Eruvin.53a.6: The burial couples are doubled.
objection_answered(obj_doubled, buried_pairs).
objection_answer_by(buried_pairs, stam).
% Eruvin.53a.10 -- Would the same king not know Joseph?
objection_against(reading_of(vayakom_melech_chadash, nitchadeshu_gezerotav), obj_pharaoh_joseph).
objection_kind(obj_pharaoh_joseph, svara).
objection_by(obj_pharaoh_joseph, stam).
objection_source(obj_pharaoh_joseph, p_not_know_question).
%   answered at Eruvin.53a.10: He treated Joseph as if he did not know him.
objection_answered(obj_pharaoh_joseph, behaved_as_if).
objection_answer_by(behaved_as_if, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.53a.3 -- The alef reading refers to limbs.
support(reading_of(mishnat_meabrin, meabrin_bealef), sup_aleph).
support_kind(sup_aleph, svara).
support_by(sup_aleph, stam).
support_source(sup_aleph, p_limbs).
% Eruvin.53a.3 -- The ayin reading refers to pregnancy.
support(reading_of(mishnat_meabrin, meabrin_beayin), sup_ayin).
support_kind(sup_ayin, svara).
support_by(sup_ayin, stam).
support_source(sup_ayin, p_pregnant).
% Eruvin.53a.6 -- Rabbi Yitzchak identifies all four couples.
support(reading_of(mamre_kiryat_arba, kiryat_arba_zugot), sup_named_couples).
support_kind(sup_named_couples, svara).
support_by(sup_named_couples, r_yitzchak).
support_source(sup_named_couples, p_couples).
% Eruvin.53a.9 -- The wording expressly calls the king new.
support(reading_of(vayakom_melech_chadash, chadash_mamash), sup_king_literal).
support_kind(sup_king_literal, svara).
support_by(sup_king_literal, stam).
support_source(sup_king_literal, p_literal_new).
% Eruvin.53a.9 -- The succession formula is absent.
support(reading_of(vayakom_melech_chadash, nitchadeshu_gezerotav), sup_king_decrees).
support_kind(sup_king_decrees, svara).
support_by(sup_king_decrees, stam).
support_source(sup_king_decrees, p_coronation_omitted).
