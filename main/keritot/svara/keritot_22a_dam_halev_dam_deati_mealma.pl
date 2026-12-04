% Compiled from keritot_22a_dam_halev_dam_deati_mealma.svara.yaml by compile_svara.py
% sugya: keritot_22a_dam_halev_dam_deati_mealma  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(rabbi_zeira, amora).
voice(rav, amora).
voice(matnitin_chullin_halev, mishnah).
voice(baraita_dam_hatzechol, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_heart_mishnah_rule).
gloss(p_heart_mishnah_rule, 'The cited Mishnah says to tear the heart and remove its blood. If he did not tear it, it states “he does not transgress on its account.”').
locus(p_heart_mishnah_rule, 'Keritot.22a.5').
prop(p_rav_bird_no_olive_bulk).
gloss(p_rav_bird_no_olive_bulk, 'Rav restricts that teaching to a bird’s heart, which lacks an olive-bulk of blood.').
locus(p_rav_bird_no_olive_bulk, 'Keritot.22a.5').
prop(p_rav_animal_heart_karet).
gloss(p_rav_animal_heart_karet, 'Rav says the animal heart with an olive-bulk of this blood is prohibited and incurs karet.').
locus(p_rav_animal_heart_karet, 'Keritot.22a.5').
prop(p_baraita_heart_blood_prohibition).
gloss(p_baraita_heart_blood_prohibition, 'The baraita lists spleen, heart, kidney and limb blood under a prohibition, without karet.').
locus(p_baraita_heart_blood_prohibition, 'Keritot.22a.6').
prop(p_baraita_other_blood_without_liability).
gloss(p_baraita_other_blood_without_liability, 'Its second clause says blood from bipeds or small creeping creatures is forbidden without liability.').
locus(p_baraita_other_blood_without_liability, 'Keritot.22a.6').
prop(p_answer_intrinsic_and_incoming).
gloss(p_answer_intrinsic_and_incoming, 'The Gemara distinguishes the blood of the heart itself in the baraita from blood entering it from elsewhere in Rav’s ruling.').
locus(p_answer_intrinsic_and_incoming, 'Keritot.22a.7').
prop(p_specific_then_general_blood).
gloss(p_specific_then_general_blood, 'The Gemara accepts that the baraita lists the particular cases and then the general one, just as it names kidneys alongside limbs.').
locus(p_specific_then_general_blood, 'Keritot.22a.8').
prop(p_zeira_heart_draws_at_death).
gloss(p_zeira_heart_draws_at_death, 'Rabbi Zeira explains that the heart draws the blood from elsewhere at the departure of life.').
locus(p_zeira_heart_draws_at_death, 'Keritot.22a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.22a.5
commit(matnitin_chullin_halev, p_heart_mishnah_rule, assert, actual).
% Keritot.22a.5
commit(rav, p_rav_bird_no_olive_bulk, assert, actual).
% Keritot.22a.5
commit(rav, p_rav_animal_heart_karet, assert, actual).
% Keritot.22a.6
commit(baraita_dam_hatzechol, p_baraita_heart_blood_prohibition, assert, actual).
% Keritot.22a.6
commit(baraita_dam_hatzechol, p_baraita_other_blood_without_liability, assert, actual).
% Keritot.22a.7
commit(stam_keritot, p_answer_intrinsic_and_incoming, assert, actual).
% Keritot.22a.8
commit(stam_keritot, p_specific_then_general_blood, assert, actual).
% Keritot.22a.9
commit(rabbi_zeira, p_zeira_heart_draws_at_death, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.22a.5
commit(stam_keritot, holds(rabbi_zeira, p_rav_bird_no_olive_bulk), assert, actual).
% Keritot.22a.5
commit(rabbi_zeira, holds(rav, p_rav_bird_no_olive_bulk), assert, actual).
% Keritot.22a.5
commit(stam_keritot, holds(rabbi_zeira, p_rav_animal_heart_karet), assert, actual).
% Keritot.22a.5
commit(rabbi_zeira, holds(rav, p_rav_animal_heart_karet), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.22a.6 -- The baraita includes heart blood among cases with an ordinary prohibition.
objection_against(p_rav_animal_heart_karet, ob_baraita_heart_no_karet).
objection_kind(ob_baraita_heart_no_karet, meitivi).
objection_by(ob_baraita_heart_no_karet, stam_keritot).
objection_source(ob_baraita_heart_no_karet, p_baraita_heart_blood_prohibition).
%   answered at Keritot.22a.7: The baraita concerns intrinsic blood. Rav concerns incoming blood.
objection_answered(ob_baraita_heart_no_karet, ans_own_blood_elsewhere_blood).
objection_answer_by(ans_own_blood_elsewhere_blood, stam_keritot).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.22a.8 -- If it is the heart’s own blood, why name it separately from limb blood?
necessity_challenge(p_baraita_heart_blood_prohibition, nec_heart_singly_already_in_limbs).
necessity_kind(nec_heart_singly_already_in_limbs, lama_li).
necessity_by(nec_heart_singly_already_in_limbs, stam_keritot).
%   answered at Keritot.22a.8: It gives the specific case and then the general heading, as for kidneys.
necessity_answered(nec_heart_singly_already_in_limbs, ans_source_gives_example_then_class).
necessity_answer_kind(ans_source_gives_example_then_class, kamashma_lan).
necessity_answer_by(ans_source_gives_example_then_class, stam_keritot).
necessity_teaches(ans_source_gives_example_then_class, p_specific_then_general_blood).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.22a.9 -- The drawing at the departure of life accounts for the blood arriving from elsewhere.
support(p_answer_intrinsic_and_incoming, sup_zeira_source_of_incoming_blood).
support_kind(sup_zeira_source_of_incoming_blood, svara).
support_by(sup_zeira_source_of_incoming_blood, rabbi_zeira).
support_source(sup_zeira_source_of_incoming_blood, p_zeira_heart_draws_at_death).
