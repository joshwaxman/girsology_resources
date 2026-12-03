% Compiled from moed_katan_11a_maakeh_maaseh_hedyot.svara.yaml by compile_svara.py
% sugya: moed_katan_11a_maakeh_maaseh_hedyot  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(rav_yosef, amora).
voice(baraita_maakeh, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_railing_lay_only).
gloss(p_railing_lay_only, 'The Mishnah permits a lay railing for a roof or balcony and prohibits skilled construction.').
locus(p_railing_lay_only, 'Moed_Katan.11a.4').
content(p_railing_lay_only, mutar(maakeh_maaseh_hedyot_bamoed)).
prop(p_cracks_tools).
gloss(p_cracks_tools, 'One may rub and smooth the cracks with a roller, hand or foot. The Mishnah excludes machalazayim.').
locus(p_cracks_tools, 'Moed_Katan.11a.4').
prop(p_broken_door_hardware).
gloss(p_broken_door_hardware, 'The Mishnah permits repair of the broken hinge, socket, beam, lock or key during the festival.').
locus(p_broken_door_hardware, 'Moed_Katan.11a.5').
prop(p_excludes_scheduled_work).
gloss(p_excludes_scheduled_work, 'The permission is qualified by a prohibition on planning the work for the festival.').
locus(p_excludes_scheduled_work, 'Moed_Katan.11a.5').
prop(p_preserves_ready_during_moed).
gloss(p_preserves_ready_during_moed, 'Preserving food is permitted when some can be eaten during the festival.').
locus(p_preserves_ready_during_moed, 'Moed_Katan.11a.6').
prop(p_what_lay_railing).
gloss(p_what_lay_railing, 'The Gemara asks what makes the railing lay work.').
locus(p_what_lay_railing, 'Moed_Katan.11a.7').
prop(p_yosef_temporary_branches).
gloss(p_yosef_temporary_branches, 'Rav Yosef gives a railing made with palm and bay branches as the example.').
locus(p_yosef_temporary_branches, 'Moed_Katan.11a.7').
prop(p_baraita_unplastered_stones).
gloss(p_baraita_unplastered_stones, 'The baraita describes filling with stones and leaving them without mortar.').
locus(p_baraita_unplastered_stones, 'Moed_Katan.11a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.11a.4
commit(mishnah_moed_katan, mutar(maakeh_maaseh_hedyot_bamoed), assert, actual).
% Moed_Katan.11a.4
commit(mishnah_moed_katan, p_cracks_tools, assert, actual).
% Moed_Katan.11a.5
commit(mishnah_moed_katan, p_broken_door_hardware, assert, actual).
% Moed_Katan.11a.5
commit(mishnah_moed_katan, p_excludes_scheduled_work, assert, actual).
% Moed_Katan.11a.6
commit(mishnah_moed_katan, p_preserves_ready_during_moed, assert, actual).
% Moed_Katan.11a.7
commit(stam, p_what_lay_railing, query, actual).
% Moed_Katan.11a.7
commit(rav_yosef, p_yosef_temporary_branches, assert, actual).
% Moed_Katan.11a.7
commit(baraita_maakeh, p_baraita_unplastered_stones, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.11a.7 -- What counts as a lay railing?
objection_against(mutar(maakeh_maaseh_hedyot_bamoed), obj_define_lay_railing).
objection_kind(obj_define_lay_railing, svara).
objection_by(obj_define_lay_railing, stam).
objection_source(obj_define_lay_railing, p_what_lay_railing).
%   answered at Moed_Katan.11a.7: A railing made of palm and bay branches.
objection_answered(obj_define_lay_railing, ans_yosef_branches).
objection_answer_by(ans_yosef_branches, rav_yosef).
%   answered at Moed_Katan.11a.7: A stone barrier without mortar.
objection_answered(obj_define_lay_railing, ans_baraita_unplastered).
objection_answer_by(ans_baraita_unplastered, baraita_maakeh).
