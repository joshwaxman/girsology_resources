% Compiled from yoma_83b_kelev_shoteh.svara.yaml by compile_svara.py
% sugya: yoma_83b_kelev_shoteh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(baraita_signs_mad_dog, baraita).
voice(baraita_distancing_mad_dog, baraita).
voice(rav, amora).
voice(shmuel, amora).
voice(yesh_omrim_barking, collective).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(abaye, amora).
voice(yesh_omrim_formula, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_bite_reference).
gloss(p_mishnah_bite_reference, 'The Gemara resumes the Mishnah’s case of a person bitten by a mad dog.').
locus(p_mishnah_bite_reference, 'Yoma.83b.18').
prop(p_five_signs).
gloss(p_five_signs, 'The baraita describes an open mouth, dripping saliva, drooping ears, a tail on the haunches, and walking along the side of the road.').
locus(p_five_signs, 'Yoma.83b.18').
prop(p_a_bark_without_sound).
gloss(p_a_bark_without_sound, 'Some also include barking without audible sound.').
locus(p_a_bark_without_sound, 'Yoma.83b.18').
prop(p_cause_of_condition).
gloss(p_cause_of_condition, 'The Gemara asks what causes the condition.').
locus(p_cause_of_condition, 'Yoma.83b.18').
prop(p_rav_witches).
gloss(p_rav_witches, 'Rav attributes the condition to sorceresses who practice on the dog.').
locus(p_rav_witches, 'Yoma.83b.18').
content(p_rav_witches, attributed_cause(kelev_shoteh, nashim_kashfaniyot)).
prop(p_shmuel_evil_spirit).
gloss(p_shmuel_evil_spirit, 'Shmuel attributes the condition to an evil spirit resting upon the dog.').
locus(p_shmuel_evil_spirit, 'Yoma.83b.18').
content(p_shmuel_evil_spirit, attributed_cause(kelev_shoteh, ruach_raah)).
prop(p_practical_difference).
gloss(p_practical_difference, 'The Gemara asks what practical difference follows from the two explanations.').
locus(p_practical_difference, 'Yoma.83b.19').
prop(p_use_of_thrown_object).
gloss(p_use_of_thrown_object, 'The practical difference concerns whether a thrown object is required to dispatch it.').
locus(p_use_of_thrown_object, 'Yoma.84a.1').
prop(p_baraita_requires_distance).
gloss(p_baraita_requires_distance, 'The baraita specifies a thrown object. The Gemara cites this in support of Shmuel.').
locus(p_baraita_requires_distance, 'Yoma.84a.2').
prop(p_baraita_contact_and_bite).
gloss(p_baraita_contact_and_bite, 'The baraita describes contact as dangerous and the bite as fatal.').
locus(p_baraita_contact_and_bite, 'Yoma.84a.2').
prop(p_remedy_after_contact_query).
gloss(p_remedy_after_contact_query, 'The Gemara asks what remedy follows contact.').
locus(p_remedy_after_contact_query, 'Yoma.84a.2').
prop(p_contact_remedy_in_text).
gloss(p_contact_remedy_in_text, 'The Gemara gives removing one’s clothes and running as the response to contact.').
locus(p_contact_remedy_in_text, 'Yoma.84a.2').
prop(p_huna_contact_story).
gloss(p_huna_contact_story, 'The narrative says Rav Huna son of Rav Yehoshua did this after contact with a dog in the market.').
locus(p_huna_contact_story, 'Yoma.84a.2').
prop(p_huna_recites_wisdom).
gloss(p_huna_recites_wisdom, 'Rav Huna applies “wisdom preserves its possessors” to his own conduct (Ecclesiastes 7:12).').
locus(p_huna_recites_wisdom, 'Yoma.84a.2').
prop(p_bite_remedy_query).
gloss(p_bite_remedy_query, 'The Gemara asks what remedy the text offers for a bite.').
locus(p_bite_remedy_query, 'Yoma.84a.3').
prop(p_abaye_written_formula).
gloss(p_abaye_written_formula, 'Abaye gives a ritual inscription on the hide of a male hyena with the person and mother identified and the formula kanti kanti keliros.').
locus(p_abaye_written_formula, 'Yoma.84a.3').
prop(p_abaye_alt_formula).
gloss(p_abaye_alt_formula, 'An alternate transmission gives kandi kandi kloros followed by the sacred names and Amen, amen, selah.').
locus(p_abaye_alt_formula, 'Yoma.84a.3').
prop(p_abaye_clothing_observance).
gloss(p_abaye_clothing_observance, 'Abaye’s ritual includes burying the garments for twelve months, then burning them and scattering their ashes at a crossroads.').
locus(p_abaye_clothing_observance, 'Yoma.84a.3').
prop(p_abaye_copper_tube).
gloss(p_abaye_copper_tube, 'The account prescribes a copper tube for drinking during that year to avoid seeing the image of a demon.').
locus(p_abaye_copper_tube, 'Yoma.84a.3').
prop(p_abba_gold_tube).
gloss(p_abba_gold_tube, 'The Gemara compares Abba bar Marta, also called Abba bar Manyumi, for whom his mother made a gold tube.').
locus(p_abba_gold_tube, 'Yoma.84a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.83b.18
commit(stam, p_mishnah_bite_reference, report, actual).
% Yoma.83b.18
commit(baraita_signs_mad_dog, p_five_signs, report, actual).
% Yoma.83b.18
commit(yesh_omrim_barking, p_a_bark_without_sound, report, actual).
% Yoma.83b.18
commit(stam, p_cause_of_condition, query, actual).
% Yoma.83b.18
commit(rav, attributed_cause(kelev_shoteh, nashim_kashfaniyot), assert, actual).
% Yoma.83b.18
commit(shmuel, attributed_cause(kelev_shoteh, ruach_raah), assert, actual).
% Yoma.83b.19
commit(stam, p_practical_difference, query, actual).
% Yoma.84a.1
commit(stam, p_use_of_thrown_object, assert, actual).
% Yoma.84a.2
commit(baraita_distancing_mad_dog, p_baraita_requires_distance, report, actual).
% Yoma.84a.2
commit(baraita_distancing_mad_dog, p_baraita_contact_and_bite, report, actual).
% Yoma.84a.2
commit(stam, p_remedy_after_contact_query, query, actual).
% Yoma.84a.2
commit(stam, p_contact_remedy_in_text, report, actual).
% Yoma.84a.2
commit(stam, p_huna_contact_story, report, actual).
% Yoma.84a.2
commit(rav_huna_brei_derav_yehoshua, p_huna_recites_wisdom, assert, actual).
% Yoma.84a.3
commit(stam, p_bite_remedy_query, query, actual).
% Yoma.84a.3
commit(abaye, p_abaye_written_formula, report, actual).
% Yoma.84a.3
commit(yesh_omrim_formula, p_abaye_alt_formula, report, actual).
% Yoma.84a.3
commit(abaye, p_abaye_clothing_observance, report, actual).
% Yoma.84a.3
commit(abaye, p_abaye_copper_tube, report, actual).
% Yoma.84a.3
commit(stam, p_abba_gold_tube, report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_cause_kelev_shoteh, cause_kelev_shoteh).
party(dis_cause_kelev_shoteh, rav).
party(dis_cause_kelev_shoteh, shmuel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.84a.2 -- The baraita gives the practical outcome that the Gemara associated with Shmuel.
support(attributed_cause(kelev_shoteh, ruach_raah), sup_baraita_shmuel).
support_kind(sup_baraita_shmuel, tanya_kevatei).
support_by(sup_baraita_shmuel, stam).
support_source(sup_baraita_shmuel, p_baraita_requires_distance).
% Yoma.84a.2 -- The narrative illustrates the contact response.
support(p_contact_remedy_in_text, sup_huna_illustrates_contact_remedy).
support_kind(sup_huna_illustrates_contact_remedy, svara).
support_by(sup_huna_illustrates_contact_remedy, stam).
support_source(sup_huna_illustrates_contact_remedy, p_huna_contact_story).
% Yoma.84a.3 -- The anecdote illustrates drinking through a tube; its tube is gold.
support(p_abaye_copper_tube, sup_gold_tube_illustrates).
support_kind(sup_gold_tube_illustrates, svara).
support_by(sup_gold_tube_illustrates, stam).
support_source(sup_gold_tube_illustrates, p_abba_gold_tube).
