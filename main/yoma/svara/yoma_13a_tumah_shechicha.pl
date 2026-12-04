% Compiled from yoma_13a_tumah_shechicha.svara.yaml by compile_svara.py
% sugya: yoma_13a_tumah_shechicha  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ishah_acheret).
gloss(p_ishah_acheret, 'Rabbi Yehuda says they designate another wife for him as well.').
locus(p_ishah_acheret, 'Yoma.13a.3').
content(p_ishah_acheret, din(hatkanat_isha_acheret_lekohen_gadol, chova)).
prop(p_rabbanan_no_replacement).
gloss(p_rabbanan_no_replacement, 'The Rabbis decline a spare-wife provision, as implied by their response to Rabbi Yehuda.').
locus(p_rabbanan_no_replacement, 'Yoma.2a.2').
content(p_rabbanan_no_replacement, din(hatkanat_isha_acheret_lekohen_gadol, lo_tzarich)).
prop(p_kohen_acher).
gloss(p_kohen_acher, 'They designate another priest in his place lest a disqualification befall him.').
locus(p_kohen_acher, 'Yoma.2a.1').
content(p_kohen_acher, din_mishnah(hatkanat_kohen_acher, chova)).
prop(p_tumah_shechicha).
gloss(p_tumah_shechicha, 'Impurity is common. Death is uncommon.').
locus(p_tumah_shechicha, 'Yoma.13a.3').
content(p_tumah_shechicha, case_distinction(tumah_shechicha, mita_lo_shechicha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.2a.2
commit(rabbanan, din(hatkanat_isha_acheret_lekohen_gadol, lo_tzarich), assert, actual).
% Yoma.2a.1
commit(mishnah, din_mishnah(hatkanat_kohen_acher, chova), assert, actual).
% Yoma.13a.3
commit(stam, case_distinction(tumah_shechicha, mita_lo_shechicha), report, aliba(rabbanan)).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.13a.3
commit(stam, holds(r_yehuda, din(hatkanat_isha_acheret_lekohen_gadol, chova)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.13a.3 -- The Rabbis also take precautions against a possible disqualification. What distinguishes the wife's possible death?
objection_against(din(hatkanat_isha_acheret_lekohen_gadol, lo_tzarich), obj_rabbanan_shaema).
objection_kind(obj_rabbanan_shaema, svara).
objection_by(obj_rabbanan_shaema, stam).
objection_source(obj_rabbanan_shaema, p_kohen_acher).
%   answered at Yoma.13a.3: The Rabbis can reply that impurity is common and death is uncommon.
objection_answered(obj_rabbanan_shaema, ans_tumah_shechicha).
objection_answer_by(ans_tumah_shechicha, stam).
