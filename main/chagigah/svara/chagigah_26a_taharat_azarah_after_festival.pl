% Compiled from chagigah_26a_taharat_azarah_after_festival.svara.yaml by compile_svara.py
% sugya: chagigah_26a_taharat_azarah_after_festival  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_misheavar_haregel, mishnah).
voice(tanna_kamma_taharat_azarah, tanna).
voice(rabbi_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_after_festival_purify).
gloss(p_after_festival_purify, 'After the festival the priests undertake the purification of the courtyard.').
locus(p_after_festival_purify, 'Chagigah.26a.16').
prop(p_friday_deferred_for_shabbat).
gloss(p_friday_deferred_for_shabbat, 'If the festival leads directly into Friday, they defer purification for the honor of Shabbat.').
locus(p_friday_deferred_for_shabbat, 'Chagigah.26a.16').
prop(p_yehuda_thursday_too).
gloss(p_yehuda_thursday_too, 'Rabbi Yehuda also defers purification on Thursday because the priests are occupied.').
locus(p_yehuda_thursday_too, 'Chagigah.26a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26a.16
commit(matnitin_misheavar_haregel, p_after_festival_purify, assert, actual).
% Chagigah.26a.16
commit(tanna_kamma_taharat_azarah, p_friday_deferred_for_shabbat, assert, actual).
% Chagigah.26a.16
commit(rabbi_yehuda, p_yehuda_thursday_too, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_courtyard_purification_thursday, thursday_courtyard_purification).
party(dispute_courtyard_purification_thursday, tanna_kamma_taharat_azarah).
party(dispute_courtyard_purification_thursday, rabbi_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.26a.16
commit(matnitin_misheavar_haregel, holds(tanna_kamma_taharat_azarah, p_friday_deferred_for_shabbat), assert, actual).
% Chagigah.26a.16
commit(matnitin_misheavar_haregel, holds(rabbi_yehuda, p_yehuda_thursday_too), assert, actual).
