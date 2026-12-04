% Compiled from meilah_19b_etzim_bein_rabbi_letanna_kamma.svara.yaml by compile_svara.py
% sugya: meilah_19b_etzim_bein_rabbi_letanna_kamma  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabbi, tanna).
voice(tanna_kamma, tanna).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbi).
gloss(p_rabbi, 'Rabbi includes anything without redemption.').
locus(p_rabbi, 'Meilah.19b.2').
content(p_rabbi, applies_to(moel_achar_moel, davar_sheein_lo_pidyon)).
prop(p_kamma).
gloss(p_kamma, 'The first tanna includes an animal and service vessels.').
locus(p_kamma, 'Meilah.19b.2').
content(p_kamma, applies_only_to(moel_achar_moel, behemah_veklei_sharet)).
prop(p_difference).
gloss(p_difference, 'Rava identifies wood as the difference.').
locus(p_difference, 'Meilah.19b.6').
content(p_difference, nafka_mina(machloket_moel_achar_moel, etzim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.19b.2
commit(rabbi, applies_to(moel_achar_moel, davar_sheein_lo_pidyon), assert, actual).
% Meilah.19b.2
commit(tanna_kamma, applies_only_to(moel_achar_moel, behemah_veklei_sharet), assert, actual).
% Meilah.19b.6
commit(rava, nafka_mina(machloket_moel_achar_moel, etzim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.19b.6 -- Does Rabbi add anything to the first tanna?
objection_against(applies_to(moel_achar_moel, davar_sheein_lo_pidyon), obj_same).
objection_kind(obj_same, svara).
objection_by(obj_same, stam).
objection_source(obj_same, p_kamma).
%   answered at Meilah.19b.6: Wood is the practical difference.
objection_answered(obj_same, wood).
objection_answer_by(wood, rava).
