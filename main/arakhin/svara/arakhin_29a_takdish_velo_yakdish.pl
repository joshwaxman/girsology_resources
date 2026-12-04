% Compiled from arakhin_29a_takdish_velo_yakdish.svara.yaml by compile_svara.py
% sugya: arakhin_29a_takdish_velo_yakdish  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_29a, mishnah).
voice(r_yishmael, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_takdish).
gloss(p_ry_takdish, 'one verse says \'you shall consecrate\' [the firstborn] (Devarim 15:19)').
locus(p_ry_takdish, 'Arakhin.29a.20').
content(p_ry_takdish, teaches(takdish, makdishin_bechor)).
prop(p_ry_lo_yakdish).
gloss(p_ry_lo_yakdish, 'and one verse says \'he shall not consecrate\' [the firstborn] (Vayikra 27:26)').
locus(p_ry_lo_yakdish, 'Arakhin.29a.20').
content(p_ry_lo_yakdish, teaches(lo_yakdish, ein_makdishin_bechor)).
prop(p_ry_hekdesh_ilui).
gloss(p_ry_hekdesh_ilui, 'how so? you consecrate it with consecration of value').
locus(p_ry_hekdesh_ilui, 'Arakhin.29a.21').
content(p_ry_hekdesh_ilui, din(bechor, makdishin_hekdesh_ilui)).
prop(p_ry_lo_hekdesh_mizbeach).
gloss(p_ry_lo_hekdesh_mizbeach, 'and you do not consecrate it with consecration for the altar').
locus(p_ry_lo_hekdesh_mizbeach, 'Arakhin.29a.21').
content(p_ry_lo_hekdesh_mizbeach, din(bechor, ein_makdishin_hekdesh_mizbeach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.29a.20
commit(r_yishmael, teaches(takdish, makdishin_bechor), assert, actual).
% Arakhin.29a.20
commit(r_yishmael, teaches(lo_yakdish, ein_makdishin_bechor), assert, actual).
% Arakhin.29a.21
commit(r_yishmael, din(bechor, makdishin_hekdesh_ilui), assert, actual).
% Arakhin.29a.21
commit(r_yishmael, din(bechor, ein_makdishin_hekdesh_mizbeach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.29a.21
commit(mishnah_arakhin_29a, holds(r_yishmael, din(bechor, makdishin_hekdesh_ilui)), assert, actual).
% Arakhin.29a.21
commit(mishnah_arakhin_29a, holds(r_yishmael, din(bechor, ein_makdishin_hekdesh_mizbeach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.29a.20 -- אי אפשר לומר ״תקדיש״ -- שהרי כבר נאמר ״לא יקדיש״ (verse against verse; kind svara under protest)
objection_against(teaches(takdish, makdishin_bechor), obj_takdish_lo_yakdish).
objection_kind(obj_takdish_lo_yakdish, svara).
objection_by(obj_takdish_lo_yakdish, r_yishmael).
objection_source(obj_takdish_lo_yakdish, p_ry_lo_yakdish).
%   answered at Arakhin.29a.21: הא כיצד? מקדישו אתה הקדש עלוי -- 'you shall consecrate' is consecration of value (= p_ry_hekdesh_ilui)
objection_answered(obj_takdish_lo_yakdish, a_hekdesh_ilui).
objection_answer_by(a_hekdesh_ilui, r_yishmael).
% Arakhin.29a.20 -- אי אפשר לומר ״לא יקדיש״ -- שהרי כבר נאמר ״תקדיש״ (verse against verse; kind svara under protest)
objection_against(teaches(lo_yakdish, ein_makdishin_bechor), obj_lo_yakdish_takdish).
objection_kind(obj_lo_yakdish_takdish, svara).
objection_by(obj_lo_yakdish_takdish, r_yishmael).
objection_source(obj_lo_yakdish_takdish, p_ry_takdish).
%   answered at Arakhin.29a.21: ואי אתה מקדישו הקדש מזבח -- 'he shall not consecrate' is consecration for the altar (= p_ry_lo_hekdesh_mizbeach)
objection_answered(obj_lo_yakdish_takdish, a_lo_hekdesh_mizbeach).
objection_answer_by(a_lo_hekdesh_mizbeach, r_yishmael).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.29a.21 -- ״תקדיש״, read so as not to clash with ״לא יקדיש״: consecration of value
support(din(bechor, makdishin_hekdesh_ilui), s_takdish_ilui).
support_kind(s_takdish_ilui, svara).
support_by(s_takdish_ilui, r_yishmael).
support_source(s_takdish_ilui, p_ry_takdish).
% Arakhin.29a.21 -- ״לא יקדיש״, read so as not to clash with ״תקדיש״: consecration for the altar
support(din(bechor, ein_makdishin_hekdesh_mizbeach), s_lo_yakdish_mizbeach).
support_kind(s_lo_yakdish_mizbeach, svara).
support_by(s_lo_yakdish_mizbeach, r_yishmael).
support_source(s_lo_yakdish_mizbeach, p_ry_lo_yakdish).
