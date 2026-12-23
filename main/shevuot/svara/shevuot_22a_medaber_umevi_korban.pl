% Compiled from shevuot_22a_medaber_umevi_korban.svara.yaml by compile_svara.py
% sugya: shevuot_22a_medaber_umevi_korban  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(stam_22a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_heichan_medaber).
gloss(p_ra_heichan_medaber, 'R\' Akiva to the Rabbis: where do we find one who speaks and brings an offering, that this one speaks and brings an offering?').
locus(p_ra_heichan_medaber, 'Shevuot.22a.3').
content(p_ra_heichan_medaber, principle(ein_medaber_umevi_korban_ela_shvua)).
prop(p_medaber_veoser).
gloss(p_medaber_veoser, 'we speak of one who speaks and [thereby] forbids; the blasphemer is one who speaks and sins').
locus(p_medaber_veoser, 'Shevuot.22a.3').
content(p_medaber_veoser, distinction(medaber_veoser, medaber_vechote)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.22a.3 -- the mishna's lemma (אמר להן... כו׳)
commit(r_akiva, principle(ein_medaber_umevi_korban_ela_shvua), assert, actual).
% Shevuot.22a.3
commit(stam_22a, distinction(medaber_veoser, medaber_vechote), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.22a.3 -- ולא?! והרי מגדף! -- the blasphemer speaks and brings an offering (per R' Akiva, Keritot 7a -- Steinsaltz's identification)
objection_against(principle(ein_medaber_umevi_korban_ela_shvua), obj_megadef).
objection_kind(obj_megadef, svara).
objection_by(obj_megadef, stam_22a).
%   answered at Shevuot.22a.3: מדבר ואוסר קאמרינן, והאי מדבר וחוטא הוא (= p_medaber_veoser)
objection_answered(obj_megadef, ans_medaber_veoser).
objection_answer_by(ans_medaber_veoser, stam_22a).
