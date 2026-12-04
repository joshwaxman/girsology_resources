% Compiled from beitzah_20b_abba_shaoul_kirot_unedarim.svara.yaml by compile_svara.py
% sugya: beitzah_20b_abba_shaoul_kirot_unedarim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(beit_hillel, school).
voice(abba_shaoul, tanna).
voice(tanna_first_baraita, tanna).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_master_stove).
gloss(p_master_stove, 'If the Master’s stove is open where yours is closed, then where yours is open the Master’s should surely be open.').
locus(p_master_stove, 'Beitzah.20b.8').
prop(p_masters_table).
gloss(p_masters_table, 'It also stands to reason that your table should not be full while your Master’s is empty.').
locus(p_masters_table, 'Beitzah.20b.8').
prop(p_abba_allows_votive).
gloss(p_abba_allows_votive, 'The stam identifies the view permitting festival offerings of vows and gifts with Abba Shaul’s version.').
locus(p_abba_allows_votive, 'Beitzah.20b.9').
prop(p_first_tanna_forbids_votive).
gloss(p_first_tanna_forbids_votive, 'The stam identifies the view forbidding festival offerings of vows and gifts with the first version.').
locus(p_first_tanna_forbids_votive, 'Beitzah.20b.9').
prop(p_merely_rabbinic).
gloss(p_merely_rabbinic, 'The explanation Rav Huna warns against would make the prohibition a rabbinic decree lest people delay.').
locus(p_merely_rabbinic, 'Beitzah.20b.10').
prop(p_not_fit_by_torah).
gloss(p_not_fit_by_torah, 'Rav Huna reads the restrictive view as disallowing them even by Torah law.').
locus(p_not_fit_by_torah, 'Beitzah.20b.11').
prop(p_two_loaves).
gloss(p_two_loaves, 'The two loaves are an obligation of the day, so the concern about delay does not apply, yet they do not override Shabbat or the festival.').
locus(p_two_loaves, 'Beitzah.20b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.20b.9
commit(stam, p_abba_allows_votive, assert, actual).
% Beitzah.20b.9
commit(stam, p_first_tanna_forbids_votive, assert, actual).
% Beitzah.20b.10
commit(rav_huna, p_merely_rabbinic, deny, aliba(tanna_first_baraita)).
% Beitzah.20b.11
commit(rav_huna, p_not_fit_by_torah, assert, aliba(tanna_first_baraita)).
% Beitzah.20b.11
commit(rav_huna, p_two_loaves, assert, aliba(tanna_first_baraita)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_versions_on_votive, hakravat_nedarim_unedavot_beyom_tov).
party(disp_versions_on_votive, abba_shaoul).
party(disp_versions_on_votive, tanna_first_baraita).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.20b.8
commit(abba_shaoul, holds(beit_hillel, p_master_stove), assert, actual).
% Beitzah.20b.8
commit(abba_shaoul, holds(beit_hillel, p_masters_table), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.20b.8 -- In Abba Shaul’s version, the Master’s stove opens where yours is shut, so it should open where yours is open.
schema_instance(kv_stove_open, kal_vachomer, hakravat_olat_reiya_beyom_tov).
schema_holder(kv_stove_open, beit_hillel).
kv_lenient(kv_stove_open, shabbat).
kv_strict(kv_stove_open, yom_tov).
kv_property(kv_stove_open, heter_hakravah_legavoha).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.20b.8
support(p_master_stove, sup_masters_table).
support_kind(sup_masters_table, svara).
support_by(sup_masters_table, beit_hillel).
support_source(sup_masters_table, p_masters_table).
% Beitzah.20b.11
support(p_not_fit_by_torah, sup_two_loaves).
support_kind(sup_two_loaves, svara).
support_by(sup_two_loaves, rav_huna).
support_source(sup_two_loaves, p_two_loaves).
