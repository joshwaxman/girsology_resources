% Compiled from chagigah_10a_chofer_guma_leafara.svara.yaml by compile_svara.py
% sugya: chagigah_10a_chofer_guma_leafara  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararim_teluim, mishnah).
voice(r_abba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shabbat_mountains).
gloss(p_mishna_shabbat_mountains, 'The Mishnah compares the detailed Shabbat laws to mountains hanging by a hair.').
locus(p_mishna_shabbat_mountains, 'Chagigah.10a.5').
prop(p_shabbat_written).
gloss(p_shabbat_written, 'The Gemara objects that the laws of Shabbat are written.').
locus(p_shabbat_written, 'Chagigah.10a.14').
prop(p_abba_dig_for_dirt).
gloss(p_abba_dig_for_dirt, 'Rabbi Abba exempts a person who digs a pit on Shabbat solely to obtain earth.').
locus(p_abba_dig_for_dirt, 'Chagigah.10a.14').
content(p_abba_dig_for_dirt, din(chofer_guma_tzarich_leafara_beshabbat, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararim_teluim, p_mishna_shabbat_mountains, assert, actual).
% Chagigah.10a.14
commit(stam_chagigah, p_shabbat_written, assert, actual).
% Chagigah.10a.14
commit(r_abba, din(chofer_guma_tzarich_leafara_beshabbat, patur), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.10a.14 -- How can this description apply when the Shabbat laws are written?
objection_against(p_mishna_shabbat_mountains, ob_written_shabbat).
objection_kind(ob_written_shabbat, svara).
objection_by(ob_written_shabbat, stam_chagigah).
objection_source(ob_written_shabbat, p_shabbat_written).
%   answered at Chagigah.10a.14: The Mishnah is needed for details such as Rabbi Abba's exemption for digging for dirt.
objection_answered(ob_written_shabbat, ans_ob_written_shabbat_1x).
objection_answer_by(ans_ob_written_shabbat_1x, stam_chagigah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.10a.14 -- Rabbi Abba's exemption is supplied as the case that the Mishnah's comparison encompasses.
support(p_mishna_shabbat_mountains, sup_abba_hair_example).
support_kind(sup_abba_hair_example, svara).
support_by(sup_abba_hair_example, stam_chagigah).
support_source(sup_abba_hair_example, p_abba_dig_for_dirt).
