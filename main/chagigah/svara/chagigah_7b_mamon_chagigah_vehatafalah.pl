% Compiled from chagigah_7b_mamon_chagigah_vehatafalah.svara.yaml by compile_svara.py
% sugya: chagigah_7b_mamon_chagigah_vehatafalah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_chagigah, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(baraita_reconstruction, baraita).
voice(rav_ashi, amora).
voice(ulla, amora).
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(baraita_mixing, baraita).
voice(baraita_first_eating, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_olot).
gloss(p_matnitin_olot, 'The Mishnah says burnt offerings on the festival weekdays come from ordinary property.').
locus(p_matnitin_olot, 'Chagigah.7b.3').
prop(p_implied_tithe_olot).
gloss(p_implied_tithe_olot, 'A proposed implication is that on the Festival those burnt offerings can come from tithe.').
locus(p_implied_tithe_olot, 'Chagigah.7b.5').
prop(p_chovah_chullin).
gloss(p_chovah_chullin, 'The burnt offering in question is obligatory, and obligatory offerings come only from ordinary property.').
locus(p_chovah_chullin, 'Chagigah.7b.5').
prop(p_no_olot_on_festival_proposed).
gloss(p_no_olot_on_festival_proposed, 'An alternative reading makes the clause exclude bringing burnt offerings on the Festival.').
locus(p_no_olot_on_festival_proposed, 'Chagigah.7b.6').
prop(p_beitzah_bs_offerings).
gloss(p_beitzah_bs_offerings, 'In the cited Mishnah, Beit Shammai allow peace offerings without laying hands, and exclude burnt offerings.').
locus(p_beitzah_bs_offerings, 'Chagigah.7b.7').
prop(p_beitzah_bh_offerings).
gloss(p_beitzah_bh_offerings, 'Beit Hillel allow both kinds of offering and laying hands on them.').
locus(p_beitzah_bh_offerings, 'Chagigah.7b.7').
prop(p_vow_gift_olot_in_moed).
gloss(p_vow_gift_olot_in_moed, 'The reconstructed first clause allows voluntary burnt offerings on festival weekdays and excludes the Festival day.').
locus(p_vow_gift_olot_in_moed, 'Chagigah.7b.8').
prop(p_appearance_olah_chullin).
gloss(p_appearance_olah_chullin, 'The burnt offering of appearance comes even on the Festival, exclusively from ordinary property.').
locus(p_appearance_olah_chullin, 'Chagigah.7b.8').
prop(p_reconstructed_simcha_tithe).
gloss(p_reconstructed_simcha_tithe, 'Peace offerings of rejoicing may also come from tithe.').
locus(p_reconstructed_simcha_tithe, 'Chagigah.7b.8').
prop(p_reconstructed_chagigah_funding).
gloss(p_reconstructed_chagigah_funding, 'The first-day Passover offering is disputed: Beit Shammai require ordinary property and Beit Hillel allow tithe.').
locus(p_reconstructed_chagigah_funding, 'Chagigah.7b.8').
prop(p_baraita_reconstructed).
gloss(p_baraita_reconstructed, 'The baraita corroborates the distinctions among voluntary burnt offerings, the burnt offering of appearance, and peace offerings of rejoicing, and repeats the schools\' disagreement.').
locus(p_baraita_reconstructed, 'Chagigah.7b.9').
prop(p_ashi_fifteenth_only).
gloss(p_ashi_fifteenth_only, 'Rav Ashi says the stated restriction concerns the fifteenth and excludes the fourteenth.').
locus(p_ashi_fifteenth_only, 'Chagigah.7b.10').
prop(p_ashi_implied_no_torah_chovah).
gloss(p_ashi_implied_no_torah_chovah, 'The Gemara infers that Rav Ashi does not regard the offering of the fourteenth as a Torah obligation.').
locus(p_ashi_implied_no_torah_chovah, 'Chagigah.8a.1').
prop(p_bh_funding).
gloss(p_bh_funding, 'Beit Hillel\'s ruling in the cited baraita allows tithe.').
locus(p_bh_funding, 'Chagigah.7b.9').
prop(p_ulla_tofer).
gloss(p_ulla_tofer, 'Ulla says Beit Hillel are speaking of supplementation.').
locus(p_ulla_tofer, 'Chagigah.8a.2').
content(p_ulla_tofer, okimta(mamon_chagigat_yom_tov_rishon_shel_pesach, tofel_letechilat_hachovah)).
prop(p_chizkiya_animals).
gloss(p_chizkiya_animals, 'Ḥizkiya allows supplementing one animal with another.').
locus(p_chizkiya_animals, 'Chagigah.8a.3').
prop(p_chizkiya_no_money).
gloss(p_chizkiya_no_money, 'He disallows mixing funds to obtain one animal.').
locus(p_chizkiya_no_money, 'Chagigah.8a.3').
prop(p_yochanan_money).
gloss(p_yochanan_money, 'Rabbi Yoḥanan allows supplementing one fund with another.').
locus(p_yochanan_money, 'Chagigah.8a.3').
prop(p_yochanan_no_animals).
gloss(p_yochanan_no_animals, 'He disallows supplementing one animal with another.').
locus(p_yochanan_no_animals, 'Chagigah.8a.3').
prop(p_missat_chullin).
gloss(p_missat_chullin, 'The baraita reads missat as requiring ordinary property for the obligatory offering.').
locus(p_missat_chullin, 'Chagigah.8a.4').
content(p_missat_chullin, teaches(missat_nidvat_yadkha, chovato_min_hachullin)).
prop(p_beracha_mixing).
gloss(p_beracha_mixing, 'The baraita permits mixing funds from \'as the Lord your God blesses you\'.').
locus(p_beracha_mixing, 'Chagigah.8a.4').
content(p_beracha_mixing, teaches(kaasher_yevarekhekha, heter_learav_mamon_chagigah)).
prop(p_first_eating_baraita).
gloss(p_first_eating_baraita, 'The other baraita also derives ordinary funding from missat. Beit Shammai require it on the first day, while Beit Hillel require it for the first eating. After that tithe can be used.').
locus(p_first_eating_baraita, 'Chagigah.8a.5').
prop(p_animal_tithe_other_days).
gloss(p_animal_tithe_other_days, 'On the other days of Passover one can fulfill the obligation with animal tithe.').
locus(p_animal_tithe_other_days, 'Chagigah.8a.6').
prop(p_ashi_tithe_decree).
gloss(p_ashi_tithe_decree, 'Rav Ashi explains the Festival exclusion by the concern that one may tithe animals that day.').
locus(p_ashi_tithe_decree, 'Chagigah.8a.7').
prop(p_ashi_red_marker).
gloss(p_ashi_red_marker, 'One cannot tithe them on the Festival because of the red marking.').
locus(p_ashi_red_marker, 'Chagigah.8a.7').
prop(p_missat_lexical_query).
gloss(p_missat_lexical_query, 'How does missat indicate ordinary property?').
locus(p_missat_lexical_query, 'Chagigah.8a.8').
prop(p_mas_achashverosh).
gloss(p_mas_achashverosh, 'The Gemara adduces the tribute of King Ahasuerus (Esther 10:1) to establish the sense of mas.').
locus(p_mas_achashverosh, 'Chagigah.8a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.7b.3
commit(matnitin_chagigah, p_matnitin_olot, assert, actual).
% Chagigah.7b.5
commit(stam_chagigah, p_implied_tithe_olot, query, actual).
% Chagigah.7b.5
commit(stam_chagigah, p_chovah_chullin, assert, actual).
% Chagigah.7b.6
commit(stam_chagigah, p_no_olot_on_festival_proposed, entertain, hyp(hyp_bans_festival_olot)).
% Chagigah.7b.7
commit(beit_shammai, p_beitzah_bs_offerings, assert, actual).
% Chagigah.7b.7
commit(beit_hillel, p_beitzah_bh_offerings, assert, actual).
% Chagigah.7b.8
commit(stam_chagigah, p_vow_gift_olot_in_moed, assert, actual).
% Chagigah.7b.8
commit(stam_chagigah, p_appearance_olah_chullin, assert, actual).
% Chagigah.7b.8
commit(stam_chagigah, p_reconstructed_simcha_tithe, assert, actual).
% Chagigah.7b.8
commit(stam_chagigah, p_reconstructed_chagigah_funding, assert, actual).
% Chagigah.7b.9
commit(baraita_reconstruction, p_baraita_reconstructed, assert, actual).
% Chagigah.7b.10
commit(rav_ashi, p_ashi_fifteenth_only, assert, actual).
% Chagigah.8a.1
commit(stam_chagigah, p_ashi_implied_no_torah_chovah, assert, actual).
% Chagigah.7b.9
commit(beit_hillel, p_bh_funding, assert, actual).
% Chagigah.8a.2
commit(ulla, okimta(mamon_chagigat_yom_tov_rishon_shel_pesach, tofel_letechilat_hachovah), assert, actual).
% Chagigah.8a.3
commit(chizkiya, p_chizkiya_animals, assert, actual).
% Chagigah.8a.3
commit(chizkiya, p_chizkiya_no_money, assert, actual).
% Chagigah.8a.3
commit(r_yochanan, p_yochanan_money, assert, actual).
% Chagigah.8a.3
commit(r_yochanan, p_yochanan_no_animals, assert, actual).
% Chagigah.8a.4
commit(baraita_mixing, teaches(missat_nidvat_yadkha, chovato_min_hachullin), assert, actual).
% Chagigah.8a.4
commit(baraita_mixing, teaches(kaasher_yevarekhekha, heter_learav_mamon_chagigah), assert, actual).
% Chagigah.8a.5
commit(baraita_first_eating, p_first_eating_baraita, assert, actual).
% Chagigah.8a.6
commit(baraita_first_eating, p_animal_tithe_other_days, assert, actual).
% Chagigah.8a.7
commit(rav_ashi, p_ashi_tithe_decree, assert, actual).
% Chagigah.8a.7
commit(rav_ashi, p_ashi_red_marker, assert, actual).
% Chagigah.8a.8
commit(stam_chagigah, p_missat_lexical_query, query, actual).
% Chagigah.8a.8
commit(stam_chagigah, p_mas_achashverosh, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_tofer, ofanei_tafeling_chagigah).
party(disp_tofer, chizkiya).
party(disp_tofer, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_bans_festival_olot, p_no_olot_on_festival_proposed).
% Chagigah.7b.8
hypothesis_verdict(hyp_bans_festival_olot, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.7b.5 -- How can the implied permission for tithe stand for an obligatory offering?
objection_against(p_implied_tithe_olot, obj_tithe_for_obligatory_olah).
objection_kind(obj_tithe_for_obligatory_olah, svara).
objection_by(obj_tithe_for_obligatory_olah, stam_chagigah).
objection_source(obj_tithe_for_obligatory_olah, p_chovah_chullin).
% Chagigah.7b.6 -- The proposed exclusion would make the anonymous clause Beit Shammai's view only.
objection_against(p_no_olot_on_festival_proposed, obj_reading_only_bs).
objection_kind(obj_reading_only_bs, tnan).
objection_by(obj_reading_only_bs, stam_chagigah).
objection_source(obj_reading_only_bs, p_beitzah_bs_offerings).
% Chagigah.8a.2 -- A Festival offering is obligatory and should come from ordinary property.
objection_against(p_bh_funding, obj_bh_chovah_chullin).
objection_kind(obj_bh_chovah_chullin, svara).
objection_by(obj_bh_chovah_chullin, stam_chagigah).
objection_source(obj_bh_chovah_chullin, p_chovah_chullin).
%   answered at Chagigah.8a.2: The ruling concerns supplementing the ordinary property.
objection_answered(obj_bh_chovah_chullin, ans_ulla_supplementing).
objection_answer_by(ans_ulla_supplementing, ulla).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.7b.10 -- What does specifying the first day of Passover add?
necessity_challenge(p_reconstructed_chagigah_funding, need_first_day_pesach).
necessity_kind(need_first_day_pesach, mai_shna).
necessity_by(need_first_day_pesach, stam_chagigah).
%   answered at Chagigah.7b.10
necessity_answered(need_first_day_pesach, ans_fifteenth_not_fourteenth).
necessity_answer_kind(ans_fifteenth_not_fourteenth, kamashma_lan).
necessity_answer_by(ans_fifteenth_not_fourteenth, rav_ashi).
necessity_teaches(ans_fifteenth_not_fourteenth, p_ashi_fifteenth_only).
% Chagigah.8a.6 -- Why exclude using animal tithe on the Festival day?
necessity_challenge(p_animal_tithe_other_days, need_no_animal_tithe_festival).
necessity_kind(need_no_animal_tithe_festival, mai_shna).
necessity_by(need_no_animal_tithe_festival, stam_chagigah).
%   answered at Chagigah.8a.7
necessity_answered(need_no_animal_tithe_festival, ans_ashi_red_marking).
necessity_answer_kind(ans_ashi_red_marking, kamashma_lan).
necessity_answer_by(ans_ashi_red_marking, rav_ashi).
necessity_teaches(ans_ashi_red_marking, p_ashi_tithe_decree).
necessity_teaches(ans_ashi_red_marking, p_ashi_red_marker).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.7b.9 -- The baraita independently supplies this clause of the reconstruction.
support(p_vow_gift_olot_in_moed, s_reconstructed_vow_olah).
support_kind(s_reconstructed_vow_olah, tanya_nami_hachi).
support_by(s_reconstructed_vow_olah, stam_chagigah).
support_source(s_reconstructed_vow_olah, p_baraita_reconstructed).
% Chagigah.7b.9 -- The baraita independently supplies this clause of the reconstruction.
support(p_appearance_olah_chullin, s_reconstructed_appearance_olah).
support_kind(s_reconstructed_appearance_olah, tanya_nami_hachi).
support_by(s_reconstructed_appearance_olah, stam_chagigah).
support_source(s_reconstructed_appearance_olah, p_baraita_reconstructed).
% Chagigah.7b.9 -- The baraita independently supplies this clause of the reconstruction.
support(p_reconstructed_simcha_tithe, s_reconstructed_simcha).
support_kind(s_reconstructed_simcha, tanya_nami_hachi).
support_by(s_reconstructed_simcha, stam_chagigah).
support_source(s_reconstructed_simcha, p_baraita_reconstructed).
% Chagigah.7b.9 -- The baraita independently supplies this clause of the reconstruction.
support(p_reconstructed_chagigah_funding, s_reconstructed_chagigah_funding).
support_kind(s_reconstructed_chagigah_funding, tanya_nami_hachi).
support_by(s_reconstructed_chagigah_funding, stam_chagigah).
support_source(s_reconstructed_chagigah_funding, p_baraita_reconstructed).
% Chagigah.8a.1 -- The ordinary-funds restriction applies only to the fifteenth.
support(p_ashi_implied_no_torah_chovah, s_ashi_fourteenth_inference).
support_kind(s_ashi_fourteenth_inference, svara).
support_by(s_ashi_fourteenth_inference, stam_chagigah).
support_source(s_ashi_fourteenth_inference, p_ashi_fifteenth_only).
% Chagigah.8a.4 -- The permission to mix is adduced in favor of Rabbi Yoḥanan's account.
support(p_yochanan_money, s_tanya_yochanan_mixing).
support_kind(s_tanya_yochanan_mixing, tanya_kevatei).
support_by(s_tanya_yochanan_mixing, stam_chagigah).
support_source(s_tanya_yochanan_mixing, p_beracha_mixing).
% Chagigah.8a.5 -- The first-eating formulation is adduced here for Ḥizkiya.
support(p_chizkiya_animals, s_tanya_chizkiya_animals).
support_kind(s_tanya_chizkiya_animals, tanya_kevatei).
support_by(s_tanya_chizkiya_animals, stam_chagigah).
support_source(s_tanya_chizkiya_animals, p_first_eating_baraita).
% Chagigah.8a.8 -- The example of a levy clarifies the word missat.
support(teaches(missat_nidvat_yadkha, chovato_min_hachullin), s_mas_explains_missat).
support_kind(s_mas_explains_missat, svara).
support_by(s_mas_explains_missat, stam_chagigah).
support_source(s_mas_explains_missat, p_mas_achashverosh).
