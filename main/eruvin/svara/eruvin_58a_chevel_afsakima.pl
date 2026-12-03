% Compiled from eruvin_58a_chevel_afsakima.svara.yaml by compile_svara.py
% sugya: eruvin_58a_chevel_afsakima  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_asi, amora).
voice(r_abba, amora).
voice(r_yaakov, amora).
voice(trad_parallel_definitions, stam).
voice(r_yehoshua_ben_chananya, tanna).
voice(rav_yosef, amora).
voice(mishnah_para, mishnah).
voice(mishnah_sotah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_afsakima).
gloss(p_afsakima, 'Measure only with an afsakima rope.').
locus(p_afsakima, 'Eruvin.58a.7').
content(p_afsakima, requires(medidat_techum, chevel_afsakima)).
prop(p_afsakima_nargila).
gloss(p_afsakima_nargila, 'R. Abba identifies afsakima as nargila.').
locus(p_afsakima_nargila, 'Eruvin.58a.7').
content(p_afsakima_nargila, defines(afsakima, nargila)).
prop(p_nargila_palm).
gloss(p_nargila_palm, 'R. Yaakov defines nargila as a palm with a single fiber.').
locus(p_nargila_palm, 'Eruvin.58a.7').
content(p_nargila_palm, defines(nargila, dikla_dechad_navra)).
prop(p_alt_abba).
gloss(p_alt_abba, 'In the other transmission R. Abba defines afsakima as nargila.').
locus(p_alt_abba, 'Eruvin.58a.7').
content(p_alt_abba, defines(afsakima, nargila)).
prop(p_alt_yaakov).
gloss(p_alt_yaakov, 'In that transmission R. Yaakov directly defines afsakima as a palm with a single fiber.').
locus(p_alt_yaakov, 'Eruvin.58a.7').
content(p_alt_yaakov, defines(afsakima, dikla_dechad_navra)).
prop(p_iron_best).
gloss(p_iron_best, 'Iron chains are best for measurement.').
locus(p_iron_best, 'Eruvin.58a.8').
prop(p_rope_verse).
gloss(p_rope_verse, 'But Scripture speaks of a measuring rope in his hand (Zechariah 2:5).').
locus(p_rope_verse, 'Eruvin.58a.8').
content(p_rope_verse, derived_from(medidat_techum_bechevel, uveyado_chevel_mida)).
prop(p_reed_verse).
gloss(p_reed_verse, 'Scripture also describes a measuring reed in the man\'s hand (Ezekiel 40:5).').
locus(p_reed_verse, 'Eruvin.58a.9').
prop(p_gate).
gloss(p_gate, 'The reed is for gates.').
locus(p_gate, 'Eruvin.58a.9').
content(p_gate, applies_to(medida_bikneh, medidat_shearim)).
prop(p_para_rope).
gloss(p_para_rope, 'The magag rope is for the red heifer.').
locus(p_para_rope, 'Eruvin.58a.11').
prop(p_sotah_rope).
gloss(p_sotah_rope, 'The netzarim rope is for the sotah.').
locus(p_sotah_rope, 'Eruvin.58a.11').
prop(p_linen_rope).
gloss(p_linen_rope, 'The linen rope is for measurement.').
locus(p_linen_rope, 'Eruvin.58a.11').
prop(p_para_mishnah).
gloss(p_para_mishnah, 'They bound the heifer with magag rope and placed it on its pyre.').
locus(p_para_mishnah, 'Eruvin.58a.11').
prop(p_sotah_mishnah).
gloss(p_sotah_mishnah, 'He brings an Egyptian rope and binds it above her breasts.').
locus(p_sotah_mishnah, 'Eruvin.58a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.58a.7
commit(r_asi, requires(medidat_techum, chevel_afsakima), assert, actual).
% Eruvin.58a.7
commit(r_abba, defines(afsakima, nargila), assert, actual).
% Eruvin.58a.7
commit(r_yaakov, defines(nargila, dikla_dechad_navra), assert, actual).
% Eruvin.58a.8
commit(r_yehoshua_ben_chananya, p_iron_best, assert, actual).
% Eruvin.58a.8
commit(r_yehoshua_ben_chananya, derived_from(medidat_techum_bechevel, uveyado_chevel_mida), assert, actual).
% Eruvin.58a.9
commit(stam, applies_to(medida_bikneh, medidat_shearim), assert, actual).
% Eruvin.58a.11
commit(rav_yosef, p_para_rope, assert, actual).
% Eruvin.58a.11
commit(rav_yosef, p_sotah_rope, assert, actual).
% Eruvin.58a.11
commit(rav_yosef, p_linen_rope, assert, actual).
% Eruvin.58a.11
commit(mishnah_para, p_para_mishnah, assert, actual).
% Eruvin.58a.11
commit(mishnah_sotah, p_sotah_mishnah, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.58a.7
commit(trad_parallel_definitions, holds(r_abba, defines(afsakima, nargila)), assert, actual).
% Eruvin.58a.7
commit(trad_parallel_definitions, holds(r_yaakov, defines(afsakima, dikla_dechad_navra)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.58a.9 -- Another verse mentions the measuring reed.
objection_against(derived_from(medidat_techum_bechevel, uveyado_chevel_mida), obj_scripture_reed).
objection_kind(obj_scripture_reed, svara).
objection_by(obj_scripture_reed, stam).
objection_source(obj_scripture_reed, p_reed_verse).
%   answered at Eruvin.58a.9: The reed speaks of measuring gates.
objection_answered(obj_scripture_reed, ans_gate_measure).
objection_answer_by(ans_gate_measure, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.58a.11 -- The Mishnah names the magag rope used for the heifer.
support(p_para_rope, sup_rope_para).
support_kind(sup_rope_para, svara).
support_by(sup_rope_para, stam).
support_source(sup_rope_para, p_para_mishnah).
% Eruvin.58a.11 -- The Mishnah names the Egyptian rope in the sotah procedure.
support(p_sotah_rope, sup_rope_sotah).
support_kind(sup_rope_sotah, svara).
support_by(sup_rope_sotah, stam).
support_source(sup_rope_sotah, p_sotah_mishnah).
