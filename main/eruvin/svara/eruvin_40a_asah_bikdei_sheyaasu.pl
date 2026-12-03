% Compiled from eruvin_40a_asah_bikdei_sheyaasu.svara.yaml by compile_svara.py
% sugya: eruvin_40a_asah_bikdei_sheyaasu  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(ravina, amora).
voice(rava_bar_tachlifa, amora).
voice(rav_shemaya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_myrtle_cut).
gloss(p_myrtle_cut, 'Canopy makers cut myrtle on the second festival day.').
locus(p_myrtle_cut, 'Eruvin.40a.7').
content(p_myrtle_cut, case_framing(asa_beyom_tov_sheni, gazzu_asa)).
prop(p_smell_now).
gloss(p_smell_now, 'Ravina allows smelling the myrtle immediately in the evening.').
locus(p_smell_now, 'Eruvin.40a.7').
content(p_smell_now, mutar(leharich_beasa_leyaltar)).
prop(p_prohibit_learners).
gloss(p_prohibit_learners, 'Rava bar Tachlifa asks Ravina to prohibit it because they are not students of Torah.').
locus(p_prohibit_learners, 'Eruvin.40a.7').
content(p_prohibit_learners, reason(issur_harachat_asa_leyaltar, einan_bnei_torah)).
prop(p_wait_shemaya).
gloss(p_wait_shemaya, 'Rav Shemaya says one must wait the time needed for the myrtle to be prepared.').
locus(p_wait_shemaya, 'Eruvin.40a.8').
content(p_wait_shemaya, requires(harachat_asa_achar_yom_tov, bichdei_sheyaasu)).
prop(p_wait_rava).
gloss(p_wait_rava, 'Rava answers that the wait is required.').
locus(p_wait_rava, 'Eruvin.40a.8').
content(p_wait_rava, requires(harachat_asa_achar_yom_tov, bichdei_sheyaasu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.40a.7
commit(stam, case_framing(asa_beyom_tov_sheni, gazzu_asa), assert, actual).
% Eruvin.40a.7
commit(ravina, mutar(leharich_beasa_leyaltar), assert, actual).
% Eruvin.40a.7
commit(rava_bar_tachlifa, reason(issur_harachat_asa_leyaltar, einan_bnei_torah), assert, actual).
% Eruvin.40a.8
commit(rav_shemaya, requires(harachat_asa_achar_yom_tov, bichdei_sheyaasu), assert, actual).
% Eruvin.40a.8
commit(rava, requires(harachat_asa_achar_yom_tov, bichdei_sheyaasu), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.40a.8 -- Why imply it would be permitted to students of Torah when everyone must wait?
objection_against(reason(issur_harachat_asa_leyaltar, einan_bnei_torah), obj_shemaya_reason).
objection_kind(obj_shemaya_reason, svara).
objection_by(obj_shemaya_reason, rav_shemaya).
objection_source(obj_shemaya_reason, p_wait_shemaya).
% Eruvin.40a.8 -- The wait required to do the work precludes immediate use.
objection_against(mutar(leharich_beasa_leyaltar), obj_shemaya_permit).
objection_kind(obj_shemaya_permit, svara).
objection_by(obj_shemaya_permit, rav_shemaya).
objection_source(obj_shemaya_permit, p_wait_shemaya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.40a.8 -- Rava confirms the requirement when queried.
support(requires(harachat_asa_achar_yom_tov, bichdei_sheyaasu), sup_rava_wait).
support_kind(sup_rava_wait, mesaya).
support_by(sup_rava_wait, stam).
support_source(sup_rava_wait, p_wait_rava).
