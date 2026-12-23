% Compiled from nedarim_30b_shchorei_harosh_anashim.svara.yaml by compile_svara.py
% sugya: nedarim_30b_shchorei_harosh_anashim  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nashim_mutar).
gloss(p_nashim_mutar, 'the mishna: and he [who vows from the dark-headed] is permitted women').
locus(p_nashim_mutar, 'Nedarim.30b.7').
content(p_nashim_mutar, din(nashim_lenoder_mishchorei_harosh, mutar)).
prop(p_ketanim_mutar).
gloss(p_ketanim_mutar, 'the mishna: and [permitted] children').
locus(p_ketanim_mutar, 'Nedarim.30b.7').
content(p_ketanim_mutar, din(ktanim_lenoder_mishchorei_harosh, mutar)).
prop(p_rak_anashim).
gloss(p_rak_anashim, 'the mishna: for only men are called \'the dark-headed\'').
locus(p_rak_anashim, 'Nedarim.30b.7').
content(p_rak_anashim, nikra(anashim, shchorei_harosh)).
prop(p_anashim).
gloss(p_anashim, 'men sometimes cover their heads and sometimes uncover their heads').
locus(p_anashim, 'Nedarim.30b.7').
content(p_anashim, practice(anashim, zimnin_mechasu_vezimnin_megalu_rosh)).
prop(p_nashim).
gloss(p_nashim, 'but women are always covered').
locus(p_nashim, 'Nedarim.30b.7').
content(p_nashim, practice(nashim, leolam_mechasu_rosh)).
prop(p_ketanim).
gloss(p_ketanim, 'and children are always uncovered').
locus(p_ketanim, 'Nedarim.30b.7').
content(p_ketanim, practice(ktanim, leolam_megalu_rosh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.30b.7
commit(tanna_matnitin, din(nashim_lenoder_mishchorei_harosh, mutar), assert, actual).
% Nedarim.30b.7
commit(tanna_matnitin, din(ktanim_lenoder_mishchorei_harosh, mutar), assert, actual).
% Nedarim.30b.7
commit(tanna_matnitin, nikra(anashim, shchorei_harosh), assert, actual).
% Nedarim.30b.7
commit(stam_30b, practice(anashim, zimnin_mechasu_vezimnin_megalu_rosh), assert, actual).
% Nedarim.30b.7
commit(stam_30b, practice(nashim, leolam_mechasu_rosh), assert, actual).
% Nedarim.30b.7
commit(stam_30b, practice(ktanim, leolam_megalu_rosh), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.30b.7 -- שאין נקראין שחורי הראש אלא אנשים -- the mishna's own reason, for women
support(din(nashim_lenoder_mishchorei_harosh, mutar), s_shein_nikrain_nashim).
support_kind(s_shein_nikrain_nashim, svara).
support_by(s_shein_nikrain_nashim, tanna_matnitin).
support_source(s_shein_nikrain_nashim, p_rak_anashim).
% Nedarim.30b.7 -- שאין נקראין שחורי הראש אלא אנשים -- the mishna's own reason, for children
support(din(ktanim_lenoder_mishchorei_harosh, mutar), s_shein_nikrain_ketanim).
support_kind(s_shein_nikrain_ketanim, svara).
support_by(s_shein_nikrain_ketanim, tanna_matnitin).
support_source(s_shein_nikrain_ketanim, p_rak_anashim).
% Nedarim.30b.7 -- מאי טעמא -- men sometimes cover and sometimes uncover their heads
support(nikra(anashim, shchorei_harosh), s_taam_anashim).
support_kind(s_taam_anashim, svara).
support_by(s_taam_anashim, stam_30b).
support_source(s_taam_anashim, p_anashim).
% Nedarim.30b.7 -- אבל נשים לעולם מיכסו -- so they are not called by this name
support(nikra(anashim, shchorei_harosh), s_taam_nashim).
support_kind(s_taam_nashim, svara).
support_by(s_taam_nashim, stam_30b).
support_source(s_taam_nashim, p_nashim).
% Nedarim.30b.7 -- וקטנים לעולם מיגלו -- so they are not called by this name
support(nikra(anashim, shchorei_harosh), s_taam_ketanim).
support_kind(s_taam_ketanim, svara).
support_by(s_taam_ketanim, stam_30b).
support_source(s_taam_ketanim, p_ketanim).
