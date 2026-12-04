% Compiled from keritot_26b_chatat_haof_noda_leachar_melikah.svara.yaml by compile_svara.py
% sugya: keritot_26b_chatat_haof_noda_leachar_melikah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(rav, amora).
voice(r_yochanan, amora).
voice(levi, amora).
voice(baraita_levi, baraita).
voice(baraita_yochanan, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bury_known_post_melikah).
gloss(p_bury_known_post_melikah, 'The Mishnah requires burying a bird sin offering brought in doubt when the matter becomes known after melikah.').
locus(p_bury_known_post_melikah, 'Keritot.25a.16').
prop(p_opening_rav_atones).
gloss(p_opening_rav_atones, 'Rav is initially cited here as saying that the bird atones.').
locus(p_opening_rav_atones, 'Keritot.26b.6').
prop(p_unguarded_proposal).
gloss(p_unguarded_proposal, 'An initial answer suggests burial because the bird was unguarded.').
locus(p_unguarded_proposal, 'Keritot.26b.7').
prop(p_before_alive).
gloss(p_before_alive, 'Before melikah it was still alive.').
locus(p_before_alive, 'Keritot.26b.7').
prop(p_after_guarded).
gloss(p_after_guarded, 'After melikah the bird is guarded.').
locus(p_after_guarded, 'Keritot.26b.7').
prop(p_no_birth_burial).
gloss(p_no_birth_burial, 'The burial clause refers to a case where the woman learns she did not give birth.').
locus(p_no_birth_burial, 'Keritot.26b.8').
prop(p_benefit_strict_law).
gloss(p_benefit_strict_law, 'By strict law, benefit from the bird would be allowed in that case.').
locus(p_benefit_strict_law, 'Keritot.26b.8').
prop(p_burial_rabbinic).
gloss(p_burial_rabbinic, 'The burial requirement in the no-birth case is rabbinic.').
locus(p_burial_rabbinic, 'Keritot.26b.8').
prop(p_rav_relocated).
gloss(p_rav_relocated, 'The Gemara relocates Rav\'s statement to the setting of the earlier Mishnah about definite knowledge of birth.').
locus(p_rav_relocated, 'Keritot.26b.9').
prop(p_prior_known_before).
gloss(p_prior_known_before, 'The recalled Mishnah makes the bird a definite offering if birth becomes known before melikah.').
locus(p_prior_known_before, 'Keritot.26b.9').
prop(p_same_kind_before_after_knowledge).
gloss(p_same_kind_before_after_knowledge, 'The same kind of animal is brought when the obligation is unknown and when it is known.').
locus(p_same_kind_before_after_knowledge, 'Keritot.26b.9').
prop(p_rav_known_after_atones).
gloss(p_rav_known_after_atones, 'If a birth becomes known after melikah, Rav says to sprinkle and express the blood. The offering atones.').
locus(p_rav_known_after_atones, 'Keritot.26b.10').
prop(p_rav_known_after_edible).
gloss(p_rav_known_after_edible, 'Rav also permits eating the bird.').
locus(p_rav_known_after_edible, 'Keritot.26b.10').
prop(p_yochanan_not_edible).
gloss(p_yochanan_not_edible, 'Rabbi Yohanan prohibits eating the bird.').
locus(p_yochanan_not_edible, 'Keritot.26b.10').
prop(p_yochanan_decree).
gloss(p_yochanan_decree, 'Rabbi Yohanan fears that people would say a bird brought as a doubtful sin offering can be eaten.').
locus(p_yochanan_decree, 'Keritot.26b.10').
prop(p_levi_confirms_rav).
gloss(p_levi_confirms_rav, 'Levi teaches the same post-melikah blood rite, atonement and permission to eat.').
locus(p_levi_confirms_rav, 'Keritot.26b.11').
prop(p_before_no_birth_release).
gloss(p_before_no_birth_release, 'Before melikah, if no birth is established, the bird goes out to ordinary status or can be sold to another woman.').
locus(p_before_no_birth_release, 'Keritot.26b.12').
prop(p_before_yes_birth_definite).
gloss(p_before_yes_birth_definite, 'Before melikah, if birth is confirmed, the bird is made a definite offering.').
locus(p_before_yes_birth_definite, 'Keritot.26b.12').
prop(p_after_birth_no_benefit).
gloss(p_after_birth_no_benefit, 'With birth discovered after melikah, the supporting baraita states a prohibition even of benefit.').
locus(p_after_birth_no_benefit, 'Keritot.26b.13').
prop(p_atoned_its_doubt).
gloss(p_atoned_its_doubt, 'Its reason is that the bird was initially brought on doubt and already atoned for that doubt.').
locus(p_atoned_its_doubt, 'Keritot.26b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.25a.16
commit(matnitin, p_bury_known_post_melikah, assert, actual).
% Keritot.26b.6
commit(rav, p_opening_rav_atones, report, actual).
% Keritot.26b.7
commit(stam, p_before_alive, assert, actual).
% Keritot.26b.7
commit(stam, p_after_guarded, assert, actual).
% Keritot.26b.8
commit(stam, p_no_birth_burial, assert, actual).
% Keritot.26b.8
commit(stam, p_benefit_strict_law, assert, actual).
% Keritot.26b.8
commit(stam, p_burial_rabbinic, assert, actual).
% Keritot.26b.9
commit(stam, p_rav_relocated, assert, actual).
% Keritot.26b.9
commit(matnitin, p_prior_known_before, assert, actual).
% Keritot.26b.9
commit(matnitin, p_same_kind_before_after_knowledge, assert, actual).
% Keritot.26b.10
commit(rav, p_rav_known_after_atones, assert, actual).
% Keritot.26b.10
commit(rav, p_rav_known_after_edible, assert, actual).
% Keritot.26b.10
commit(r_yochanan, p_yochanan_not_edible, assert, actual).
% Keritot.26b.10
commit(r_yochanan, p_yochanan_decree, assert, actual).
% Keritot.26b.11
commit(baraita_levi, p_levi_confirms_rav, assert, actual).
% Keritot.26b.12
commit(baraita_yochanan, p_before_no_birth_release, assert, actual).
% Keritot.26b.12
commit(baraita_yochanan, p_before_yes_birth_definite, assert, actual).
% Keritot.26b.13
commit(baraita_yochanan, p_after_birth_no_benefit, assert, actual).
% Keritot.26b.13
commit(baraita_yochanan, p_atoned_its_doubt, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_post_melikah_permission, achilat_chatat_haof_noda_sheyalda).
party(dis_post_melikah_permission, rav).
party(dis_post_melikah_permission, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_unguarded_bird, p_unguarded_proposal).
% Keritot.26b.8
hypothesis_verdict(h_unguarded_bird, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.26b.11
commit(levi, holds(baraita_levi, p_levi_confirms_rav), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.26b.7 -- At the early stage, a live bird cannot acquire the posited impurity.
objection_against(p_unguarded_proposal, obj_not_unguarded_early).
objection_kind(obj_not_unguarded_early, svara).
objection_by(obj_not_unguarded_early, stam).
objection_source(obj_not_unguarded_early, p_before_alive).
% Keritot.26b.7 -- At the late stage, it is already guarded.
objection_against(p_unguarded_proposal, obj_not_unguarded_late).
objection_kind(obj_not_unguarded_late, svara).
objection_by(obj_not_unguarded_late, stam).
objection_source(obj_not_unguarded_late, p_after_guarded).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.26b.8 -- The Gemara grounds burial in a rabbinic requirement for the no-birth case.
support(p_bury_known_post_melikah, sup_burial_is_rabbinic).
support_kind(sup_burial_is_rabbinic, svara).
support_by(sup_burial_is_rabbinic, stam).
support_source(sup_burial_is_rabbinic, p_burial_rabbinic).
% Keritot.26b.9 -- The identical kind explains why it can serve for the now definite obligation.
support(p_prior_known_before, sup_same_kind_definite).
support_kind(sup_same_kind_definite, svara).
support_by(sup_same_kind_definite, matnitin).
support_source(sup_same_kind_definite, p_same_kind_before_after_knowledge).
% Keritot.26b.10 -- Caution against normalizing consumption of doubtful bird offerings grounds his restriction.
support(p_yochanan_not_edible, sup_yochanan_decree).
support_kind(sup_yochanan_decree, svara).
support_by(sup_yochanan_decree, r_yochanan).
support_source(sup_yochanan_decree, p_yochanan_decree).
% Keritot.26b.11 -- Levi is explicitly cited as teaching in accordance with Rav.
support(p_rav_known_after_edible, sup_levi_rav).
support_kind(sup_levi_rav, tanya_kevatei).
support_by(sup_levi_rav, stam).
support_source(sup_levi_rav, p_levi_confirms_rav).
% Keritot.26b.12 -- A second baraita opens here and includes the post-melikah restriction in 26b.13.
support(p_yochanan_not_edible, sup_baraita_yochanan).
support_kind(sup_baraita_yochanan, tanya_kevatei).
support_by(sup_baraita_yochanan, stam).
support_source(sup_baraita_yochanan, p_after_birth_no_benefit).
% Keritot.26b.13 -- Its initial designation as a doubtful sin offering grounds the baraita's restriction.
support(p_after_birth_no_benefit, sup_baraita_doubt_reason).
support_kind(sup_baraita_doubt_reason, svara).
support_by(sup_baraita_doubt_reason, baraita_yochanan).
support_source(sup_baraita_doubt_reason, p_atoned_its_doubt).
