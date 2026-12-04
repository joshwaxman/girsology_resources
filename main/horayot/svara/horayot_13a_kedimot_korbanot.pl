% Compiled from horayot_13a_kedimot_korbanot.svara.yaml by compile_svara.py
% sugya: horayot_13a_kedimot_korbanot  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_kedimot, baraita).
voice(baraita_chatot_kodmot, baraita).
voice(amrei_bemaarava, collective).
voice(rava_bar_mari, amora).
voice(rava, amora).
voice(baraita_kivsah_first, baraita).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_priest_bull_before_congregation).
gloss(p_priest_bull_before_congregation, 'When both bulls are pending, the anointed priest\'s bull comes before the congregation\'s bull in every ritual action.').
locus(p_priest_bull_before_congregation, 'Horayot.13a.2').
content(p_priest_bull_before_congregation, precedes(par_kohen_mashiach, par_heelem_davar_shel_tzibbur)).
prop(p_one_who_atones_first).
gloss(p_one_who_atones_first, 'The anointed priest performs atonement for the congregation, which receives it. The one who atones should precede the one who receives atonement.').
locus(p_one_who_atones_first, 'Horayot.13a.2').
prop(p_kippur_atonement_sequence).
gloss(p_kippur_atonement_sequence, 'Leviticus 16:17 lists atonement for himself, for his household, and for all the congregation of Israel, in that order.').
locus(p_kippur_atonement_sequence, 'Horayot.13a.2').
prop(p_communal_error_bull_first).
gloss(p_communal_error_bull_first, 'The bull for the congregation\'s erroneous ruling comes before the bull for communal idolatry.').
locus(p_communal_error_bull_first, 'Horayot.13a.3').
content(p_communal_error_bull_first, precedes(par_heelem_davar_shel_tzibbur, par_avodah_zarah)).
prop(p_why_communal_error_bull_first).
gloss(p_why_communal_error_bull_first, 'Why is the communal erroneous-ruling bull first?').
locus(p_why_communal_error_bull_first, 'Horayot.13a.3').
prop(p_chatot_vs_olot_cases).
gloss(p_chatot_vs_olot_cases, 'The former bull is a sin-offering and the latter a burnt-offering.').
locus(p_chatot_vs_olot_cases, 'Horayot.13a.3').
prop(p_first_chattat_verse).
gloss(p_first_chattat_verse, 'The supporting baraita quotes Leviticus 5:8, which explicitly calls for offering the sin-offering first.').
locus(p_first_chattat_verse, 'Horayot.13a.3').
prop(p_second_olah_verse).
gloss(p_second_olah_verse, 'Leviticus 5:10 already makes the burnt-offering second in the immediate case.').
locus(p_second_olah_verse, 'Horayot.13a.3').
prop(p_every_chattat_before_accompanying_olah).
gloss(p_every_chattat_before_accompanying_olah, 'The first verse provides a general rule. Every sin-offering comes before a burnt-offering brought with it.').
locus(p_every_chattat_before_accompanying_olah, 'Horayot.13a.3').
content(p_every_chattat_before_accompanying_olah, precedes_for(chattat, olah, accompanying_korbanot)).
prop(p_bird_chattat_before_animal_olah).
gloss(p_bird_chattat_before_animal_olah, 'Even a bird sin-offering precedes an accompanying animal burnt-offering.').
locus(p_bird_chattat_before_animal_olah, 'Horayot.13a.3').
content(p_bird_chattat_before_animal_olah, precedes_for(chattat_haof, olat_behemah, accompanying_korbanot)).
prop(p_idolatry_bull_first).
gloss(p_idolatry_bull_first, 'The bull for communal idolatry comes before the goat for communal idolatry.').
locus(p_idolatry_bull_first, 'Horayot.13a.4').
content(p_idolatry_bull_first, precedes(par_avodah_zarah, seir_avodah_zarah)).
prop(p_idolatry_types_chattat_olah).
gloss(p_idolatry_types_chattat_olah, 'The goat is a sin-offering and the bull is a burnt-offering.').
locus(p_idolatry_types_chattat_olah, 'Horayot.13a.4').
prop(p_chattat_lacks_alef).
gloss(p_chattat_lacks_alef, 'The West transmits Rava bar Mari\'s answer. In Numbers 15:24 the spelling lechattat lacks an alef, marking the sin-offering for idolatry as exceptional.').
locus(p_chattat_lacks_alef, 'Horayot.13a.4').
prop(p_kamishpat_fixes_order).
gloss(p_kamishpat_fixes_order, 'Rava reads \'according to the ordinance\' in Numbers 15:24 as requiring the stated order, with the bull before the goat.').
locus(p_kamishpat_fixes_order, 'Horayot.13a.4').
prop(p_communal_idolatry_goat_before_nasi).
gloss(p_communal_idolatry_goat_before_nasi, 'The communal idolatry goat comes before the Nasi\'s goat.').
locus(p_communal_idolatry_goat_before_nasi, 'Horayot.13a.5').
content(p_communal_idolatry_goat_before_nasi, precedes(seir_avodah_zarah, seir_nasi)).
prop(p_nasi_goat_before_individual_goat).
gloss(p_nasi_goat_before_individual_goat, 'The Nasi\'s male goat comes before the individual\'s female goat.').
locus(p_nasi_goat_before_individual_goat, 'Horayot.13a.5').
content(p_nasi_goat_before_individual_goat, precedes(seir_nasi, seirat_yachid)).
prop(p_communal_individual_status).
gloss(p_communal_individual_status, 'The idolatry goat is communal and the Nasi\'s goat is an individual\'s.').
locus(p_communal_individual_status, 'Horayot.13a.5').
prop(p_king_commoner_status).
gloss(p_king_commoner_status, 'The Nasi is a king and the other offerer is a commoner.').
locus(p_king_commoner_status, 'Horayot.13a.5').
prop(p_individual_goat_first).
gloss(p_individual_goat_first, 'The first teaching puts an individual\'s female goat before an individual\'s ewe.').
locus(p_individual_goat_first, 'Horayot.13a.6').
content(p_individual_goat_first, precedes(seirat_yachid, kivsat_yachid)).
prop(p_individual_ewe_first).
gloss(p_individual_ewe_first, 'A second baraita puts an individual\'s ewe before an individual\'s female goat.').
locus(p_individual_ewe_first, 'Horayot.13a.6').
content(p_individual_ewe_first, precedes(kivsat_yachid, seirat_yachid)).
prop(p_abaye_distinct_tannaim).
gloss(p_abaye_distinct_tannaim, 'Abaye explains the opposing rulings as a dispute of tanna\'im.').
locus(p_abaye_distinct_tannaim, 'Horayot.13a.6').
prop(p_female_goat_idolatry).
gloss(p_female_goat_idolatry, 'Abaye assigns the goat-first view the reason that a female goat has the added use of serving for an individual\'s idolatry.').
locus(p_female_goat_idolatry, 'Horayot.13a.6').
prop(p_ewe_fat_tail).
gloss(p_ewe_fat_tail, 'Abaye assigns the ewe-first view the reason that the ewe\'s fat tail is an additional part offered.').
locus(p_ewe_fat_tail, 'Horayot.13a.6').
prop(p_omer_before_lamb).
gloss(p_omer_before_lamb, 'The omer precedes its accompanying lamb.').
locus(p_omer_before_lamb, 'Horayot.13a.7').
content(p_omer_before_lamb, precedes(omer, keves_im_haomer)).
prop(p_two_loaves_before_lambs).
gloss(p_two_loaves_before_lambs, 'The two loaves precede the lambs that accompany them.').
locus(p_two_loaves_before_lambs, 'Horayot.13a.7').
content(p_two_loaves_before_lambs, precedes(shtei_halechem, kevasim_im_shtei_halechem)).
prop(p_day_offering_before_bread_dependent).
gloss(p_day_offering_before_bread_dependent, 'The offering owed on account of the day comes before the one brought on account of the bread.').
locus(p_day_offering_before_bread_dependent, 'Horayot.13a.7').
content(p_day_offering_before_bread_dependent, precedes(korban_begin_hayom, korban_begin_halechem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13a.2
commit(baraita_kedimot, precedes(par_kohen_mashiach, par_heelem_davar_shel_tzibbur), assert, actual).
% Horayot.13a.2
commit(baraita_kedimot, p_one_who_atones_first, assert, actual).
% Horayot.13a.2
commit(baraita_kedimot, p_kippur_atonement_sequence, assert, actual).
% Horayot.13a.3
commit(baraita_kedimot, precedes(par_heelem_davar_shel_tzibbur, par_avodah_zarah), assert, actual).
% Horayot.13a.3
commit(stam, p_why_communal_error_bull_first, query, actual).
% Horayot.13a.3
commit(stam, p_chatot_vs_olot_cases, assert, actual).
% Horayot.13a.3
commit(baraita_chatot_kodmot, p_first_chattat_verse, assert, actual).
% Horayot.13a.3
commit(baraita_chatot_kodmot, p_second_olah_verse, assert, actual).
% Horayot.13a.3
commit(baraita_chatot_kodmot, precedes_for(chattat, olah, accompanying_korbanot), assert, actual).
% Horayot.13a.3
commit(stam, precedes_for(chattat_haof, olat_behemah, accompanying_korbanot), assert, actual).
% Horayot.13a.4
commit(baraita_kedimot, precedes(par_avodah_zarah, seir_avodah_zarah), assert, actual).
% Horayot.13a.4
commit(stam, p_idolatry_types_chattat_olah, assert, actual).
% Horayot.13a.4
commit(rava, p_kamishpat_fixes_order, assert, actual).
% Horayot.13a.5
commit(baraita_kedimot, precedes(seir_avodah_zarah, seir_nasi), assert, actual).
% Horayot.13a.5
commit(baraita_kedimot, precedes(seir_nasi, seirat_yachid), assert, actual).
% Horayot.13a.5
commit(stam, p_communal_individual_status, assert, actual).
% Horayot.13a.5
commit(stam, p_king_commoner_status, assert, actual).
% Horayot.13a.6
commit(baraita_kedimot, precedes(seirat_yachid, kivsat_yachid), assert, actual).
% Horayot.13a.6
commit(baraita_kivsah_first, precedes(kivsat_yachid, seirat_yachid), assert, actual).
% Horayot.13a.6
commit(abaye, p_abaye_distinct_tannaim, assert, actual).
% Horayot.13a.7
commit(baraita_kedimot, precedes(omer, keves_im_haomer), assert, actual).
% Horayot.13a.7
commit(baraita_kedimot, precedes(shtei_halechem, kevasim_im_shtei_halechem), assert, actual).
% Horayot.13a.7
commit(baraita_kedimot, precedes(korban_begin_hayom, korban_begin_halechem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_goat_or_ewe_first, priority_between_individual_sin_offerings).
party(disp_goat_or_ewe_first, baraita_kedimot).
party(disp_goat_or_ewe_first, baraita_kivsah_first).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.13a.4
commit(amrei_bemaarava, holds(rava_bar_mari, p_chattat_lacks_alef), assert, actual).
% Horayot.13a.6
commit(abaye, holds(baraita_kedimot, p_female_goat_idolatry), assert, actual).
% Horayot.13a.6
commit(abaye, holds(baraita_kivsah_first, p_ewe_fat_tail), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.13a.3 -- An otherwise redundant indication of order in the bird offerings establishes the general rule.
schema_instance(m_chatot_before_companion_olot, binyan_av, p_every_chattat_before_accompanying_olah).
schema_holder(m_chatot_before_companion_olot, baraita_chatot_kodmot).
schema_source(m_chatot_before_companion_olot, p_first_chattat_verse).
schema_source(m_chatot_before_companion_olot, p_second_olah_verse).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.13a.4 -- Why reverse the usual order when the goat is the sin-offering and the bull is the burnt-offering?
objection_against(precedes(par_avodah_zarah, seir_avodah_zarah), o_why_burnt_before_sin).
objection_kind(o_why_burnt_before_sin, svara).
objection_by(o_why_burnt_before_sin, stam).
objection_source(o_why_burnt_before_sin, p_idolatry_types_chattat_olah).
%   answered at Horayot.13a.4: The West transmits Rava bar Mari's reading of the missing alef.
objection_answered(o_why_burnt_before_sin, a_west_lacks_alef).
objection_answer_by(a_west_lacks_alef, rava_bar_mari).
%   answered at Horayot.13a.4: Rava invokes kamishpat to require the written order.
objection_answered(o_why_burnt_before_sin, a_rava_ordinance).
objection_answer_by(a_rava_ordinance, rava).
% Horayot.13a.6 -- The anonymous question adduces the opposite priority from another baraita.
objection_against(precedes(seirat_yachid, kivsat_yachid), o_opposing_ewe_first_baraita).
objection_kind(o_opposing_ewe_first_baraita, tanya).
objection_by(o_opposing_ewe_first_baraita, stam).
objection_source(o_opposing_ewe_first_baraita, p_individual_ewe_first).
%   answered at Horayot.13a.6: The two tanna'im weigh different features, the female goat's use for individual idolatry and the ewe's sacrificial fat tail.
objection_answered(o_opposing_ewe_first_baraita, a_abaye_tannaitic_disagreement).
objection_answer_by(a_abaye_tannaitic_disagreement, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.13a.3 -- Why specify the sin-offering first when the other verse already puts the burnt-offering second?
necessity_challenge(p_first_chattat_verse, nec_why_say_chattat_first).
necessity_kind(nec_why_say_chattat_first, lama_li).
necessity_by(nec_why_say_chattat_first, baraita_chatot_kodmot).
%   answered at Horayot.13a.3: It establishes a general rule for a sin-offering and an accompanying burnt-offering.
necessity_answered(nec_why_say_chattat_first, a_chattat_first_binyan_av).
necessity_answer_kind(a_chattat_first_binyan_av, kamashma_lan).
necessity_answer_by(a_chattat_first_binyan_av, baraita_chatot_kodmot).
necessity_teaches(a_chattat_first_binyan_av, precedes_for(chattat, olah, accompanying_korbanot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.13a.2 -- The atoning party takes precedence over the party receiving atonement.
support(precedes(par_kohen_mashiach, par_heelem_davar_shel_tzibbur), s_priest_bull_first_atoner).
support_kind(s_priest_bull_first_atoner, svara).
support_by(s_priest_bull_first_atoner, baraita_kedimot).
support_source(s_priest_bull_first_atoner, p_one_who_atones_first).
% Horayot.13a.2 -- The baraita cites the verse as a parallel ordering of the subjects of atonement.
support(precedes(par_kohen_mashiach, par_heelem_davar_shel_tzibbur), s_priest_bull_first_verse).
support_kind(s_priest_bull_first_verse, svara).
support_by(s_priest_bull_first_verse, baraita_kedimot).
support_source(s_priest_bull_first_verse, p_kippur_atonement_sequence).
% Horayot.13a.3 -- Once the bulls are distinguished as sin-offering and burnt-offering, the usual precedence of sin-offerings accounts for their order.
support(precedes(par_heelem_davar_shel_tzibbur, par_avodah_zarah), s_ordinary_chattat_bull_first).
support_kind(s_ordinary_chattat_bull_first, svara).
support_by(s_ordinary_chattat_bull_first, stam).
support_source(s_ordinary_chattat_bull_first, p_every_chattat_before_accompanying_olah).
% Horayot.13a.4 -- The deficient spelling makes this sin-offering an exception to the usual order.
support(precedes(par_avodah_zarah, seir_avodah_zarah), s_idolatry_order_letter).
support_kind(s_idolatry_order_letter, svara).
support_by(s_idolatry_order_letter, rava_bar_mari).
support_source(s_idolatry_order_letter, p_chattat_lacks_alef).
% Horayot.13a.4 -- The word kamishpat fixes the order used by the verse.
support(precedes(par_avodah_zarah, seir_avodah_zarah), s_idolatry_order_ordinance).
support_kind(s_idolatry_order_ordinance, svara).
support_by(s_idolatry_order_ordinance, rava).
support_source(s_idolatry_order_ordinance, p_kamishpat_fixes_order).
% Horayot.13a.5 -- A communal offering has priority over an individual's, including the Nasi's.
support(precedes(seir_avodah_zarah, seir_nasi), s_communal_before_individual_at_status).
support_kind(s_communal_before_individual_at_status, svara).
support_by(s_communal_before_individual_at_status, stam).
support_source(s_communal_before_individual_at_status, p_communal_individual_status).
% Horayot.13a.5 -- The king takes precedence over the commoner.
support(precedes(seir_nasi, seirat_yachid), s_king_before_commoner_at_status).
support_kind(s_king_before_commoner_at_status, svara).
support_by(s_king_before_commoner_at_status, stam).
support_source(s_king_before_commoner_at_status, p_king_commoner_status).
% Horayot.13a.7 -- The baraita gives the general priority that explains the stated pair.
support(precedes(omer, keves_im_haomer), s_day_offering_first_omer).
support_kind(s_day_offering_first_omer, svara).
support_by(s_day_offering_first_omer, baraita_kedimot).
support_source(s_day_offering_first_omer, p_day_offering_before_bread_dependent).
% Horayot.13a.7 -- The baraita gives the general priority that explains the stated pair.
support(precedes(shtei_halechem, kevasim_im_shtei_halechem), s_day_offering_first_loaves).
support_kind(s_day_offering_first_loaves, svara).
support_by(s_day_offering_first_loaves, baraita_kedimot).
support_source(s_day_offering_first_loaves, p_day_offering_before_bread_dependent).
