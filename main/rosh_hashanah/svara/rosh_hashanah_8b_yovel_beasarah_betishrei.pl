% Compiled from rosh_hashanah_8b_yovel_beasarah_betishrei.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_8b_yovel_beasarah_betishrei  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yovel).
gloss(p_mishna_yovel, 'The Mishnah counts Jubilee among the years that begin on 1 Tishrei.').
locus(p_mishna_yovel, 'Rosh_Hashanah.2a.3').
content(p_mishna_yovel, zman(rosh_hashanah_leyovel, echad_betishrei)).
prop(p_kippur_shofar).
gloss(p_kippur_shofar, 'The Torah places sounding the Jubilee shofar on Yom Kippur.').
locus(p_kippur_shofar, 'Rosh_Hashanah.8b.8').
content(p_kippur_shofar, pasuk(beyom_hakippurim_taaviru_shofar)).
prop(p_yovel_tenth).
gloss(p_yovel_tenth, 'Does the Jubilee not begin on 10 Tishrei, given the shofar verse?').
locus(p_yovel_tenth, 'Rosh_Hashanah.8b.8').
content(p_yovel_tenth, zman(rosh_hashanah_leyovel, asara_betishrei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.2a.3
commit(matnitin, zman(rosh_hashanah_leyovel, echad_betishrei), assert, actual).
% Rosh_Hashanah.8b.8
commit(stam, pasuk(beyom_hakippurim_taaviru_shofar), assert, actual).
% Rosh_Hashanah.8b.8
commit(stam, zman(rosh_hashanah_leyovel, asara_betishrei), query, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.8b.8 -- The shofar verse seems to make Jubilee begin on the tenth. The resolution is in the next frozen unit.
objection_against(zman(rosh_hashanah_leyovel, echad_betishrei), obj_timing).
objection_kind(obj_timing, svara).
objection_by(obj_timing, stam).
objection_source(obj_timing, p_kippur_shofar).
