% Compiled from eruvin_61b_hadar_im_hanachri_bachatzer.svara.yaml by compile_svara.py
% sugya: eruvin_61b_hadar_im_hanachri_bachatzer  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, mishnah).
voice(r_eliezer_ben_yaakov, tanna).
voice(rabban_gamliel, tanna).
voice(r_yehuda, tanna).
voice(father_rabban_gamliel, tanna).
voice(other_wording, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_restriction).
gloss(p_restriction, 'A gentile or one who does not accept eiruv restricts the person who resides with him in a courtyard.').
locus(p_restriction, 'Eruvin.61b.11').
prop(p_two).
gloss(p_two, 'Rabbi Eliezer ben Yaakov says he restricts only when there are two Israelites who restrict each other.').
locus(p_two, 'Eruvin.61b.12').
prop(p_incident).
gloss(p_incident, 'Rabban Gamliel recalls living with a Sadducee in a Jerusalem alley.').
locus(p_incident, 'Eruvin.61b.13').
prop(p_take_out).
gloss(p_take_out, 'Hurry to take out the utensils into the alley before he takes his out and restricts you.').
locus(p_take_out, 'Eruvin.61b.13').
prop(p_do_needs).
gloss(p_do_needs, 'In Rabbi Yehuda’s version: hurry and do what you need in the alley before he takes out and restricts you.').
locus(p_do_needs, 'Eruvin.61b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.61b.11
commit(tanna_kamma, p_restriction, assert, actual).
% Eruvin.61b.12
commit(r_eliezer_ben_yaakov, p_two, assert, actual).
% Eruvin.61b.13
commit(rabban_gamliel, p_incident, assert, actual).
% Eruvin.61b.13
commit(father_rabban_gamliel, p_take_out, report, actual).
% Eruvin.61b.14
commit(father_rabban_gamliel, p_do_needs, report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_courtyard, nachri_bachatzer).
party(disp_courtyard, tanna_kamma).
party(disp_courtyard, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.61b.13
commit(rabban_gamliel, holds(father_rabban_gamliel, p_take_out), assert, actual).
% Eruvin.61b.14
commit(r_yehuda, holds(father_rabban_gamliel, p_do_needs), assert, actual).
