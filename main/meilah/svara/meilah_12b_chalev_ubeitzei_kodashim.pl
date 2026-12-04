% Compiled from meilah_12b_chalev_ubeitzei_kodashim.svara.yaml by compile_svara.py
% sugya: meilah_12b_chalev_ubeitzei_kodashim  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_milk_eggs).
gloss(p_milk_eggs, 'The milk and eggs may not be used and carry no misuse liability.').
locus(p_milk_eggs, 'Meilah.12b.7').
content(p_milk_eggs, din(chalev_hamukdashin_ubeitzei_torin, lo_nehenin_velo_moalin)).
prop(p_altar_scope).
gloss(p_altar_scope, 'The Mishnah places the restriction in altar consecrations.').
locus(p_altar_scope, 'Meilah.12b.8').
content(p_altar_scope, case_restriction(din_chalev_ubeitzei_torin, kodshei_mizbeach)).
prop(p_hen).
gloss(p_hen, 'For Temple repairs, misuse applies to both the hen and its egg.').
locus(p_hen, 'Meilah.12b.8').
content(p_hen, moalin(tarnegalet_shel_bedek_habayit_ubeitzatah)).
prop(p_donkey).
gloss(p_donkey, 'For Temple repairs, misuse applies to both the donkey and its milk.').
locus(p_donkey, 'Meilah.12b.8').
content(p_donkey, moalin(chamorah_shel_bedek_habayit_vechalavah)).
prop(p_altar_value).
gloss(p_altar_value, 'Does the exclusion extend to consecrating value for the altar?').
locus(p_altar_value, 'Meilah.12b.9').
content(p_altar_value, asks_about(stam, meilah_behekdesh_damim_lamizbeach)).
prop(p_body_only).
gloss(p_body_only, 'Rav Pappa confines the earlier rule to bodily sanctity for the altar.').
locus(p_body_only, 'Meilah.12b.10').
content(p_body_only, case_restriction(din_chalev_ubeitzei_torin, kedushat_haguf_lamizbeach)).
prop(p_value_treasury).
gloss(p_value_treasury, 'Consecrating the value for the altar works like consecration for Temple repairs.').
locus(p_value_treasury, 'Meilah.12b.10').
content(p_value_treasury, status_like(kedushat_damim_lamizbeach, kodshei_bedek_habayit)).
prop(p_value_hen).
gloss(p_value_hen, 'The hen and its egg incur misuse under the reconstructed rule.').
locus(p_value_hen, 'Meilah.12b.10').
content(p_value_hen, moalin(tarnegalet_shel_kedushat_damim_ubeitzatah)).
prop(p_value_donkey).
gloss(p_value_donkey, 'The donkey and its milk incur misuse under the reconstructed rule.').
locus(p_value_donkey, 'Meilah.12b.10').
content(p_value_donkey, moalin(chamorah_shel_kedushat_damim_vechalavah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.12b.7
commit(mishnah, din(chalev_hamukdashin_ubeitzei_torin, lo_nehenin_velo_moalin), assert, actual).
% Meilah.12b.8
commit(mishnah, case_restriction(din_chalev_ubeitzei_torin, kodshei_mizbeach), assert, actual).
% Meilah.12b.8
commit(mishnah, moalin(tarnegalet_shel_bedek_habayit_ubeitzatah), assert, actual).
% Meilah.12b.8
commit(mishnah, moalin(chamorah_shel_bedek_habayit_vechalavah), assert, actual).
% Meilah.12b.9
commit(stam, asks_about(stam, meilah_behekdesh_damim_lamizbeach), query, actual).
% Meilah.12b.10
commit(rav_pappa, case_restriction(din_chalev_ubeitzei_torin, kedushat_haguf_lamizbeach), assert, actual).
% Meilah.12b.10
commit(rav_pappa, status_like(kedushat_damim_lamizbeach, kodshei_bedek_habayit), assert, actual).
% Meilah.12b.10
commit(rav_pappa, moalin(tarnegalet_shel_kedushat_damim_ubeitzatah), assert, actual).
% Meilah.12b.10
commit(rav_pappa, moalin(chamorah_shel_kedushat_damim_vechalavah), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.12b.9 -- The initial formulation overlooks altar consecration for value.
objection_against(case_restriction(din_chalev_ubeitzei_torin, kodshei_mizbeach), obj_value).
objection_kind(obj_value, svara).
objection_by(obj_value, stam).
objection_source(obj_value, p_altar_value).
%   answered at Meilah.12b.10: Restore the qualification to bodily sanctity; value consecration follows the treasury rule.
objection_answered(obj_value, ans_clause).
objection_answer_by(ans_clause, rav_pappa).
