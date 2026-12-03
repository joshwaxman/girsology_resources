% Compiled from rosh_hashanah_33a_semichat_nashim_reshut.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_33a_semichat_nashim_reshut  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(abaye, amora).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_attribution).
gloss(p_attribution, 'Abaye assigns the Mishnah’s stricter implication to Rabbi Yehuda and the baraita’s permission to Rabbi Yosei and Rabbi Shimon.').
locus(p_attribution, 'Rosh_Hashanah.33a.5').
content(p_attribution, distinguishes(shofar_nashim_shitat_r_yehuda, shofar_nashim_shitat_r_yosei_veshimon)).
prop(p_address).
gloss(p_address, 'The scriptural address is “Speak to the children of Israel.”').
locus(p_address, 'Rosh_Hashanah.33a.6').
content(p_address, quoted_text(daber_el_benei_yisrael)).
prop(p_men).
gloss(p_men, 'Rabbi Yehuda reads the address as allowing the men of Israel to perform laying on of hands.').
locus(p_men, 'Rosh_Hashanah.33a.6').
content(p_men, derived_from(benei_yisrael_somchin, daber_el_benei_yisrael)).
prop(p_women_excluded).
gloss(p_women_excluded, 'Rabbi Yehuda excludes the women of Israel from laying on of hands.').
locus(p_women_excluded, 'Rosh_Hashanah.33a.6').
content(p_women_excluded, derived_from(bnot_yisrael_ein_somchot, daber_el_benei_yisrael)).
prop(p_women_optional).
gloss(p_women_optional, 'Rabbi Yosei and Rabbi Shimon allow women to perform laying on of hands voluntarily.').
locus(p_women_optional, 'Rosh_Hashanah.33a.6').
content(p_women_optional, mutar(semichat_nashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.33a.5
commit(abaye, distinguishes(shofar_nashim_shitat_r_yehuda, shofar_nashim_shitat_r_yosei_veshimon), assert, actual).
% Rosh_Hashanah.33a.6
commit(r_yehuda, quoted_text(daber_el_benei_yisrael), assert, actual).
% Rosh_Hashanah.33a.6
commit(r_yehuda, derived_from(benei_yisrael_somchin, daber_el_benei_yisrael), assert, actual).
% Rosh_Hashanah.33a.6
commit(r_yehuda, derived_from(bnot_yisrael_ein_somchot, daber_el_benei_yisrael), assert, actual).
% Rosh_Hashanah.33a.6
commit(r_yosei, mutar(semichat_nashim), assert, actual).
% Rosh_Hashanah.33a.6
commit(r_shimon, mutar(semichat_nashim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_semichat_nashim, semichat_nashim).
party(disp_semichat_nashim, r_yehuda).
party(disp_semichat_nashim, r_yosei).
party(disp_semichat_nashim, r_shimon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.33a.6 -- The other baraita supplies Rabbi Yehuda’s corresponding restrictive view on laying on hands.
support(distinguishes(shofar_nashim_shitat_r_yehuda, shofar_nashim_shitat_r_yosei_veshimon), sup_exclusion).
support_kind(sup_exclusion, svara).
support_by(sup_exclusion, stam).
support_source(sup_exclusion, p_women_excluded).
% Rosh_Hashanah.33a.6 -- The same baraita supplies Rabbi Yosei and Rabbi Shimon’s view that women may lay on hands voluntarily.
support(distinguishes(shofar_nashim_shitat_r_yehuda, shofar_nashim_shitat_r_yosei_veshimon), sup_reshut).
support_kind(sup_reshut, svara).
support_by(sup_reshut, stam).
support_source(sup_reshut, p_women_optional).
