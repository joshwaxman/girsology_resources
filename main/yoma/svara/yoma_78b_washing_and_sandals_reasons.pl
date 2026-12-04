% Compiled from yoma_78b_washing_and_sandals_reasons.svara.yaml by compile_svara.py
% sugya: yoma_78b_washing_and_sandals_reasons  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(r_chiyya, amora).
voice(baraita, baraita).
voice(shmuel, amora).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_king_may_wash).
gloss(p_king_may_wash, 'Under Rabbi Eliezer’s view the king may wash his face so he may be seen in his beauty.').
locus(p_king_may_wash, 'Yoma.78b.9').
content(p_king_may_wash, din(king_face_washing_yom_kippur, permitted)).
prop(p_king_in_beauty).
gloss(p_king_in_beauty, 'Isaiah 33:17 speaks of seeing the king in his beauty.').
locus(p_king_in_beauty, 'Yoma.78b.9').
prop(p_bride_may_wash).
gloss(p_bride_may_wash, 'The Gemara explains Rabbi Eliezer’s separate washing permission for a bride.').
locus(p_bride_may_wash, 'Yoma.78b.9').
content(p_bride_may_wash, din(bride_face_washing_yom_kippur, permitted)).
prop(p_bride_appearance).
gloss(p_bride_appearance, 'The washing avoids her appearing unattractive to her husband.').
locus(p_bride_appearance, 'Yoma.78b.9').
content(p_bride_appearance, reason(bride_appearance_to_husband)).
prop(p_bride_duration).
gloss(p_bride_duration, 'Rav asks Rabbi Ḥiyya how long the woman counts as a bride for this rule.').
locus(p_bride_duration, 'Yoma.78b.9').
content(p_bride_duration, query(bride_washing_permission_duration)).
prop(p_bride_adornment_thirty).
gloss(p_bride_adornment_thirty, 'The baraita allows a bride to keep her adornments during the first thirty days.').
locus(p_bride_adornment_thirty, 'Yoma.78b.9').
content(p_bride_adornment_thirty, measure(bridal_adornment, thirty_days)).
prop(p_new_mother_may_wear).
gloss(p_new_mother_may_wear, 'Under Rabbi Eliezer’s view a new mother may wear a sandal.').
locus(p_new_mother_may_wear, 'Yoma.78b.10').
content(p_new_mother_may_wear, din(new_mother_sandal_yom_kippur, permitted)).
prop(p_new_mother_cold).
gloss(p_new_mother_cold, 'The stated reason for the new mother\'s sandal is cold.').
locus(p_new_mother_cold, 'Yoma.78b.10').
content(p_new_mother_cold, reason(new_mother_cold)).
prop(p_scorpion_sandal_permitted).
gloss(p_scorpion_sandal_permitted, 'Shmuel permits wearing a sandal on account of danger from a scorpion.').
locus(p_scorpion_sandal_permitted, 'Yoma.78b.11').
content(p_scorpion_sandal_permitted, din(sandal_due_to_scorpion_danger, permitted)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.78b.9
commit(stam, din(king_face_washing_yom_kippur, permitted), assert, aliba(r_eliezer)).
% Yoma.78b.9
commit(stam, din(bride_face_washing_yom_kippur, permitted), assert, aliba(r_eliezer)).
% Yoma.78b.9
commit(stam, reason(bride_appearance_to_husband), assert, aliba(r_eliezer)).
% Yoma.78b.9
commit(rav, query(bride_washing_permission_duration), query, actual).
% Yoma.78b.9
commit(baraita, measure(bridal_adornment, thirty_days), assert, actual).
% Yoma.78b.10
commit(stam, din(new_mother_sandal_yom_kippur, permitted), assert, aliba(r_eliezer)).
% Yoma.78b.10
commit(stam, reason(new_mother_cold), assert, aliba(r_eliezer)).
% Yoma.78b.11
commit(shmuel, din(sandal_due_to_scorpion_danger, permitted), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.78b.9 -- Seeing the king in his beauty grounds the permission to wash.
support(din(king_face_washing_yom_kippur, permitted), sup_royal_beauty).
support_kind(sup_royal_beauty, svara).
support_by(sup_royal_beauty, stam).
support_source(sup_royal_beauty, p_king_in_beauty).
% Yoma.78b.9 -- The bride is granted permission on account of her appearance to her husband.
support(din(bride_face_washing_yom_kippur, permitted), sup_bride_appearance).
support_kind(sup_bride_appearance, svara).
support_by(sup_bride_appearance, stam).
support_source(sup_bride_appearance, p_bride_appearance).
% Yoma.78b.9 -- Rabbi Ḥiyya answers Rav's duration question by citing the baraita's thirty-day allowance.
support(query(bride_washing_permission_duration), sup_bride_duration_thirty).
support_kind(sup_bride_duration_thirty, svara).
support_by(sup_bride_duration_thirty, r_chiyya).
support_source(sup_bride_duration_thirty, p_bride_adornment_thirty).
% Yoma.78b.10 -- The sandal protects her from the cold.
support(din(new_mother_sandal_yom_kippur, permitted), sup_protect_from_cold).
support_kind(sup_protect_from_cold, svara).
support_by(sup_protect_from_cold, stam).
support_source(sup_protect_from_cold, p_new_mother_cold).
