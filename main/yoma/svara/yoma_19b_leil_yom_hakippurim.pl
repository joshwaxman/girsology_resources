% Compiled from yoma_19b_leil_yom_hakippurim.svara.yaml by compile_svara.py
% sugya: yoma_19b_leil_yom_hakippurim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_abbashaul, baraita).
voice(abba_shaul, tanna).
voice(abaye, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(first_report_nehardea, unknown).
voice(veiteima_nehardea, unknown).
voice(eliyahu, unknown).
voice(rav_yehuda_achi_derav_salla, amora).
voice(hakadosh_baruch_hu, unknown).
voice(rami_bar_chama, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_jerusalem_awake).
gloss(p_jerusalem_awake, 'Some of the prominent people of Jerusalem would stay awake all night.').
locus(p_jerusalem_awake, 'Yoma.19b.15').
prop(p_priest_hears).
gloss(p_priest_hears, 'The High Priest would hear the sound, keeping sleep from overtaking him.').
locus(p_priest_hears, 'Yoma.19b.15').
prop(p_outlying_memorial).
gloss(p_outlying_memorial, 'Abba Shaul says that they also did so in the outlying districts as a memorial to the Temple.').
locus(p_outlying_memorial, 'Yoma.19b.15').
prop(p_outlying_sin).
gloss(p_outlying_sin, 'Abba Shaul says that the practice in the outlying districts was accompanied by sin.').
locus(p_outlying_sin, 'Yoma.19b.15').
prop(p_nehardea_reading).
gloss(p_nehardea_reading, 'The report about sin in the outlying districts is applied to Nehardea.').
locus(p_nehardea_reading, 'Yoma.19b.16').
prop(p_messiah_question).
gloss(p_messiah_question, 'Eliyahu recalls the question others ask about why the Messiah has not come.').
locus(p_messiah_question, 'Yoma.19b.16').
prop(p_nehardea_incident).
gloss(p_nehardea_incident, 'Eliyahu tells Rav Yehuda that on this Yom Kippur several virgins in Nehardea had sexual intercourse.').
locus(p_nehardea_incident, 'Yoma.19b.16').
prop(p_whats_divine_response).
gloss(p_whats_divine_response, 'Rav Yehuda asks what the Holy One said.').
locus(p_whats_divine_response, 'Yoma.19b.16').
prop(p_sin_at_door).
gloss(p_sin_at_door, 'Eliyahu quotes the divine response: Sin crouches at the door (Genesis 4:7).').
locus(p_sin_at_door, 'Yoma.20a.1').
prop(p_whats_satan_response).
gloss(p_whats_satan_response, 'Rav Yehuda asks what Satan said.').
locus(p_whats_satan_response, 'Yoma.20a.1').
prop(p_satan_no_authority).
gloss(p_satan_no_authority, 'On Yom Kippur Satan has no authority to accuse.').
locus(p_satan_no_authority, 'Yoma.20a.1').
prop(p_hasatan_numerical_value).
gloss(p_hasatan_numerical_value, 'Rami bar Chama calculates the numerical value of ha-satan as 364.').
locus(p_hasatan_numerical_value, 'Yoma.20a.1').
prop(p_satan_authority_other_days).
gloss(p_satan_authority_other_days, 'Rami applies the number: On 364 days Satan has authority to accuse.').
locus(p_satan_authority_other_days, 'Yoma.20a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.19b.15
commit(stam, p_jerusalem_awake, assert, actual).
% Yoma.19b.15
commit(stam, p_priest_hears, assert, actual).
% Yoma.19b.15
commit(abba_shaul, p_outlying_memorial, assert, actual).
% Yoma.19b.15
commit(abba_shaul, p_outlying_sin, assert, actual).
% Yoma.19b.16
commit(eliyahu, p_messiah_question, report, actual).
% Yoma.19b.16
commit(eliyahu, p_nehardea_incident, assert, actual).
% Yoma.19b.16
commit(rav_yehuda_achi_derav_salla, p_whats_divine_response, query, actual).
% Yoma.20a.1
commit(rav_yehuda_achi_derav_salla, p_whats_satan_response, query, actual).
% Yoma.20a.1
commit(eliyahu, p_satan_no_authority, assert, actual).
% Yoma.20a.1
commit(rami_bar_chama, p_hasatan_numerical_value, assert, actual).
% Yoma.20a.1
commit(rami_bar_chama, p_satan_authority_other_days, assert, actual).
% Yoma.20a.1
commit(rami_bar_chama, p_satan_no_authority, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.19b.15
commit(baraita_abbashaul, holds(abba_shaul, p_outlying_memorial), assert, actual).
% Yoma.19b.15
commit(baraita_abbashaul, holds(abba_shaul, p_outlying_sin), assert, actual).
% Yoma.19b.16
commit(first_report_nehardea, holds(abaye, p_nehardea_reading), assert, actual).
% Yoma.19b.16
commit(veiteima_nehardea, holds(rav_nachman_bar_yitzchak, p_nehardea_reading), assert, actual).
% Yoma.20a.1
commit(eliyahu, holds(hakadosh_baruch_hu, p_sin_at_door), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.19b.15
support(p_jerusalem_awake, sup_sound_keeps_aware).
support_kind(sup_sound_keeps_aware, svara).
support_by(sup_sound_keeps_aware, stam).
support_source(sup_sound_keeps_aware, p_priest_hears).
% Yoma.19b.16 -- The account of Eliyahu's words is the evidence adduced for identifying Nehardea.
support(p_nehardea_reading, sup_nehardea_incident).
support_kind(sup_nehardea_incident, svara).
support_source(sup_nehardea_incident, p_nehardea_incident).
% Yoma.20a.1
support(p_satan_authority_other_days, sup_364_days).
support_kind(sup_364_days, svara).
support_by(sup_364_days, rami_bar_chama).
support_source(sup_364_days, p_hasatan_numerical_value).
% Yoma.20a.1
support(p_satan_no_authority, sup_364_except_yom_kippur).
support_kind(sup_364_except_yom_kippur, svara).
support_by(sup_364_except_yom_kippur, rami_bar_chama).
support_source(sup_364_except_yom_kippur, p_satan_authority_other_days).
