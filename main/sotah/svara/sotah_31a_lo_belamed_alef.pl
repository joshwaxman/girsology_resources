% Compiled from sotah_31a_lo_belamed_alef.svara.yaml by compile_svara.py
% sugya: sotah_31a_lo_belamed_alef  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua_ben_hyrcanus, tanna).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_iyov_meahava).
gloss(p_iyov_meahava, 'R\' Yehoshua ben Hyrcanus: Job served the Holy One only from love').
locus(p_iyov_meahava, 'Sotah.27b.13').
content(p_iyov_meahava, reason(avodat_iyov, ahava)).
prop(p_shakul).
gloss(p_shakul, 'and still the matter is balanced: \'I await Him\' or \'I do not await\' (Job 13:15)').
locus(p_shakul, 'Sotah.27b.13').
prop(p_alef_lo).
gloss(p_alef_lo, 'if it is written lamed-alef, it is \'not\'').
locus(p_alef_lo, 'Sotah.31a.3').
content(p_alef_lo, reading_of(lo_belamed_alef, shlila)).
prop(p_vav_lo).
gloss(p_vav_lo, 'if it is written lamed-vav, it is \'to Him\'').
locus(p_vav_lo, 'Sotah.31a.3').
content(p_vav_lo, reading_of(lo_belamed_vav, elav)).
prop(p_alef_shnei).
gloss(p_alef_shnei, 'rather, it can mean this and it can mean that').
locus(p_alef_shnei, 'Sotah.31a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.13
commit(r_yehoshua_ben_hyrcanus, reason(avodat_iyov, ahava), assert, actual).
% Sotah.27b.13
commit(r_yehoshua_ben_hyrcanus, p_shakul, assert, actual).
% Sotah.31a.3
commit(stam_31a, reading_of(lo_belamed_alef, shlila), assert, actual).
% Sotah.31a.3
commit(stam_31a, reading_of(lo_belamed_vav, elav), assert, actual).
% Sotah.31a.5 -- given up in the next piska: lamed-alef does not always mean 'not'
commit(stam_31a, reading_of(lo_belamed_alef, shlila), retract, actual).
% Sotah.31a.5
commit(stam_31a, p_alef_shnei, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.31a.3 -- ולחזי האי ״לא״ -- let us see this word: lamed-alef is 'not', lamed-vav is 'to Him'; why then is the matter balanced?
objection_against(p_shakul, obj_velichzei).
objection_kind(obj_velichzei, svara).
objection_by(obj_velichzei, stam_31a).
objection_source(obj_velichzei, p_alef_lo).
%   answered at Sotah.31a.5: משמע הכי ומשמע הכי -- it can mean this and it can mean that, so the spelling does not decide (= p_alef_shnei; next piska)
objection_answered(obj_velichzei, ans_mashma_hachi).
objection_answer_by(ans_mashma_hachi, stam_31a).
