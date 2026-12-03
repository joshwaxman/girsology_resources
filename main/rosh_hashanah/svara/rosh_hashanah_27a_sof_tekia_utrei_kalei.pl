% Compiled from rosh_hashanah_27a_sof_tekia_utrei_kalei.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27a_sof_tekia_utrei_kalei  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(pit_mishnah, mishnah).
voice(torah_baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_long_mishnah).
gloss(p_long_mishnah, 'The shofar sounds longer and the trumpets shorter; the mitzvah of the day is with the shofar.').
locus(p_long_mishnah, 'Rosh_Hashanah.26b.7').
content(p_long_mishnah, requires(mitzvat_hayom_beshofar, maarikhin_beshofar)).
prop(p_initial_explanation).
gloss(p_initial_explanation, 'The shofar is prolonged in response to the concern about hearing both sounds.').
locus(p_initial_explanation, 'Rosh_Hashanah.27a.2').
prop(p_partial_end).
gloss(p_partial_end, 'Would just hearing the end of a blast without the beginning fulfill the obligation?').
locus(p_partial_end, 'Rosh_Hashanah.27a.3').
content(p_partial_end, yotzei(shomea_sof_tekia_belo_techila)).
prop(p_partial_start).
gloss(p_partial_start, 'Would the beginning without the end then also fulfill the obligation?').
locus(p_partial_start, 'Rosh_Hashanah.27a.3').
content(p_partial_start, yotzei(shomea_techilat_tekia_belo_sof)).
prop(p_extended_one).
gloss(p_extended_one, 'A second blast drawn out like two counts only as one.').
locus(p_extended_one, 'Rosh_Hashanah.27a.4').
content(p_extended_one, yotzei(tekiya_sheniya_kishtayim_achat)).
prop(p_no_dividing).
gloss(p_no_dividing, 'One does not divide individual blasts into separate blasts.').
locus(p_no_dividing, 'Rosh_Hashanah.27a.4').
content(p_no_dividing, reason(tekiya_sheniya_kishtayim_achat, pesukei_tekia_lo_paskinan)).
prop(p_pit_heard).
gloss(p_pit_heard, 'In the pit, cistern or jar case, hearing the shofar’s sound fulfills the obligation.').
locus(p_pit_heard, 'Rosh_Hashanah.27a.5').
content(p_pit_heard, yotzei(shomea_kol_shofar_mitoch_habor)).
prop(p_pit_echo).
gloss(p_pit_echo, 'If the sound is an echo, the listener has not fulfilled the obligation.').
locus(p_pit_echo, 'Rosh_Hashanah.27a.5').
content(p_pit_echo, eino_yotzei(shomea_kol_havara)).
prop(p_one_voice).
gloss(p_one_voice, 'Two simultaneous sounds from one person cannot be heard distinctly.').
locus(p_one_voice, 'Rosh_Hashanah.27a.6').
content(p_one_voice, not_heard(trei_kalei_mechad_gavra)).
prop(p_two_voices).
gloss(p_two_voices, 'Sounds from two people can be heard distinctly.').
locus(p_two_voices, 'Rosh_Hashanah.27a.6').
content(p_two_voices, heard(trei_kalei_mitrei_gavrei)).
prop(p_torah_read).
gloss(p_torah_read, 'For Torah one reads and one translates; two may not read nor two translate.').
locus(p_torah_read, 'Rosh_Hashanah.27a.7').
content(p_torah_read, requires(keriat_hatorah_uteragum, kore_echad_umetargem_echad)).
prop(p_hallel_read).
gloss(p_hallel_read, 'For Hallel and Megillah even ten may read.').
locus(p_hallel_read, 'Rosh_Hashanah.27a.8').
content(p_hallel_read, mutar(asara_korin_behallel_uvamegillah)).
prop(p_hallel_attention).
gloss(p_hallel_attention, 'Because it is cherished the listener pays attention.').
locus(p_hallel_attention, 'Rosh_Hashanah.27a.8').
content(p_hallel_attention, reason(shomim_asara_behallel_uvamegillah, chaviv_yahiv_daatei)).
prop(p_shofar_attention).
gloss(p_shofar_attention, 'Likewise the beloved shofar gets attention and is heard.').
locus(p_shofar_attention, 'Rosh_Hashanah.27a.8').
content(p_shofar_attention, reason(shomea_kol_shofar_im_chatzotzrot, chaviv_yahiv_daatei)).
prop(p_show_mitzvah).
gloss(p_show_mitzvah, 'The shofar sounds longer to make known that the mitzvah of the day is with the shofar.').
locus(p_show_mitzvah, 'Rosh_Hashanah.27a.9').
content(p_show_mitzvah, reason(maarikhin_beshofar, mitzvat_hayom_beshofar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.7
commit(matnitin, requires(mitzvat_hayom_beshofar, maarikhin_beshofar), assert, actual).
% Rosh_Hashanah.27a.2
commit(stam, p_initial_explanation, entertain, actual).
% Rosh_Hashanah.27a.3
commit(stam, yotzei(shomea_sof_tekia_belo_techila), entertain, actual).
% Rosh_Hashanah.27a.3
commit(stam, yotzei(shomea_techilat_tekia_belo_sof), entertain, actual).
% Rosh_Hashanah.27a.4
commit(matnitin, yotzei(tekiya_sheniya_kishtayim_achat), assert, actual).
% Rosh_Hashanah.27a.4
commit(stam, reason(tekiya_sheniya_kishtayim_achat, pesukei_tekia_lo_paskinan), assert, actual).
% Rosh_Hashanah.27a.5
commit(pit_mishnah, yotzei(shomea_kol_shofar_mitoch_habor), assert, actual).
% Rosh_Hashanah.27a.5
commit(pit_mishnah, eino_yotzei(shomea_kol_havara), assert, actual).
% Rosh_Hashanah.27a.6
commit(stam, not_heard(trei_kalei_mechad_gavra), assert, actual).
% Rosh_Hashanah.27a.6
commit(stam, heard(trei_kalei_mitrei_gavrei), assert, actual).
% Rosh_Hashanah.27a.7
commit(torah_baraita, requires(keriat_hatorah_uteragum, kore_echad_umetargem_echad), assert, actual).
% Rosh_Hashanah.27a.8
commit(torah_baraita, mutar(asara_korin_behallel_uvamegillah), assert, actual).
% Rosh_Hashanah.27a.8
commit(stam, reason(shomim_asara_behallel_uvamegillah, chaviv_yahiv_daatei), assert, actual).
% Rosh_Hashanah.27a.8
commit(stam, reason(shomea_kol_shofar_im_chatzotzrot, chaviv_yahiv_daatei), assert, actual).
% Rosh_Hashanah.27a.9
commit(stam, reason(maarikhin_beshofar, mitzvat_hayom_beshofar), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.4 -- Why not count the extended blast as two?
objection_against(yotzei(shomea_techilat_tekia_belo_sof), obj_long_two).
objection_kind(obj_long_two, ta_shema).
objection_by(obj_long_two, stam).
objection_source(obj_long_two, p_extended_one).
%   answered at Rosh_Hashanah.27a.4: One does not divide one blast into two.
objection_answered(obj_long_two, ans_long_two).
objection_answer_by(ans_long_two, stam).
% Rosh_Hashanah.27a.5 -- If hearing the opening part suffices, why not count the beginning before the sound gets mixed?
objection_against(yotzei(shomea_techilat_tekia_belo_sof), obj_pit_partial).
objection_kind(obj_pit_partial, ta_shema).
objection_by(obj_pit_partial, stam).
objection_source(obj_pit_partial, p_pit_echo).
% Rosh_Hashanah.27a.7 -- Is it possible to hear two? An opposed baraita disallows multiple simultaneous Torah readers or translators.
objection_against(heard(trei_kalei_mitrei_gavrei), obj_multiple_readers).
objection_kind(obj_multiple_readers, tanya).
objection_by(obj_multiple_readers, stam).
objection_source(obj_multiple_readers, p_torah_read).
%   answered at Rosh_Hashanah.27a.8: Compare Hallel and Megillah instead: the cherished shofar similarly holds the hearer’s attention.
objection_answered(obj_multiple_readers, ans_multiple_readers).
objection_answer_by(ans_multiple_readers, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.9 -- Why does the shofar still sound longer?
necessity_challenge(requires(mitzvat_hayom_beshofar, maarikhin_beshofar), nec_shofar_length).
necessity_kind(nec_shofar_length, lama_li).
necessity_by(nec_shofar_length, stam).
%   answered at Rosh_Hashanah.27a.9: To make known that the day’s mitzvah is with the shofar.
necessity_answered(nec_shofar_length, ans_shofar_length).
necessity_answer_kind(ans_shofar_length, tzricha).
necessity_answer_by(ans_shofar_length, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.8 -- The explicit comparison is to the cherished communal readings.
support(reason(shomea_kol_shofar_im_chatzotzrot, chaviv_yahiv_daatei), sup_hallel).
support_kind(sup_hallel, svara).
support_by(sup_hallel, stam).
support_source(sup_hallel, p_hallel_read).
