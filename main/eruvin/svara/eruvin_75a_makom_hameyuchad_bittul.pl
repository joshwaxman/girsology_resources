% Compiled from eruvin_75a_makom_hameyuchad_bittul.svara.yaml by compile_svara.py
% sugya: eruvin_75a_makom_hameyuchad_bittul  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(abaye, amora).
voice(rabbah_bar_chanan, amora).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(shmuel, amora).
voice(r_yohanan, amora).
voice(baraita_place, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_outer_shared_place).
gloss(p_outer_shared_place, 'Rav explains that ‘one place’ means the outer courtyard, the place common to both.').
locus(p_outer_shared_place, 'Eruvin.75a.20').
prop(p_outside_deposit).
gloss(p_outside_deposit, 'If the deposit is in the outer courtyard, a missing contributor from either prohibits both.').
locus(p_outside_deposit, 'Eruvin.75b.1').
prop(p_inside_missing_inside).
gloss(p_inside_missing_inside, 'If the deposit is inside and an inner resident fails to join, both are prohibited.').
locus(p_inside_missing_inside, 'Eruvin.75b.1').
prop(p_inside_missing_outside_akiva).
gloss(p_inside_missing_outside_akiva, 'With the deposit inside and the missing person outside, Rabbi Akiva prohibits both.').
locus(p_inside_missing_outside_akiva, 'Eruvin.75b.1').
prop(p_inside_missing_outside_sages).
gloss(p_inside_missing_outside_sages, 'In that last case the Sages permit the inner courtyard and prohibit the outer.').
locus(p_inside_missing_outside_sages, 'Eruvin.75b.1').
prop(p_close_door).
gloss(p_close_door, 'The inner group can close its door according to the Sages; why can it not do so under Rabbi Akiva?').
locus(p_close_door, 'Eruvin.75b.2').
prop(p_regular_access).
gloss(p_regular_access, 'Depositing their eruv inside gives the outer residents regular access to the inner court.').
locus(p_regular_access, 'Eruvin.75b.2').
prop(p_no_detriment).
gloss(p_no_detriment, 'For the Sages the inner group can say that it joined for its benefit, not to its detriment.').
locus(p_no_detriment, 'Eruvin.75b.3').
prop(p_outer_renounces).
gloss(p_outer_renounces, 'Under Rabbi Akiva the outer group can then propose renouncing its rights to the inner court.').
locus(p_outer_renounces, 'Eruvin.75b.4').
prop(p_sages_no_bittul).
gloss(p_sages_no_bittul, 'The Sages do not allow renunciation from one courtyard to another here.').
locus(p_sages_no_bittul, 'Eruvin.75b.4').
prop(p_align_disputes).
gloss(p_align_disputes, 'Perhaps Shmuel follows the Sages and Rabbi Yohanan follows Rabbi Akiva on renunciation between courtyards.').
locus(p_align_disputes, 'Eruvin.75b.5').
prop(p_shmuel_scope).
gloss(p_shmuel_scope, 'Shmuel can argue that Rabbi Akiva allows renunciation here because these nested courts restrict each other, unlike the ordinary case.').
locus(p_shmuel_scope, 'Eruvin.75b.6').
prop(p_yohanan_scope).
gloss(p_yohanan_scope, 'Rabbi Yohanan can argue that the Sages disallow it here because the outer restricts the inner until renunciation occurs, unlike the ordinary case.').
locus(p_yohanan_scope, 'Eruvin.75b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.75b.1
commit(baraita_place, p_outside_deposit, assert, actual).
% Eruvin.75b.1
commit(baraita_place, p_inside_missing_inside, assert, actual).
% Eruvin.75b.1
commit(r_akiva, p_inside_missing_outside_akiva, assert, actual).
% Eruvin.75b.1
commit(chachamim, p_inside_missing_outside_sages, assert, actual).
% Eruvin.75b.2
commit(rabbah_bar_chanan, p_close_door, entertain, actual).
% Eruvin.75b.2
commit(abaye, p_regular_access, assert, actual).
% Eruvin.75b.3
commit(stam, p_no_detriment, assert, actual).
% Eruvin.75b.4
commit(stam, p_outer_renounces, entertain, actual).
% Eruvin.75b.4
commit(stam, p_sages_no_bittul, assert, actual).
% Eruvin.75b.5
commit(stam, p_align_disputes, entertain, actual).
% Eruvin.75b.6
commit(shmuel, p_shmuel_scope, entertain, actual).
% Eruvin.75b.7
commit(r_yohanan, p_yohanan_scope, entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.75a.20
commit(rav_yehuda, holds(rav, p_outer_shared_place), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.75b.2 -- Why cannot the inner courtyard simply close its door under Rabbi Akiva?
objection_against(p_inside_missing_outside_akiva, obj_akiva_shutter).
objection_kind(obj_akiva_shutter, svara).
objection_by(obj_akiva_shutter, rabbah_bar_chanan).
objection_source(obj_akiva_shutter, p_close_door).
%   answered at Eruvin.75b.2: The joint deposit makes the outer users regular entrants.
objection_answered(obj_akiva_shutter, ans_habitual_access).
objection_answer_by(ans_habitual_access, abaye).
% Eruvin.75b.3 -- Should the deposit not also give access for the Sages?
objection_against(p_inside_missing_outside_sages, obj_sages_access).
objection_kind(obj_sages_access, svara).
objection_by(obj_sages_access, stam).
objection_source(obj_sages_access, p_regular_access).
%   answered at Eruvin.75b.3: The inner court can limit its agreement to what benefits it.
objection_answered(obj_sages_access, ans_join_for_benefit).
objection_answer_by(ans_join_for_benefit, stam).
% Eruvin.75b.4 -- Why can the inner group not make the same claim for Rabbi Akiva?
objection_against(p_inside_missing_outside_akiva, obj_akiva_benefit).
objection_kind(obj_akiva_benefit, svara).
objection_by(obj_akiva_benefit, stam).
objection_source(obj_akiva_benefit, p_no_detriment).
%   answered at Eruvin.75b.4: The outer court can respond by renouncing its rights for the inner.
objection_answered(obj_akiva_benefit, ans_bittul_rights).
objection_answer_by(ans_bittul_rights, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.75b.1
support(p_outer_shared_place, s_shared_place).
support_kind(s_shared_place, tanya_nami_hachi).
support_by(s_shared_place, stam).
support_source(s_shared_place, p_outside_deposit).
% Eruvin.75b.5
support(p_align_disputes, s_align_renunciation).
support_kind(s_align_renunciation, svara).
support_by(s_align_renunciation, stam).
support_source(s_align_renunciation, p_sages_no_bittul).
%   deflected at Eruvin.75b.6: Rabbi Akiva speaks about nested courts where the occupants restrict one another.
support_deflected(s_align_renunciation, def_shmuel_nested).
deflection_by(def_shmuel_nested, shmuel).
%   deflected at Eruvin.75b.7: The Sages speak of the distinct case where the outer court already imposes a prohibition while renegotiation is pending.
support_deflected(s_align_renunciation, def_yohanan_present_harm).
deflection_by(def_yohanan_present_harm, r_yohanan).
