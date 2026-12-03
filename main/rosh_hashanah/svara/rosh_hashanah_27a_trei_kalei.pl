% Compiled from rosh_hashanah_27a_trei_kalei.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27a_trei_kalei  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_zachor, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_trumpets).
gloss(p_two_trumpets, 'Two trumpets flank the shofar; the shofar blast is sounded longer.').
locus(p_two_trumpets, 'Rosh_Hashanah.26b.7').
content(p_two_trumpets, procedure(tekia_rosh_hashanah, shofar_vechatzotzrot)).
prop(p_two_voices).
gloss(p_two_voices, 'Zakhor and shamor were said in one utterance, which a mouth cannot speak and an ear cannot hear.').
locus(p_two_voices, 'Rosh_Hashanah.27a.2').
content(p_two_voices, utters(dibbur_echad, zachor_veshamor)).
prop(p_prolong).
gloss(p_prolong, 'That is why the shofar blast sounds longer.').
locus(p_prolong, 'Rosh_Hashanah.27a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.7
commit(mishnah, procedure(tekia_rosh_hashanah, shofar_vechatzotzrot), assert, actual).
% Rosh_Hashanah.27a.2
commit(baraita_zachor, utters(dibbur_echad, zachor_veshamor), assert, actual).
% Rosh_Hashanah.27a.2
commit(stam, p_prolong, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.2 -- Can two voices really be heard at once? The baraita calls the simultaneous acts beyond normal speech and hearing.
objection_against(procedure(tekia_rosh_hashanah, shofar_vechatzotzrot), obj_two_voices).
objection_kind(obj_two_voices, tanya).
objection_by(obj_two_voices, stam).
objection_source(obj_two_voices, p_two_voices).
%   answered at Rosh_Hashanah.27a.2: For this reason the shofar sounds longer.
objection_answered(obj_two_voices, ans_prolong).
objection_answer_by(ans_prolong, stam).
