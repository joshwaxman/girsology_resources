% Compiled from rosh_hashanah_23a_arbaa_minei_arazim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_23a_arbaa_minei_arazim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(rav, amora).
voice(bei_r_shila, school).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_four).
gloss(p_four, 'Rav Yehuda says there are four kinds of cedar.').
locus(p_four, 'Rosh_Hashanah.23a.5').
content(p_four, count_of(minei_arazim, arbaa)).
prop(p_kinds).
gloss(p_kinds, 'They are erez, katrom, oilwood and berosh.').
locus(p_kinds, 'Rosh_Hashanah.23a.5').
content(p_kinds, enumerates(minei_arazim, erez, katrom, etz_shemen, berosh)).
prop(p_rav_adra).
gloss(p_rav_adra, 'Rav identifies katrom as adra.').
locus(p_rav_adra, 'Rosh_Hashanah.23a.5').
content(p_rav_adra, defined_as(katrom, adra)).
prop(p_mavliga).
gloss(p_mavliga, 'The school of Rabbi Sheila identifies it as mavliga.').
locus(p_mavliga, 'Rosh_Hashanah.23a.5').
content(p_mavliga, defined_as(katrom, mavliga)).
prop(p_gulmish).
gloss(p_gulmish, 'An alternative gives gulmish.').
locus(p_gulmish, 'Rosh_Hashanah.23a.5').
content(p_gulmish, defined_as(katrom, gulmish)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.23a.5
commit(rav_yehuda, count_of(minei_arazim, arbaa), assert, actual).
% Rosh_Hashanah.23a.5
commit(rav_yehuda, enumerates(minei_arazim, erez, katrom, etz_shemen, berosh), assert, actual).
% Rosh_Hashanah.23a.5
commit(rav, defined_as(katrom, adra), assert, actual).
% Rosh_Hashanah.23a.5
commit(bei_r_shila, defined_as(katrom, mavliga), assert, actual).
% Rosh_Hashanah.23a.5
commit(ika_damri, defined_as(katrom, gulmish), assert, actual).
