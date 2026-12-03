% Compiled from chagigah_24a_revii_bakodesh_kal_vachomer.svara.yaml by compile_svara.py
% sugya: chagigah_24a_revii_bakodesh_kal_vachomer  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mish, mishnah).
voice(baraita, baraita).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mish_fourth).
gloss(p_mish_fourth, 'Sacrificial food at the fourth degree of impurity is disqualified.').
locus(p_mish_fourth, 'Chagigah.24a.5').
prop(p_yosei_source_query).
gloss(p_yosei_source_query, 'What establishes fourth-degree disqualification for sacred food?').
locus(p_yosei_source_query, 'Chagigah.24a.5').
prop(p_one_lacking_atonement).
gloss(p_one_lacking_atonement, 'A person still lacking the atonement offering may partake of teruma and is disqualified with respect to sacrificial food.').
locus(p_one_lacking_atonement, 'Chagigah.24a.5').
prop(p_third_teruma_disqualified).
gloss(p_third_teruma_disqualified, 'Third-degree impurity disqualifies teruma.').
locus(p_third_teruma_disqualified, 'Chagigah.24a.5').
prop(p_third_makes_fourth).
gloss(p_third_makes_fourth, 'A third degree disqualifies sacred food it touches at the fourth degree.').
locus(p_third_makes_fourth, 'Chagigah.24a.5').
prop(p_third_scripture_fourth_kv).
gloss(p_third_scripture_fourth_kv, 'Scripture supplies the third degree for sacrificial food. The fourth follows from the kal vachomer.').
locus(p_third_scripture_fourth_kv, 'Chagigah.24a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24a.5
commit(mish, p_mish_fourth, assert, actual).
% Chagigah.24a.5
commit(r_yosei, p_yosei_source_query, assert, actual).
% Chagigah.24a.5
commit(r_yosei, p_one_lacking_atonement, assert, actual).
% Chagigah.24a.5
commit(r_yosei, p_third_teruma_disqualified, assert, actual).
% Chagigah.24a.5
commit(r_yosei, p_third_makes_fourth, assert, actual).
% Chagigah.24a.5
commit(r_yosei, p_third_scripture_fourth_kv, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.24a.5
commit(baraita, holds(r_yosei, p_third_makes_fourth), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.24a.5 -- Even a person who lacks atonement, permitted for teruma, is disqualified for sacred food. Third-degree impurity already disqualifies teruma, so all the more does it reach sacrificial food by producing a disqualified fourth degree.
schema_instance(kv_revii_bakodesh, kal_vachomer, revii_bakodesh_pasul).
schema_holder(kv_revii_bakodesh, r_yosei).
kv_lenient(kv_revii_bakodesh, mechusar_kippurim).
kv_strict(kv_revii_bakodesh, shelishi_letumah).
kv_property(kv_revii_bakodesh, disqualification_bakodesh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.24a.5 -- The atonement case is the lenient comparator.
support(kv_revii_bakodesh, sup_kv_atonement).
support_kind(sup_kv_atonement, svara).
support_by(sup_kv_atonement, r_yosei).
support_source(sup_kv_atonement, p_one_lacking_atonement).
% Chagigah.24a.5 -- Disqualification of teruma places third-degree impurity on the stricter side.
support(kv_revii_bakodesh, sup_kv_teruma).
support_kind(sup_kv_teruma, svara).
support_by(sup_kv_teruma, r_yosei).
support_source(sup_kv_teruma, p_third_teruma_disqualified).
