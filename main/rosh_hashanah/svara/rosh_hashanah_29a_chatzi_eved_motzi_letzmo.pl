% Compiled from rosh_hashanah_29a_chatzi_eved_motzi_letzmo.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_29a_chatzi_eved_motzi_letzmo  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shofar_baraita, baraita).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_others).
gloss(p_others, 'A half-slave half-free person cannot discharge people of either status.').
locus(p_others, 'Rosh_Hashanah.29a.10').
content(p_others, eino_motzi(chetzyo_eved_vechetzyo_ben_chorin, mino_vesheeino_mino)).
prop(p_self).
gloss(p_self, 'He can discharge his own obligation.').
locus(p_self, 'Rosh_Hashanah.29a.14').
content(p_self, motzi(chetzyo_eved_vechetzyo_ben_chorin, atzmo_chatzi_eved)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.29a.10
commit(shofar_baraita, eino_motzi(chetzyo_eved_vechetzyo_ben_chorin, mino_vesheeino_mino), assert, actual).
% Rosh_Hashanah.29a.14
commit(rav_huna, motzi(chetzyo_eved_vechetzyo_ben_chorin, atzmo_chatzi_eved), assert, actual).
