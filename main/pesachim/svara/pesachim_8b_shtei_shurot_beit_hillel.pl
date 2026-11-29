% Compiled from pesachim_8b_shtei_shurot_beit_hillel.svara.yaml by compile_svara.py
% sugya: pesachim_8b_shtei_shurot_beit_hillel  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav, amora).
voice(shmuel, amora).
voice(stam_pes_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_shtei_shurot).
gloss(p_bs_shtei_shurot, 'the mishna: Beit Shammai say two rows [across the whole cellar must be searched]').
locus(p_bs_shtei_shurot, 'Pesachim.8b.14').
content(p_bs_shtei_shurot, requires(shtei_shurot_al_pnei_kol_hamartef, bedika)).
prop(p_bh_chitzonot_elyonot).
gloss(p_bh_chitzonot_elyonot, 'the mishna: Beit Hillel say the two outer rows, which are the upper ones [must be searched]').
locus(p_bh_chitzonot_elyonot, 'Pesachim.8b.16').
content(p_bh_chitzonot_elyonot, requires(shtei_shurot_hachitzonot_shehen_haelyonot, bedika)).
prop(p_rav_elyona_veshelmata).
gloss(p_rav_elyona_veshelmata, 'Rav: the upper [row] and the one below it').
locus(p_rav_elyona_veshelmata, 'Pesachim.8b.16').
content(p_rav_elyona_veshelmata, identifies(shtei_shurot_beit_hillel, elyona_veshelmata_hemena)).
prop(p_shmuel_elyona_veshelifnim).
gloss(p_shmuel_elyona_veshelifnim, 'Shmuel: the upper [row] and the one inward of it').
locus(p_shmuel_elyona_veshelifnim, 'Pesachim.8b.16').
content(p_shmuel_elyona_veshelifnim, identifies(shtei_shurot_beit_hillel, elyona_veshelifnim_hemena)).
prop(p_elyonot_lemaatei_tatai).
gloss(p_elyonot_lemaatei_tatai, '[the word \'upper\' comes] to exclude the lowest of the lower ones').
locus(p_elyonot_lemaatei_tatai, 'Pesachim.8b.16').
content(p_elyonot_lemaatei_tatai, reading_of(elyonot_beit_hillel, lemaatei_tatai_detatayta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.8b.14
commit(beit_shammai, requires(shtei_shurot_al_pnei_kol_hamartef, bedika), assert, actual).
% Pesachim.8b.16
commit(beit_hillel, requires(shtei_shurot_hachitzonot_shehen_haelyonot, bedika), assert, actual).
% Pesachim.8b.16
commit(rav, identifies(shtei_shurot_beit_hillel, elyona_veshelmata_hemena), assert, actual).
% Pesachim.8b.16
commit(shmuel, identifies(shtei_shurot_beit_hillel, elyona_veshelifnim_hemena), assert, actual).
% Pesachim.8b.16 -- the stam's answer to והא עליונות קתני, offered on Rav's reading
commit(stam_pes_8b, reading_of(elyonot_beit_hillel, lemaatei_tatai_detatayta), assert, aliba(rav)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtei_shurot_bamartef, shtei_shurot_bamartef).
party(m_shtei_shurot_bamartef, beit_shammai).
party(m_shtei_shurot_bamartef, beit_hillel).
dispute(m_shtei_shurot_beit_hillel, shtei_shurot_beit_hillel).
party(m_shtei_shurot_beit_hillel, rav).
party(m_shtei_shurot_beit_hillel, shmuel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.8b.16 -- והא ״עליונות״ קתני! -- but the mishna teaches 'upper ones'
objection_against(identifies(shtei_shurot_beit_hillel, elyona_veshelmata_hemena), obj_veha_elyonot_katani).
objection_kind(obj_veha_elyonot_katani, tnan).
objection_by(obj_veha_elyonot_katani, stam_pes_8b).
objection_source(obj_veha_elyonot_katani, p_bh_chitzonot_elyonot).
%   answered at Pesachim.8b.16: למעוטי תתאי דתתייתא -- 'upper' excludes the lowest of the lower ones (= p_elyonot_lemaatei_tatai)
objection_answered(obj_veha_elyonot_katani, ans_lemaatei_tatai_detatayta).
objection_answer_by(ans_lemaatei_tatai_detatayta, stam_pes_8b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.8b.16 -- מאי טעמא דרב? דייק ״חיצונות״ -- Rav infers from the mishna's word 'outer'
support(identifies(shtei_shurot_beit_hillel, elyona_veshelmata_hemena), s_rav_dayek_chitzonot).
support_kind(s_rav_dayek_chitzonot, dika_nami).
support_by(s_rav_dayek_chitzonot, stam_pes_8b).
support_source(s_rav_dayek_chitzonot, p_bh_chitzonot_elyonot).
