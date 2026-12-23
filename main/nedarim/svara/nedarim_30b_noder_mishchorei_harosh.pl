% Compiled from nedarim_30b_noder_mishchorei_harosh.svara.yaml by compile_svara.py
% sugya: nedarim_30b_noder_mishchorei_harosh  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kerchin).
gloss(p_kerchin, 'the mishna: one who vows from the dark-headed is forbidden the bald').
locus(p_kerchin, 'Nedarim.30b.5').
content(p_kerchin, din(kerchin_lenoder_mishchorei_harosh, asur)).
prop(p_seivot).
gloss(p_seivot, 'the mishna: and [is forbidden] the grey-haired').
locus(p_seivot, 'Nedarim.30b.5').
content(p_seivot, din(baalei_seivot_lenoder_mishchorei_harosh, asur)).
prop(p_nashim).
gloss(p_nashim, 'the mishna: and is permitted women').
locus(p_nashim, 'Nedarim.30b.5').
content(p_nashim, din(nashim_lenoder_mishchorei_harosh, mutar)).
prop(p_ktanim).
gloss(p_ktanim, 'the mishna: and [is permitted] minors').
locus(p_ktanim, 'Nedarim.30b.5').
content(p_ktanim, din(ktanim_lenoder_mishchorei_harosh, mutar)).
prop(p_nikra).
gloss(p_nikra, 'the mishna: for only men are called \'dark-headed\'').
locus(p_nikra, 'Nedarim.30b.5').
content(p_nikra, nikra(anashim, shchorei_harosh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.30b.5
commit(matnitin_30b, din(kerchin_lenoder_mishchorei_harosh, asur), assert, actual).
% Nedarim.30b.5
commit(matnitin_30b, din(baalei_seivot_lenoder_mishchorei_harosh, asur), assert, actual).
% Nedarim.30b.5
commit(matnitin_30b, din(nashim_lenoder_mishchorei_harosh, mutar), assert, actual).
% Nedarim.30b.5
commit(matnitin_30b, din(ktanim_lenoder_mishchorei_harosh, mutar), assert, actual).
% Nedarim.30b.5
commit(matnitin_30b, nikra(anashim, shchorei_harosh), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.30b.5 -- שאין נקראין שחורי הראש אלא אנשים -- women are permitted, for only men are called 'dark-headed'
support(din(nashim_lenoder_mishchorei_harosh, mutar), s_ein_nikrain_nashim).
support_kind(s_ein_nikrain_nashim, svara).
support_by(s_ein_nikrain_nashim, matnitin_30b).
support_source(s_ein_nikrain_nashim, p_nikra).
% Nedarim.30b.5 -- שאין נקראין שחורי הראש אלא אנשים -- minors are permitted, for only men are called 'dark-headed'
support(din(ktanim_lenoder_mishchorei_harosh, mutar), s_ein_nikrain_ktanim).
support_kind(s_ein_nikrain_ktanim, svara).
support_by(s_ein_nikrain_ktanim, matnitin_30b).
support_source(s_ein_nikrain_ktanim, p_nikra).
