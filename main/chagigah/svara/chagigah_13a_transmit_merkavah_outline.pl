% Compiled from chagigah_13a_transmit_merkavah_outline.svara.yaml by compile_svara.py
% sugya: chagigah_13a_transmit_merkavah_outline  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_ein_doreshin, mishnah).
voice(rabbi_hiyya, tanna).
voice(rabbi_zeira, amora).
voice(zeira_first_version, stam).
voice(zeira_second_version, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_expounding_to_one).
gloss(p_expounding_to_one, 'As explained at 11b.9, a lone recipient may receive exposition of the Chariot only if wise and able to understand on his own.').
locus(p_expounding_to_one, 'Chagigah.11b.6').
prop(p_hiyya_allows_outline).
gloss(p_hiyya_allows_outline, 'Rabbi Ḥiyya permits transmitting outlines of the Chariot teaching to a lone recipient.').
locus(p_hiyya_allows_outline, 'Chagigah.13a.5').
prop(p_recipients_either_category).
gloss(p_recipients_either_category, 'In the first version, Rabbi Zeira allows transmission to a court president or to someone whose heart is apprehensive.').
locus(p_recipients_either_category, 'Chagigah.13a.5').
prop(p_recipient_both_qualifications).
gloss(p_recipient_both_qualifications, 'In the alternate version, Rabbi Zeira requires the court president himself to be apprehensive.').
locus(p_recipient_both_qualifications, 'Chagigah.13a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.11b.6
commit(matnitin_ein_doreshin, p_expounding_to_one, assert, actual).
% Chagigah.13a.5
commit(rabbi_hiyya, p_hiyya_allows_outline, assert, actual).
% Chagigah.13a.5
commit(rabbi_zeira, p_recipients_either_category, assert, aliba(zeira_first_version)).
% Chagigah.13a.5
commit(rabbi_zeira, p_recipient_both_qualifications, assert, aliba(zeira_second_version)).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.13a.5
commit(stam_chagigah, holds(rabbi_hiyya, p_hiyya_allows_outline), assert, actual).
% Chagigah.13a.5
commit(zeira_first_version, holds(rabbi_zeira, p_recipients_either_category), assert, actual).
% Chagigah.13a.5
commit(zeira_second_version, holds(rabbi_zeira, p_recipient_both_qualifications), assert, actual).
