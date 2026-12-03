% Compiled from moed_katan_23a_shabbat_olah.svara.yaml by compile_svara.py
% sugya: moed_katan_23a_shabbat_olah  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shabbat_counts_availut).
gloss(p_shabbat_counts_availut, 'The cited Mishnah counts Shabbat toward the mourning period.').
locus(p_shabbat_counts_availut, 'Moed_Katan.23a.10').
content(p_shabbat_counts_availut, din(shabbat_during_mourning, counts_toward_mourning_period)).
prop(p_shabbat_no_mourning_interruption).
gloss(p_shabbat_no_mourning_interruption, 'The cited Mishnah says Shabbat does not end the period of mourning.').
locus(p_shabbat_no_mourning_interruption, 'Moed_Katan.23a.10').
content(p_shabbat_no_mourning_interruption, din(shabbat_during_mourning, does_not_end_mourning_period)).
prop(p_judea_galilee_intro).
gloss(p_judea_galilee_intro, 'The Gemara introduces the residents of Judea and of the Galilee as the two sides. Their positions are stated in the next segment.').
locus(p_judea_galilee_intro, 'Moed_Katan.23a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.23a.10
commit(mishnah, din(shabbat_during_mourning, counts_toward_mourning_period), assert, actual).
% Moed_Katan.23a.10
commit(mishnah, din(shabbat_during_mourning, does_not_end_mourning_period), assert, actual).
% Moed_Katan.23a.10
commit(stam, p_judea_galilee_intro, report, actual).
