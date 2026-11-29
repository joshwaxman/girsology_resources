% Compiled from pesachim_92a_melaket_atzamot.svara.yaml by compile_svara.py
% sugya: pesachim_92a_melaket_atzamot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_91b, mishnah).
voice(stam_92a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mm_melaket_atzamot_kodashim).
gloss(p_mm_melaket_atzamot_kodashim, 'the mishna: one who gathers bones for himself immerses and eats sacrificial food').
locus(p_mm_melaket_atzamot_kodashim, 'Pesachim.92a.1').
content(p_mm_melaket_atzamot_kodashim, din(melaket_atzamot, tovel_veochel_bakodashim)).
prop(p_melaket_baei_hazaa).
gloss(p_melaket_baei_hazaa, 'one who gathers bones requires sprinkling on the third and seventh days').
locus(p_melaket_baei_hazaa, 'Pesachim.92a.4').
content(p_melaket_baei_hazaa, requires(melaket_atzamot, hazaat_shlishi_ushvii)).
prop(p_eima_shelikktu_lo).
gloss(p_eima_shelikktu_lo, 'read [the mishna as]: one for whom bones were gathered').
locus(p_eima_shelikktu_lo, 'Pesachim.92a.4').
content(p_eima_shelikktu_lo, reading_of(melaket_atzamot_clause, shelikktu_lo_atzamot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.92a.1 -- out-of-span mishna clause (rule 13), the object of the stam's difficulty
commit(matnitin_91b, din(melaket_atzamot, tovel_veochel_bakodashim), assert, actual).
% Pesachim.92a.4
commit(stam_92a, requires(melaket_atzamot, hazaat_shlishi_ushvii), assert, actual).
% Pesachim.92a.4 -- אימא -- the stam's emendation
commit(stam_92a, reading_of(melaket_atzamot_clause, shelikktu_lo_atzamot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.92a.4 -- מלקט עצמות? הא בעי הזאת שלישי ושביעי -- how can one who gathers bones eat sacrifices that evening? he needs sprinkling on the third and seventh days
objection_against(din(melaket_atzamot, tovel_veochel_bakodashim), obj_baei_hazaa).
objection_kind(obj_baei_hazaa, svara).
objection_by(obj_baei_hazaa, stam_92a).
objection_source(obj_baei_hazaa, p_melaket_baei_hazaa).
%   answered at Pesachim.92a.4: אימא: שליקטו לו עצמות -- the clause speaks of one for whom [others] gathered bones (= p_eima_shelikktu_lo)
objection_answered(obj_baei_hazaa, ans_shelikktu_lo).
objection_answer_by(ans_shelikktu_lo, stam_92a).
