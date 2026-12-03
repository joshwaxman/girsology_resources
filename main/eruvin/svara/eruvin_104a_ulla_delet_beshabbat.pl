% Compiled from eruvin_104a_ulla_delet_beshabbat.svara.yaml by compile_svara.py
% sugya: eruvin_104a_ulla_delet_beshabbat  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_104a, stam).
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_knock).
gloss(p_knock, 'While Ulla was at Rav Menashe\'s house, a man knocked at the door.').
locus(p_knock, 'Eruvin.104a.14').
content(p_knock, narrative_event(knock_at_rav_menashe_house)).
prop(p_ulla).
gloss(p_ulla, 'Ulla pronounces that the knocking desecrates Shabbat.').
locus(p_ulla, 'Eruvin.104a.14').
content(p_ulla, asur(hashmaat_kol_bidefikat_delet_beshabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.104a.14
commit(stam_104a, narrative_event(knock_at_rav_menashe_house), assert, actual).
% Eruvin.104a.14
commit(ulla, asur(hashmaat_kol_bidefikat_delet_beshabbat), assert, actual).
