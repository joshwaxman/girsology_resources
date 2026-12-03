% Compiled from rosh_hashanah_33a_mayim_yayin_mipnei_hakavod.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_33a_mayim_yayin_mipnei_hakavod  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(abba_shaul, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_water_wine).
gloss(p_water_wine, 'One may put water or wine into the shofar if desired.').
locus(p_water_wine, 'Rosh_Hashanah.32b.23').
content(p_water_wine, mutar(netinat_mayim_o_yayin_beshofar)).
prop(p_exclusion).
gloss(p_exclusion, 'The Mishnah permits water or wine but excludes urine.').
locus(p_exclusion, 'Rosh_Hashanah.33a.3').
content(p_exclusion, asur(netinat_mei_raglayim_beshofar)).
prop(p_tanna_question).
gloss(p_tanna_question, 'Who is the tanna of the Mishnah?').
locus(p_tanna_question, 'Rosh_Hashanah.33a.4').
prop(p_is_abba_shaul).
gloss(p_is_abba_shaul, 'The Mishnah is according to Abba Shaul.').
locus(p_is_abba_shaul, 'Rosh_Hashanah.33a.4').
content(p_is_abba_shaul, identified_as(tanna_demishnah_lechitzuach_shofar, abba_shaul)).
prop(p_baraita_clean).
gloss(p_baraita_clean, 'Water or wine is permitted in order to polish the shofar.').
locus(p_baraita_clean, 'Rosh_Hashanah.33a.4').
content(p_baraita_clean, purpose(netinat_mayim_o_yayin_beshofar, letzachtzecho)).
prop(p_baraita_honor).
gloss(p_baraita_honor, 'Urine is forbidden out of respect.').
locus(p_baraita_honor, 'Rosh_Hashanah.33a.4').
content(p_baraita_honor, reason(issur_netinat_mei_raglayim_beshofar, mipnei_hakavod)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.23
commit(mishnah, mutar(netinat_mayim_o_yayin_beshofar), assert, actual).
% Rosh_Hashanah.33a.3
commit(stam, asur(netinat_mei_raglayim_beshofar), assert, actual).
% Rosh_Hashanah.33a.4
commit(stam, p_tanna_question, query, actual).
% Rosh_Hashanah.33a.4
commit(stam, identified_as(tanna_demishnah_lechitzuach_shofar, abba_shaul), assert, actual).
% Rosh_Hashanah.33a.4
commit(abba_shaul, purpose(netinat_mayim_o_yayin_beshofar, letzachtzecho), assert, actual).
% Rosh_Hashanah.33a.4
commit(abba_shaul, mutar(netinat_mayim_o_yayin_beshofar), assert, actual).
% Rosh_Hashanah.33a.4
commit(abba_shaul, reason(issur_netinat_mei_raglayim_beshofar, mipnei_hakavod), assert, actual).
% Rosh_Hashanah.33a.4
commit(abba_shaul, asur(netinat_mei_raglayim_beshofar), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.33a.3 -- The inference contrasts water and wine with urine.
support(asur(netinat_mei_raglayim_beshofar), sup_water_wine).
support_kind(sup_water_wine, svara).
support_by(sup_water_wine, stam).
support_source(sup_water_wine, p_water_wine).
% Rosh_Hashanah.33a.4 -- The cited baraita names Abba Shaul and matches the Mishnah’s distinction.
support(identified_as(tanna_demishnah_lechitzuach_shofar, abba_shaul), sup_identification).
support_kind(sup_identification, svara).
support_by(sup_identification, stam).
support_source(sup_identification, p_baraita_honor).
