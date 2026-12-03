% Compiled from eruvin_17b_melach_sedomit.svara.yaml by compile_svara.py
% sugya: eruvin_17b_melach_sedomit  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_chiyya_bar_ashi, amora).
voice(abaye, amora).
voice(rav_acha_brei_derava, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_last_reason).
gloss(p_last_reason, 'Rav Chiyya bar Ashi says the last washing is obligatory because Sodom salt can blind the eyes.').
locus(p_last_reason, 'Eruvin.17b.6').
content(p_last_reason, reason(chovat_mayim_acharonim, melach_sedomit_mesamea_et_haeinayim)).
prop(p_concentration).
gloss(p_concentration, 'Abaye says it occurs at about a pinch per kor.').
locus(p_concentration, 'Eruvin.17b.7').
content(p_concentration, shiur(melach_sedomit, kurta_bekora)).
prop(p_salt_question).
gloss(p_salt_question, 'Rav Acha son of Rava asks Rav Ashi about measuring salt.').
locus(p_salt_question, 'Eruvin.17b.7').
prop(p_salt_answer).
gloss(p_salt_answer, 'Rav Ashi replies that this case needs no question.').
locus(p_salt_answer, 'Eruvin.17b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17b.6
commit(rav_chiyya_bar_ashi, reason(chovat_mayim_acharonim, melach_sedomit_mesamea_et_haeinayim), assert, actual).
% Eruvin.17b.7
commit(abaye, shiur(melach_sedomit, kurta_bekora), assert, actual).
% Eruvin.17b.7
commit(rav_acha_brei_derava, p_salt_question, query, actual).
% Eruvin.17b.7
commit(rav_ashi, p_salt_answer, assert, actual).
