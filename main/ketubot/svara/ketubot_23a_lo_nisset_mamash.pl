% Compiled from ketubot_23a_lo_nisset_mamash.svara.yaml by compile_svara.py
% sugya: ketubot_23a_lo_nisset_mamash  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22a, mishnah).
voice(avuha_dishmuel, amora).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nisset).
gloss(p_m_nisset, 'the mishna: and if witnesses came after she married, she does not leave').
locus(p_m_nisset, 'Ketubot.22a.5').
content(p_m_nisset, din_matnitin(mishenisset_bau_edim, lo_tetze)).
prop(p_nisset_hitiruha).
gloss(p_nisset_hitiruha, 'Shmuel\'s father: \'married\' is not actually married; rather, once they permitted her to marry').
locus(p_nisset_hitiruha, 'Ketubot.23a.12').
content(p_nisset_hitiruha, reading_of(nisset_dematnitin, hitiruha_linase)).
prop(p_din).
gloss(p_din, 'Shmuel\'s father: once they permitted her to marry [the clause holds], even though she did not marry').
locus(p_din, 'Ketubot.23a.12').
content(p_din, applies_to(din_mishenisset_lo_tetze, hitiruha_linase_velo_nisset)).
prop(p_lo_tetze_heter).
gloss(p_lo_tetze_heter, '[it means:] she does not leave her first permission').
locus(p_lo_tetze_heter, 'Ketubot.23a.12').
content(p_lo_tetze_heter, reading_of(lo_tetze_dematnitin, lo_tetze_meheteirah_harishon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.23a.12
commit(matnitin_22a, din_matnitin(mishenisset_bau_edim, lo_tetze), assert, actual).
% Ketubot.23a.12
commit(avuha_dishmuel, reading_of(nisset_dematnitin, hitiruha_linase), assert, actual).
% Ketubot.23a.12
commit(avuha_dishmuel, applies_to(din_mishenisset_lo_tetze, hitiruha_linase_velo_nisset), assert, actual).
% Ketubot.23a.12
commit(stam_23a, reading_of(lo_tetze_dematnitin, lo_tetze_meheteirah_harishon), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.23a.12 -- והא לא תצא קתני -- but it teaches 'she does not leave'!
objection_against(reading_of(nisset_dematnitin, hitiruha_linase), obj_lo_tetze).
objection_kind(obj_lo_tetze, svara).
objection_by(obj_lo_tetze, stam_23a).
objection_source(obj_lo_tetze, p_m_nisset).
%   answered at Ketubot.23a.12: לא תצא מהתירה הראשון -- she does not leave her first permission (= p_lo_tetze_heter)
objection_answered(obj_lo_tetze, ans_heter_rishon).
objection_answer_by(ans_heter_rishon, stam_23a).
