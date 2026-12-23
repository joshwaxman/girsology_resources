% Compiled from shevuot_29a_im_lo_raiti_gamal.svara.yaml by compile_svara.py
% sugya: shevuot_29a_im_lo_raiti_gamal  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(stam_29a, stam).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_gamal_porei_shav).
gloss(p_m_gamal_porei_shav, 'the mishna: swearing about the impossible -- \'if I did not see a camel flying in the air\' -- is a vain oath').
locus(p_m_gamal_porei_shav, 'Shevuot.29a.3').
content(p_m_gamal_porei_shav, din(nishba_im_lo_raiti_gamal_porei, shevuat_shav)).
prop(p_abaye_tanei_shevua_sheraiti).
gloss(p_abaye_tanei_shevua_sheraiti, 'Abaye: teach \'on my oath I saw\'').
locus(p_abaye_tanei_shevua_sheraiti, 'Shevuot.29a.8').
content(p_abaye_tanei_shevua_sheraiti, girsa(matnitin_im_lo_raiti_gamal, shevua_sheraiti)).
prop(p_rava_yeasru_kol_peirot).
gloss(p_rava_yeasru_kol_peirot, 'Rava: where he says \'let all the produce in the world be forbidden to me if I did not see a camel flying in the air\'').
locus(p_rava_yeasru_kol_peirot, 'Shevuot.29a.8').
content(p_rava_yeasru_kol_peirot, okimta(matnitin_im_lo_raiti_gamal, yeasru_kol_peirot_alai_im_lo_raiti)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.29a.3
commit(matnitin_29a, din(nishba_im_lo_raiti_gamal_porei, shevuat_shav), assert, actual).
% Shevuot.29a.8
commit(abaye, girsa(matnitin_im_lo_raiti_gamal, shevua_sheraiti), assert, actual).
% Shevuot.29a.8
commit(rava, okimta(matnitin_im_lo_raiti_gamal, yeasru_kol_peirot_alai_im_lo_raiti), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_peirush_im_lo_raiti, peirush_im_lo_raiti_gamal).
party(m_peirush_im_lo_raiti, abaye).
party(m_peirush_im_lo_raiti, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.29a.8 -- שבועה שראיתי לא קאמר, מאי אם לא ראיתי? -- the mishna does not say 'on my oath I saw'; what is 'if I did not see'?
objection_against(din(nishba_im_lo_raiti_gamal_porei, shevuat_shav), obj_shevua_sheraiti_lo_kaamar).
objection_kind(obj_shevua_sheraiti_lo_kaamar, svara).
objection_by(obj_shevua_sheraiti_lo_kaamar, stam_29a).
%   answered at Shevuot.29a.8: תני שבועה שראיתי -- emend the text (= p_abaye_tanei_shevua_sheraiti)
objection_answered(obj_shevua_sheraiti_lo_kaamar, ans_abaye_tanei).
objection_answer_by(ans_abaye_tanei, abaye).
%   answered at Shevuot.29a.8: באומר יאסרו כל פירות שבעולם עלי אם לא ראיתי -- the words are part of a fuller formula (= p_rava_yeasru_kol_peirot)
objection_answered(obj_shevua_sheraiti_lo_kaamar, ans_rava_yeasru).
objection_answer_by(ans_rava_yeasru, rava).
