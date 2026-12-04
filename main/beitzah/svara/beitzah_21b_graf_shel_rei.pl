% Compiled from beitzah_21b_graf_shel_rei.svara.yaml by compile_svara.py
% sugya: beitzah_21b_graf_shel_rei  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_acha_bar_yaakov, amora).
voice(rav_acha_midifti, amora).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_invitation_shabbat_remnants).
gloss(p_no_invitation_shabbat_remnants, 'Rav Aḥa bar Ya\'akov forbids inviting a gentile even on Shabbat because of the remnants in the cups.').
locus(p_no_invitation_shabbat_remnants, 'Beitzah.21b.7').
prop(p_like_chamber_pot).
gloss(p_like_chamber_pot, 'Rav Aḥa of Difti asks to treat the remnants like a chamber pot, which can be taken away.').
locus(p_like_chamber_pot, 'Beitzah.21b.10').
prop(p_no_create_chamber_pot_situation).
gloss(p_no_create_chamber_pot_situation, 'Ravina asks whether one may create a chamber-pot situation in the first place.').
locus(p_no_create_chamber_pot_situation, 'Beitzah.21b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21b.7
commit(rav_acha_bar_yaakov, p_no_invitation_shabbat_remnants, assert, actual).
% Beitzah.21b.10
commit(rav_acha_midifti, p_like_chamber_pot, query, actual).
% Beitzah.21b.10
commit(ravina, p_no_create_chamber_pot_situation, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.21b.10 -- The remnants could be removed like a chamber pot.
objection_against(p_no_invitation_shabbat_remnants, obj_remnants_like_graf).
objection_kind(obj_remnants_like_graf, svara).
objection_by(obj_remnants_like_graf, rav_acha_midifti).
%   answered at Beitzah.21b.10: May one create a chamber-pot situation in the first place?
objection_answered(obj_remnants_like_graf, ans_making_graf_ab_initio).
objection_answer_by(ans_making_graf_ab_initio, ravina).
