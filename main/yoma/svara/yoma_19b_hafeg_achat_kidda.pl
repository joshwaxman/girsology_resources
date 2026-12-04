% Compiled from yoma_19b_hafeg_achat_kidda.svara.yaml by compile_svara.py
% sugya: yoma_19b_hafeg_achat_kidda  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yitzchak, amora).
voice(mishna_yoma, mishnah).
voice(pirchei_kehuna, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_hafeg).
gloss(p_mishnah_hafeg, 'The young priests ask the High Priest to stand and cool himself once on the floor.').
locus(p_mishnah_hafeg, 'Yoma.19b.11').
prop(p_yitzchak_al_chadat).
gloss(p_yitzchak_al_chadat, 'Rav Yitzchak takes the instruction as a request for something new.').
locus(p_yitzchak_al_chadat, 'Yoma.19b.13').
content(p_yitzchak_al_chadat, reading_of(hafeg_achat_al_haritzpa, al_chadat)).
prop(p_which_new_thing).
gloss(p_which_new_thing, 'What is the thing they asked for?').
locus(p_which_new_thing, 'Yoma.19b.13').
prop(p_show_kidda).
gloss(p_show_kidda, 'They say to him, \'Show a kidda.\'').
locus(p_show_kidda, 'Yoma.19b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.19b.11
commit(mishna_yoma, p_mishnah_hafeg, assert, actual).
% Yoma.19b.13
commit(rav_yitzchak, reading_of(hafeg_achat_al_haritzpa, al_chadat), assert, actual).
% Yoma.19b.13
commit(stam, p_which_new_thing, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.19b.13
commit(stam, holds(pirchei_kehuna, p_show_kidda), assert, actual).
