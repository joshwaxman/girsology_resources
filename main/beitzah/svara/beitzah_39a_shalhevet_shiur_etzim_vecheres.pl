% Compiled from beitzah_39a_shalhevet_shiur_etzim_vecheres.svara.yaml by compile_svara.py
% sugya: beitzah_39a_shalhevet_shiur_etzim_vecheres  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_sheshet, amora).
voice(abaye, amora).
voice(baraita_flame_exempt, baraita).
voice(baraita_flame_liable, baraita).
voice(mishnah_shabbat, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_flame_exempt).
gloss(p_flame_exempt, 'One who carries a coal into the public domain is liable, but one who carries a flame is exempt.').
locus(p_flame_exempt, 'Beitzah.39a.7').
prop(p_flame_liable).
gloss(p_flame_liable, 'The second baraita says one who carries a flame of any size is liable.').
locus(p_flame_liable, 'Beitzah.39a.7').
prop(p_flame_chip).
gloss(p_flame_chip, 'Rav Sheshet sets the liability case where he carried it out on a chip.').
locus(p_flame_chip, 'Beitzah.39a.7').
prop(p_chip_under_measure).
gloss(p_chip_under_measure, 'The chip does not meet the minimum measure.').
locus(p_chip_under_measure, 'Beitzah.39a.8').
prop(p_wood_measure).
gloss(p_wood_measure, 'The Mishnah’s carrying measure for wood is enough to cook an egg that cooks readily.').
locus(p_wood_measure, 'Beitzah.39a.8').
prop(p_flame_vessel).
gloss(p_flame_vessel, 'Abaye offers a case where he smeared a vessel with oil and lit a flame on it.').
locus(p_flame_vessel, 'Beitzah.39a.9').
prop(p_earthen_shard).
gloss(p_earthen_shard, 'The item in Abaye’s case can be an earthenware shard.').
locus(p_earthen_shard, 'Beitzah.39a.9').
prop(p_shard_under_measure).
gloss(p_shard_under_measure, 'The shard does not meet the minimum carrying measure.').
locus(p_shard_under_measure, 'Beitzah.39a.10').
prop(p_clay_measure).
gloss(p_clay_measure, 'Rabbi Yehuda’s carrying measure for a shard is one sufficient to put between two boards.').
locus(p_clay_measure, 'Beitzah.39a.10').
prop(p_sent_flame_out).
gloss(p_sent_flame_out, 'The exemption applies where he sent the flame itself into the public domain.').
locus(p_sent_flame_out, 'Beitzah.39a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.39a.7
commit(baraita_flame_exempt, p_flame_exempt, assert, actual).
% Beitzah.39a.7
commit(baraita_flame_liable, p_flame_liable, assert, actual).
% Beitzah.39a.7
commit(rav_sheshet, p_flame_chip, assert, actual).
% Beitzah.39a.8
commit(stam, p_chip_under_measure, assert, actual).
% Beitzah.39a.8
commit(mishnah_shabbat, p_wood_measure, assert, actual).
% Beitzah.39a.9
commit(abaye, p_flame_vessel, assert, actual).
% Beitzah.39a.9
commit(stam, p_earthen_shard, assert, actual).
% Beitzah.39a.10
commit(stam, p_shard_under_measure, assert, actual).
% Beitzah.39a.10
commit(r_yehuda, p_clay_measure, assert, actual).
% Beitzah.39a.11
commit(stam, p_sent_flame_out, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.39a.7 -- The other baraita makes one liable for carrying a flame of any size.
objection_against(p_flame_exempt, obj_conflicting_flame_baraitot).
objection_kind(obj_conflicting_flame_baraitot, tanya).
objection_by(obj_conflicting_flame_baraitot, stam).
objection_source(obj_conflicting_flame_baraitot, p_flame_liable).
%   answered at Beitzah.39a.7: The baraita imposing liability concerns a flame carried on a chip.
objection_answered(obj_conflicting_flame_baraitot, ans_on_a_chip).
objection_answer_by(ans_on_a_chip, rav_sheshet).
%   answered at Beitzah.39a.9: Alternatively, it refers to a flame lit on an oil-smeared vessel.
objection_answered(obj_conflicting_flame_baraitot, ans_on_oiled_vessel).
objection_answer_by(ans_on_oiled_vessel, abaye).
% Beitzah.39a.8 -- Why not incur liability through the chip itself?
objection_against(p_flame_chip, obj_chip_own_liability).
objection_kind(obj_chip_own_liability, svara).
objection_by(obj_chip_own_liability, stam).
%   answered at Beitzah.39a.8: The chip does not meet the minimum measure.
objection_answered(obj_chip_own_liability, ans_chip_too_small).
objection_answer_by(ans_chip_too_small, stam).
% Beitzah.39a.9 -- Why not incur liability through the vessel itself?
objection_against(p_flame_vessel, obj_vessel_own_liability).
objection_kind(obj_vessel_own_liability, svara).
objection_by(obj_vessel_own_liability, stam).
%   answered at Beitzah.39a.9: It is a shard.
objection_answered(obj_vessel_own_liability, ans_shard_case).
objection_answer_by(ans_shard_case, stam).
% Beitzah.39a.10 -- Why not incur liability through the shard itself?
objection_against(p_earthen_shard, obj_shard_own_liability).
objection_kind(obj_shard_own_liability, svara).
objection_by(obj_shard_own_liability, stam).
%   answered at Beitzah.39a.10: The shard does not meet the minimum measure.
objection_answered(obj_shard_own_liability, ans_shard_too_small).
objection_answer_by(ans_shard_too_small, stam).
% Beitzah.39a.11 -- Given the cases imposing liability, how can the clause exempting a flame apply?
objection_against(p_flame_exempt, obj_when_is_flame_exempt).
objection_kind(obj_when_is_flame_exempt, svara).
objection_by(obj_when_is_flame_exempt, stam).
%   answered at Beitzah.39a.11: The flame itself was sent into the public domain.
objection_answered(obj_when_is_flame_exempt, ans_flame_alone).
objection_answer_by(ans_flame_alone, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.39a.8
support(p_chip_under_measure, sup_wood_measure).
support_kind(sup_wood_measure, svara).
support_by(sup_wood_measure, stam).
support_source(sup_wood_measure, p_wood_measure).
% Beitzah.39a.10
support(p_shard_under_measure, sup_clay_measure).
support_kind(sup_clay_measure, svara).
support_by(sup_clay_measure, stam).
support_source(sup_clay_measure, p_clay_measure).
