% Compiled from gittin_79a_avir_hagag_lo_minter.svara.yaml by compile_svara.py
% sugya: gittin_79a_avir_hagag_lo_minter  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(ulla_bar_menashya, amora).
voice(avimi, amora).
voice(stam_79a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_avir_hagag).
gloss(p_m_avir_hagag, 'the mishna: she was standing on top of the roof and he threw it to her: once it reached the airspace of the roof, she is divorced').
locus(p_m_avir_hagag, 'Gittin.79a.1').
content(p_m_avir_hagag, din_mishnah(omedet_al_rosh_hagag_vehigia_get_laavir_hagag, megureshet)).
prop(p_lo_minter).
gloss(p_lo_minter, 'but it is not guarded').
locus(p_lo_minter, 'Gittin.79a.2').
content(p_lo_minter, lacks(avir_hagag, shmirah)).
prop(p_ok_maakeh).
gloss(p_ok_maakeh, 'Shmuel: we are dealing with a roof that has a parapet').
locus(p_ok_maakeh, 'Gittin.79a.2').
content(p_ok_maakeh, okimta(din_get_baavir_hagag, gag_sheyesh_lo_maakeh)).
prop(p_ok_pachot).
gloss(p_ok_pachot, 'Avimi: here we are dealing with less than three [handbreadths] near the roof').
locus(p_ok_pachot, 'Gittin.79a.3').
content(p_ok_pachot, okimta(din_get_baavir_hagag, pachot_mishlosha_samuch_lagag)).
prop(p_kegag_dami).
gloss(p_kegag_dami, 'Avimi: for all that is less than three near the roof is as the roof').
locus(p_kegag_dami, 'Gittin.79a.3').
content(p_kegag_dami, dami_le(pachot_mishlosha_samuch_lagag, gag)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79a.1
commit(matnitin_79a, din_mishnah(omedet_al_rosh_hagag_vehigia_get_laavir_hagag, megureshet), assert, actual).
% Gittin.79a.2 -- premise of the question; both answers set a case where it does not hold
commit(stam_79a, lacks(avir_hagag, shmirah), entertain, actual).
% Gittin.79a.2
commit(shmuel, okimta(din_get_baavir_hagag, gag_sheyesh_lo_maakeh), assert, actual).
% Gittin.79a.3
commit(avimi, okimta(din_get_baavir_hagag, pachot_mishlosha_samuch_lagag), assert, actual).
% Gittin.79a.3
commit(avimi, dami_le(pachot_mishlosha_samuch_lagag, gag), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.79a.2
commit(rav_yehuda, holds(shmuel, okimta(din_get_baavir_hagag, gag_sheyesh_lo_maakeh)), assert, actual).
% Gittin.79a.3
commit(ulla_bar_menashya, holds(avimi, okimta(din_get_baavir_hagag, pachot_mishlosha_samuch_lagag)), assert, actual).
% Gittin.79a.3
commit(ulla_bar_menashya, holds(avimi, dami_le(pachot_mishlosha_samuch_lagag, gag)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.79a.2 -- והא לא מינטר -- but it is not guarded!
objection_against(din_mishnah(omedet_al_rosh_hagag_vehigia_get_laavir_hagag, megureshet), obj_lo_minter).
objection_kind(obj_lo_minter, svara).
objection_by(obj_lo_minter, stam_79a).
objection_source(obj_lo_minter, p_lo_minter).
%   answered at Gittin.79a.2: בגג שיש לו מעקה עסקינן -- we are dealing with a roof that has a parapet (= p_ok_maakeh)
objection_answered(obj_lo_minter, a_maakeh).
objection_answer_by(a_maakeh, shmuel).
%   answered at Gittin.79a.3: הכא בפחות משלשה סמוך לגג עסקינן -- here it is within less than three of the roof (= p_ok_pachot)
objection_answered(obj_lo_minter, a_pachot_mishlosha).
objection_answer_by(a_pachot_mishlosha, avimi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.79a.3 -- דכל פחות משלשה סמוך לגג – כגג דמי -- all less than three near the roof is as the roof
support(okimta(din_get_baavir_hagag, pachot_mishlosha_samuch_lagag), s_kegag_dami).
support_kind(s_kegag_dami, svara).
support_by(s_kegag_dami, avimi).
support_source(s_kegag_dami, p_kegag_dami).
