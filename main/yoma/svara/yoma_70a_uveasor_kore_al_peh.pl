% Compiled from yoma_70a_uveasor_kore_al_peh.svara.yaml by compile_svara.py
% sugya: yoma_70a_uveasor_kore_al_peh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_numbers_by_heart).
gloss(p_numbers_by_heart, 'He reads \'And on the tenth\' from Numbers by heart.').
locus(p_numbers_by_heart, 'Yoma.70a.3').
prop(p_why_not_scroll).
gloss(p_why_not_scroll, 'Why not roll to the passage and read it from the scroll?').
locus(p_why_not_scroll, 'Yoma.70a.3').
prop(p_no_scroll_in_public).
gloss(p_no_scroll_in_public, 'One does not roll a Torah scroll in public, out of respect for the congregation.').
locus(p_no_scroll_in_public, 'Yoma.70a.3').
content(p_no_scroll_in_public, reason(ein_golelin_sefer_torah_betzibbur, kevod_hatzibbur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.70a.3
commit(mishnah, p_numbers_by_heart, assert, actual).
% Yoma.70a.3
commit(stam, p_why_not_scroll, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.70a.3
commit(stam, holds(rav_huna_breih_derav_yehoshua, reason(ein_golelin_sefer_torah_betzibbur, kevod_hatzibbur)), assert, actual).
% Yoma.70a.3
commit(rav_huna_breih_derav_yehoshua, holds(rav_sheshet, reason(ein_golelin_sefer_torah_betzibbur, kevod_hatzibbur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.70a.3 -- Why not roll the existing scroll?
objection_against(p_numbers_by_heart, obj_read_from_scroll).
objection_kind(obj_read_from_scroll, svara).
objection_by(obj_read_from_scroll, stam).
objection_source(obj_read_from_scroll, p_why_not_scroll).
%   answered at Yoma.70a.3: Rolling a Torah scroll in public would infringe the congregation's honor.
objection_answered(obj_read_from_scroll, obj_read_from_scroll_a1).
objection_answer_by(obj_read_from_scroll_a1, rav_sheshet).
