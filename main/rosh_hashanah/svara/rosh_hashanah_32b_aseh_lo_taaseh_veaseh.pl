% Compiled from rosh_hashanah_32b_aseh_lo_taaseh_veaseh.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32b_aseh_lo_taaseh_veaseh  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prep).
gloss(p_prep, 'Do not cut or obtain the shofar by prohibited work.').
locus(p_prep, 'Rosh_Hashanah.32b.23').
prop(p_shofar_aseh).
gloss(p_shofar_aseh, 'Shofar is a positive command.').
locus(p_shofar_aseh, 'Rosh_Hashanah.32b.25').
content(p_shofar_aseh, classifies(shofar, mitzvat_aseh)).
prop(p_yom_tov).
gloss(p_yom_tov, 'A Festival is protected by a positive and a negative command.').
locus(p_yom_tov, 'Rosh_Hashanah.32b.25').
content(p_yom_tov, classifies(yom_tov, aseh_velo_taaseh)).
prop(p_no_override).
gloss(p_no_override, 'A positive command does not override a prohibition combined with a positive command.').
locus(p_no_override, 'Rosh_Hashanah.32b.25').
content(p_no_override, principle(ein_aseh_docheh_lo_taaseh_vaaseh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.23
commit(mishnah, p_prep, assert, actual).
% Rosh_Hashanah.32b.25
commit(stam, classifies(shofar, mitzvat_aseh), assert, actual).
% Rosh_Hashanah.32b.25
commit(stam, classifies(yom_tov, aseh_velo_taaseh), assert, actual).
% Rosh_Hashanah.32b.25
commit(stam, principle(ein_aseh_docheh_lo_taaseh_vaaseh), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.25
support(p_prep, sup_yom_tov).
support_kind(sup_yom_tov, svara).
support_by(sup_yom_tov, stam).
support_source(sup_yom_tov, p_no_override).
