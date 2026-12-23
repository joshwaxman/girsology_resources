% Compiled from gittin_28b_chatat_beli_semicha.svara.yaml by compile_svara.py
% sugya: gittin_28b_chatat_beli_semicha  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_yosef, amora).
voice(rav_pappa, amora).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_chatat).
gloss(p_matnitin_chatat, 'the mishna: one who sends his sin-offering from overseas: it is offered on the presumption that he is alive').
locus(p_matnitin_chatat, 'Gittin.28a.6').
content(p_matnitin_chatat, din(sholeach_chatato_mimedinat_hayam, makrivin_otah)).
prop(p_baeina_semicha).
gloss(p_baeina_semicha, 'but we need the laying on of hands').
locus(p_baeina_semicha, 'Gittin.28b.4').
content(p_baeina_semicha, requires(chatat, semicha)).
prop(p_okimta_nashim).
gloss(p_okimta_nashim, 'Rav Yosef: [the mishna speaks] of an offering of women').
locus(p_okimta_nashim, 'Gittin.28b.4').
content(p_okimta_nashim, okimta(din_sholeach_chatato_mimedinat_hayam, korban_nashim)).
prop(p_okimta_haof).
gloss(p_okimta_haof, 'Rav Pappa: [the mishna speaks] of a bird sin-offering').
locus(p_okimta_haof, 'Gittin.28b.4').
content(p_okimta_haof, okimta(din_sholeach_chatato_mimedinat_hayam, chatat_haof)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.28a.6
commit(tanna_matnitin, din(sholeach_chatato_mimedinat_hayam, makrivin_otah), assert, actual).
% Gittin.28b.4
commit(stam_28b, requires(chatat, semicha), assert, actual).
% Gittin.28b.4
commit(rav_yosef, okimta(din_sholeach_chatato_mimedinat_hayam, korban_nashim), assert, actual).
% Gittin.28b.4
commit(rav_pappa, okimta(din_sholeach_chatato_mimedinat_hayam, chatat_haof), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.28b.4 -- והא בעינא סמיכה! -- how can a sin-offering sent from overseas be offered, when the laying on of hands is needed?
objection_against(din(sholeach_chatato_mimedinat_hayam, makrivin_otah), obj_semicha).
objection_kind(obj_semicha, svara).
objection_by(obj_semicha, stam_28b).
objection_source(obj_semicha, p_baeina_semicha).
%   answered at Gittin.28b.4: בקרבן נשים (= p_okimta_nashim)
objection_answered(obj_semicha, a_korban_nashim).
objection_answer_by(a_korban_nashim, rav_yosef).
%   answered at Gittin.28b.4: בחטאת העוף (= p_okimta_haof)
objection_answered(obj_semicha, a_chatat_haof).
objection_answer_by(a_chatat_haof, rav_pappa).
