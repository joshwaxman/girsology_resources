% Compiled from beitzah_10a_berikha_breirah_ohalot.svara.yaml by compile_svara.py
% sugya: beitzah_10a_berikha_breirah_ohalot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav_chanan_bar_ami, amora).
voice(mishnah_ohalot, mishnah).
voice(rabbah, amora).
voice(r_oshaya, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bh_specific).
gloss(p_bh_specific, 'Beit Hillel require verbally identifying the particular fledglings.').
locus(p_bh_specific, 'Beitzah.10a.10').
prop(p_first_brood).
gloss(p_first_brood, 'The dispute concerns the first brood.').
locus(p_first_brood, 'Beitzah.10a.11').
prop(p_bs_decree).
gloss(p_bs_decree, 'Beit Shammai would institute a decree because one may change one’s mind.').
locus(p_bs_decree, 'Beitzah.10a.11').
prop(p_bh_no_decree).
gloss(p_bh_no_decree, 'Beit Hillel would not institute that decree.').
locus(p_bh_no_decree, 'Beitzah.10a.12').
prop(p_second_brood).
gloss(p_second_brood, 'For the second brood all agree that specific verbal designation suffices.').
locus(p_second_brood, 'Beitzah.10a.12').
prop(p_general_designation).
gloss(p_general_designation, 'Why not say only that one will take from here tomorrow?').
locus(p_general_designation, 'Beitzah.10a.13').
prop(p_bh_no_berera).
gloss(p_bh_no_berera, 'Perhaps Beit Hillel do not recognize retroactive designation.').
locus(p_bh_no_berera, 'Beitzah.10a.14').
prop(p_entrances_impure).
gloss(p_entrances_impure, 'If a corpse is in a house with many entrances, all of them are impure.').
locus(p_entrances_impure, 'Beitzah.10a.14').
prop(p_one_open).
gloss(p_one_open, 'If one entrance is opened, it remains impure and the rest are pure.').
locus(p_one_open, 'Beitzah.10a.15').
prop(p_intended_exit).
gloss(p_intended_exit, 'Intending to take the corpse out through one entrance or a four-by-four window spares the other entrances.').
locus(p_intended_exit, 'Beitzah.10a.15').
prop(p_bs_before_death).
gloss(p_bs_before_death, 'Beit Shammai require the selection before death.').
locus(p_bs_before_death, 'Beitzah.10a.16').
prop(p_bh_after_death).
gloss(p_bh_after_death, 'Beit Hillel allow the selection even after death.').
locus(p_bh_after_death, 'Beitzah.10a.16').
prop(p_only_forward).
gloss(p_only_forward, 'The entrances become pure from now on.').
locus(p_only_forward, 'Beitzah.10a.17').
prop(p_not_retroactive).
gloss(p_not_retroactive, 'The purification is prospective and has no retroactive effect.').
locus(p_not_retroactive, 'Beitzah.10a.17').
prop(p_rava_retroactive).
gloss(p_rava_retroactive, 'Rava reads the purification in the doorway case as retroactive.').
locus(p_rava_retroactive, 'Beitzah.10a.18').
prop(p_risk_handling).
gloss(p_risk_handling, 'One might repeatedly handle and discard fledglings and thereby move one unsuitable for oneself.').
locus(p_risk_handling, 'Beitzah.10a.18').
prop(p_before_festival_only).
gloss(p_before_festival_only, 'Specific verbal designation suffices when done on the eve of the festival.').
locus(p_before_festival_only, 'Beitzah.10a.19').
prop(p_festival_forbidden).
gloss(p_festival_forbidden, 'Designation on the festival is forbidden.').
locus(p_festival_forbidden, 'Beitzah.10b.1').
prop(p_fat_thin).
gloss(p_fat_thin, 'Birds expected to be fat may be thin and those expected to be thin may be fat, leading to moving unsuitable birds.').
locus(p_fat_thin, 'Beitzah.10b.1').
prop(p_lose_rejoicing).
gloss(p_lose_rejoicing, 'Alternatively, if all turn out thin, he may leave them all and forgo festival rejoicing.').
locus(p_lose_rejoicing, 'Beitzah.10b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.10a.10
commit(beit_hillel, p_bh_specific, assert, actual).
% Beitzah.10a.11
commit(rav_chanan_bar_ami, p_first_brood, assert, actual).
% Beitzah.10a.12
commit(rav_chanan_bar_ami, p_second_brood, assert, actual).
% Beitzah.10a.13
commit(stam, p_general_designation, query, actual).
% Beitzah.10a.14
commit(stam, p_bh_no_berera, entertain, actual).
% Beitzah.10a.14
commit(mishnah_ohalot, p_entrances_impure, assert, actual).
% Beitzah.10a.15
commit(mishnah_ohalot, p_one_open, assert, actual).
% Beitzah.10a.15
commit(mishnah_ohalot, p_intended_exit, assert, actual).
% Beitzah.10a.16
commit(beit_shammai, p_bs_before_death, assert, actual).
% Beitzah.10a.16
commit(beit_hillel, p_bh_after_death, assert, actual).
% Beitzah.10a.17
commit(rabbah, p_only_forward, assert, actual).
% Beitzah.10a.17
commit(r_oshaya, p_only_forward, assert, actual).
% Beitzah.10a.17
commit(stam, p_not_retroactive, assert, actual).
% Beitzah.10a.18
commit(rava, p_rava_retroactive, assert, actual).
% Beitzah.10a.18
commit(rava, p_risk_handling, assert, actual).
% Beitzah.10a.19
commit(stam, p_before_festival_only, assert, actual).
% Beitzah.10b.1
commit(stam, p_festival_forbidden, assert, actual).
% Beitzah.10b.1
commit(stam, p_fat_thin, assert, actual).
% Beitzah.10b.1
commit(stam, p_lose_rejoicing, entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.10a.11
commit(rav_chanan_bar_ami, holds(beit_shammai, p_bs_decree), assert, actual).
% Beitzah.10a.12
commit(rav_chanan_bar_ami, holds(beit_hillel, p_bh_no_decree), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.10a.14 -- Does Beit Hillel’s allowance of choosing the exit after death imply retroactive designation?
objection_against(p_bh_no_berera, obj_ohalot_against_no_berera).
objection_kind(obj_ohalot_against_no_berera, tnan).
objection_by(obj_ohalot_against_no_berera, stam).
objection_source(obj_ohalot_against_no_berera, p_bh_after_death).
%   answered at Beitzah.10a.17: Rabbah and R. Oshaya read the ruling prospectively.
objection_answered(obj_ohalot_against_no_berera, ans_forward_only).
objection_answer_by(ans_forward_only, stam).
% Beitzah.10a.19 -- How does that handling concern fit Beit Hillel’s allowance of verbal designation?
objection_against(p_risk_handling, obj_verbal_also_risky).
objection_kind(obj_verbal_also_risky, svara).
objection_by(obj_verbal_also_risky, stam).
objection_source(obj_verbal_also_risky, p_bh_specific).
%   answered at Beitzah.10a.19: Specific verbal designation on the eve of the festival suffices.
objection_answered(obj_verbal_also_risky, ans_specify_before).
objection_answer_by(ans_specify_before, stam).
%   answered at Beitzah.10b.1: Designation on the festival itself is forbidden.
objection_answered(obj_verbal_also_risky, ans_designation_on_festival).
objection_answer_by(ans_designation_on_festival, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.10a.13 -- Why identify individual birds rather than state an intention to take birds from here?
necessity_challenge(p_bh_specific, nec_specific_designation).
necessity_kind(nec_specific_designation, lama_li).
necessity_by(nec_specific_designation, stam).
%   answered at Beitzah.10a.18
necessity_answered(nec_specific_designation, ans_rava_handling).
necessity_answer_kind(ans_rava_handling, itztrich).
necessity_answer_by(ans_rava_handling, rava).
necessity_teaches(ans_rava_handling, p_risk_handling).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.10a.18
support(p_bh_specific, sup_reason_for_specific).
support_kind(sup_reason_for_specific, svara).
support_by(sup_reason_for_specific, rava).
support_source(sup_reason_for_specific, p_risk_handling).
% Beitzah.10b.1
support(p_festival_forbidden, sup_fat_thin).
support_kind(sup_fat_thin, svara).
support_by(sup_fat_thin, stam).
support_source(sup_fat_thin, p_fat_thin).
% Beitzah.10b.1
support(p_festival_forbidden, sup_lose_rejoicing).
support_kind(sup_lose_rejoicing, svara).
support_by(sup_lose_rejoicing, stam).
support_source(sup_lose_rejoicing, p_lose_rejoicing).
