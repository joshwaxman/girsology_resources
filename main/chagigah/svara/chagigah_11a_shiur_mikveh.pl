% Compiled from chagigah_11a_shiur_mikveh.svara.yaml by compile_svara.py
% sugya: chagigah_11a_shiur_mikveh  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararin, mishnah).
voice(baraita_shiur_mikveh, baraita).
voice(chachamim_shiur_mikveh, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_purities_support).
gloss(p_mishnah_purities_support, 'The Mishnah includes the laws of purity among the subjects with scriptural support.').
locus(p_mishnah_purities_support, 'Chagigah.10a.5').
prop(p_purities_refers_to_mikveh_measure).
gloss(p_purities_refers_to_mikveh_measure, 'The characterization is needed for the measure of a mikveh, which is not written explicitly.').
locus(p_purities_refers_to_mikveh_measure, 'Chagigah.11a.12').
prop(p_bathe_verse).
gloss(p_bathe_verse, 'The baraita cites bathing one\'s flesh in water (Leviticus 14:9).').
locus(p_bathe_verse, 'Chagigah.11a.12').
prop(p_bathe_in_mikveh).
gloss(p_bathe_in_mikveh, 'The baraita construes the water in this verse as mikveh water.').
locus(p_bathe_in_mikveh, 'Chagigah.11a.12').
prop(p_all_flesh_verse).
gloss(p_all_flesh_verse, 'The baraita adduces the wording \'all his flesh\' (Leviticus 15:16).').
locus(p_all_flesh_verse, 'Chagigah.11a.12').
prop(p_water_whole_body).
gloss(p_water_whole_body, 'The baraita reads this as water sufficient to immerse the whole body.').
locus(p_water_whole_body, 'Chagigah.11a.12').
prop(p_mikveh_dimensions).
gloss(p_mikveh_dimensions, 'The baraita gives a cubit by a cubit, with a height of three cubits.').
locus(p_mikveh_dimensions, 'Chagigah.11a.12').
prop(p_mikveh_forty_seah).
gloss(p_mikveh_forty_seah, 'The Sages estimate mikveh water at forty seah.').
locus(p_mikveh_forty_seah, 'Chagigah.11a.12').
content(p_mikveh_forty_seah, shiur(mei_mikveh, arbaim_seah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararin, p_mishnah_purities_support, assert, actual).
% Chagigah.11a.12
commit(stam_chagigah, p_purities_refers_to_mikveh_measure, assert, actual).
% Chagigah.11a.12
commit(baraita_shiur_mikveh, p_bathe_verse, assert, actual).
% Chagigah.11a.12
commit(baraita_shiur_mikveh, p_bathe_in_mikveh, assert, actual).
% Chagigah.11a.12
commit(baraita_shiur_mikveh, p_all_flesh_verse, assert, actual).
% Chagigah.11a.12
commit(baraita_shiur_mikveh, p_water_whole_body, assert, actual).
% Chagigah.11a.12
commit(baraita_shiur_mikveh, p_mikveh_dimensions, assert, actual).
% Chagigah.11a.12
commit(chachamim_shiur_mikveh, shiur(mei_mikveh, arbaim_seah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.11a.12
commit(baraita_shiur_mikveh, holds(chachamim_shiur_mikveh, shiur(mei_mikveh, arbaim_seah)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.11a.12 -- Why speak of scriptural support for purity when it is spelled out in Scripture?
necessity_challenge(p_mishnah_purities_support, nec_purities_written).
necessity_kind(nec_purities_written, lama_li).
necessity_by(nec_purities_written, stam_chagigah).
%   answered at Chagigah.11a.12: The characterization is needed for the unwritten mikveh measure.
necessity_answered(nec_purities_written, ans_measure_not_explicit).
necessity_answer_kind(ans_measure_not_explicit, lo_tzricha).
necessity_answer_by(ans_measure_not_explicit, stam_chagigah).
necessity_teaches(ans_measure_not_explicit, p_purities_refers_to_mikveh_measure).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.11a.12 -- The baraita interprets the water of the verse as mikveh water.
support(p_bathe_in_mikveh, sup_mikveh_water).
support_kind(sup_mikveh_water, svara).
support_by(sup_mikveh_water, baraita_shiur_mikveh).
support_source(sup_mikveh_water, p_bathe_verse).
% Chagigah.11a.12 -- The baraita reads 'all' as requiring enough water for the whole person.
support(p_water_whole_body, sup_all_flesh).
support_kind(sup_all_flesh, svara).
support_by(sup_all_flesh, baraita_shiur_mikveh).
support_source(sup_all_flesh, p_all_flesh_verse).
% Chagigah.11a.12 -- The dimensions specify what the whole-body criterion requires.
support(p_mikveh_dimensions, sup_body_dimensions).
support_kind(sup_body_dimensions, svara).
support_by(sup_body_dimensions, baraita_shiur_mikveh).
support_source(sup_body_dimensions, p_water_whole_body).
% Chagigah.11a.12 -- The forty-seah estimate gives the corresponding volume.
support(shiur(mei_mikveh, arbaim_seah), sup_dimensions_estimate).
support_kind(sup_dimensions_estimate, svara).
support_by(sup_dimensions_estimate, baraita_shiur_mikveh).
support_source(sup_dimensions_estimate, p_mikveh_dimensions).
% Chagigah.11a.12 -- The baraita's derivation illustrates the distinction between explicit law and scriptural support.
support(p_purities_refers_to_mikveh_measure, sup_baraita_of_measure).
support_kind(sup_baraita_of_measure, tanya_kevatei).
support_by(sup_baraita_of_measure, stam_chagigah).
support_source(sup_baraita_of_measure, p_water_whole_body).
