% Compiled from sotah_5b_meit_choletzet.svara.yaml by compile_svara.py
% sugya: sotah_5b_meit_choletzet  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_2a, mishnah).
voice(rav_yosef, amora).
voice(stam_5b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_choletzet).
gloss(p_mishnah_choletzet, 'the mishna: and if he [the husband] died, she performs chalitza').
locus(p_mishnah_choletzet, 'Sotah.2a.3').
content(p_mishnah_choletzet, din(sota_nisteret_shemet_baalah, choletzet)).
prop(p_mishnah_lo_mityabemet).
gloss(p_mishnah_lo_mityabemet, 'the mishna: and she is not taken in levirate marriage').
locus(p_mishnah_lo_mityabemet, 'Sotah.2a.3').
content(p_mishnah_lo_mityabemet, din(sota_nisteret_shemet_baalah, lo_mityabemet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.2a.3
commit(matnitin_2a, din(sota_nisteret_shemet_baalah, choletzet), assert, actual).
% Sotah.2a.3
commit(matnitin_2a, din(sota_nisteret_shemet_baalah, lo_mityabemet), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.5b.7 -- אמאי? תתייבם נמי יבומי -- why? let her also be taken in levirate marriage
objection_against(din(sota_nisteret_shemet_baalah, lo_mityabemet), obj_tityabem_nami).
objection_kind(obj_tityabem_nami, svara).
objection_by(obj_tityabem_nami, stam_5b).
%   answered at Sotah.5b.8: אמר קרא ויצאה מביתו והלכה והיתה לאיש אחר -- לאיש אחר ולא ליבם: 'to another man' (Deut 24:2), and not to the yavam
objection_answered(obj_tityabem_nami, ans_rav_yosef_leish_acher).
objection_answer_by(ans_rav_yosef_leish_acher, rav_yosef).
