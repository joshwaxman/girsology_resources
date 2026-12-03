% Compiled from eruvin_69b_oreach_echad_lachamisha.svara.yaml by compile_svara.py
% sugya: eruvin_69b_oreach_echad_lachamisha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_given_to_one).
gloss(p_given_to_one, 'If they give him their rights, he may carry and they may not.').
locus(p_given_to_one, 'Eruvin.69b.10').
content(p_given_to_one, din(natnu_lo_reshutan, hu_mutar_vehen_asurin)).
prop(p_one_five).
gloss(p_one_five, 'One in relation to five is a guest, but five in relation to one are not.').
locus(p_one_five, 'Eruvin.69b.16').
content(p_one_five, distinguishes(echad_legabei_chamisha, chamisha_legabei_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.69b.10
commit(mishnah, din(natnu_lo_reshutan, hu_mutar_vehen_asurin), assert, actual).
% Eruvin.69b.16
commit(stam, distinguishes(echad_legabei_chamisha, chamisha_legabei_echad), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.69b.16 -- Could they become his guests and carry as he can?
objection_against(din(natnu_lo_reshutan, hu_mutar_vehen_asurin), obj_they_guests).
objection_kind(obj_they_guests, svara).
objection_by(obj_they_guests, stam).
%   answered at Eruvin.69b.16: One person to five is a guest, but not the reverse.
objection_answered(obj_they_guests, ans_they_guests_one_five).
objection_answer_by(ans_they_guests_one_five, stam).
