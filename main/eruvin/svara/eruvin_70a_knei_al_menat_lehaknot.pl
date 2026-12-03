% Compiled from eruvin_70a_knei_al_menat_lehaknot.svara.yaml by compile_svara.py
% sugya: eruvin_70a_knei_al_menat_lehaknot  tractate: Eruvin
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
prop(p_two_no_receive).
gloss(p_two_no_receive, 'The two may not receive rights.').
locus(p_two_no_receive, 'Eruvin.69b.11').
content(p_two_no_receive, din(shnayim_shelo_eirvu, ein_notlin_reshut)).
prop(p_transfer_even).
gloss(p_transfer_even, 'Even if told to acquire in order to transfer to the other, he cannot receive.').
locus(p_transfer_even, 'Eruvin.70a.2').
content(p_transfer_even, okimta(shnayim_ein_notlin_reshut, knei_al_menat_lehaknot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.69b.11
commit(mishnah, din(shnayim_shelo_eirvu, ein_notlin_reshut), assert, actual).
% Eruvin.70a.2
commit(stam, okimta(shnayim_ein_notlin_reshut, knei_al_menat_lehaknot), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.70a.2
necessity_challenge(din(shnayim_shelo_eirvu, ein_notlin_reshut), nec_one_for_other).
necessity_kind(nec_one_for_other, lama_li).
necessity_by(nec_one_for_other, stam).
%   answered at Eruvin.70a.2
necessity_answered(nec_one_for_other, nes_explicit).
necessity_answer_kind(nes_explicit, lo_tzricha).
necessity_answer_by(nes_explicit, stam).
necessity_teaches(nes_explicit, okimta(shnayim_ein_notlin_reshut, knei_al_menat_lehaknot)).
