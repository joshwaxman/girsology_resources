% Compiled from chagigah_26a_yisrael_keish_echad_chaverim.svara.yaml by compile_svara.py
% sugya: chagigah_26a_yisrael_keish_echad_chaverim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hagabbaim, mishnah).
voice(rabbi_yehoshua_ben_levi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_festival_terumah_credibility).
gloss(p_festival_terumah_credibility, 'The Mishnah extends credibility to terumah during the pilgrimage festival.').
locus(p_festival_terumah_credibility, 'Chagigah.26a.5').
prop(p_assembled_all_chaverim).
gloss(p_assembled_all_chaverim, 'Rabbi Yehoshua ben Levi reads the verse as counting the assembled people of Israel as ḥaverim.').
locus(p_assembled_all_chaverim, 'Chagigah.26a.10').
content(p_assembled_all_chaverim, reading_of(yisrael_keish_echad_chaverim, assembled_yisrael_all_chaverim)).
prop(p_judges_assembled_chaverim).
gloss(p_judges_assembled_chaverim, 'Judges 20:11 describes all Israel gathering as one man, ḥaverim.').
locus(p_judges_assembled_chaverim, 'Chagigah.26a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26a.5
commit(matnitin_hagabbaim, p_festival_terumah_credibility, assert, actual).
% Chagigah.26a.10
commit(rabbi_yehoshua_ben_levi, reading_of(yisrael_keish_echad_chaverim, assembled_yisrael_all_chaverim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.26a.10 -- The verse uses ḥaverim of the assembled people.
support(reading_of(yisrael_keish_echad_chaverim, assembled_yisrael_all_chaverim), sup_judges_chaverim_reading).
support_kind(sup_judges_chaverim_reading, svara).
support_by(sup_judges_chaverim_reading, rabbi_yehoshua_ben_levi).
support_source(sup_judges_chaverim_reading, p_judges_assembled_chaverim).
% Chagigah.26a.10 -- The reading explains why the Mishnah extends credibility when the people gather for the pilgrimage festival.
support(p_festival_terumah_credibility, sup_chaverim_at_festival).
support_kind(sup_chaverim_at_festival, svara).
support_by(sup_chaverim_at_festival, rabbi_yehoshua_ben_levi).
support_source(sup_chaverim_at_festival, p_assembled_all_chaverim).
