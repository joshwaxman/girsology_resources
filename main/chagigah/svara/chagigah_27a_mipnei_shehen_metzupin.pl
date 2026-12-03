% Compiled from chagigah_27a_mipnei_shehen_metzupin.svara.yaml by compile_svara.py
% sugya: chagigah_27a_mipnei_shehen_metzupin  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(lashon_metamim, stam).
voice(chachamim, collective).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_coated_vessels_phrase).
gloss(p_coated_vessels_phrase, 'The Sages\' quoted line is ‘because they are coated’.').
locus(p_coated_vessels_phrase, 'Chagigah.27a.4').
prop(p_coating_strengthens_impurity).
gloss(p_coating_strengthens_impurity, 'The Gemara objects that the metal coating should make the altars susceptible rather than explain their exemption.').
locus(p_coating_strengthens_impurity, 'Chagigah.27a.4').
prop(p_first_reading_metamim).
gloss(p_first_reading_metamim, 'On the first answer, read the Sages as ruling the altars susceptible because they are coated.').
locus(p_first_reading_metamim, 'Chagigah.27a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.27a.4
commit(chachamim, p_coated_vessels_phrase, report, actual).
% Chagigah.27a.4
commit(stam_chagigah, p_coating_strengthens_impurity, assert, actual).
% Chagigah.27a.4
commit(stam_chagigah, p_first_reading_metamim, assert, aliba(lashon_metamim)).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.27a.4 -- On the apparent reading, coating explains an exemption; the Gemara objects that it should imply susceptibility instead.
objection_against(p_coated_vessels_phrase, obj_coating_exemption).
objection_kind(obj_coating_exemption, svara).
objection_by(obj_coating_exemption, stam_chagigah).
objection_source(obj_coating_exemption, p_coating_strengthens_impurity).
%   answered at Chagigah.27a.4: The first answer reads the Sages as saying the altars are susceptible because they are coated.
objection_answered(obj_coating_exemption, ans_first_reading_metamim).
objection_answer_by(ans_first_reading_metamim, lashon_metamim).
