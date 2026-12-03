% Compiled from eruvin_100b_kofeh_ishto_lidvar_mitzva.svara.yaml by compile_svara.py
% sugya: eruvin_100b_kofeh_ishto_lidvar_mitzva  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_100b, stam).
voice(rami_bar_chama, amora).
voice(rav_asi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_ika_bar_chinana, amora).
voice(baraita_deat, baraita).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_coercion).
gloss(p_coercion, 'Rav Asi prohibits a man from forcing his wife into conjugal relations.').
locus(p_coercion, 'Eruvin.100b.14').
content(p_coercion, din(kofeh_ishto_lidvar_mitzva, asur)).
prop(p_running_verse).
gloss(p_running_verse, 'Proverbs attributes sin to one who hastens with his feet.').
locus(p_running_verse, 'Eruvin.100b.14').
content(p_running_verse, pasuk(veatz_beraglayim_chote)).
prop(p_running_reading).
gloss(p_running_reading, 'Rav Asi applies “hastens with his feet” to forced relations.').
locus(p_running_reading, 'Eruvin.100b.14').
prop(p_offspring).
gloss(p_offspring, 'Rabbi Yehoshua ben Levi says that coercing one’s wife in this matter leads to unworthy children.').
locus(p_offspring, 'Eruvin.100b.15').
prop(p_without_consent).
gloss(p_without_consent, 'Rav Ika adduces “Without knowledge, the soul is not good.”').
locus(p_without_consent, 'Eruvin.100b.15').
content(p_without_consent, pasuk(gam_belo_daat_nefesh_lo_tov)).
prop(p_baraita_coercion).
gloss(p_baraita_coercion, 'The first half of the verse concerns forcing one’s wife.').
locus(p_baraita_coercion, 'Eruvin.100b.16').
prop(p_baraita_repeats).
gloss(p_baraita_repeats, '“One who hastens with his feet sins” is applied to one who has intercourse and repeats the act.').
locus(p_baraita_repeats, 'Eruvin.100b.16').
prop(p_rava_repeats).
gloss(p_rava_repeats, 'Rava recommends repeating relations to one who wants male children; the sugya compares this advice to the baraita.').
locus(p_rava_repeats, 'Eruvin.100b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.100b.14
commit(rav_asi, din(kofeh_ishto_lidvar_mitzva, asur), assert, actual).
% Eruvin.100b.14
commit(rav_asi, pasuk(veatz_beraglayim_chote), assert, actual).
% Eruvin.100b.14
commit(rav_asi, p_running_reading, assert, actual).
% Eruvin.100b.15
commit(r_yehoshua_ben_levi, p_offspring, assert, actual).
% Eruvin.100b.15
commit(rav_ika_bar_chinana, pasuk(gam_belo_daat_nefesh_lo_tov), assert, actual).
% Eruvin.100b.16
commit(baraita_deat, p_baraita_coercion, assert, actual).
% Eruvin.100b.16
commit(baraita_deat, p_baraita_repeats, assert, actual).
% Eruvin.100b.17
commit(rava, p_rava_repeats, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.100b.14
commit(rami_bar_chama, holds(rav_asi, din(kofeh_ishto_lidvar_mitzva, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.100b.17 -- Rava’s advice seems to conflict with the baraita condemning repetition.
objection_against(p_baraita_repeats, obj_repeat).
objection_kind(obj_repeat, svara).
objection_by(obj_repeat, stam_100b).
objection_source(obj_repeat, p_rava_repeats).
%   answered at Eruvin.100b.17: Rava’s case is with her consent. The baraita condemns repetition without consent.
objection_answered(obj_repeat, ans_consent).
objection_answer_by(ans_consent, stam_100b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.100b.15 -- Rav Ika supplies the first half of the verse for the consequence Rabbi Yehoshua describes.
support(p_offspring, sup_offspring).
support_kind(sup_offspring, svara).
support_by(sup_offspring, rav_ika_bar_chinana).
support_source(sup_offspring, p_without_consent).
% Eruvin.100b.16 -- The baraita also interprets the first half of Proverbs 19:2 as referring to coercion.
support(pasuk(gam_belo_daat_nefesh_lo_tov), sup_baraita).
support_kind(sup_baraita, tanya_nami_hachi).
support_by(sup_baraita, stam_100b).
support_source(sup_baraita, p_baraita_coercion).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.100b.14 -- pass derivations-v1 -- The statement directly adduces the second half of the verse for this prohibition.
derivation(der_coercion, rav_asi, din(kofeh_ishto_lidvar_mitzva, asur)).
derivation_step(der_coercion, source, pasuk(veatz_beraglayim_chote)).
derivation_step(der_coercion, rule, p_running_reading).
derivation_text(der_coercion, veatz_beraglayim_chote).
% Mishlei 19:2
text_citation(veatz_beraglayim_chote, mishlei, 19, 2).
