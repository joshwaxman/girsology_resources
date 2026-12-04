% Compiled from keritot_7b_tenai_bachatat_umechusar_kapparah.svara.yaml by compile_svara.py
% sugya: keritot_7b_tenai_bachatat_umechusar_kapparah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(rava, amora).
voice(ravin, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stipulation_expected).
gloss(p_stipulation_expected, 'For the two women of the preceding case the Gemara prescribes one definite joint offering together with a doubtful bird sin offering and a stipulation.').
locus(p_stipulation_expected, 'Keritot.7b.14').
prop(p_yosei_accepts_query).
gloss(p_yosei_accepts_query, 'Does Rabbi Yosei accept a stipulation in the case of a sin offering?').
locus(p_yosei_accepts_query, 'Keritot.7b.15').
prop(p_shimon_joint).
gloss(p_shimon_joint, 'The cited Mishnah gives Rabbi Shimon\'s view that the two women bring one sin offering together.').
locus(p_shimon_joint, 'Keritot.7b.15').
prop(p_yosei_no_joint).
gloss(p_yosei_no_joint, 'Rabbi Yosei says they do not bring one sin offering together.').
locus(p_yosei_no_joint, 'Keritot.7b.15').
prop(p_concedes_rava).
gloss(p_concedes_rava, 'Rava distinguishes an individual who still requires atonement: Rabbi Yosei concedes there that a stipulation works.').
locus(p_concedes_rava, 'Keritot.7b.16').
prop(p_concedes_yochanan).
gloss(p_concedes_yochanan, 'Rabbi Yohanan likewise says that Rabbi Yosei concedes in the case of one who still requires atonement.').
locus(p_concedes_yochanan, 'Keritot.7b.16').
prop(p_difference_query).
gloss(p_difference_query, 'Why does the case of required atonement differ from the standard sin offering?').
locus(p_difference_query, 'Keritot.7b.17').
prop(p_known_sin_verse).
gloss(p_known_sin_verse, 'The verse says that his sin becomes known to him.').
locus(p_known_sin_verse, 'Keritot.7b.17').
content(p_known_sin_verse, derived_from(yediat_chatato, o_hoda_elav_chatato)).
prop(p_requires_knowledge).
gloss(p_requires_knowledge, 'A person bringing a sin offering for a transgression requires knowledge of the transgression.').
locus(p_requires_knowledge, 'Keritot.7b.17').
prop(p_standard_no_stipulation).
gloss(p_standard_no_stipulation, 'Therefore the women in that case do not bring one sin offering on a stipulation.').
locus(p_standard_no_stipulation, 'Keritot.7b.17').
prop(p_sacred_food_permission).
gloss(p_sacred_food_permission, 'In the present case the women bring an offering to be permitted to eat sacred food.').
locus(p_sacred_food_permission, 'Keritot.7b.17').
prop(p_yosei_latter_clause).
gloss(p_yosei_latter_clause, 'Rabbi Yosei specifies that two may not bring together a sin offering that comes for a transgression.').
locus(p_yosei_latter_clause, 'Keritot.7b.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7b.14
commit(stam, p_stipulation_expected, assert, actual).
% Keritot.7b.15
commit(stam, p_yosei_accepts_query, query, actual).
% Keritot.7b.15
commit(r_shimon, p_shimon_joint, assert, actual).
% Keritot.7b.15
commit(r_yosei, p_yosei_no_joint, assert, actual).
% Keritot.7b.16
commit(rava, p_concedes_rava, assert, actual).
% Keritot.7b.16
commit(r_yochanan, p_concedes_yochanan, assert, actual).
% Keritot.7b.17
commit(stam, p_difference_query, query, actual).
% Keritot.7b.17
commit(stam, derived_from(yediat_chatato, o_hoda_elav_chatato), assert, actual).
% Keritot.7b.17
commit(stam, p_requires_knowledge, assert, actual).
% Keritot.7b.17
commit(stam, p_standard_no_stipulation, assert, actual).
% Keritot.7b.17
commit(stam, p_sacred_food_permission, assert, actual).
% Keritot.7b.18
commit(r_yosei, p_yosei_latter_clause, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.7b.16
commit(ravin, holds(r_yochanan, p_concedes_yochanan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.7b.15 -- Rabbi Yosei elsewhere bars the offering jointly brought by the two women, apparently excluding a stipulation.
objection_against(p_stipulation_expected, obj_yosei_tenai).
objection_kind(obj_yosei_tenai, tnan).
objection_by(obj_yosei_tenai, stam).
objection_source(obj_yosei_tenai, p_yosei_no_joint).
%   answered at Keritot.7b.16: Rabbi Yosei concedes a stipulation when the offering completes atonement status.
objection_answered(obj_yosei_tenai, ans_mechusar_kapparah).
objection_answer_by(ans_mechusar_kapparah, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.7b.16 -- The matching report of Rabbi Yohanan confirms Rava's limitation.
support(p_concedes_rava, sup_yochanan_concession).
support_kind(sup_yochanan_concession, svara).
support_by(sup_yochanan_concession, stam).
support_source(sup_yochanan_concession, p_concedes_yochanan).
% Keritot.7b.17 -- The function of this offering is eligibility to eat sacred food.
support(p_concedes_rava, sup_food_purpose).
support_kind(sup_food_purpose, svara).
support_by(sup_food_purpose, stam).
support_source(sup_food_purpose, p_sacred_food_permission).
% Keritot.7b.18 -- The latter clause expressly limits the joint-offering restriction to offerings for transgressions.
support(p_concedes_rava, sup_yosei_latter).
support_kind(sup_yosei_latter, svara).
support_by(sup_yosei_latter, stam).
support_source(sup_yosei_latter, p_yosei_latter_clause).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Keritot.7b.17 -- pass derivations-v1 -- The text proceeds from knowledge of the transgression directly to rejection of a stipulation. The immediately preceding Mishnah provides the situation but the answer gives no independent bridge wording.
derivation(der_chatato_known, stam, p_standard_no_stipulation).
derivation_step(der_chatato_known, source, derived_from(yediat_chatato, o_hoda_elav_chatato)).
derivation_step(der_chatato_known, rule, p_requires_knowledge).
derivation_text(der_chatato_known, o_hoda_elav_chatato).
% Vayikra 4:28
text_citation(o_hoda_elav_chatato, vayikra, 4, 28).
