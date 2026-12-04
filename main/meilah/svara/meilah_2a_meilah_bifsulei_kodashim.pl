% Compiled from meilah_2a_meilah_bifsulei_kodashim.svara.yaml by compile_svara.py
% sugya: meilah_2a_meilah_bifsulei_kodashim  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(ulla, amora).
voice(r_yohanan, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(r_elazar, amora).
voice(rav_giddel, amora).
voice(rav, amora).
voice(abaye, amora).
voice(rav_papa, amora).
voice(r_abba, amora).
voice(rav_ashi, amora).
voice(rava, amora).
voice(ravina, amora).
voice(ilfa, amora).
voice(mishnah, mishnah).
voice(mishnah_chatat_nehenin, mishnah).
voice(mishnah_chataot_hametot, mishnah).
voice(mishnah_zevachim_of, mishnah).
voice(mishnah_zevachim_bakodesh, mishnah).
voice(mishnah_zevachim_alu, mishnah).
voice(mishnah_todah, mishnah).
voice(baraita_pigul_leolam, baraita).
voice(baraita_pigul_kodashim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_south).
gloss(p_m_south, 'Most-sacred offerings slaughtered in the south remain subject to meilah.').
locus(p_m_south, 'Meilah.2a.1').
content(p_m_south, moalin(kodshei_kodashim_sheshachatan_badarom)).
prop(p_m_south_north).
gloss(p_m_south_north, 'Slaughter in the south and collection in the north leave meilah in effect.').
locus(p_m_south_north, 'Meilah.2a.1').
content(p_m_south_north, moalin(shechita_badarom_vekabbala_batzafon)).
prop(p_m_north_south).
gloss(p_m_north_south, 'Slaughter in the north and collection in the south leave meilah in effect.').
locus(p_m_north_south, 'Meilah.2a.1').
content(p_m_north_south, moalin(shechita_batzafon_vekabbala_badarom)).
prop(p_m_night_day).
gloss(p_m_night_day, 'Night slaughter and day sprinkling leave meilah in effect.').
locus(p_m_night_day, 'Meilah.2a.2').
content(p_m_night_day, moalin(shechita_balayla_uzerika_bayom)).
prop(p_m_day_night).
gloss(p_m_day_night, 'Day slaughter and night sprinkling leave meilah in effect.').
locus(p_m_day_night, 'Meilah.2a.2').
content(p_m_day_night, moalin(shechita_bayom_uzerika_balayla)).
prop(p_m_intent).
gloss(p_m_intent, 'Slaughter with intent beyond its time or place leaves meilah in effect.').
locus(p_m_intent, 'Meilah.2a.2').
content(p_m_intent, moalin(shechita_chutz_lizmano_o_limkomo)).
prop(p_dead_torah).
gloss(p_dead_torah, 'Sacred animals that die cease to be subject to Torah-level meilah.').
locus(p_dead_torah, 'Meilah.2a.7').
content(p_dead_torah, din(kodashim_shemetu, ein_meilat_deoraita)).
prop(p_south_strangled).
gloss(p_south_strangled, 'Slaughter of a most-sacred offering in the south might be equivalent to strangling it.').
locus(p_south_strangled, 'Meilah.2a.7').
prop(p_south_kalim).
gloss(p_south_kalim, 'The south is unfit for most-sacred offerings, but it is fit for sacrifices of lesser sanctity. The dead are completely unfit.').
locus(p_south_kalim, 'Meilah.2a.8').
prop(p_south_collection).
gloss(p_south_collection, 'If only south slaughter and north collection were listed, one could think correct collection accounts for meilah, and south collection would remove it.').
locus(p_south_collection, 'Meilah.2a.10').
prop(p_night_slaughter).
gloss(p_night_slaughter, 'If only place changes were listed, one could suppose improper night slaughter removes meilah, because night is no time for sacrifice.').
locus(p_night_slaughter, 'Meilah.2a.11').
prop(p_night_sprinkling).
gloss(p_night_sprinkling, 'If only night slaughter followed by day collection were taught, one could suppose night sprinkling is like strangulation and removes meilah.').
locus(p_night_sprinkling, 'Meilah.2a.12').
prop(p_pigul_ritzui).
gloss(p_pigul_ritzui, 'Their rites can effect the acceptance required for piggul.').
locus(p_pigul_ritzui, 'Meilah.2a.14').
content(p_pigul_ritzui, reason(meilah_beshechita_chutz_lizmano_o_limkomo, meratzin_lefigulin)).
prop(p_rabba_descend).
gloss(p_rabba_descend, 'If the disqualified offerings ascended, they must descend.').
locus(p_rabba_descend, 'Meilah.2b.1').
content(p_rabba_descend, yerdu(kodshei_kodashim_sheshachatan_badarom)).
prop(p_rav_yosef_stay).
gloss(p_rav_yosef_stay, 'If the disqualified offerings ascended, they need not descend.').
locus(p_rav_yosef_stay, 'Meilah.2b.1').
content(p_rav_yosef_stay, lo_yerdu(kodshei_kodashim_sheshachatan_badarom)).
prop(p_yehuda_descend).
gloss(p_yehuda_descend, 'Under Rabbi Yehuda, both agree they must descend. The dispute is under Rabbi Shimon.').
locus(p_yehuda_descend, 'Meilah.2b.2').
prop(p_rav_yosef_shimon).
gloss(p_rav_yosef_shimon, 'Rav Yosef’s ruling follows Rabbi Shimon.').
locus(p_rav_yosef_shimon, 'Meilah.2b.3').
prop(p_shimon_limited).
gloss(p_shimon_limited, 'Rabbi Shimon’s allowance concerns blood put above instead of below or below instead of above.').
locus(p_shimon_limited, 'Meilah.2b.3').
prop(p_rabba_limited_north).
gloss(p_rabba_limited_north, 'That allowance presupposes slaughter and collection in the north. South slaughter is like strangling the animal.').
locus(p_rabba_limited_north, 'Meilah.2b.4').
prop(p_rabba_derabbanan).
gloss(p_rabba_derabbanan, 'The Mishnah’s meilah can be read as rabbinic in Rabba’s framework.').
locus(p_rabba_derabbanan, 'Meilah.2b.5').
content(p_rabba_derabbanan, reading_of(moalin_beshachatan_badarom, meilah_miderabbanan)).
prop(p_chomesh).
gloss(p_chomesh, 'For Torah-level meilah one pays a fifth, but one does not for rabbinic meilah.').
locus(p_chomesh, 'Meilah.2b.6').
content(p_chomesh, distinguishes(meilah_deoraita, meilah_miderabbanan)).
prop(p_dead_rabbinic).
gloss(p_dead_rabbinic, 'The statement’s qualification implies rabbinic meilah still applies to dead sacred animals.').
locus(p_dead_rabbinic, 'Meilah.2b.7').
content(p_dead_rabbinic, din(kodashim_shemetu, meilah_miderabbanan)).
prop(p_south_avoid).
gloss(p_south_avoid, 'One might distinguish south slaughter, from which people do not refrain, from dead sacred animals, from which people already refrain.').
locus(p_south_avoid, 'Meilah.2b.8').
prop(p_dead_still).
gloss(p_dead_still, 'Ulla’s report is needed to establish rabbinic meilah even for dead sacred animals.').
locus(p_dead_still, 'Meilah.2b.9').
prop(p_chatat_use_live).
gloss(p_chatat_use_live, 'One who benefits from a living sin offering does not incur meilah until causing deterioration.').
locus(p_chatat_use_live, 'Meilah.2b.10').
prop(p_chatat_use_dead).
gloss(p_chatat_use_dead, 'Benefiting by any amount from a sin offering that died incurs meilah.').
locus(p_chatat_use_dead, 'Meilah.2b.10').
prop(p_chatat_exception).
gloss(p_chatat_exception, 'One might infer only a dead sin offering incurs rabbinic meilah, because people do not avoid an offering brought for atonement.').
locus(p_chatat_exception, 'Meilah.3a.1').
prop(p_must_die).
gloss(p_must_die, 'Sin offerings that must die and money assigned to the Dead Sea may neither be used nor incur meilah.').
locus(p_must_die, 'Meilah.3a.2').
prop(p_must_die_avoid).
gloss(p_must_die_avoid, 'One already avoids those set aside to die while living, unlike the ordinary sin offering that dies unexpectedly.').
locus(p_must_die_avoid, 'Meilah.3a.3').
prop(p_birds_meilah).
gloss(p_birds_meilah, 'These bird offerings do not render garments impure at the throat, but are subject to meilah.').
locus(p_birds_meilah, 'Meilah.3a.5').
prop(p_birds_exception).
gloss(p_birds_exception, 'The exception is the bird sin offering performed below in the manner and for the purpose of a bird sin offering.').
locus(p_birds_exception, 'Meilah.3a.6').
prop(p_sacred_disq_throat).
gloss(p_sacred_disq_throat, 'Sacred disqualification does not render garments impure in the throat; disqualification not in sanctity does.').
locus(p_sacred_disq_throat, 'Meilah.3a.7').
prop(p_sacred_disq_stays).
gloss(p_sacred_disq_stays, 'Where the disqualification occurred in sanctity, if the offerings ascended they do not descend.').
locus(p_sacred_disq_stays, 'Meilah.3a.8').
content(p_sacred_disq_stays, lo_yerdu(korban_sheyaha_psulo_bakodesh)).
prop(p_bamah_admitted).
gloss(p_bamah_admitted, 'A burnt offering for a private altar that was brought inside is taken in by the partitions for every matter.').
locus(p_bamah_admitted, 'Meilah.3b.1').
content(p_bamah_admitted, din(olat_bamat_yachid_shehichnisa, kaltuha_mechitzot)).
prop(p_bamah_question).
gloss(p_bamah_question, 'If the disqualified private-altar offering ascended the altar, should it descend?').
locus(p_bamah_question, 'Meilah.3b.2').
prop(p_one_obvious).
gloss(p_one_obvious, 'The initial inference from asking about the private altar is that the ordinary case is clear to Rabbi Elazar, in accordance with one of the two amoraim.').
locus(p_one_obvious, 'Meilah.3b.3').
prop(p_question_from_both).
gloss(p_question_from_both, 'The private-altar question can be raised from each side of the ordinary dispute.').
locus(p_question_from_both, 'Meilah.3b.4').
prop(p_under_rabba).
gloss(p_under_rabba, 'Rabba could require descent only for a consecration intended for the proper partition, which can disqualify it.').
locus(p_under_rabba, 'Meilah.3b.5').
prop(p_bamah_under_rabba).
gloss(p_bamah_under_rabba, 'A consecration not intended for the proper partition may not be similarly disqualified and may stay on the altar.').
locus(p_bamah_under_rabba, 'Meilah.3b.6').
prop(p_under_rav_yosef).
gloss(p_under_rav_yosef, 'Rav Yosef could require retention only for a consecration intended for the proper partition, which takes it in.').
locus(p_under_rav_yosef, 'Meilah.3b.7').
prop(p_bamah_under_rav_yosef).
gloss(p_bamah_under_rav_yosef, 'A consecration not intended for the proper partition might not be taken in and might have to descend.').
locus(p_bamah_under_rav_yosef, 'Meilah.3b.7').
prop(p_rav_most).
gloss(p_rav_most, 'A piggul sprinkling does not remove meilah from offerings of the most sacred order.').
locus(p_rav_most, 'Meilah.3b.8').
content(p_rav_most, din(zerikat_pigul_bekodshei_kodashim, moalin)).
prop(p_rav_lesser).
gloss(p_rav_lesser, 'A piggul sprinkling does not bring offerings of lesser sanctity under meilah.').
locus(p_rav_lesser, 'Meilah.3b.8').
content(p_rav_lesser, din(zerikat_pigul_bekodashim_kalim, ein_moalin)).
prop(p_todah_outside).
gloss(p_todah_outside, 'If the thanksgiving sacrifice was slaughtered inside while its bread was outside the wall, the bread is not sanctified.').
locus(p_todah_outside, 'Meilah.3b.9').
prop(p_todah_unbaked).
gloss(p_todah_unbaked, 'If any loaf had not formed its crust in the oven, the slaughter does not sanctify the bread.').
locus(p_todah_unbaked, 'Meilah.3b.10').
prop(p_todah_kadash).
gloss(p_todah_kadash, 'Slaughter with intent beyond the appointed time or place does sanctify the thanksgiving bread.').
locus(p_todah_kadash, 'Meilah.3b.10').
prop(p_papa_inference).
gloss(p_papa_inference, 'The loaves’ sanctification appears to show that piggul brings meilah.').
locus(p_papa_inference, 'Meilah.3b.11').
prop(p_abaye_silent).
gloss(p_abaye_silent, 'Abaye was silent in response.').
locus(p_abaye_silent, 'Meilah.3b.11').
prop(p_sprinkling_scope).
gloss(p_sprinkling_scope, 'The ruling concerns piggul at sprinkling.').
locus(p_sprinkling_scope, 'Meilah.3b.12').
content(p_sprinkling_scope, case_restriction(memrat_rav_giddel, zerikat_pigul)).
prop(p_ulla_kometz).
gloss(p_ulla_kometz, 'If a piggul handful is brought up to the altar, its piggul falls away.').
locus(p_ulla_kometz, 'Meilah.3b.13').
content(p_ulla_kometz, din(kometz_pigul_shehala_lamizbeach, paka_pigulo)).
prop(p_kemitza_shechita).
gloss(p_kemitza_shechita, 'Removal of the handful corresponds to slaughter.').
locus(p_kemitza_shechita, 'Meilah.3b.14').
prop(p_initial_prohibition).
gloss(p_initial_prohibition, 'This is a prohibited step that leads to piggul.').
locus(p_initial_prohibition, 'Meilah.3b.15').
prop(p_ulla_kv).
gloss(p_ulla_kv, 'If the handful brings another portion under piggul, all the more does it do so for itself.').
locus(p_ulla_kv, 'Meilah.4a.1').
prop(p_kv_same_scope).
gloss(p_kv_same_scope, 'The a fortiori comparison likewise concerns an act that leads to piggul.').
locus(p_kv_same_scope, 'Meilah.4a.2').
prop(p_ilfa_two).
gloss(p_ilfa_two, 'The dispute concerns two services.').
locus(p_ilfa_two, 'Meilah.4a.3').
prop(p_ilfa_cases).
gloss(p_ilfa_cases, 'The example assigns time-intent to the first sign and place-intent to the second. In one service all agree they are mixed intentions.').
locus(p_ilfa_cases, 'Meilah.4a.4').
prop(p_revealed).
gloss(p_revealed, 'Sprinkling reveals whether the setting involved one service or two.').
locus(p_revealed, 'Meilah.4a.5').
prop(p_todah_until_zrikah).
gloss(p_todah_until_zrikah, 'If so, the thanksgiving case too should wait for sprinkling.').
locus(p_todah_until_zrikah, 'Meilah.4a.6').
prop(p_kadash_lipesal).
gloss(p_kadash_lipesal, 'The word sanctified means the bread is subject to disqualification and must be burned.').
locus(p_kadash_lipesal, 'Meilah.4a.7').
content(p_kadash_lipesal, reading_of(kadash_lechem_hatodah, lipesel_velisreifa)).
prop(p_pigul_always).
gloss(p_pigul_always, 'Piggul always remains subject to meilah.').
locus(p_pigul_always, 'Meilah.4a.8').
content(p_pigul_always, moalin(pigul_leolam)).
prop(p_not_sprinkled).
gloss(p_not_sprinkled, 'The first proposed answer reads the clause as before sprinkling.').
locus(p_not_sprinkled, 'Meilah.4a.9').
prop(p_is_olah).
gloss(p_is_olah, 'The later proposed answer reads the clause as a burnt offering after sprinkling.').
locus(p_is_olah, 'Meilah.4a.10').
prop(p_olah_all_high).
gloss(p_olah_all_high, 'A burnt offering is entirely for the altar.').
locus(p_olah_all_high, 'Meilah.4a.10').
prop(p_overnight_blood).
gloss(p_overnight_blood, 'If the blood remained overnight, later sprinkling leaves meilah in effect.').
locus(p_overnight_blood, 'Meilah.4b.1').
prop(p_fits_chatat).
gloss(p_fits_chatat, 'The overnight-blood clause supplies a needed rule for a sin offering, whereas a burnt offering would be obvious.').
locus(p_fits_chatat, 'Meilah.4b.2').
prop(p_linah_active).
gloss(p_linah_active, 'Leaving blood overnight is a disqualification in relation to action.').
locus(p_linah_active, 'Meilah.4b.5').
prop(p_machshava_not_active).
gloss(p_machshava_not_active, 'A disqualification by intent may allow the sprinkling to remove meilah in a way overnight blood would not.').
locus(p_machshava_not_active, 'Meilah.4b.6').
prop(p_pigul_most).
gloss(p_pigul_most, 'Piggul in most-sacred offerings is subject to meilah.').
locus(p_pigul_most, 'Meilah.4b.7').
content(p_pigul_most, moalin(pigul_bekodshei_kodashim)).
prop(p_before_zrikah).
gloss(p_before_zrikah, 'The first clause may concern the time before sprinkling.').
locus(p_before_zrikah, 'Meilah.4b.7').
prop(p_pigul_lesser).
gloss(p_pigul_lesser, 'Piggul in lesser-sacred offerings is not subject to meilah.').
locus(p_pigul_lesser, 'Meilah.4b.8').
content(p_pigul_lesser, din(pigul_bekodashim_kalim, ein_moalin)).
prop(p_why_not_split).
gloss(p_why_not_split, 'If sprinkling changes the rule for most-sacred offerings, the baraita could have distinguished before and after in its first clause.').
locus(p_why_not_split, 'Meilah.4b.9').
prop(p_lesser_permanent).
gloss(p_lesser_permanent, 'The suggested distinction is that the rule for lesser sanctity holds in every case while the rule for most-sacred offerings may vary by sprinkling.').
locus(p_lesser_permanent, 'Meilah.4b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.2a.1
commit(mishnah, moalin(kodshei_kodashim_sheshachatan_badarom), assert, actual).
% Meilah.2a.1
commit(mishnah, moalin(shechita_badarom_vekabbala_batzafon), assert, actual).
% Meilah.2a.1
commit(mishnah, moalin(shechita_batzafon_vekabbala_badarom), assert, actual).
% Meilah.2a.2
commit(mishnah, moalin(shechita_balayla_uzerika_bayom), assert, actual).
% Meilah.2a.2
commit(mishnah, moalin(shechita_bayom_uzerika_balayla), assert, actual).
% Meilah.2a.2
commit(mishnah, moalin(shechita_chutz_lizmano_o_limkomo), assert, actual).
% Meilah.2a.7
commit(r_yohanan, din(kodashim_shemetu, ein_meilat_deoraita), assert, actual).
% Meilah.2a.7
commit(stam, p_south_strangled, entertain, actual).
% Meilah.2a.8
commit(stam, p_south_kalim, assert, actual).
% Meilah.2a.10
commit(stam, p_south_collection, entertain, actual).
% Meilah.2a.11
commit(stam, p_night_slaughter, entertain, actual).
% Meilah.2a.12
commit(stam, p_night_sprinkling, entertain, actual).
% Meilah.2a.14
commit(stam, reason(meilah_beshechita_chutz_lizmano_o_limkomo, meratzin_lefigulin), assert, actual).
% Meilah.2b.1
commit(rabba, yerdu(kodshei_kodashim_sheshachatan_badarom), assert, actual).
% Meilah.2b.1
commit(rav_yosef, lo_yerdu(kodshei_kodashim_sheshachatan_badarom), assert, actual).
% Meilah.2b.2
commit(stam, p_yehuda_descend, assert, actual).
% Meilah.2b.3
commit(stam, p_rav_yosef_shimon, assert, actual).
% Meilah.2b.3
commit(rabba, p_shimon_limited, assert, actual).
% Meilah.2b.4
commit(rabba, p_rabba_limited_north, assert, actual).
% Meilah.2b.5
commit(stam, reading_of(moalin_beshachatan_badarom, meilah_miderabbanan), assert, actual).
% Meilah.2b.6
commit(stam, distinguishes(meilah_deoraita, meilah_miderabbanan), assert, actual).
% Meilah.2b.7
commit(stam, din(kodashim_shemetu, meilah_miderabbanan), assert, actual).
% Meilah.2b.8
commit(stam, p_south_avoid, entertain, actual).
% Meilah.2b.9
commit(stam, p_dead_still, assert, actual).
% Meilah.2b.10
commit(mishnah_chatat_nehenin, p_chatat_use_live, assert, actual).
% Meilah.2b.10
commit(mishnah_chatat_nehenin, p_chatat_use_dead, assert, actual).
% Meilah.3a.1
commit(stam, p_chatat_exception, entertain, actual).
% Meilah.3a.2
commit(mishnah_chataot_hametot, p_must_die, assert, actual).
% Meilah.3a.3
commit(stam, p_must_die_avoid, assert, actual).
% Meilah.3a.5
commit(mishnah_zevachim_of, p_birds_meilah, assert, actual).
% Meilah.3a.6
commit(mishnah_zevachim_of, p_birds_exception, assert, actual).
% Meilah.3a.7
commit(mishnah_zevachim_bakodesh, p_sacred_disq_throat, assert, actual).
% Meilah.3a.8
commit(mishnah_zevachim_alu, lo_yerdu(korban_sheyaha_psulo_bakodesh), assert, actual).
% Meilah.3b.1
commit(r_elazar, din(olat_bamat_yachid_shehichnisa, kaltuha_mechitzot), assert, actual).
% Meilah.3b.2
commit(r_elazar, p_bamah_question, query, actual).
% Meilah.3b.3
commit(stam, p_one_obvious, entertain, actual).
% Meilah.3b.4
commit(stam, p_question_from_both, assert, actual).
% Meilah.3b.5
commit(stam, p_under_rabba, entertain, actual).
% Meilah.3b.6
commit(stam, p_bamah_under_rabba, entertain, actual).
% Meilah.3b.7
commit(stam, p_under_rav_yosef, entertain, actual).
% Meilah.3b.7
commit(stam, p_bamah_under_rav_yosef, entertain, actual).
% Meilah.3b.8
commit(rav, din(zerikat_pigul_bekodshei_kodashim, moalin), assert, actual).
% Meilah.3b.8
commit(rav, din(zerikat_pigul_bekodashim_kalim, ein_moalin), assert, actual).
% Meilah.3b.9
commit(mishnah_todah, p_todah_outside, assert, actual).
% Meilah.3b.10
commit(mishnah_todah, p_todah_unbaked, assert, actual).
% Meilah.3b.10
commit(mishnah_todah, p_todah_kadash, assert, actual).
% Meilah.3b.11
commit(rav_papa, p_papa_inference, entertain, actual).
% Meilah.3b.11
commit(stam, p_abaye_silent, assert, actual).
% Meilah.3b.12
commit(r_abba, case_restriction(memrat_rav_giddel, zerikat_pigul), assert, actual).
% Meilah.3b.13
commit(ulla, din(kometz_pigul_shehala_lamizbeach, paka_pigulo), assert, actual).
% Meilah.3b.14
commit(rav_ashi, p_kemitza_shechita, assert, actual).
% Meilah.3b.15
commit(rava, p_initial_prohibition, assert, actual).
% Meilah.4a.1
commit(ulla, p_ulla_kv, assert, actual).
% Meilah.4a.2
commit(stam, p_kv_same_scope, assert, actual).
% Meilah.4a.3
commit(ilfa, p_ilfa_two, assert, actual).
% Meilah.4a.4
commit(ilfa, p_ilfa_cases, assert, actual).
% Meilah.4a.5
commit(rav_ashi, p_revealed, assert, actual).
% Meilah.4a.6
commit(stam, p_todah_until_zrikah, entertain, actual).
% Meilah.4a.7
commit(stam, reading_of(kadash_lechem_hatodah, lipesel_velisreifa), assert, actual).
% Meilah.4a.8
commit(baraita_pigul_leolam, moalin(pigul_leolam), assert, actual).
% Meilah.4a.9
commit(stam, p_not_sprinkled, entertain, actual).
% Meilah.4a.10
commit(stam, p_is_olah, entertain, actual).
% Meilah.4a.10
commit(stam, p_olah_all_high, assert, actual).
% Meilah.4b.1
commit(baraita_pigul_leolam, p_overnight_blood, assert, actual).
% Meilah.4b.2
commit(stam, p_fits_chatat, assert, actual).
% Meilah.4b.5
commit(stam, p_linah_active, entertain, actual).
% Meilah.4b.6
commit(stam, p_machshava_not_active, entertain, actual).
% Meilah.4b.7
commit(baraita_pigul_kodashim, moalin(pigul_bekodshei_kodashim), assert, actual).
% Meilah.4b.7
commit(stam, p_before_zrikah, entertain, actual).
% Meilah.4b.8
commit(baraita_pigul_kodashim, din(pigul_bekodashim_kalim, ein_moalin), assert, actual).
% Meilah.4b.9
commit(stam, p_why_not_split, assert, actual).
% Meilah.4b.10
commit(stam, p_lesser_permanent, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_alu_south, alu_bifsulei_shechita_badarom).
party(dispute_alu_south, rabba).
party(dispute_alu_south, rav_yosef).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_south_strangled, p_south_strangled).
% Meilah.2a.8
hypothesis_verdict(hyp_south_strangled, abandoned).
hypothesis(hyp_south_collection, p_south_collection).
% Meilah.2a.10
hypothesis_verdict(hyp_south_collection, abandoned).
hypothesis(hyp_night_slaughter, p_night_slaughter).
% Meilah.2a.11
hypothesis_verdict(hyp_night_slaughter, abandoned).
hypothesis(hyp_night_sprinkling, p_night_sprinkling).
% Meilah.2a.12
hypothesis_verdict(hyp_night_sprinkling, abandoned).
hypothesis(hyp_avoid_dead, p_south_avoid).
% Meilah.2b.9
hypothesis_verdict(hyp_avoid_dead, abandoned).
hypothesis(hyp_chatat_exception, p_chatat_exception).
% Meilah.3a.1
hypothesis_verdict(hyp_chatat_exception, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.2a.7
commit(ulla, holds(r_yohanan, din(kodashim_shemetu, ein_meilat_deoraita)), assert, actual).
% Meilah.2b.7
commit(ulla, holds(r_yohanan, din(kodashim_shemetu, ein_meilat_deoraita)), assert, actual).
% Meilah.3b.8
commit(rav_giddel, holds(rav, din(zerikat_pigul_bekodshei_kodashim, moalin)), assert, actual).
% Meilah.3b.9
commit(abaye, holds(rav_giddel, din(zerikat_pigul_bekodshei_kodashim, moalin)), assert, actual).
% Meilah.3b.8
commit(rav_giddel, holds(rav, din(zerikat_pigul_bekodashim_kalim, ein_moalin)), assert, actual).
% Meilah.3b.9
commit(abaye, holds(rav_giddel, din(zerikat_pigul_bekodashim_kalim, ein_moalin)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_bamah_alu).
verdict(q_bamah_alu, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.4a.1 -- The handful which brings the remainder toward piggul must all the more bring itself toward piggul. The immediately following clarification construes its effect as the prohibited step leading to piggul.
schema_instance(kv_ulla_kometz, kal_vachomer, kometz_meivi_et_atzmo_lidei_pigul).
schema_holder(kv_ulla_kometz, ulla).
kv_lenient(kv_ulla_kometz, shirei_menacha).
kv_strict(kv_ulla_kometz, kometz_hamenacha).
kv_property(kv_ulla_kometz, maavi_lidei_pigul).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Meilah.3a.8 -- Rabba’s position is explicitly refuted.
challenge(chal_rabba, teyuvta, yerdu(kodshei_kodashim_sheshachatan_badarom)).
challenge_by(chal_rabba, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.2a.13 -- For what are the wrong-intention offerings still fit?
objection_against(moalin(shechita_chutz_lizmano_o_limkomo), obj_intent_unfit).
objection_kind(obj_intent_unfit, svara).
objection_by(obj_intent_unfit, stam).
%   answered at Meilah.2a.14: They retain the capacity for an act of acceptance for piggul.
objection_answered(obj_intent_unfit, ans_pigul_ritzui).
objection_answer_by(ans_pigul_ritzui, stam).
% Meilah.2b.5 -- Why does the Mishnah still say meilah applies to the south slaughter case?
objection_against(yerdu(kodshei_kodashim_sheshachatan_badarom), obj_meilah_versus_descend).
objection_kind(obj_meilah_versus_descend, tnan).
objection_by(obj_meilah_versus_descend, stam).
objection_source(obj_meilah_versus_descend, p_m_south).
%   answered at Meilah.2b.5: The Mishnah can mean rabbinic meilah.
objection_answered(obj_meilah_versus_descend, ans_meilah_rabbinic).
objection_answer_by(ans_meilah_rabbinic, stam).
% Meilah.2b.7 -- Is there such a category as rabbinic meilah?
objection_against(reading_of(moalin_beshachatan_badarom, meilah_miderabbanan), obj_rabbinic_category).
objection_kind(obj_rabbinic_category, svara).
objection_by(obj_rabbinic_category, stam).
%   answered at Meilah.2b.7: Rabbi Yochanan’s statement rules out only Torah-level meilah for sacred animals that die.
objection_answered(obj_rabbinic_category, ans_dead_rabbinic).
objection_answer_by(ans_dead_rabbinic, stam).
% Meilah.3a.2 -- The cited Mishnah rules out meilah for the sin offerings that must die.
objection_against(p_chatat_use_dead, obj_must_die).
objection_kind(obj_must_die, tnan).
objection_by(obj_must_die, stam).
objection_source(obj_must_die, p_must_die).
%   answered at Meilah.3a.3: That rule concerns those already shunned while alive, not an offering that simply dies.
objection_answered(obj_must_die, ans_prior_avoid).
objection_answer_by(ans_prior_avoid, stam).
% Meilah.3a.4 -- Rav Yosef connects the bird offerings’ meilah and throat status, the throat criterion for sacred disqualification, and the altar retention rule.
objection_against(yerdu(kodshei_kodashim_sheshachatan_badarom), obj_three_sources).
objection_kind(obj_three_sources, tnan).
objection_by(obj_three_sources, rav_yosef).
objection_source(obj_three_sources, p_sacred_disq_stays).
% Meilah.3b.4 -- The dilemma can be posed under either view of the ordinary case.
objection_against(p_one_obvious, obj_one_obvious).
objection_kind(obj_one_obvious, svara).
objection_by(obj_one_obvious, stam).
%   answered at Meilah.3b.4: One question arises from each amora’s rationale, as the separate cases show.
objection_answered(obj_one_obvious, ans_each_view).
objection_answer_by(ans_each_view, stam).
% Meilah.3b.9 -- Rav Pappa adduces the thanksgiving baraita’s distinction; the improper intent at slaughter apparently sanctifies the loaves and incurs meilah.
objection_against(din(zerikat_pigul_bekodashim_kalim, ein_moalin), obj_papa).
objection_kind(obj_papa, tnan).
objection_by(obj_papa, rav_papa).
objection_source(obj_papa, p_todah_kadash).
%   answered at Meilah.3b.12: Rav Giddel’s rule concerns piggul sprinkling.
objection_answered(obj_papa, ans_abbas_scope).
objection_answer_by(ans_abbas_scope, r_abba).
%   answered at Meilah.4a.7: Sanctified here means liable to disqualification and burning.
objection_answered(obj_papa, ans_kadash_for_burning).
objection_answer_by(ans_kadash_for_burning, stam).
% Meilah.3b.13 -- The piggul handful seems to have full piggul already at removal, corresponding to slaughter.
objection_against(case_restriction(memrat_rav_giddel, zerikat_pigul), obj_kometz).
objection_kind(obj_kometz, svara).
objection_by(obj_kometz, rav_ashi).
objection_source(obj_kometz, p_ulla_kometz).
%   answered at Meilah.3b.15: The removal is an act that leads to piggul.
objection_answered(obj_kometz, ans_toward_pigul).
objection_answer_by(ans_toward_pigul, rava).
% Meilah.4a.1 -- Ulla’s a fortiori formulation appears to ascribe piggul to the handful itself already.
objection_against(p_initial_prohibition, obj_ulla_kv).
objection_kind(obj_ulla_kv, svara).
objection_by(obj_ulla_kv, stam).
objection_source(obj_ulla_kv, p_ulla_kv).
%   answered at Meilah.4a.2: The a fortiori also concerns an act leading to piggul.
objection_answered(obj_ulla_kv, ans_kv_leads).
objection_answer_by(ans_kv_leads, stam).
% Meilah.4a.3 -- Ravina adduces Ilfa’s distinction between one and two services, apparently settled during slaughter.
objection_against(case_restriction(memrat_rav_giddel, zerikat_pigul), obj_ilfa).
objection_kind(obj_ilfa, svara).
objection_by(obj_ilfa, ravina).
objection_source(obj_ilfa, p_ilfa_two).
%   answered at Meilah.4a.5: Whether the intentions were within one service or two matters when the blood is sprinkled.
objection_answered(obj_ilfa, ans_revealed).
objection_answer_by(ans_revealed, rav_ashi).
% Meilah.4a.6 -- Would the bread’s sanctification also have to wait for sprinkling?
objection_against(case_restriction(memrat_rav_giddel, zerikat_pigul), obj_todah_delayed).
objection_kind(obj_todah_delayed, svara).
objection_by(obj_todah_delayed, stam).
objection_source(obj_todah_delayed, p_todah_kadash).
%   answered at Meilah.4a.7: The source merely means that the bread became subject to disqualification and burning.
objection_answered(obj_todah_delayed, ans_sanctified_for_burning).
objection_answer_by(ans_sanctified_for_burning, stam).
% Meilah.4a.9 -- Before sprinkling, why does the source need to say that there is meilah?
objection_against(p_not_sprinkled, obj_obvious_no_zrika).
objection_kind(obj_obvious_no_zrika, svara).
objection_by(obj_obvious_no_zrika, stam).
% Meilah.4a.10 -- The reading as a burnt offering looks redundant because it is entirely for the altar.
objection_against(p_is_olah, obj_obvious_olah).
objection_kind(obj_obvious_olah, svara).
objection_by(obj_obvious_olah, stam).
objection_source(obj_obvious_olah, p_olah_all_high).
% Meilah.4b.1 -- The latter clause about overnight blood is informative for a sin offering and looks redundant for a burnt offering.
objection_against(p_is_olah, obj_end_chatat).
objection_kind(obj_end_chatat, svara).
objection_by(obj_end_chatat, stam).
objection_source(obj_end_chatat, p_overnight_blood).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Meilah.2a.6 -- Why state meilah remains, when slaughter in the south does not itself remove it?
necessity_challenge(moalin(kodshei_kodashim_sheshachatan_badarom), nec_south).
necessity_kind(nec_south, pshita).
necessity_by(nec_south, stam).
%   answered at Meilah.2a.8: The south is fit for lesser-sacred offerings, unlike the complete unfitness of dead offerings.
necessity_answered(nec_south, ans_nec_south).
necessity_answer_kind(ans_nec_south, itztrich).
necessity_answer_by(ans_nec_south, stam).
necessity_teaches(ans_nec_south, p_south_kalim).
% Meilah.2a.9 -- Why list all the combinations separately?
necessity_challenge(moalin(shechita_badarom_vekabbala_batzafon), nec_cases).
necessity_kind(nec_cases, lama_li).
necessity_by(nec_cases, stam).
%   answered at Meilah.2a.12: Each excludes a different narrowing: valid blood collection, valid time of slaughter, or valid time of the blood rite.
necessity_answered(nec_cases, ans_nec_cases).
necessity_answer_kind(ans_nec_cases, itztrich).
necessity_answer_by(ans_nec_cases, stam).
necessity_teaches(ans_nec_cases, moalin(shechita_batzafon_vekabbala_badarom)).
necessity_teaches(ans_nec_cases, moalin(shechita_balayla_uzerika_bayom)).
necessity_teaches(ans_nec_cases, moalin(shechita_bayom_uzerika_balayla)).
% Meilah.2b.8 -- Does the Mishnah not already establish Ulla’s teaching?
necessity_challenge(din(kodashim_shemetu, ein_meilat_deoraita), nec_ulla).
necessity_kind(nec_ulla, lama_li).
necessity_by(nec_ulla, stam).
%   answered at Meilah.2b.9: The absence of a tendency to use dead animals might otherwise distinguish that case.
necessity_answered(nec_ulla, ans_nec_ulla).
necessity_answer_kind(ans_nec_ulla, itztrich).
necessity_answer_by(ans_nec_ulla, stam).
necessity_teaches(ans_nec_ulla, p_dead_still).
% Meilah.2b.10 -- Is the case of an animal that died not already taught?
necessity_challenge(din(kodashim_shemetu, ein_meilat_deoraita), nec_dead_chatat).
necessity_kind(nec_dead_chatat, lama_li).
necessity_by(nec_dead_chatat, stam).
%   answered at Meilah.3a.1: The dead sin offering might be exceptional because one is accustomed to treating it as available for atonement.
necessity_answered(nec_dead_chatat, ans_nec_dead_chatat).
necessity_answer_kind(ans_nec_dead_chatat, itztrich).
necessity_answer_by(ans_nec_dead_chatat, stam).
necessity_teaches(ans_nec_dead_chatat, p_dead_still).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.2b.4
support(yerdu(kodshei_kodashim_sheshachatan_badarom), sup_rabba_limit).
support_kind(sup_rabba_limit, svara).
support_by(sup_rabba_limit, rabba).
support_source(sup_rabba_limit, p_rabba_limited_north).
% Meilah.2b.7
support(din(kodashim_shemetu, meilah_miderabbanan), sup_torah_exclusion).
support_kind(sup_torah_exclusion, svara).
support_by(sup_torah_exclusion, stam).
support_source(sup_torah_exclusion, p_dead_torah).
% Meilah.3a.5 -- The linked proof starts with offerings that still carry meilah despite wrong-location rites.
support(lo_yerdu(korban_sheyaha_psulo_bakodesh), sup_chain_birds).
support_kind(sup_chain_birds, svara).
support_by(sup_chain_birds, rav_yosef).
support_source(sup_chain_birds, p_birds_meilah).
% Meilah.3a.7 -- This criterion puts those offerings in the category of sacred disqualification used by the final source.
support(lo_yerdu(korban_sheyaha_psulo_bakodesh), sup_chain_class).
support_kind(sup_chain_class, svara).
support_by(sup_chain_class, rav_yosef).
support_source(sup_chain_class, p_sacred_disq_throat).
% Meilah.3b.6
support(p_bamah_under_rabba, sup_rabba_case).
support_kind(sup_rabba_case, svara).
support_by(sup_rabba_case, stam).
support_source(sup_rabba_case, p_under_rabba).
% Meilah.3b.7
support(p_bamah_under_rav_yosef, sup_rav_yosef_case).
support_kind(sup_rav_yosef_case, svara).
support_by(sup_rav_yosef_case, stam).
support_source(sup_rav_yosef_case, p_under_rav_yosef).
% Meilah.4a.8 -- The source would corroborate Rav if it includes a piggul offering after sprinkling.
support(din(zerikat_pigul_bekodshei_kodashim, moalin), sup_always).
support_kind(sup_always, mesaya).
support_by(sup_always, stam).
support_source(sup_always, p_pigul_always).
%   deflected at Meilah.4a.10: One reading confines the first clause to a burnt offering.
support_deflected(sup_always, def_always_olah).
deflection_by(def_always_olah, stam).
%   deflected at Meilah.4b.6: The latter clause can deal uniquely with leaving blood overnight; it therefore cannot establish the first clause’s coverage.
support_deflected(sup_always, def_always_proof_not_certain).
deflection_by(def_always_proof_not_certain, stam).
% Meilah.4b.4 -- The latter clause appears to support Rav’s rule that an improper sprinkling does not remove meilah.
support(din(zerikat_pigul_bekodshei_kodashim, moalin), sup_overnight).
support_kind(sup_overnight, mesaya).
support_by(sup_overnight, stam).
support_source(sup_overnight, p_overnight_blood).
%   deflected at Meilah.4b.5: An act-related disqualification such as overnight blood need not show the effect of disqualification through intent.
support_deflected(sup_overnight, def_overnight_active_vs_intent).
deflection_by(def_overnight_active_vs_intent, stam).
% Meilah.4b.7 -- Would the first clause be about an offering even after sprinkling?
support(din(zerikat_pigul_bekodshei_kodashim, moalin), sup_most).
support_kind(sup_most, mesaya).
support_by(sup_most, stam).
support_source(sup_most, p_pigul_most).
%   deflected at Meilah.4b.7: The statement could be limited to the case before sprinkling.
support_deflected(sup_most, def_most_before).
deflection_by(def_most_before, stam).
%   deflected at Meilah.4b.10: A proof from the way the clauses were arranged does not settle the reading.
support_deflected(sup_most, def_most_not_conclusive).
deflection_by(def_most_not_conclusive, stam).
% Meilah.4b.9 -- It looks like the lesser-sacred clause supports Rav, since otherwise the baraita could have split the first clause.
support(din(zerikat_pigul_bekodashim_kalim, ein_moalin), sup_lesser).
support_kind(sup_lesser, mesaya).
support_by(sup_lesser, stam).
support_source(sup_lesser, p_pigul_lesser).
%   deflected at Meilah.4b.10: The baraita can prefer the categorical rule for lesser sanctity over a conditional split in the first clause.
support_deflected(sup_lesser, def_lesser_clearcut).
deflection_by(def_lesser_clearcut, stam).
% Meilah.4b.8 -- The actual two-class contrast prompts the suggested split within the first class.
support(p_why_not_split, sup_split).
support_kind(sup_split, svara).
support_by(sup_split, stam).
support_source(sup_split, p_pigul_lesser).
