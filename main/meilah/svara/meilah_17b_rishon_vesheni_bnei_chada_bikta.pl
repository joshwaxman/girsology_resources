% Compiled from meilah_17b_rishon_vesheni_bnei_chada_bikta.svara.yaml by compile_svara.py
% sugya: meilah_17b_rishon_vesheni_bnei_chada_bikta  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_shimon, tanna).
voice(stam, stam).
voice(rava, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_grades).
gloss(p_grades, 'The two grades of impure food join to render impure at the less severe grade.').
locus(p_grades, 'Meilah.17b.10').
content(p_grades, mitztaref(ochel_rishon_vesheni, tumah_bakal_shebishneihem)).
prop(p_wording).
gloss(p_wording, 'The wording is “it is possible for the second to become a first.”').
locus(p_wording, 'Meilah.17b.12').
content(p_wording, reason(tziruf_rishon_vesheni, efshar_lasheni_sheyeaseh_rishon)).
prop(p_impossible).
gloss(p_impossible, 'A second does not make a first.').
locus(p_impossible, 'Meilah.17b.12').
content(p_impossible, eino_metame(ochel_sheni, tumat_rishon)).
prop(p_rava).
gloss(p_rava, 'What caused the second? It was the first.').
locus(p_rava, 'Meilah.17b.13').
content(p_rava, reason(tziruf_rishon_vesheni, rishon_garam_lasheni)).
prop(p_rav_ashi).
gloss(p_rav_ashi, 'With respect to the third grade, first and second are members of one house.').
locus(p_rav_ashi, 'Meilah.17b.13').
content(p_rav_ashi, reason(tziruf_rishon_vesheni, bnei_chada_bikta_legabei_shelishi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.17b.10
commit(matnitin, mitztaref(ochel_rishon_vesheni, tumah_bakal_shebishneihem), assert, actual).
% Meilah.17b.12
commit(r_shimon, reason(tziruf_rishon_vesheni, efshar_lasheni_sheyeaseh_rishon), report, actual).
% Meilah.17b.12
commit(stam, eino_metame(ochel_sheni, tumat_rishon), assert, actual).
% Meilah.17b.13
commit(rava, reason(tziruf_rishon_vesheni, rishon_garam_lasheni), assert, actual).
% Meilah.17b.13
commit(rav_ashi, reason(tziruf_rishon_vesheni, bnei_chada_bikta_legabei_shelishi), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.17b.12 -- Can a second make a first?
objection_against(reason(tziruf_rishon_vesheni, efshar_lasheni_sheyeaseh_rishon), obj_second_first).
objection_kind(obj_second_first, svara).
objection_by(obj_second_first, stam).
objection_source(obj_second_first, p_impossible).
%   answered at Meilah.17b.13: Rabbi Shimon means the first is what made the second.
objection_answered(obj_second_first, ans_second_first).
objection_answer_by(ans_second_first, rava).
%   answered at Meilah.17b.13: First and second belong to the same house with respect to the third.
objection_answered(obj_second_first, ans_shared_third).
objection_answer_by(ans_shared_third, rav_ashi).
