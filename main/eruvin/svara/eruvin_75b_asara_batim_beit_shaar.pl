% Compiled from eruvin_75b_asara_batim_beit_shaar.svara.yaml by compile_svara.py
% sugya: eruvin_75b_asara_batim_beit_shaar  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(stam, stam).
voice(rav_yosef, amora).
voice(rav_bivi, amora).
voice(rav_adda_bar_ahava, amora).
voice(shmuel, amora).
voice(r_yohanan, amora).
voice(r_elazar, amora).
voice(rav_nachman, amora).
voice(rabbah_bar_avuh, amora).
voice(rav, amora).
voice(rachava, amora).
voice(chachamim, collective).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_three_inaccurate).
gloss(p_three_inaccurate, 'Rav Yosef initially reported that Rabbi taught three are prohibited.').
locus(p_three_inaccurate, 'Eruvin.75b.8').
prop(p_outer_many).
gloss(p_outer_many, 'Rav Adda bar Ahava’s explanation calls the occupants many in the outer courtyard.').
locus(p_outer_many, 'Eruvin.75b.9').
prop(p_yosef_correction).
gloss(p_yosef_correction, 'Rav Yosef acknowledges he confused ‘many’ with ‘Rabbi’.').
locus(p_yosef_correction, 'Eruvin.75b.9').
prop(p_shmuel_inner_two).
gloss(p_shmuel_inner_two, 'Shmuel permits until two people occupy the inner courtyard and one the outer.').
locus(p_shmuel_inner_two, 'Eruvin.75b.10').
prop(p_nonjew_many).
gloss(p_nonjew_many, 'A non-Jew in the relevant courtyard is treated like multiple occupants.').
locus(p_nonjew_many, 'Eruvin.75b.11').
prop(p_why_nonjew).
gloss(p_why_nonjew, 'Just as observers might assume an unfamiliar Jewish occupant joined, could they not assume a non-Jew rented his rights?').
locus(p_why_nonjew, 'Eruvin.75b.11').
prop(p_rent_known).
gloss(p_rent_known, 'Had he rented it, he would have publicized it; silence does not support an assumption of rental.').
locus(p_rent_known, 'Eruvin.75b.12').
prop(p_ten_innermost).
gloss(p_ten_innermost, 'Of ten nested houses only the innermost resident must contribute.').
locus(p_ten_innermost, 'Eruvin.75b.13').
prop(p_outer_yohanan).
gloss(p_outer_yohanan, 'Rabbi Yohanan says even the outer house of the innermost one must contribute.').
locus(p_outer_yohanan, 'Eruvin.75b.14').
prop(p_second_innermost).
gloss(p_second_innermost, '‘Outer’ means the second-innermost house; the actual outermost is a passageway.').
locus(p_second_innermost, 'Eruvin.75b.14').
prop(p_gatehouse_one).
gloss(p_gatehouse_one, 'Their dispute is whether a passage serving one individual counts as a gatehouse.').
locus(p_gatehouse_one, 'Eruvin.75b.15').
prop(p_three_houses).
gloss(p_three_houses, 'Two courtyards with three intervening houses send contributions along opposite passages into the middle house.').
locus(p_three_houses, 'Eruvin.75b.16').
prop(p_no_house_bread).
gloss(p_no_house_bread, 'The adjacent houses are gatehouses; the middle is the deposit house and need not contribute bread.').
locus(p_no_house_bread, 'Eruvin.76a.1').
prop(p_rachava_q).
gloss(p_rachava_q, 'If there are only two intervening houses and each side traverses its own adjacent house and deposits in the other, do both acquire an eruv?').
locus(p_rachava_q, 'Eruvin.76a.2').
prop(p_neither_eruv).
gloss(p_neither_eruv, 'Neither side acquires its eruv.').
locus(p_neither_eruv, 'Eruvin.76a.3').
prop(p_if_gatehouse).
gloss(p_if_gatehouse, 'If a house is a gatehouse, depositing the eruv there is invalid.').
locus(p_if_gatehouse, 'Eruvin.76a.3').
prop(p_if_house).
gloss(p_if_house, 'If the passage is a house, a member traverses a house that did not join his side.').
locus(p_if_house, 'Eruvin.76a.3').
prop(p_rava_twilight).
gloss(p_rava_twilight, 'Two people acquire even though the first eruv was deposited before dusk and eaten at twilight while the second was deposited at twilight and eaten after nightfall.').
locus(p_rava_twilight, 'Eruvin.76a.4').
prop(p_unobservable_twilight).
gloss(p_unobservable_twilight, 'Whether it is day or night at twilight is not apparent, whereas the very same house is visibly the same kind of place for both sides.').
locus(p_unobservable_twilight, 'Eruvin.76a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.75b.9
commit(rav_yosef, p_yosef_correction, assert, actual).
% Eruvin.75b.10
commit(shmuel, p_shmuel_inner_two, assert, actual).
% Eruvin.75b.11
commit(r_elazar, p_nonjew_many, assert, actual).
% Eruvin.75b.11
commit(stam, p_why_nonjew, entertain, actual).
% Eruvin.75b.12
commit(stam, p_rent_known, assert, actual).
% Eruvin.75b.14
commit(r_yohanan, p_outer_yohanan, assert, actual).
% Eruvin.75b.14
commit(stam, p_second_innermost, assert, actual).
% Eruvin.75b.15
commit(stam, p_gatehouse_one, assert, actual).
% Eruvin.76a.1
commit(rav, p_no_house_bread, assert, actual).
% Eruvin.76a.2
commit(rachava, p_rachava_q, query, actual).
% Eruvin.76a.3
commit(chachamim, p_neither_eruv, assert, actual).
% Eruvin.76a.3
commit(chachamim, p_if_gatehouse, entertain, actual).
% Eruvin.76a.3
commit(chachamim, p_if_house, entertain, actual).
% Eruvin.76a.4
commit(rava, p_rava_twilight, assert, actual).
% Eruvin.76a.5
commit(chachamim, p_unobservable_twilight, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_many, sheloshaa_dayarim_bishtei_chatzarot).
party(disp_many, rav_adda_bar_ahava).
party(disp_many, shmuel).
dispute(disp_gatehouse, beit_shaar_shel_yachid).
party(disp_gatehouse, shmuel).
party(disp_gatehouse, r_yohanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.75b.9
commit(rav_bivi, holds(rav_adda_bar_ahava, p_outer_many), assert, actual).
% Eruvin.75b.13
commit(rav_yehuda, holds(shmuel, p_ten_innermost), assert, actual).
% Eruvin.75b.16
commit(rav_nachman, holds(rabbah_bar_avuh, p_three_houses), assert, actual).
% Eruvin.75b.16
commit(rabbah_bar_avuh, holds(rav, p_three_houses), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.76a.3 -- Either the deposit is in a gatehouse, where an eruv is ineffective, or the passage is a house that has not joined the relevant courtyard.
schema_instance(mn_two_houses, mah_nafshach, shnei_eiruvei_shnei_batim_lo_kanu).
schema_holder(mn_two_houses, chachamim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.75b.9 -- The teaching comes from Rav Adda bar Ahava and refers to many people in the outer area.
objection_against(p_three_inaccurate, obj_reporting_three).
objection_kind(obj_reporting_three, svara).
objection_by(obj_reporting_three, rav_bivi).
objection_source(obj_reporting_three, p_outer_many).
% Eruvin.75b.11 -- Could observers not assume that the occupant rented his rights?
objection_against(p_nonjew_many, obj_nonjew_public).
objection_kind(obj_nonjew_public, svara).
objection_by(obj_nonjew_public, stam).
objection_source(obj_nonjew_public, p_why_nonjew).
%   answered at Eruvin.75b.12: Such a rental would have been publicized.
objection_answered(obj_nonjew_public, ans_rental_known).
objection_answer_by(ans_rental_known, stam).
% Eruvin.76a.4 -- Rava accepts opposite applications of uncertain twilight in one case; why not accept opposite classifications here?
objection_against(p_neither_eruv, obj_twilight_analogy).
objection_kind(obj_twilight_analogy, svara).
objection_by(obj_twilight_analogy, rachava).
objection_source(obj_twilight_analogy, p_rava_twilight).
%   answered at Eruvin.76a.5: Twilight's status is not apparent, but the classification of the shared structures is evident and cannot vary by courtyard.
objection_answered(obj_twilight_analogy, ans_not_apparent).
objection_answer_by(ans_not_apparent, chachamim).
