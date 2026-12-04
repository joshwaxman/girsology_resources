% Compiled from beitzah_39a_beira_dehefker.svara.yaml by compile_svara.py
% sugya: beitzah_39a_beira_dehefker  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(rava, amora).
voice(mishnah_nedarim, mishnah).
voice(mishnah_shekalim, mishnah).
voice(rav_anan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_recipient_boundary).
gloss(p_recipient_boundary, 'Rav Naḥman gives the drawn water the boundary of the person for whom it was drawn.').
locus(p_recipient_boundary, 'Beitzah.39a.14').
prop(p_drawer_boundary).
gloss(p_drawer_boundary, 'Rav Sheshet gives the drawn water the boundary of the person who drew it.').
locus(p_drawer_boundary, 'Beitzah.39a.14').
prop(p_ownership_explanation).
gloss(p_ownership_explanation, 'The initial explanation reads Rav Sheshet as treating the cistern as ownerless and Rav Naḥman as treating it as jointly owned.').
locus(p_ownership_explanation, 'Beitzah.39a.15').
prop(p_cherem_addressee).
gloss(p_cherem_addressee, 'If the speaker declares himself forbidden to the other by ḥerem, the addressee is forbidden benefit.').
locus(p_cherem_addressee, 'Beitzah.39a.16').
prop(p_cherem_speaker).
gloss(p_cherem_speaker, 'If the speaker declares the other forbidden to himself by ḥerem, the speaker is forbidden benefit.').
locus(p_cherem_speaker, 'Beitzah.39b.1').
prop(p_mutual_ban).
gloss(p_mutual_ban, 'If the ban applies in both directions, each is forbidden benefit from the other.').
locus(p_mutual_ban, 'Beitzah.39b.1').
prop(p_public_assets_allowed).
gloss(p_public_assets_allowed, 'The parties may use the assets of the Babylonian returnees. They may not use the assets of that city.').
locus(p_public_assets_allowed, 'Beitzah.39b.1').
prop(p_public_and_city_examples).
gloss(p_public_and_city_examples, 'The Temple Mount, chambers, courtyards and roadside cistern belong to the returnees\' category. The town square, synagogue and bathhouse belong to the city category.').
locus(p_public_and_city_examples, 'Beitzah.39b.2').
prop(p_partners_no_bathing).
gloss(p_partners_no_bathing, 'Partners who prohibit benefit from each other may not enter the courtyard to bathe in the cistern.').
locus(p_partners_no_bathing, 'Beitzah.39b.3').
prop(p_each_draws_own_share).
gloss(p_each_draws_own_share, 'The provisional answer concedes the restriction on bathing and confines the permission to drawing. Each draws from his own share.').
locus(p_each_draws_own_share, 'Beitzah.39b.4').
prop(p_partners_kalbon).
gloss(p_partners_kalbon, 'When the brothers who are partners owe the kalbon, they are exempt from animal tithe.').
locus(p_partners_kalbon, 'Beitzah.39b.5').
prop(p_partners_tithe).
gloss(p_partners_tithe, 'When they owe animal tithe, they are exempt from the kalbon.').
locus(p_partners_tithe, 'Beitzah.39b.6').
prop(p_anan_unlike_species).
gloss(p_anan_unlike_species, 'Rav Anan places the division that creates the separate shares in the case of exchanging kids for lambs.').
locus(p_anan_unlike_species, 'Beitzah.39b.7').
prop(p_anan_like_species).
gloss(p_anan_like_species, 'For Rav Anan, dividing like animals against like can identify the share due to each brother from the outset.').
locus(p_anan_like_species, 'Beitzah.39b.8').
prop(p_nachman_like_species).
gloss(p_nachman_like_species, 'Rav Naḥman refuses to identify a brother\'s present share as his original share even with like animals divided against like.').
locus(p_nachman_like_species, 'Beitzah.39b.9').
prop(p_public_cistern_ownerless).
gloss(p_public_cistern_ownerless, 'Both sages treat the public cistern as ownerless.').
locus(p_public_cistern_ownerless, 'Beitzah.39b.10').
prop(p_other_acquires_find).
gloss(p_other_acquires_find, 'Rav Naḥman holds that lifting a found object on another\'s behalf effects acquisition for that person.').
locus(p_other_acquires_find, 'Beitzah.39b.10').
prop(p_other_does_not_acquire_find).
gloss(p_other_does_not_acquire_find, 'Rav Sheshet holds that lifting a found object on another\'s behalf does not effect acquisition for that person.').
locus(p_other_does_not_acquire_find, 'Beitzah.39b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.39a.14
commit(rav_nachman, p_recipient_boundary, assert, actual).
% Beitzah.39a.14
commit(rav_sheshet, p_drawer_boundary, assert, actual).
% Beitzah.39a.15
commit(stam, p_ownership_explanation, entertain, hyp(hyp_joint_cistern)).
% Beitzah.39a.16
commit(mishnah_nedarim, p_cherem_addressee, assert, actual).
% Beitzah.39b.1
commit(mishnah_nedarim, p_cherem_speaker, assert, actual).
% Beitzah.39b.1
commit(mishnah_nedarim, p_mutual_ban, assert, actual).
% Beitzah.39b.1
commit(mishnah_nedarim, p_public_assets_allowed, assert, actual).
% Beitzah.39b.2
commit(mishnah_nedarim, p_public_and_city_examples, assert, actual).
% Beitzah.39b.3
commit(mishnah_nedarim, p_partners_no_bathing, assert, actual).
% Beitzah.39b.4
commit(rav_nachman, p_each_draws_own_share, assert, hyp(hyp_joint_cistern)).
% Beitzah.39b.5
commit(mishnah_shekalim, p_partners_kalbon, assert, actual).
% Beitzah.39b.6
commit(mishnah_shekalim, p_partners_tithe, assert, actual).
% Beitzah.39b.7
commit(rav_anan, p_anan_unlike_species, assert, actual).
% Beitzah.39b.8
commit(rav_anan, p_anan_like_species, assert, actual).
% Beitzah.39b.9
commit(rav_nachman, p_nachman_like_species, assert, actual).
% Beitzah.39b.10
commit(stam, p_public_cistern_ownerless, assert, actual).
% Beitzah.39b.10
commit(rav_nachman, p_other_acquires_find, assert, actual).
% Beitzah.39b.10
commit(rav_sheshet, p_other_does_not_acquire_find, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_joint_cistern, p_ownership_explanation).
% Beitzah.39b.10
hypothesis_verdict(hyp_joint_cistern, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.39a.16 -- The first Mishnah permits a roadside cistern to both parties. If the cistern is jointly owned, the rule about bathing in a partner's cistern seems to apply (39b.3).
objection_against(p_ownership_explanation, obj_public_cistern_vows).
objection_kind(obj_public_cistern_vows, tnan).
objection_by(obj_public_cistern_vows, rava).
objection_source(obj_public_cistern_vows, p_public_assets_allowed).
%   answered at Beitzah.39b.4: The initial answer distinguishes bathing from drawing one's own share.
objection_answered(obj_public_cistern_vows, ans_drawing_own_share).
objection_answer_by(ans_drawing_own_share, rav_nachman).
% Beitzah.39b.5 -- The answer would require retroactive designation. In the case of brothers dividing an inheritance, Rav Naḥman declines to identify the original share even when they divide like against like (39b.9).
objection_against(p_each_draws_own_share, obj_no_bererah).
objection_kind(obj_no_bererah, tnan).
objection_by(obj_no_bererah, stam).
objection_source(obj_no_bererah, p_nachman_like_species).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.39b.10
support(p_recipient_boundary, sup_acquisition_recipient_boundary).
support_kind(sup_acquisition_recipient_boundary, svara).
support_by(sup_acquisition_recipient_boundary, stam).
support_source(sup_acquisition_recipient_boundary, p_other_acquires_find).
% Beitzah.39b.10
support(p_drawer_boundary, sup_acquisition_drawer_boundary).
support_kind(sup_acquisition_drawer_boundary, svara).
support_by(sup_acquisition_drawer_boundary, stam).
support_source(sup_acquisition_drawer_boundary, p_other_does_not_acquire_find).
