% Compiled from ketubot_28a_yotze_mibeit_hasefer_eved_kohen.svara.yaml by compile_svara.py
% sugya: ketubot_28a_yotze_mibeit_hasefer_eved_kohen  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(r_yehoshua_ben_levi, amora).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_litbol_leechol).
gloss(p_m_litbol_leechol, 'he is believed to testify in his majority, about what he saw in his minority: that so-and-so would leave school to immerse, to eat teruma').
locus(p_m_litbol_leechol, 'Ketubot.28a.9').
content(p_m_litbol_leechol, neeman(meid_begodlo_ma_sheraa_bekotno, ploni_yotze_mibeit_hasefer_litbol_leechol_bitruma)).
prop(p_asur_lelamed_avdo_torah).
gloss(p_asur_lelamed_avdo_torah, 'R\' Yehoshua ben Levi: it is forbidden for a person to teach his slave Torah').
locus(p_asur_lelamed_avdo_torah, 'Ketubot.28a.15').
content(p_asur_lelamed_avdo_torah, asur(lelamed_avdo_torah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28a.9
commit(matnitin_28a, neeman(meid_begodlo_ma_sheraa_bekotno, ploni_yotze_mibeit_hasefer_litbol_leechol_bitruma), assert, actual).
% Ketubot.28a.15
commit(r_yehoshua_ben_levi, asur(lelamed_avdo_torah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.28a.15
commit(stam_28a, holds(r_yehoshua_ben_levi, asur(lelamed_avdo_torah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.28a.15 -- ודלמא עבד כהן הוא? -- perhaps he is a priest's slave?
objection_against(neeman(meid_begodlo_ma_sheraa_bekotno, ploni_yotze_mibeit_hasefer_litbol_leechol_bitruma), obj_dilma_eved_kohen).
objection_kind(obj_dilma_eved_kohen, svara).
objection_by(obj_dilma_eved_kohen, stam_28a).
%   answered at Ketubot.28a.15: מסייע ליה לרבי יהושע בן לוי, דאמר: אסור לאדם שילמד את עבדו תורה -- it supports R' Yehoshua ben Levi, who said that one may not teach his slave Torah (= p_asur_lelamed_avdo_torah)
objection_answered(obj_dilma_eved_kohen, ans_mesaya_rybl).
objection_answer_by(ans_mesaya_rybl, stam_28a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.28a.15 -- מסייע ליה לרבי יהושע בן לוי -- the mishna's clause supports his dictum
support(asur(lelamed_avdo_torah), s_mesaya_rybl).
support_kind(s_mesaya_rybl, mesaya).
support_by(s_mesaya_rybl, stam_28a).
support_source(s_mesaya_rybl, p_m_litbol_leechol).
