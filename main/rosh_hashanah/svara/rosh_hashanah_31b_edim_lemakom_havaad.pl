% Compiled from rosh_hashanah_31b_edim_lemakom_havaad.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_31b_edim_lemakom_havaad  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehoshua_ben_korcha, tanna).
voice(rabban_yohanan_ben_zakkai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_takana).
gloss(p_takana, 'Even if the head of the court is somewhere else, the witnesses go only to the meeting place.').
locus(p_takana, 'Rosh_Hashanah.31b.3').
content(p_takana, takana(edei_hachodesh_lemakom_havaad, rabban_yohanan_ben_zakkai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.31b.3
commit(rabban_yohanan_ben_zakkai, takana(edei_hachodesh_lemakom_havaad, rabban_yohanan_ben_zakkai), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.31b.3
commit(r_yehoshua_ben_korcha, holds(rabban_yohanan_ben_zakkai, takana(edei_hachodesh_lemakom_havaad, rabban_yohanan_ben_zakkai)), assert, actual).
