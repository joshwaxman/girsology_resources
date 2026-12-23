% Compiled from nazir_65a_shnayim_yeduim_veechad_techila.svara.yaml by compile_svara.py
% sugya: nazir_65a_shnayim_yeduim_veechad_techila  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_met_shechasar, baraita).
voice(r_yeshevav, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hafuch_tefusa).
gloss(p_hafuch_tefusa, 'he found two, the head of this one beside the feet of that one and the head of that one beside the feet of this one: they have no tefusa').
locus(p_hafuch_tefusa, 'Nazir.65a.4').
content(p_hafuch_tefusa, din(shnei_metim_rosh_zeh_betzad_margelot_zeh, ein_lahem_tefusa)).
prop(p_hafuch_shechuna).
gloss(p_hafuch_shechuna, 'he found two, the head of this one beside the feet of that one and the head of that one beside the feet of this one: they have no graveyard').
locus(p_hafuch_shechuna, 'Nazir.65a.4').
content(p_hafuch_shechuna, din(shnei_metim_rosh_zeh_betzad_margelot_zeh, ein_lahem_shechunat_kevarot)).
prop(p_echad_yadua_tefusa).
gloss(p_echad_yadua_tefusa, 'he found three, one known and two for the first time: they have no tefusa').
locus(p_echad_yadua_tefusa, 'Nazir.65a.4').
content(p_echad_yadua_tefusa, din(echad_yadua_ushnayim_techila, ein_lahem_tefusa)).
prop(p_echad_yadua_shechuna).
gloss(p_echad_yadua_shechuna, 'he found three, one known and two for the first time: they have no graveyard').
locus(p_echad_yadua_shechuna, 'Nazir.65a.4').
content(p_echad_yadua_shechuna, din(echad_yadua_ushnayim_techila, ein_lahem_shechunat_kevarot)).
prop(p_shnayim_yeduim_tefusa).
gloss(p_shnayim_yeduim_tefusa, 'or two for the first time and two known: they have no tefusa').
locus(p_shnayim_yeduim_tefusa, 'Nazir.65a.4').
content(p_shnayim_yeduim_tefusa, din(shnayim_techila_ushnayim_yeduim, ein_lahem_tefusa)).
prop(p_shnayim_yeduim_shechuna).
gloss(p_shnayim_yeduim_shechuna, 'or two for the first time and two known: they have no graveyard').
locus(p_shnayim_yeduim_shechuna, 'Nazir.65a.4').
content(p_shnayim_yeduim_shechuna, din(shnayim_techila_ushnayim_yeduim, ein_lahem_shechunat_kevarot)).
prop(p_maaseh_yeshevav).
gloss(p_maaseh_yeshevav, 'an incident: R\' Yeshevav searched and found two known and one for the first time').
locus(p_maaseh_yeshevav, 'Nazir.65a.5').
content(p_maaseh_yeshevav, maaseh(bedikat_r_yeshevav, shnayim_yeduim_veechad_techila)).
prop(p_yeshevav).
gloss(p_yeshevav, 'and he sought to make them a graveyard').
locus(p_yeshevav, 'Nazir.65a.5').
content(p_yeshevav, din(shnayim_yeduim_veechad_techila, yesh_lahem_shechunat_kevarot)).
prop(p_akiva_larik).
gloss(p_akiva_larik, 'R\' Akiva: all that you toiled, you toiled in vain [they are not a graveyard]').
locus(p_akiva_larik, 'Nazir.65a.5').
content(p_akiva_larik, din(shnayim_yeduim_veechad_techila, ein_lahem_shechunat_kevarot)).
prop(p_akiva_ela).
gloss(p_akiva_ela, 'R\' Akiva: they said \'graveyard\' only of three known, or of three found for the first time').
locus(p_akiva_ela, 'Nazir.65a.5').
content(p_akiva_ela, case_restriction(shechunat_kevarot, shlosha_yeduim_o_shlosha_techila)).
prop(p_akiva_shlosha_yeduim).
gloss(p_akiva_shlosha_yeduim, '(first member) three known are a graveyard').
locus(p_akiva_shlosha_yeduim, 'Nazir.65a.5').
content(p_akiva_shlosha_yeduim, din(shlosha_yeduim, yesh_lahem_shechunat_kevarot)).
prop(p_akiva_shlosha_techila).
gloss(p_akiva_shlosha_techila, '(second member) three found for the first time are a graveyard').
locus(p_akiva_shlosha_techila, 'Nazir.65a.5').
content(p_akiva_shlosha_techila, din(shlosha_techila, yesh_lahem_shechunat_kevarot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.65a.4
commit(baraita_met_shechasar, din(shnei_metim_rosh_zeh_betzad_margelot_zeh, ein_lahem_tefusa), assert, actual).
% Nazir.65a.4
commit(baraita_met_shechasar, din(shnei_metim_rosh_zeh_betzad_margelot_zeh, ein_lahem_shechunat_kevarot), assert, actual).
% Nazir.65a.4
commit(baraita_met_shechasar, din(echad_yadua_ushnayim_techila, ein_lahem_tefusa), assert, actual).
% Nazir.65a.4
commit(baraita_met_shechasar, din(echad_yadua_ushnayim_techila, ein_lahem_shechunat_kevarot), assert, actual).
% Nazir.65a.4
commit(baraita_met_shechasar, din(shnayim_techila_ushnayim_yeduim, ein_lahem_tefusa), assert, actual).
% Nazir.65a.4
commit(baraita_met_shechasar, din(shnayim_techila_ushnayim_yeduim, ein_lahem_shechunat_kevarot), assert, actual).
% Nazir.65a.5
commit(baraita_met_shechasar, maaseh(bedikat_r_yeshevav, shnayim_yeduim_veechad_techila), assert, actual).
% Nazir.65a.5 -- וביקש לעשותן -- what he sought to do, before R' Akiva answered him
commit(r_yeshevav, din(shnayim_yeduim_veechad_techila, yesh_lahem_shechunat_kevarot), assert, actual).
% Nazir.65a.5 -- אמר לו -- said to R' Yeshevav
commit(r_akiva, din(shnayim_yeduim_veechad_techila, ein_lahem_shechunat_kevarot), assert, actual).
% Nazir.65a.5
commit(r_akiva, case_restriction(shechunat_kevarot, shlosha_yeduim_o_shlosha_techila), assert, actual).
% Nazir.65a.5
commit(r_akiva, din(shlosha_yeduim, yesh_lahem_shechunat_kevarot), assert, actual).
% Nazir.65a.5
commit(r_akiva, din(shlosha_techila, yesh_lahem_shechunat_kevarot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yeshevav_akiva, shnayim_yeduim_veechad_techila).
party(m_yeshevav_akiva, r_yeshevav).
party(m_yeshevav_akiva, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.65a.5
commit(baraita_met_shechasar, holds(r_yeshevav, din(shnayim_yeduim_veechad_techila, yesh_lahem_shechunat_kevarot)), assert, actual).
% Nazir.65a.5
commit(baraita_met_shechasar, holds(r_akiva, din(shnayim_yeduim_veechad_techila, ein_lahem_shechunat_kevarot)), assert, actual).
% Nazir.65a.5
commit(baraita_met_shechasar, holds(r_akiva, case_restriction(shechunat_kevarot, shlosha_yeduim_o_shlosha_techila)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.65a.5 -- לא אמרו שכונת קברות אלא לשלשה ידועין או לשלשה תחילה -- the rule by which two known and one new do not join
support(din(shnayim_yeduim_veechad_techila, ein_lahem_shechunat_kevarot), s_akiva_ela).
support_kind(s_akiva_ela, svara).
support_by(s_akiva_ela, r_akiva).
support_source(s_akiva_ela, p_akiva_ela).
