% Compiled from eruvin_88b_shtei_diyotaot_veeruvu.svara.yaml by compile_svara.py
% sugya: eruvin_88b_shtei_diyotaot_veeruvu  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(abaye, amora).
voice(stam, stam).
voice(baraita, baraita).
voice(rav_ashi, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_pit).
gloss(p_mishnah_pit, 'Of the two facing upper stories, the residents who made the pit may pour, while the others may not.').
locus(p_mishnah_pit, 'Eruvin.88a.19').
prop(p_even_eruvu).
gloss(p_even_eruvu, 'The initial report attributes the restriction to Rava even if the two upper stories made a joint eiruv.').
locus(p_even_eruvu, 'Eruvin.88b.21').
prop(p_volume).
gloss(p_volume, 'The proposed reason is the increased volume of water.').
locus(p_volume, 'Eruvin.88b.22').
prop(p_already_full).
gloss(p_already_full, 'Even when a pit, vessel, pool or trough filled before Shabbat, one may pour water into it on Shabbat.').
locus(p_already_full, 'Eruvin.88b.22').
prop(p_joint_permits).
gloss(p_joint_permits, 'In the two facing upper stories where only one group made a pit, without a joint eiruv only the residents who made it may pour into it. With a joint eiruv both groups may pour.').
locus(p_joint_permits, 'Eruvin.89a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.88a.19
commit(mishnah, p_mishnah_pit, assert, actual).
% Eruvin.88b.21
commit(rava, p_even_eruvu, report, actual).
% Eruvin.88b.22
commit(abaye, p_volume, entertain, actual).
% Eruvin.88b.22
commit(baraita, p_already_full, assert, actual).
% Eruvin.89a.1
commit(rava, p_joint_permits, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_volume, p_volume).
% Eruvin.88b.23
hypothesis_verdict(hyp_volume, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.88b.22 -- Being already full does not prevent pouring under the baraita.
objection_against(p_volume, obj_volume).
objection_kind(obj_volume, tanya).
objection_by(obj_volume, abaye).
objection_source(obj_volume, p_already_full).
% Eruvin.88b.23 -- The report concerns the group that did not make the pit. A joint eiruv permits them to pour as well.
objection_against(p_even_eruvu, obj_corrected).
objection_kind(obj_corrected, svara).
objection_by(obj_corrected, stam).
objection_source(obj_corrected, p_joint_permits).
% Eruvin.89a.2 -- When they did not establish a joint eiruv, why bar the residents who did not make the pit from pouring?
objection_against(p_joint_permits, obj_no_eiruv).
objection_kind(obj_no_eiruv, svara).
objection_by(obj_no_eiruv, stam).
%   answered at Eruvin.89a.2: Lest people carry vessels out from their houses into the courtyard.
objection_answered(obj_no_eiruv, ans_vessels).
objection_answer_by(ans_vessels, rav_ashi).
