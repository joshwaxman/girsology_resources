% Compiled from eruvin_86b_r_yehuda_beshitat_r_yosei.svara.yaml by compile_svara.py
% sugya: eruvin_86b_r_yehuda_beshitat_r_yosei  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rabbah_bar_bar_chana, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wall_enough).
gloss(p_wall_enough, 'The existing separating wall suffices.').
locus(p_wall_enough, 'Eruvin.86a.11').
prop(p_related_shitot).
gloss(p_related_shitot, 'R. Yehuda expresses the position of R. Yosei.').
locus(p_related_shitot, 'Eruvin.86b.4').
prop(p_teluya_dry).
gloss(p_teluya_dry, 'R. Yochanan reads R. Yosei\'s position as allowing a suspended partition even on dry land.').
locus(p_teluya_dry, 'Eruvin.86b.4').
content(p_teluya_dry, reading_of(shitat_r_yosei_mechitza_teluya, heter_mechitza_teluya_bayabasha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.86a.11
commit(r_yehuda, p_wall_enough, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.86b.4
commit(rabbah_bar_bar_chana, holds(r_yochanan, p_related_shitot), assert, actual).
% Eruvin.86b.4
commit(rabbah_bar_bar_chana, holds(r_yochanan, reading_of(shitat_r_yosei_mechitza_teluya, heter_mechitza_teluya_bayabasha)), assert, actual).
