% Compiled from eruvin_97b_chavit_keraglei_habealim.svara.yaml by compile_svara.py
% sugya: eruvin_97b_chavit_keraglei_habealim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_97b, stam).
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(reish_lakish, amora).
voice(levi_sava, amora).
voice(rava, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(r_yochanan_ben_nuri, tanna).
voice(chachamim, collective).
voice(baraita_shayara, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_barrel).
gloss(p_barrel, 'Rabbi Yehuda permits a barrel relay even beyond the Shabbat limit.').
locus(p_barrel, 'Eruvin.97b.7').
content(p_barrel, permits(mishnat_chavit, relay_chutz_latechum)).
prop(p_owner_feet).
gloss(p_owner_feet, 'The Mishnah invoked by the objection limits cattle and utensils to their owners’ range.').
locus(p_owner_feet, 'Eruvin.97b.7').
content(p_owner_feet, shiur(techum_habehemah_vehakelim, keraglei_habealim)).
prop(p_pour).
gloss(p_pour, 'Reish Lakish in Levi the Elder’s name proposes pouring the water from barrel to barrel.').
locus(p_pour, 'Eruvin.97b.8').
content(p_pour, okimta(mishnat_chavit, mearan_mechavit_lechavit)).
prop(p_dough).
gloss(p_dough, 'Rabbi Yehuda exempts absorbed water in dough on the ground that it lacks substance.').
locus(p_dough, 'Eruvin.97b.9').
content(p_dough, exempts(mayim_beisah, ein_bahem_mamash)).
prop(p_contents).
gloss(p_contents, 'On the decanting proposal, the Sages’ this means what is in the barrel.').
locus(p_contents, 'Eruvin.97b.10').
content(p_contents, reading_of(lo_tehalekh_zo, contents_keraglei_habealim)).
prop(p_pot).
gloss(p_pot, 'Rabbi Yehuda distinguishes water and salt absorbed in dough from those apparent in a dish’s liquid.').
locus(p_pot, 'Eruvin.97b.11').
content(p_pot, distinguishes(mayim_umelach_betelim_beisa, mayim_umelach_ein_betelim_bekedera)).
prop(p_plain).
gloss(p_plain, 'If the water is not nullified even in a pot, all the more standalone water cannot be treated as nullified.').
locus(p_plain, 'Eruvin.97b.11').
content(p_plain, reason(ein_bitul_mayim_beeinayhu, ein_bitul_mayim_bekedera)).
prop(p_rava_case).
gloss(p_rava_case, 'Rava proposes a barrel with a Shabbat residence containing water without a Shabbat residence.').
locus(p_rava_case, 'Eruvin.97b.12').
content(p_rava_case, okimta(mishnat_chavit, chavit_kanta_shevitah_umayim_shelo_kanu)).
prop(p_barrel_secondary).
gloss(p_barrel_secondary, 'The barrel is secondary to its water.').
locus(p_barrel_secondary, 'Eruvin.97b.12').
content(p_barrel_secondary, reason(relay_chavit, batlah_chavit_legabei_mayim)).
prop(p_bed).
gloss(p_bed, 'The carrier of a living person on a bed is exempt also for the bed because the bed is secondary.').
locus(p_bed, 'Eruvin.97b.13').
content(p_bed, exempts(hotzaat_hachai_bemittah, mittah_tfelah)).
prop(p_food_vessel).
gloss(p_food_vessel, 'A vessel carrying less than the liability-measure of food is secondary and does not create liability.').
locus(p_food_vessel, 'Eruvin.97b.14').
content(p_food_vessel, exempts(hotzaat_ochlin_pachot_kashiur_bikhli, keli_tafel)).
prop(p_caravan_baraita).
gloss(p_caravan_baraita, 'The baraita limits Rabbi Yehuda’s permission to the case of a caravan.').
locus(p_caravan_baraita, 'Eruvin.97b.15').
content(p_caravan_baraita, permits(relay_chavit, bashayara)).
prop(p_caravan_only).
gloss(p_caravan_only, 'Rav Yosef assigns the Mishnah itself to a caravan.').
locus(p_caravan_only, 'Eruvin.97b.15').
content(p_caravan_only, okimta(mishnat_chavit, bashayara)).
prop(p_caravan_both).
gloss(p_caravan_both, 'Abaye applies the special caravan permission even when both barrel and water acquired residence.').
locus(p_caravan_both, 'Eruvin.97b.16').
content(p_caravan_both, permits(relay_chavit_bashayara, afilu_chavit_umayim_kanu_shevitah)).
prop(p_outside_caravan).
gloss(p_outside_caravan, 'Abaye preserves the preceding no-residence water case for an ordinary non-caravan.').
locus(p_outside_caravan, 'Eruvin.97b.16').
content(p_outside_caravan, permits(relay_chavit_shelo_bashayara, chavit_kanta_umayim_lo_kanu)).
prop(p_ownerless).
gloss(p_ownerless, 'Rav Ashi places the Mishnah in a case of ownerless barrel and water.').
locus(p_ownerless, 'Eruvin.97b.17').
content(p_ownerless, okimta(mishnat_chavit, chavit_dehefker_umayim_dehefker)).
prop(p_ownerless_residence).
gloss(p_ownerless_residence, 'Rabbi Yohanan ben Nuri holds that ownerless articles acquire a Shabbat residence.').
locus(p_ownerless_residence, 'Eruvin.97b.17').
content(p_ownerless_residence, requires(chiftzei_hefker, konin_shevitah)).
prop(p_ownerless_limit).
gloss(p_ownerless_limit, 'Rav Ashi attributes the objection to Rabbi Yohanan ben Nuri: they travel no farther than articles that do have owners.').
locus(p_ownerless_limit, 'Eruvin.97b.17').
content(p_ownerless_limit, reading_of(lo_tehalekh_zo, limits_as_owned_articles)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.97b.7
commit(r_yehuda, permits(mishnat_chavit, relay_chutz_latechum), assert, actual).
% Eruvin.97b.7
commit(matnitin, shiur(techum_habehemah_vehakelim, keraglei_habealim), assert, actual).
% Eruvin.97b.9
commit(r_yehuda, exempts(mayim_beisah, ein_bahem_mamash), assert, actual).
% Eruvin.97b.11
commit(r_yehuda, distinguishes(mayim_umelach_betelim_beisa, mayim_umelach_ein_betelim_bekedera), assert, actual).
% Eruvin.97b.11
commit(stam_97b, reason(ein_bitul_mayim_beeinayhu, ein_bitul_mayim_bekedera), assert, actual).
% Eruvin.97b.12
commit(rava, okimta(mishnat_chavit, chavit_kanta_shevitah_umayim_shelo_kanu), assert, actual).
% Eruvin.97b.12
commit(rava, reason(relay_chavit, batlah_chavit_legabei_mayim), assert, actual).
% Eruvin.97b.13
commit(matnitin, exempts(hotzaat_hachai_bemittah, mittah_tfelah), assert, actual).
% Eruvin.97b.14
commit(matnitin, exempts(hotzaat_ochlin_pachot_kashiur_bikhli, keli_tafel), assert, actual).
% Eruvin.97b.15
commit(r_yehuda, permits(relay_chavit, bashayara), assert, actual).
% Eruvin.97b.15
commit(rav_yosef, okimta(mishnat_chavit, bashayara), assert, actual).
% Eruvin.97b.16
commit(abaye, permits(relay_chavit_bashayara, afilu_chavit_umayim_kanu_shevitah), assert, actual).
% Eruvin.97b.16
commit(abaye, permits(relay_chavit_shelo_bashayara, chavit_kanta_umayim_lo_kanu), assert, actual).
% Eruvin.97b.17
commit(rav_ashi, okimta(mishnat_chavit, chavit_dehefker_umayim_dehefker), assert, actual).
% Eruvin.97b.17
commit(r_yochanan_ben_nuri, requires(chiftzei_hefker, konin_shevitah), assert, actual).
% Eruvin.97b.17
commit(rav_ashi, reading_of(lo_tehalekh_zo, limits_as_owned_articles), assert, actual).
% Eruvin.97b.8
commit(stam_97b, okimta(mishnat_chavit, mearan_mechavit_lechavit), entertain, hyp(hyp_pour)).
% Eruvin.97b.10
commit(stam_97b, reading_of(lo_tehalekh_zo, contents_keraglei_habealim), entertain, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_pour, p_pour).
% Eruvin.97b.12
hypothesis_verdict(hyp_pour, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.97b.8
commit(reish_lakish, holds(levi_sava, okimta(mishnat_chavit, mearan_mechavit_lechavit)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.97b.7 -- Utensils ordinarily follow the owner’s Shabbat range.
objection_against(permits(mishnat_chavit, relay_chutz_latechum), obj_owner_limit).
objection_kind(obj_owner_limit, svara).
objection_by(obj_owner_limit, stam_97b).
objection_source(obj_owner_limit, p_owner_feet).
%   answered at Eruvin.97b.12: The barrel is secondary to its water without residence.
objection_answered(obj_owner_limit, ans_owner_limit_rava).
objection_answer_by(ans_owner_limit_rava, rava).
%   answered at Eruvin.97b.15: The allowance describes a caravan.
objection_answered(obj_owner_limit, ans_owner_limit_caravan).
objection_answer_by(ans_owner_limit_caravan, rav_yosef).
%   answered at Eruvin.97b.17: The barrel and the water are ownerless.
objection_answered(obj_owner_limit, ans_owner_limit_ownerless).
objection_answer_by(ans_owner_limit_ownerless, rav_ashi).
% Eruvin.97b.11 -- The exemption for absorbed water does not license transferring unabsorbed water.
objection_against(okimta(mishnat_chavit, mearan_mechavit_lechavit), obj_water_pot).
objection_kind(obj_water_pot, svara).
objection_by(obj_water_pot, stam_97b).
objection_source(obj_water_pot, p_pot).
% Eruvin.97b.15 -- The baraita appears to allow the relay only in caravans.
objection_against(okimta(mishnat_chavit, chavit_kanta_shevitah_umayim_shelo_kanu), obj_restrict_caravan).
objection_kind(obj_restrict_caravan, svara).
objection_by(obj_restrict_caravan, rav_yosef).
objection_source(obj_restrict_caravan, p_caravan_baraita).
%   answered at Eruvin.97b.16: The caravan clause extends the permission even to water that has residence.
objection_answered(obj_restrict_caravan, ans_restrict_caravan_conditional).
objection_answer_by(ans_restrict_caravan_conditional, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.97b.13 -- As the bed follows its living occupant, so a container can follow its contents.
support(reason(relay_chavit, batlah_chavit_legabei_mayim), sup_bed).
support_kind(sup_bed, svara).
support_by(sup_bed, stam_97b).
support_source(sup_bed, p_bed).
% Eruvin.97b.14 -- The vessel holding less than the liable measure likewise follows its contents.
support(reason(relay_chavit, batlah_chavit_legabei_mayim), sup_food_vessel).
support_kind(sup_food_vessel, svara).
support_by(sup_food_vessel, stam_97b).
support_source(sup_food_vessel, p_food_vessel).
% Eruvin.97b.17 -- Rabbi Yohanan ben Nuri’s ownerless-residence rule explains the challenge.
support(reading_of(lo_tehalekh_zo, limits_as_owned_articles), sup_ownerless_rule).
support_kind(sup_ownerless_rule, svara).
support_by(sup_ownerless_rule, rav_ashi).
support_source(sup_ownerless_rule, p_ownerless_residence).
