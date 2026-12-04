% Compiled from yoma_83a_bulmos_veyeshuat_safek.svara.yaml by compile_svara.py
% sugya: yoma_83a_bulmos_veyeshuat_safek  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_matya_ben_charash, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bulmos_food_even_impure).
gloss(p_bulmos_food_even_impure, 'The Mishnah has someone seized by bulmos fed even impure foods until his sight clears.').
locus(p_bulmos_food_even_impure, 'Yoma.83a.11').
prop(p_mad_dog_do_not_feed_lobe).
gloss(p_mad_dog_do_not_feed_lobe, 'The first opinion forbids feeding the bitten person from the dog\'s liver lobe.').
locus(p_mad_dog_do_not_feed_lobe, 'Yoma.83a.11').
prop(p_matya_permits_liver).
gloss(p_matya_permits_liver, 'Rabbi Matya ben Charash permits it.').
locus(p_matya_permits_liver, 'Yoma.83a.11').
prop(p_throat_remedy_shabbat).
gloss(p_throat_remedy_shabbat, 'Rabbi Matya permits applying a preparation in the mouth of a person with a throat complaint on Shabbat.').
locus(p_throat_remedy_shabbat, 'Yoma.83a.12').
prop(p_doubt_life_overrides_shabbat).
gloss(p_doubt_life_overrides_shabbat, 'His reason is possible danger to life, which overrides Shabbat.').
locus(p_doubt_life_overrides_shabbat, 'Yoma.83a.12').
prop(p_clear_uncertain_collapse).
gloss(p_clear_uncertain_collapse, 'One clears the debris despite doubt whether the person is present, alive, or a Jew.').
locus(p_clear_uncertain_collapse, 'Yoma.83a.13').
prop(p_collapse_found_living).
gloss(p_collapse_found_living, 'If they find the person alive they continue clearing.').
locus(p_collapse_found_living, 'Yoma.83a.13').
prop(p_collapse_found_dead).
gloss(p_collapse_found_dead, 'If the person is dead, they leave the person there.').
locus(p_collapse_found_dead, 'Yoma.83a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.83a.11
commit(mishnah, p_bulmos_food_even_impure, assert, actual).
% Yoma.83a.11
commit(chachamim, p_mad_dog_do_not_feed_lobe, assert, actual).
% Yoma.83a.11
commit(r_matya_ben_charash, p_matya_permits_liver, assert, actual).
% Yoma.83a.12
commit(r_matya_ben_charash, p_throat_remedy_shabbat, assert, actual).
% Yoma.83a.12
commit(r_matya_ben_charash, p_doubt_life_overrides_shabbat, assert, actual).
% Yoma.83a.13
commit(mishnah, p_clear_uncertain_collapse, assert, actual).
% Yoma.83a.13
commit(mishnah, p_collapse_found_living, assert, actual).
% Yoma.83a.13
commit(mishnah, p_collapse_found_dead, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_liver_mad_dog_bite, chatzer_keved_kelev_shoteh).
party(disp_liver_mad_dog_bite, chachamim).
party(disp_liver_mad_dog_bite, r_matya_ben_charash).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.83a.12 -- The rule is expressly given as the reason.
support(p_throat_remedy_shabbat, sup_reason_throat_shabbat).
support_kind(sup_reason_throat_shabbat, svara).
support_by(sup_reason_throat_shabbat, r_matya_ben_charash).
support_source(sup_reason_throat_shabbat, p_doubt_life_overrides_shabbat).
