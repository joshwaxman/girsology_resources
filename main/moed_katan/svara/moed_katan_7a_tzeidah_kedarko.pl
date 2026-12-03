% Compiled from moed_katan_7a_tzeidah_kedarko.svara.yaml by compile_svara.py
% sugya: moed_katan_7a_tzeidah_kedarko  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(baraita_methods, baraita).
voice(baraita_scope, baraita).
voice(r_shimon_ben_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_trap_distinction).
gloss(p_yehuda_trap_distinction, 'The Gemara’s lemma names Rabbi Yehuda for ordinary trapping in an orchard and altered trapping in a field of grain.').
locus(p_yehuda_trap_distinction, 'Moed_Katan.7a.2').
content(p_yehuda_trap_distinction, din(tzeidat_ishut_veakhbarim, kedarko_ilan_shelo_kedarko_lavan)).
prop(p_usual_method_query).
gloss(p_usual_method_query, 'What counts as trapping in the usual manner?').
locus(p_usual_method_query, 'Moed_Katan.7a.2').
content(p_usual_method_query, query(tzeidah_kedarko)).
prop(p_usual_method).
gloss(p_usual_method, 'For the usual method one digs a pit and hangs a trap in it.').
locus(p_usual_method, 'Moed_Katan.7a.2').
content(p_usual_method, defined_as(tzeidah_kedarko, chafirat_guma_utliyat_metzuda)).
prop(p_altered_method_query).
gloss(p_altered_method_query, 'What counts as trapping in an altered manner?').
locus(p_altered_method_query, 'Moed_Katan.7a.2').
content(p_altered_method_query, query(tzeidah_shelo_kedarko)).
prop(p_altered_method).
gloss(p_altered_method, 'For the altered method one inserts a spit, strikes it with a spade and removes the earth from below.').
locus(p_altered_method, 'Moed_Katan.7a.2').
content(p_altered_method, defined_as(tzeidah_shelo_kedarko, neitzat_shapud_vehakaa_ukiluf_adama)).
prop(p_near_city_changed).
gloss(p_near_city_changed, 'Rabbi Shimon ben Elazar limits the grain-field restriction to a field adjacent to the city.').
locus(p_near_city_changed, 'Moed_Katan.7a.3').
content(p_near_city_changed, scope_of(tzeidah_shelo_kedarko_sedeh_lavan, sedeh_lavan_semucha_lair)).
prop(p_near_orchard_usual).
gloss(p_near_orchard_usual, 'In a field of grain next to an orchard Rabbi Shimon ben Elazar allows ordinary trapping.').
locus(p_near_orchard_usual, 'Moed_Katan.7a.3').
content(p_near_orchard_usual, mutar(tzeidah_kedarko_sedeh_lavan_semucha_lesedeh_ilan)).
prop(p_orchard_loss_ground).
gloss(p_orchard_loss_ground, 'The rodents might leave the field and destroy the trees.').
locus(p_orchard_loss_ground, 'Moed_Katan.7a.3').
content(p_orchard_loss_ground, reason(tzeidah_kedarko_sedeh_lavan_semucha_lesedeh_ilan, churban_ilanot_mipegiat_ishut_veakhbarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.7a.2
commit(baraita_methods, query(tzeidah_kedarko), query, actual).
% Moed_Katan.7a.2
commit(baraita_methods, defined_as(tzeidah_kedarko, chafirat_guma_utliyat_metzuda), assert, actual).
% Moed_Katan.7a.2
commit(baraita_methods, query(tzeidah_shelo_kedarko), query, actual).
% Moed_Katan.7a.2
commit(baraita_methods, defined_as(tzeidah_shelo_kedarko, neitzat_shapud_vehakaa_ukiluf_adama), assert, actual).
% Moed_Katan.7a.3
commit(r_shimon_ben_elazar, scope_of(tzeidah_shelo_kedarko_sedeh_lavan, sedeh_lavan_semucha_lair), assert, actual).
% Moed_Katan.7a.3
commit(r_shimon_ben_elazar, mutar(tzeidah_kedarko_sedeh_lavan_semucha_lesedeh_ilan), assert, actual).
% Moed_Katan.7a.3
commit(r_shimon_ben_elazar, reason(tzeidah_kedarko_sedeh_lavan_semucha_lesedeh_ilan, churban_ilanot_mipegiat_ishut_veakhbarim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.7a.2
commit(stam, holds(r_yehuda, din(tzeidat_ishut_veakhbarim, kedarko_ilan_shelo_kedarko_lavan)), assert, actual).
% Moed_Katan.7a.3
commit(baraita_scope, holds(r_shimon_ben_elazar, scope_of(tzeidah_shelo_kedarko_sedeh_lavan, sedeh_lavan_semucha_lair)), assert, actual).
% Moed_Katan.7a.3
commit(baraita_scope, holds(r_shimon_ben_elazar, mutar(tzeidah_kedarko_sedeh_lavan_semucha_lesedeh_ilan)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.7a.3 -- The risk to the neighboring orchard is the reason for permitting the ordinary technique.
support(mutar(tzeidah_kedarko_sedeh_lavan_semucha_lesedeh_ilan), sup_orchard_loss).
support_kind(sup_orchard_loss, svara).
support_by(sup_orchard_loss, r_shimon_ben_elazar).
support_source(sup_orchard_loss, p_orchard_loss_ground).
