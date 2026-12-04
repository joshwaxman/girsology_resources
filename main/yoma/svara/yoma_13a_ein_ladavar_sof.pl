% Compiled from yoma_13a_ein_ladavar_sof.svara.yaml by compile_svara.py
% sugya: yoma_13a_ein_ladavar_sof  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(rabbanan, collective).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ishah_acheret).
gloss(p_ishah_acheret, 'Rabbi Yehuda says they designate another wife for him as well, lest his wife die.').
locus(p_ishah_acheret, 'Yoma.2a.2').
content(p_ishah_acheret, din(hatkanat_isha_acheret_lekohen_gadol, chova)).
prop(p_ein_ladavar_sof).
gloss(p_ein_ladavar_sof, 'They said to him: if so, there is no end to the matter.').
locus(p_ein_ladavar_sof, 'Yoma.13a.4').
content(p_ein_ladavar_sof, svara(ein_ladavar_sof)).
prop(p_one_death).
gloss(p_one_death, 'We take the possible death of one into account. We do not take the possible deaths of two into account.').
locus(p_one_death, 'Yoma.13a.4').
content(p_one_death, principle(chashash_mitat_isha_achat_bilvad)).
prop(p_two_if_concern).
gloss(p_two_if_concern, 'If there is reason to be concerned, we must take even the possible deaths of two into account.').
locus(p_two_if_concern, 'Yoma.13a.4').
content(p_two_if_concern, principle(chashash_mitat_shtayim_im_chosheshim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.2a.2
commit(r_yehuda, din(hatkanat_isha_acheret_lekohen_gadol, chova), assert, actual).
% Yoma.13a.4
commit(stam, principle(chashash_mitat_isha_achat_bilvad), report, aliba(r_yehuda)).
% Yoma.13a.4
commit(stam, principle(chashash_mitat_shtayim_im_chosheshim), report, aliba(rabbanan)).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.13a.4
commit(stam, holds(rabbanan, svara(ein_ladavar_sof)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.13a.4 -- If so, there is no end to the matter. The Gemara commends this objection.
objection_against(din(hatkanat_isha_acheret_lekohen_gadol, chova), obj_ein_ladavar_sof).
objection_kind(obj_ein_ladavar_sof, svara).
objection_by(obj_ein_ladavar_sof, rabbanan).
objection_source(obj_ein_ladavar_sof, p_ein_ladavar_sof).
%   answered at Yoma.13a.4: For Rabbi Yehuda, concern about one death does not entail concern about two.
objection_answered(obj_ein_ladavar_sof, ans_one_death).
objection_answer_by(ans_one_death, stam).
% Yoma.13a.4 -- For the Rabbis, if death is a concern at all, even two deaths must be taken into account.
objection_against(principle(chashash_mitat_isha_achat_bilvad), obj_two_if_concern).
objection_kind(obj_two_if_concern, svara).
objection_by(obj_two_if_concern, stam).
objection_source(obj_two_if_concern, p_two_if_concern).
