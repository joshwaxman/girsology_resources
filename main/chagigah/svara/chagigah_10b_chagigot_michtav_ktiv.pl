% Compiled from chagigah_10b_chagigot_michtav_ktiv.svara.yaml by compile_svara.py
% sugya: chagigah_10b_chagigot_michtav_ktiv  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararim_teluim, mishnah).
voice(rav_pappa, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chagigah_mountains).
gloss(p_mishna_chagigah_mountains, 'The Mishnah includes Festival offerings in the comparison to mountains hanging by a hair.').
locus(p_mishna_chagigah_mountains, 'Chagigah.10a.5').
prop(p_leviticus_festival).
gloss(p_leviticus_festival, 'Leviticus 23:41 enjoins observance of a festival to God.').
locus(p_leviticus_festival, 'Chagigah.10b.2').
prop(p_pappa_sacrifice_question).
gloss(p_pappa_sacrifice_question, 'Rav Pappa asks Abaye how one knows the festival wording requires a sacrifice.').
locus(p_pappa_sacrifice_question, 'Chagigah.10b.2').
prop(p_pappa_celeb_candidate).
gloss(p_pappa_celeb_candidate, 'Rav Pappa suggests the command might simply be to celebrate a festival.').
locus(p_pappa_celeb_candidate, 'Chagigah.10b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararim_teluim, p_mishna_chagigah_mountains, assert, actual).
% Chagigah.10b.2
commit(rav_pappa, p_pappa_sacrifice_question, query, actual).
% Chagigah.10b.2
commit(rav_pappa, p_pappa_celeb_candidate, report, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.10b.2 -- Why describe Festival offerings as tenuously grounded if they are written?
objection_against(p_mishna_chagigah_mountains, ob_written_chagigah).
objection_kind(ob_written_chagigah, svara).
objection_by(ob_written_chagigah, stam_chagigah).
objection_source(ob_written_chagigah, p_leviticus_festival).
%   answered at Chagigah.10b.2: Rav Pappa's question shows that the festival wording may not itself explicitly require a sacrifice.
objection_answered(ob_written_chagigah, ans_ob_written_chagigah_1x).
objection_answer_by(ans_ob_written_chagigah_1x, stam_chagigah).
