% Compiled from rosh_hashanah_29b_zichron_teruah_ugezeirat_rabbah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_29b_zichron_teruah_ugezeirat_rabbah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(r_levi_bar_lachma, amora).
voice(r_chama_bar_chanina, amora).
voice(rava, amora).
voice(rabbah, amora).
voice(devei_shmuel, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah).
gloss(p_mishnah, 'The Temple blew the shofar but the province did not when Rosh Hashanah fell on Shabbat.').
locus(p_mishnah, 'Rosh_Hashanah.29b.5').
content(p_mishnah, asur(tekiat_shofar_beshabbat_bamedina)).
prop(p_source_question).
gloss(p_source_question, 'Whence is the restriction?').
locus(p_source_question, 'Rosh_Hashanah.29b.7').
content(p_source_question, asks_about(stam, issur_tekiat_shofar_beshabbat)).
prop(p_zichron).
gloss(p_zichron, 'One verse says to rest, as a remembrance of teruah.').
locus(p_zichron, 'Rosh_Hashanah.29b.7').
content(p_zichron, pasuk(shabbaton_zichron_teruah)).
prop(p_yom).
gloss(p_yom, 'Another says it is a day of teruah.').
locus(p_yom, 'Rosh_Hashanah.29b.7').
content(p_yom, pasuk(yom_teruah_yihyeh_lachem)).
prop(p_source_split).
gloss(p_source_split, 'The first verse concerns the holiday on Shabbat and the second concerns it on a weekday.').
locus(p_source_split, 'Rosh_Hashanah.29b.7').
content(p_source_split, distinction(rosh_hashanah_shechal_beshabbat, rosh_hashanah_shechal_bachol)).
prop(p_temple_problem).
gloss(p_temple_problem, 'If the Torah bars it on Shabbat, how could the Temple sound it?').
locus(p_temple_problem, 'Rosh_Hashanah.29b.8').
content(p_temple_problem, asks_about(rava, tekiat_shofar_beshabbat_bamikdash)).
prop(p_not_melacha).
gloss(p_not_melacha, 'Moreover, sounding is not labor and so needs no verse excluding it.').
locus(p_not_melacha, 'Rosh_Hashanah.29b.8').
content(p_not_melacha, not_status(tekiat_shofar, melacha)).
prop(p_labor_verse).
gloss(p_labor_verse, '“You shall do no occupational labor.”').
locus(p_labor_verse, 'Rosh_Hashanah.29b.9').
content(p_labor_verse, pasuk(kol_melechet_avoda_lo_taasu)).
prop(p_skill).
gloss(p_skill, 'Shofar blowing and removing bread from the oven are skills rather than labor.').
locus(p_skill, 'Rosh_Hashanah.29b.9').
content(p_skill, excluded_from(tekiat_shofar_verediyat_hapat, melechet_avoda)).
prop(p_torah_allows).
gloss(p_torah_allows, 'Rava says the Torah permits it.').
locus(p_torah_allows, 'Rosh_Hashanah.29b.10').
content(p_torah_allows, mutar(tekiat_shofar_beshabbat_mideoraita)).
prop(p_rabbinic).
gloss(p_rabbinic, 'The restriction is a rabbinic decree, as Rabbah teaches.').
locus(p_rabbinic, 'Rosh_Hashanah.29b.10').
content(p_rabbinic, asur(tekiat_shofar_beshabbat_miderabbanan)).
prop(p_all_blow).
gloss(p_all_blow, 'Everyone is obligated in shofar blowing.').
locus(p_all_blow, 'Rosh_Hashanah.29b.10').
content(p_all_blow, chayav(tekiat_shofar)).
prop(p_not_all_knows).
gloss(p_not_all_knows, 'Not everyone knows how to blow.').
locus(p_not_all_knows, 'Rosh_Hashanah.29b.10').
content(p_not_all_knows, not_all(bekiin_betekiata_shofar)).
prop(p_carry).
gloss(p_carry, 'One may take it to an expert and carry it four cubits in the public domain.').
locus(p_carry, 'Rosh_Hashanah.29b.10').
content(p_carry, reason(gezeirat_shofar_beshabbat, shema_yaavir_arba_amot_birshut_harabim)).
prop(p_lulav).
gloss(p_lulav, 'The same reason applies to lulav.').
locus(p_lulav, 'Rosh_Hashanah.29b.11').
content(p_lulav, applies_to(gezeira_shema_yaavir_arba_amot, netilat_lulav_beshabbat)).
prop(p_megillah).
gloss(p_megillah, 'The same reason applies to the Megillah.').
locus(p_megillah, 'Rosh_Hashanah.29b.11').
content(p_megillah, applies_to(gezeira_shema_yaavir_arba_amot, keriat_megillah_beshabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.29b.5
commit(matnitin, asur(tekiat_shofar_beshabbat_bamedina), assert, actual).
% Rosh_Hashanah.29b.7
commit(stam, asks_about(stam, issur_tekiat_shofar_beshabbat), query, actual).
% Rosh_Hashanah.29b.7
commit(r_chama_bar_chanina, pasuk(shabbaton_zichron_teruah), assert, actual).
% Rosh_Hashanah.29b.7
commit(r_chama_bar_chanina, pasuk(yom_teruah_yihyeh_lachem), assert, actual).
% Rosh_Hashanah.29b.7
commit(r_chama_bar_chanina, distinction(rosh_hashanah_shechal_beshabbat, rosh_hashanah_shechal_bachol), assert, actual).
% Rosh_Hashanah.29b.8
commit(rava, asks_about(rava, tekiat_shofar_beshabbat_bamikdash), query, actual).
% Rosh_Hashanah.29b.8
commit(rava, not_status(tekiat_shofar, melacha), assert, actual).
% Rosh_Hashanah.29b.9
commit(devei_shmuel, pasuk(kol_melechet_avoda_lo_taasu), assert, actual).
% Rosh_Hashanah.29b.9
commit(devei_shmuel, excluded_from(tekiat_shofar_verediyat_hapat, melechet_avoda), assert, actual).
% Rosh_Hashanah.29b.10
commit(rava, mutar(tekiat_shofar_beshabbat_mideoraita), assert, actual).
% Rosh_Hashanah.29b.10
commit(rava, asur(tekiat_shofar_beshabbat_miderabbanan), assert, actual).
% Rosh_Hashanah.29b.10
commit(rabbah, chayav(tekiat_shofar), assert, actual).
% Rosh_Hashanah.29b.10
commit(rabbah, not_all(bekiin_betekiata_shofar), assert, actual).
% Rosh_Hashanah.29b.10
commit(rabbah, reason(gezeirat_shofar_beshabbat, shema_yaavir_arba_amot_birshut_harabim), assert, actual).
% Rosh_Hashanah.29b.11
commit(stam, applies_to(gezeira_shema_yaavir_arba_amot, netilat_lulav_beshabbat), assert, actual).
% Rosh_Hashanah.29b.11
commit(stam, applies_to(gezeira_shema_yaavir_arba_amot, keriat_megillah_beshabbat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.29b.7
commit(r_levi_bar_lachma, holds(r_chama_bar_chanina, pasuk(shabbaton_zichron_teruah)), assert, actual).
% Rosh_Hashanah.29b.7
commit(r_levi_bar_lachma, holds(r_chama_bar_chanina, pasuk(yom_teruah_yihyeh_lachem)), assert, actual).
% Rosh_Hashanah.29b.7
commit(r_levi_bar_lachma, holds(r_chama_bar_chanina, distinction(rosh_hashanah_shechal_beshabbat, rosh_hashanah_shechal_bachol)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.29b.7 -- The two verses describe remembrance and sounding.
objection_against(pasuk(shabbaton_zichron_teruah), obj_verses).
objection_kind(obj_verses, svara).
objection_by(obj_verses, r_chama_bar_chanina).
objection_source(obj_verses, p_yom).
%   answered at Rosh_Hashanah.29b.7: Distinguish the holiday on Shabbat from the holiday on a weekday.
objection_answered(obj_verses, weekday_shabbat).
objection_answer_by(weekday_shabbat, r_chama_bar_chanina).
% Rosh_Hashanah.29b.8 -- A Torah-level prohibition cannot explain blowing in the Temple.
objection_against(distinction(rosh_hashanah_shechal_beshabbat, rosh_hashanah_shechal_bachol), obj_temple_against_torah).
objection_kind(obj_temple_against_torah, svara).
objection_by(obj_temple_against_torah, rava).
objection_source(obj_temple_against_torah, p_temple_problem).
% Rosh_Hashanah.29b.8 -- Sounding is not prohibited labor and does not need a verse excluding it.
objection_against(distinction(rosh_hashanah_shechal_beshabbat, rosh_hashanah_shechal_bachol), obj_no_labor_ground).
objection_kind(obj_no_labor_ground, svara).
objection_by(obj_no_labor_ground, rava).
objection_source(obj_no_labor_ground, p_not_melacha).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.29b.9 -- The school of Shmuel excludes sounding and removing bread because they are skill.
support(not_status(tekiat_shofar, melacha), sup_devei_shmuel).
support_kind(sup_devei_shmuel, svara).
support_by(sup_devei_shmuel, rava).
support_source(sup_devei_shmuel, p_skill).
% Rosh_Hashanah.29b.10 -- Rava invokes Rabbah’s concern about carrying the shofar.
support(asur(tekiat_shofar_beshabbat_miderabbanan), sup_rabba_carry).
support_kind(sup_rabba_carry, svara).
support_by(sup_rabba_carry, rava).
support_source(sup_rabba_carry, p_carry).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.29b.7 -- pass derivations-v1 -- The distinction between days supplies the application directly; Rava challenges it explicitly at 29b.8.
derivation(der_zichron_teruah_beshabbat, r_chama_bar_chanina, asur(tekiat_shofar_beshabbat_bamedina)).
derivation_step(der_zichron_teruah_beshabbat, source, pasuk(shabbaton_zichron_teruah)).
derivation_step(der_zichron_teruah_beshabbat, rule, distinction(rosh_hashanah_shechal_beshabbat, rosh_hashanah_shechal_bachol)).
derivation_text(der_zichron_teruah_beshabbat, shabbaton_zichron_teruah).
% Vayikra 23:24
text_citation(shabbaton_zichron_teruah, vayikra, 23, 24).
