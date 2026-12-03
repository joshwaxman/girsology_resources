% Compiled from chagigah_11b_bito_meanusato_hena_zima.svara.yaml by compile_svara.py
% sugya: chagigah_11b_bito_meanusato_hena_zima  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararim_teluim, mishnah).
voice(rava, amora).
voice(r_yitzchak_bar_avdimi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_arayot_warrant).
gloss(p_mishna_arayot_warrant, 'The Mishnah lists forbidden relationships among categories with textual footing.').
locus(p_mishna_arayot_warrant, 'Chagigah.10a.5').
prop(p_case_daughter_from_rape).
gloss(p_case_daughter_from_rape, 'This characterization concerns a daughter conceived through rape, a relationship not expressly named in the prohibition.').
locus(p_case_daughter_from_rape, 'Chagigah.11b.1').
prop(p_hena_hena_prohibition).
gloss(p_hena_hena_prohibition, 'Rabbi Yitzchak bar Avdimi derives the prohibition through hena in Leviticus 18:10 and 18:17.').
locus(p_hena_hena_prohibition, 'Chagigah.11b.2').
prop(p_zima_zima_penalty).
gloss(p_zima_zima_penalty, 'The continuation derives the punishment through zima in Leviticus 18:17 and 20:14.').
locus(p_zima_zima_penalty, 'Chagigah.11b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararim_teluim, p_mishna_arayot_warrant, assert, actual).
% Chagigah.11b.1
commit(stam_chagigah, p_case_daughter_from_rape, assert, actual).
% Chagigah.11b.2
commit(r_yitzchak_bar_avdimi, p_hena_hena_prohibition, assert, actual).
% Chagigah.11b.3
commit(r_yitzchak_bar_avdimi, p_zima_zima_penalty, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.11b.2
commit(rava, holds(r_yitzchak_bar_avdimi, p_hena_hena_prohibition), assert, actual).
% Chagigah.11b.3
commit(rava, holds(r_yitzchak_bar_avdimi, p_zima_zima_penalty), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.11b.2 -- Identify the prohibited relationship from the shared word hena.
schema_instance(gs_hena_hena, gezera_shava, issur_bito_meanusato).
schema_holder(gs_hena_hena, r_yitzchak_bar_avdimi).
schema_source(gs_hena_hena, ervat_isha_uvita).
schema_target(gs_hena_hena, bito_meanusato).
schema_factor(gs_hena_hena, hena).
% Chagigah.11b.3 -- The repeated zima supplies the penalty of burning.
schema_instance(gs_zima_zima, gezera_shava, sereifa_bito_meanusato).
schema_holder(gs_zima_zima, r_yitzchak_bar_avdimi).
schema_source(gs_zima_zima, isha_veima_zima).
schema_target(gs_zima_zima, bito_meanusato).
schema_factor(gs_zima_zima, zima).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.11a.16 -- Forbidden relationships are already written. Which detail relies on scriptural inference?
objection_against(p_mishna_arayot_warrant, ob_arayot_written).
objection_kind(ob_arayot_written, svara).
objection_by(ob_arayot_written, stam_chagigah).
%   answered at Chagigah.11b.1: The verse does not explicitly state the prohibition involving a daughter conceived through rape.
objection_answered(ob_arayot_written, ans_ob_arayot_written_1x).
objection_answer_by(ans_ob_arayot_written_1x, stam_chagigah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.11b.2 -- The quoted derivation supplies a concrete case of scriptural footing.
support(p_case_daughter_from_rape, sup_bito_gs).
support_kind(sup_bito_gs, svara).
support_by(sup_bito_gs, stam_chagigah).
support_source(sup_bito_gs, p_hena_hena_prohibition).
