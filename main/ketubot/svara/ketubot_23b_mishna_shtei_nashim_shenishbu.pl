% Compiled from ketubot_23b_mishna_shtei_nashim_shenishbu.svara.yaml by compile_svara.py
% sugya: ketubot_23b_mishna_shtei_nashim_shenishbu  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_23b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_einan_neemanot).
gloss(p_einan_neemanot, 'two women who were captured, this one says \'I was captured and I am pure\' and that one says \'I was captured and I am pure\' -- they are not believed').
locus(p_einan_neemanot, 'Ketubot.23b.1').
content(p_einan_neemanot, ein_neeman(shtei_nashim_shenishbu, nishbeiti_utehora_ani)).
prop(p_zo_et_zo).
gloss(p_zo_et_zo, 'but when they testify about one another, they are believed').
locus(p_zo_et_zo, 'Ketubot.23b.1').
content(p_zo_et_zo, neeman(shtei_nashim_shenishbu, edut_zo_al_zo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.23b.1
commit(matnitin_23b, ein_neeman(shtei_nashim_shenishbu, nishbeiti_utehora_ani), assert, actual).
% Ketubot.23b.1
commit(matnitin_23b, neeman(shtei_nashim_shenishbu, edut_zo_al_zo), assert, actual).
