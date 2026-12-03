% Compiled from eruvin_102b_retiya_sheparsha.svara.yaml by compile_svara.py
% sugya: eruvin_102b_retiya_sheparsha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_retiya, baraita).
voice(r_yehuda, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_chisda, amora).
voice(mar_bar_rav_ashi, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_separated).
gloss(p_separated, 'A dressing that separated from a wound may be restored on Shabbat.').
locus(p_separated, 'Eruvin.102b.9').
content(p_separated, mutar(hachzarat_retiya_sheparsha_beshabbat)).
prop(p_slipped).
gloss(p_slipped, 'If the dressing slid down push it up; if it slid up push it down.').
locus(p_slipped, 'Eruvin.102b.9').
prop(p_clean_wound).
gloss(p_clean_wound, 'Uncover and clean part of the wound, then uncover and clean the other part.').
locus(p_clean_wound, 'Eruvin.102b.9').
prop(p_no_wipe_dressing).
gloss(p_no_wipe_dressing, 'Do not wipe the dressing itself.').
locus(p_no_wipe_dressing, 'Eruvin.102b.10').
content(p_no_wipe_dressing, asur(kinuach_haretiya_beshabbat)).
prop(p_smear).
gloss(p_smear, 'That would spread the ointment.').
locus(p_smear, 'Eruvin.102b.10').
prop(p_offering).
gloss(p_offering, 'If he spread it he is liable for a sin-offering.').
locus(p_offering, 'Eruvin.102b.10').
content(p_offering, chayav(meruach_retiya_beshabbat)).
prop(p_follow_yehuda).
gloss(p_follow_yehuda, 'The halakha follows R. Yehuda.').
locus(p_follow_yehuda, 'Eruvin.102b.11').
content(p_follow_yehuda, halakha_like(din_hachzarat_retiya, r_yehuda)).
prop(p_dispute_vessel).
gloss(p_dispute_vessel, 'The dispute concerns a dressing that came off onto a utensil.').
locus(p_dispute_vessel, 'Eruvin.102b.11').
prop(p_ground_forbidden).
gloss(p_ground_forbidden, 'If it came off onto the ground, everyone prohibits restoring it.').
locus(p_ground_forbidden, 'Eruvin.102b.11').
content(p_ground_forbidden, asur(hachzarat_retiya_sheparsha_al_gabei_karka)).
prop(p_ashi_pillow).
gloss(p_ashi_pillow, 'His father\'s dressing fell onto a pillow, and he was putting it back.').
locus(p_ashi_pillow, 'Eruvin.102b.12').
prop(p_not_accept).
gloss(p_not_accept, 'Rav Ashi says he did not hear it, which the text explains as refusing to accept it.').
locus(p_not_accept, 'Eruvin.102b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.102b.9
commit(baraita_retiya, mutar(hachzarat_retiya_sheparsha_beshabbat), assert, actual).
% Eruvin.102b.9
commit(r_yehuda, p_slipped, assert, actual).
% Eruvin.102b.9
commit(r_yehuda, p_clean_wound, assert, actual).
% Eruvin.102b.10
commit(r_yehuda, asur(kinuach_haretiya_beshabbat), assert, actual).
% Eruvin.102b.10
commit(r_yehuda, p_smear, assert, actual).
% Eruvin.102b.10
commit(r_yehuda, chayav(meruach_retiya_beshabbat), assert, actual).
% Eruvin.102b.11
commit(rav_chisda, p_dispute_vessel, assert, actual).
% Eruvin.102b.11
commit(rav_chisda, asur(hachzarat_retiya_sheparsha_al_gabei_karka), assert, actual).
% Eruvin.102b.12
commit(mar_bar_rav_ashi, p_ashi_pillow, assert, actual).
% Eruvin.102b.13
commit(rav_ashi, p_not_accept, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_detached_retiya, hachzarat_retiya_sheparsha_beshabbat).
party(disp_detached_retiya, baraita_retiya).
party(disp_detached_retiya, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.102b.11
commit(rav_yehuda, holds(shmuel, halakha_like(din_hachzarat_retiya, r_yehuda)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.102b.12 -- Does the master not accept Rav Chisda's scope together with Shmuel's ruling for R. Yehuda?
objection_against(p_ashi_pillow, obj_ashi_dressing).
objection_kind(obj_ashi_dressing, svara).
objection_by(obj_ashi_dressing, mar_bar_rav_ashi).
objection_source(obj_ashi_dressing, p_follow_yehuda).
%   answered at Eruvin.102b.13: I did not hear it, meaning I do not accept it.
objection_answered(obj_ashi_dressing, ans_ashi_disagrees).
objection_answer_by(ans_ashi_disagrees, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.102b.10 -- Wiping the dressing would spread its ointment.
support(asur(kinuach_haretiya_beshabbat), sup_smearing).
support_kind(sup_smearing, svara).
support_by(sup_smearing, r_yehuda).
support_source(sup_smearing, p_smear).
