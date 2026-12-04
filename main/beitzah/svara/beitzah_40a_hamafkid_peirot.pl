% Compiled from beitzah_40a_hamafkid_peirot.svara.yaml by compile_svara.py
% sugya: beitzah_40a_hamafkid_peirot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(chachamim, collective).
voice(rabbi_yehuda_hanasi, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_huna, amora).
voice(bei_rav, school).
voice(rav_chana_bar_chanilai, amora).
voice(rav_hillel, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav_kahana, amora).
voice(rabbah_bar_bar_chana, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_depositary_boundary).
gloss(p_rav_depositary_boundary, 'Rav gives produce deposited with another person the walking boundary of its keeper.').
locus(p_rav_depositary_boundary, 'Beitzah.40a.2').
prop(p_shmuel_owner_boundary).
gloss(p_shmuel_owner_boundary, 'Shmuel gives the produce the boundary of the person who deposited it.').
locus(p_shmuel_owner_boundary, 'Beitzah.40a.2').
prop(p_sages_permission_liability).
gloss(p_sages_permission_liability, 'The first opinion in the cited Mishnah holds the courtyard owner responsible when the property was brought in with permission.').
locus(p_sages_permission_liability, 'Beitzah.40a.2').
prop(p_rebbi_acceptance_required).
gloss(p_rebbi_acceptance_required, 'Rabbi Yehuda HaNasi holds the owner responsible only upon acceptance of an obligation to guard.').
locus(p_rebbi_acceptance_required, 'Beitzah.40a.2').
prop(p_rav_rules_sages).
gloss(p_rav_rules_sages, 'Rav Huna reports that Rav rules like the Sages in the courtyard-liability dispute.').
locus(p_rav_rules_sages, 'Beitzah.40a.3').
prop(p_shmuel_rules_rebbi).
gloss(p_shmuel_rules_rebbi, 'Shmuel rules like Rabbi Yehuda HaNasi in that dispute.').
locus(p_shmuel_rules_rebbi, 'Beitzah.40a.3').
prop(p_boundary_explained_by_liability).
gloss(p_boundary_explained_by_liability, 'The Gemara proposes linking the walking-boundary dispute to Rav\'s and Shmuel\'s rulings on guarding liability.').
locus(p_boundary_explained_by_liability, 'Beitzah.40a.3').
prop(p_rav_could_agree_rebbi).
gloss(p_rav_could_agree_rebbi, 'Rav could distinguish Rabbi\'s case, where mere permission carries no acceptance of guarding. With deposited produce the keeper accepted guarding.').
locus(p_rav_could_agree_rebbi, 'Beitzah.40a.4').
prop(p_shmuel_could_agree_sages).
gloss(p_shmuel_could_agree_sages, 'Shmuel could distinguish the Sages\' case, where the owner wants the ox under the courtyard owner\'s responsibility to avoid liability if it causes damage. The produce owner has no such preference for the keeper\'s boundary.').
locus(p_shmuel_could_agree_sages, 'Beitzah.40a.5').
prop(p_produce_follows_owner_eiruv).
gloss(p_produce_follows_owner_eiruv, 'If the owner made an eiruv, his produce has his boundary.').
locus(p_produce_follows_owner_eiruv, 'Beitzah.39b.11').
prop(p_keepers_distinct_corner).
gloss(p_keepers_distinct_corner, 'The school of Rav establishes this clause where the keeper set aside a particular corner for the produce owner.').
locus(p_keepers_distinct_corner, 'Beitzah.40a.6').
prop(p_guests_portions).
gloss(p_guests_portions, 'The guests cannot carry their portions home unless the host transferred them to the guests on the eve of the festival.').
locus(p_guests_portions, 'Beitzah.40a.1').
prop(p_transfer_like_distinct_corner).
gloss(p_transfer_like_distinct_corner, 'Transfer through another person for the guests is comparable to reserving a separate corner.').
locus(p_transfer_like_distinct_corner, 'Beitzah.40a.7').
prop(p_transfer_distinct).
gloss(p_transfer_distinct, 'The alternative answer distinguishes the act of transferring ownership itself.').
locus(p_transfer_distinct, 'Beitzah.40a.8').
prop(p_chana_hung_meat).
gloss(p_chana_hung_meat, 'Rav Ḥana bar Ḥanilai hung meat on the bar of the door.').
locus(p_chana_hung_meat, 'Beitzah.40a.9').
prop(p_huna_advice).
gloss(p_huna_advice, 'Rav Huna tells him to take the meat if he hung it himself. If others hung it for him, he is to leave it.').
locus(p_huna_advice, 'Beitzah.40a.9').
prop(p_techum_reading_huna_advice).
gloss(p_techum_reading_huna_advice, 'The initial reading treats the conditions in Rav Huna\'s advice as consequences of the meat\'s walking boundary.').
locus(p_techum_reading_huna_advice, 'Beitzah.40a.10').
prop(p_doorbar_is_like_distinct_corner).
gloss(p_doorbar_is_like_distinct_corner, 'The bar of the door is comparable to a corner set aside for the depositor.').
locus(p_doorbar_is_like_distinct_corner, 'Beitzah.40a.10').
prop(p_fattened_ox_anyones_feet).
gloss(p_fattened_ox_anyones_feet, 'Shmuel gives a fattener\'s ox the boundary of whoever obtains it.').
locus(p_fattened_ox_anyones_feet, 'Beitzah.38a.5').
prop(p_ruling_dosa).
gloss(p_ruling_dosa, 'Rabbi Yoḥanan rules like Rabbi Dosa, whose case concerns an animal going to its designated shepherd.').
locus(p_ruling_dosa, 'Beitzah.37b.3').
prop(p_animals_and_vessels_owner_boundary).
gloss(p_animals_and_vessels_owner_boundary, 'The Mishnah gives animals and vessels the walking boundary of their owners.').
locus(p_animals_and_vessels_owner_boundary, 'Beitzah.37a.18').
prop(p_meat_mark_and_attention).
gloss(p_meat_mark_and_attention, 'Rav Ḥana is occupied with study. If he hung it himself, he has an identifying mark and has kept the meat in mind, so he may take it.').
locus(p_meat_mark_and_attention, 'Beitzah.40a.13').
prop(p_meat_attention_diverted).
gloss(p_meat_attention_diverted, 'If others hung it for him, he diverted his attention and may not take it.').
locus(p_meat_attention_diverted, 'Beitzah.40a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.40a.2
commit(rav, p_rav_depositary_boundary, assert, actual).
% Beitzah.40a.2
commit(shmuel, p_shmuel_owner_boundary, assert, actual).
% Beitzah.40a.2
commit(chachamim, p_sages_permission_liability, assert, actual).
% Beitzah.40a.2
commit(rabbi_yehuda_hanasi, p_rebbi_acceptance_required, assert, actual).
% Beitzah.40a.3
commit(shmuel, p_shmuel_rules_rebbi, assert, actual).
% Beitzah.40a.3
commit(stam, p_boundary_explained_by_liability, entertain, hyp(hyp_link_custody)).
% Beitzah.40a.4
commit(stam, p_rav_could_agree_rebbi, entertain, aliba(rav)).
% Beitzah.40a.5
commit(stam, p_shmuel_could_agree_sages, entertain, aliba(shmuel)).
% Beitzah.39b.11
commit(mishnah, p_produce_follows_owner_eiruv, assert, actual).
% Beitzah.40a.1
commit(mishnah, p_guests_portions, assert, actual).
% Beitzah.40a.7
commit(stam, p_transfer_like_distinct_corner, assert, actual).
% Beitzah.40a.8
commit(stam, p_transfer_distinct, entertain, actual).
% Beitzah.40a.9
commit(stam, p_chana_hung_meat, report, actual).
% Beitzah.40a.9
commit(rav_huna, p_huna_advice, assert, actual).
% Beitzah.40a.10
commit(stam, p_techum_reading_huna_advice, entertain, hyp(hyp_techum_story)).
% Beitzah.40a.10
commit(stam, p_doorbar_is_like_distinct_corner, assert, hyp(hyp_techum_story)).
% Beitzah.38a.5
commit(shmuel, p_fattened_ox_anyones_feet, assert, actual).
% Beitzah.37a.18
commit(mishnah, p_animals_and_vessels_owner_boundary, assert, actual).
% Beitzah.40a.13
commit(stam, p_meat_mark_and_attention, assert, actual).
% Beitzah.40a.13
commit(stam, p_meat_attention_diverted, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_deposited_produce_boundary, walking_boundary_for_deposited_produce).
party(disp_deposited_produce_boundary, rav).
party(disp_deposited_produce_boundary, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_link_custody, p_boundary_explained_by_liability).
% Beitzah.40a.5
hypothesis_verdict(hyp_link_custody, abandoned).
hypothesis(hyp_techum_story, p_techum_reading_huna_advice).
% Beitzah.40a.13
hypothesis_verdict(hyp_techum_story, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.40a.3
commit(rav_huna, holds(rav, p_rav_rules_sages), assert, actual).
% Beitzah.40a.6
commit(rav_huna, holds(bei_rav, p_keepers_distinct_corner), assert, actual).
% Beitzah.40a.12
commit(rabbah_bar_bar_chana, holds(r_yochanan, p_ruling_dosa), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.40a.4 -- Rav can distinguish accepted guardianship from mere consent. Shmuel can distinguish the ox owner's reasons for assigning responsibility from the produce owner's preference about its walking boundary (40a.4–5).
objection_against(p_boundary_explained_by_liability, obj_custody_does_not_fix_boundary).
objection_kind(obj_custody_does_not_fix_boundary, svara).
objection_by(obj_custody_does_not_fix_boundary, stam).
% Beitzah.40a.6 -- An eiruv by the produce owner would make no difference if the produce followed its keeper's boundary.
objection_against(p_rav_depositary_boundary, obj_produce_follows_owner).
objection_kind(obj_produce_follows_owner, tnan).
objection_by(obj_produce_follows_owner, stam).
objection_source(obj_produce_follows_owner, p_produce_follows_owner_eiruv).
%   answered at Beitzah.40a.6: The keeper reserved a distinct corner for the produce.
objection_answered(obj_produce_follows_owner, ans_reserved_corner).
objection_answer_by(ans_reserved_corner, bei_rav).
% Beitzah.40a.7 -- The portions remain at the host's house, yet the Mishnah lets the guests take them home if the host arranged for acquisition before the festival.
objection_against(p_rav_depositary_boundary, obj_portions_follow_guests).
objection_kind(obj_portions_follow_guests, ta_shema).
objection_by(obj_portions_follow_guests, stam).
objection_source(obj_portions_follow_guests, p_guests_portions).
%   answered at Beitzah.40a.7: Transferring the portions via another person is comparable to designating a separate corner.
objection_answered(obj_portions_follow_guests, ans_transfer_like_corner).
objection_answer_by(ans_transfer_like_corner, stam).
%   answered at Beitzah.40a.8: Alternatively, transfer of ownership is a distinct case.
objection_answered(obj_portions_follow_guests, ans_transfer_itself_distinct).
objection_answer_by(ans_transfer_itself_distinct, stam).
% Beitzah.40a.10 -- Under the boundary reading, how can Rav Huna let Rav Ḥana take the meat himself when Rav assigns a deposit its keeper's boundary?
objection_against(p_techum_reading_huna_advice, obj_chana_hung_own_meat).
objection_kind(obj_chana_hung_own_meat, svara).
objection_by(obj_chana_hung_own_meat, stam).
objection_source(obj_chana_hung_own_meat, p_rav_depositary_boundary).
%   answered at Beitzah.40a.10: The bar of the door counts like a corner set aside for him.
objection_answered(obj_chana_hung_own_meat, ans_doorbar_like_corner).
objection_answer_by(ans_doorbar_like_corner, stam).
% Beitzah.40a.11 -- If the hosts hung the meat for Rav Ḥana, why cannot he take it? A fattener's ox follows whoever obtains it.
objection_against(p_techum_reading_huna_advice, obj_fattened_ox).
objection_kind(obj_fattened_ox, svara).
objection_by(obj_fattened_ox, rav_hillel).
objection_source(obj_fattened_ox, p_fattened_ox_anyones_feet).
% Beitzah.40a.12 -- If the hosts hung the meat for him, why does it not follow his boundary by analogy with Rabbi Dosa's designated shepherd?
objection_against(p_techum_reading_huna_advice, obj_dosa_shepherd).
objection_kind(obj_dosa_shepherd, svara).
objection_by(obj_dosa_shepherd, ravina).
objection_source(obj_dosa_shepherd, p_ruling_dosa).
% Beitzah.40a.12 -- Rav Ashi asks Rav Kahana how to reconcile a ban on taking meat hung for its owner with the rule that an owner's animals and vessels have the owner's boundary.
objection_against(p_techum_reading_huna_advice, obj_animals_and_vessels).
objection_kind(obj_animals_and_vessels, tnan).
objection_by(obj_animals_and_vessels, rav_ashi).
objection_source(obj_animals_and_vessels, p_animals_and_vessels_owner_boundary).
