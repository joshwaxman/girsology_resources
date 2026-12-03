% Compiled from rosh_hashanah_8a_rosh_hashana_lashanim_ulemidat_hadin.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_8a_rosh_hashana_lashanim_ulemidat_hadin  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_shanim, mishnah).
voice(mishnah_shtarot, mishnah).
voice(stam, stam).
voice(rav_papa, amora).
voice(rav_chisda, amora).
voice(r_zeira, amora).
voice(r_eliezer, tanna).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_maala, baraita).
voice(baraita_umot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tishrei_years).
gloss(p_tishrei_years, 'The Mishnah gives the first of Tishrei as the new year for years.').
locus(p_tishrei_years, 'Rosh_Hashanah.8a.10').
content(p_tishrei_years, rosh_hashana_le(minyan_shanim, echad_betishrei)).
prop(p_shtarot).
gloss(p_shtarot, 'Rav Pappa says this is for documents.').
locus(p_shtarot, 'Rosh_Hashanah.8a.10').
content(p_shtarot, applies_to(rosh_hashana_lashanim, shtarot)).
prop(p_early).
gloss(p_early, 'Antedated debt instruments are invalid.').
locus(p_early, 'Rosh_Hashanah.8a.10').
content(p_early, pasul(shtar_chov_mukdam)).
prop(p_late).
gloss(p_late, 'Postdated debt instruments are valid.').
locus(p_late, 'Rosh_Hashanah.8a.10').
content(p_late, kasher(shtar_chov_meuchar)).
prop(p_nisan_docs).
gloss(p_nisan_docs, 'Rav Chisda applied the Nisan new year for kings to documents.').
locus(p_nisan_docs, 'Rosh_Hashanah.8a.11').
content(p_nisan_docs, applies_to(rosh_hashana_lamelakhim, shtarot)).
prop(p_two_calendars).
gloss(p_two_calendars, 'The clauses apply to the kings of Israel and the kings of the nations respectively.').
locus(p_two_calendars, 'Rosh_Hashanah.8a.12').
content(p_two_calendars, distinguishes(minyan_malchei_yisrael, minyan_malchei_umot)).
prop(p_rav_chisda_calendars).
gloss(p_rav_chisda_calendars, 'Rav Chisda already said that Nisan applies only to Israelite kings and gentile kings are counted from Tishrei.').
locus(p_rav_chisda_calendars, 'Rosh_Hashanah.8a.13').
content(p_rav_chisda_calendars, rosh_hashana_le(minyan_malchei_umot, echad_betishrei)).
prop(p_teach_verses).
gloss(p_teach_verses, 'Rav Chisda’s teaching is occasioned by the scriptural verses.').
locus(p_teach_verses, 'Rosh_Hashanah.8a.14').
content(p_teach_verses, purpose(memrat_rav_chisda_leminyan_melakhim, biur_keraei)).
prop(p_tekufa).
gloss(p_tekufa, 'Rabbi Zeira applies “for years” to the calendar cycles.').
locus(p_tekufa, 'Rosh_Hashanah.8a.15').
content(p_tekufa, applies_to(rosh_hashana_lashanim, tekufot)).
prop(p_tekufa_alt).
gloss(p_tekufa_alt, 'Alternatively Rav Chisda interprets “for years” like Rabbi Zeira.').
locus(p_tekufa_alt, 'Rosh_Hashanah.8a.15').
content(p_tekufa_alt, reading_of(shitat_rav_chisda_beshanim, shitat_r_zeira_latekufa)).
prop(p_creation).
gloss(p_creation, 'Rabbi Eliezer places creation in Tishrei.').
locus(p_creation, 'Rosh_Hashanah.8a.15').
content(p_creation, zman(beriat_haolam, tishrei)).
prop(p_judgment).
gloss(p_judgment, 'Rav Nachman bar Yitzchak applies “for years” to judgment.').
locus(p_judgment, 'Rosh_Hashanah.8a.16').
content(p_judgment, applies_to(rosh_hashana_lashanim, din_haolam)).
prop(p_year_verse).
gloss(p_year_verse, 'His proof says “from the beginning of the year to the end of the year.” ').
locus(p_year_verse, 'Rosh_Hashanah.8a.16').
content(p_year_verse, source_of(din_haolam, mereishit_hashana_vead_acharit_shana)).
prop(p_whole_year).
gloss(p_whole_year, 'At the beginning of the year judgment determines what will be at its end.').
locus(p_whole_year, 'Rosh_Hashanah.8a.16').
content(p_whole_year, reading_of(mereishit_hashana_vead_acharit_shana, din_kol_hashana_mereishita)).
prop(p_festival_hidden_verse).
gloss(p_festival_hidden_verse, 'Psalm 81:4 associates shofar, a covered new moon and a festival.').
locus(p_festival_hidden_verse, 'Rosh_Hashanah.8a.17').
content(p_festival_hidden_verse, quoted_text(tiku_bachodesh_shofar_bakeseh)).
prop(p_festival_hidden_read).
gloss(p_festival_hidden_read, 'The festival when the moon is covered is Rosh Hashanah.').
locus(p_festival_hidden_read, 'Rosh_Hashanah.8b.1').
content(p_festival_hidden_read, reading_of(tiku_bachodesh_shofar_bakeseh, rosh_hashana)).
prop(p_judgment_psalm).
gloss(p_judgment_psalm, 'The following verse calls the occasion a judgment of the God of Jacob.').
locus(p_judgment_psalm, 'Rosh_Hashanah.8b.1').
content(p_judgment_psalm, source_of(din_haolam, ki_chok_leyisrael_hu)).
prop(p_heavens).
gloss(p_heavens, 'The heavenly court judges only once the earthly court has sanctified the month.').
locus(p_heavens, 'Rosh_Hashanah.8b.2').
content(p_heavens, requires(beis_din_shel_maala_nikhnasin_ladin, kiddush_hachodesh_bebeit_din_shel_mata)).
prop(p_also_nations).
gloss(p_also_nations, 'The “judgment” clause extends judgment to the other nations.').
locus(p_also_nations, 'Rosh_Hashanah.8b.3').
content(p_also_nations, derived_from(din_umot_haolam, mishpat_leelohei_yaakov)).
prop(p_israel_first).
gloss(p_israel_first, 'The Israel clause specifies that Israel enters judgment first.').
locus(p_israel_first, 'Rosh_Hashanah.8b.3').
content(p_israel_first, derived_from(yisrael_nikhnasin_techila_ladin, ki_chok_leyisrael_hu)).
prop(p_king_first).
gloss(p_king_first, 'Rav Chisda adduces the order “the judgment of His servant and the judgment of His people” for the rule that a king is judged first.').
locus(p_king_first, 'Rosh_Hashanah.8b.4').
content(p_king_first, derived_from(melech_nikhnas_techila_ladin, mishpat_avdo_umishpat_amo)).
prop(p_dignity).
gloss(p_dignity, 'One explanation is that it is improper for the king to wait outside.').
locus(p_dignity, 'Rosh_Hashanah.8b.5').
content(p_dignity, reason(melech_nikhnas_techila_ladin, lav_orach_ara_lemekam_abarai)).
prop(p_anger).
gloss(p_anger, 'The other explanation is that the king is judged before anger intensifies.').
locus(p_anger, 'Rosh_Hashanah.8b.5').
content(p_anger, reason(melech_nikhnas_techila_ladin, mikamei_deliposh_charon_af)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.8a.10
commit(mishnah_shanim, rosh_hashana_le(minyan_shanim, echad_betishrei), assert, actual).
% Rosh_Hashanah.8a.10
commit(rav_papa, applies_to(rosh_hashana_lashanim, shtarot), assert, actual).
% Rosh_Hashanah.8a.10
commit(mishnah_shtarot, pasul(shtar_chov_mukdam), assert, actual).
% Rosh_Hashanah.8a.10
commit(mishnah_shtarot, kasher(shtar_chov_meuchar), assert, actual).
% Rosh_Hashanah.8a.11
commit(rav_chisda, applies_to(rosh_hashana_lamelakhim, shtarot), assert, actual).
% Rosh_Hashanah.8a.12
commit(stam, distinguishes(minyan_malchei_yisrael, minyan_malchei_umot), assert, actual).
% Rosh_Hashanah.8a.13
commit(rav_chisda, rosh_hashana_le(minyan_malchei_umot, echad_betishrei), assert, actual).
% Rosh_Hashanah.8a.14
commit(stam, purpose(memrat_rav_chisda_leminyan_melakhim, biur_keraei), assert, actual).
% Rosh_Hashanah.8a.15
commit(r_zeira, applies_to(rosh_hashana_lashanim, tekufot), assert, actual).
% Rosh_Hashanah.8a.15
commit(stam, reading_of(shitat_rav_chisda_beshanim, shitat_r_zeira_latekufa), assert, actual).
% Rosh_Hashanah.8a.15
commit(r_eliezer, zman(beriat_haolam, tishrei), assert, actual).
% Rosh_Hashanah.8a.16
commit(rav_nachman_bar_yitzchak, applies_to(rosh_hashana_lashanim, din_haolam), assert, actual).
% Rosh_Hashanah.8a.16
commit(rav_nachman_bar_yitzchak, source_of(din_haolam, mereishit_hashana_vead_acharit_shana), assert, actual).
% Rosh_Hashanah.8a.16
commit(rav_nachman_bar_yitzchak, reading_of(mereishit_hashana_vead_acharit_shana, din_kol_hashana_mereishita), assert, actual).
% Rosh_Hashanah.8a.17
commit(stam, quoted_text(tiku_bachodesh_shofar_bakeseh), assert, actual).
% Rosh_Hashanah.8b.1
commit(stam, reading_of(tiku_bachodesh_shofar_bakeseh, rosh_hashana), assert, actual).
% Rosh_Hashanah.8b.1
commit(stam, source_of(din_haolam, ki_chok_leyisrael_hu), assert, actual).
% Rosh_Hashanah.8b.2
commit(baraita_maala, requires(beis_din_shel_maala_nikhnasin_ladin, kiddush_hachodesh_bebeit_din_shel_mata), assert, actual).
% Rosh_Hashanah.8b.3
commit(baraita_umot, derived_from(din_umot_haolam, mishpat_leelohei_yaakov), assert, actual).
% Rosh_Hashanah.8b.3
commit(baraita_umot, derived_from(yisrael_nikhnasin_techila_ladin, ki_chok_leyisrael_hu), assert, actual).
% Rosh_Hashanah.8b.4
commit(rav_chisda, derived_from(melech_nikhnas_techila_ladin, mishpat_avdo_umishpat_amo), assert, actual).
% Rosh_Hashanah.8b.5
commit(stam, reason(melech_nikhnas_techila_ladin, lav_orach_ara_lemekam_abarai), assert, actual).
% Rosh_Hashanah.8b.5
commit(stam, reason(melech_nikhnas_techila_ladin, mikamei_deliposh_charon_af), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.8a.11 -- The earlier Mishnah and Rav Chisda place the date for royal documents in Nisan.
objection_against(applies_to(rosh_hashana_lashanim, shtarot), obj_nisan).
objection_kind(obj_nisan, tnan).
objection_by(obj_nisan, stam).
objection_source(obj_nisan, p_nisan_docs).
%   answered at Rosh_Hashanah.8a.12: The Israelite and gentile courts count from different months.
objection_answered(obj_nisan, obj_nisan_ans_a).
objection_answer_by(obj_nisan_ans_a, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.8a.13 -- Is Rav Chisda merely repeating the Mishnah?
necessity_challenge(rosh_hashana_le(minyan_malchei_umot, echad_betishrei), nec_teaching).
necessity_kind(nec_teaching, mai_kamashma_lan).
necessity_by(nec_teaching, stam).
%   answered at Rosh_Hashanah.8a.14: His contribution is the scriptural proof.
necessity_answered(nec_teaching, nec_teaching_ans).
necessity_answer_kind(nec_teaching_ans, kamashma_lan).
necessity_answer_by(nec_teaching_ans, stam).
%   answered at Rosh_Hashanah.8a.15: Alternatively Rav Chisda reads the second clause as being about the calendar cycles.
necessity_answered(nec_teaching, ans_tekufa).
necessity_answer_kind(ans_tekufa, kamashma_lan).
necessity_answer_by(ans_tekufa, stam).
necessity_teaches(ans_tekufa, reading_of(shitat_rav_chisda_beshanim, shitat_r_zeira_latekufa)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.8a.10 -- The invalidity of antedated instruments shows the need to establish their date.
support(applies_to(rosh_hashana_lashanim, shtarot), sup_early).
support_kind(sup_early, mesaya).
support_by(sup_early, rav_papa).
support_source(sup_early, p_early).
% Rosh_Hashanah.8a.10 -- The Mishnah also distinguishes valid postdated instruments.
support(applies_to(rosh_hashana_lashanim, shtarot), sup_late).
support_kind(sup_late, mesaya).
support_by(sup_late, rav_papa).
support_source(sup_late, p_late).
% Rosh_Hashanah.8a.15 -- The Tishrei calculation corresponds to Rabbi Eliezer’s Tishrei creation.
support(applies_to(rosh_hashana_lashanim, tekufot), sup_creation).
support_kind(sup_creation, svara).
support_by(sup_creation, stam).
support_source(sup_creation, p_creation).
% Rosh_Hashanah.8a.16 -- The language of the verse links the beginning with judgment of the year’s outcome.
support(applies_to(rosh_hashana_lashanim, din_haolam), sup_year_judgment).
support_kind(sup_year_judgment, svara).
support_by(sup_year_judgment, rav_nachman_bar_yitzchak).
support_source(sup_year_judgment, p_whole_year).
% Rosh_Hashanah.8a.17 -- The verse describes a festival with a covered new moon.
support(reading_of(tiku_bachodesh_shofar_bakeseh, rosh_hashana), sup_festival).
support_kind(sup_festival, svara).
support_by(sup_festival, stam).
support_source(sup_festival, p_festival_hidden_verse).
% Rosh_Hashanah.8b.1 -- The next verse identifies the festival as an occasion of judgment.
support(applies_to(rosh_hashana_lashanim, din_haolam), sup_judgment_date).
support_kind(sup_judgment_date, svara).
support_by(sup_judgment_date, stam).
support_source(sup_judgment_date, p_judgment_psalm).
% Rosh_Hashanah.8b.2 -- The statute for Israel precedes the judgment of the heavenly court.
support(requires(beis_din_shel_maala_nikhnasin_ladin, kiddush_hachodesh_bebeit_din_shel_mata), sup_heaven_verse).
support_kind(sup_heaven_verse, svara).
support_by(sup_heaven_verse, baraita_maala).
support_source(sup_heaven_verse, p_judgment_psalm).
% Rosh_Hashanah.8b.4 -- This priority fits Rav Chisda’s parallel ordering of king and community.
support(derived_from(yisrael_nikhnasin_techila_ladin, ki_chok_leyisrael_hu), sup_king_analogy).
support_kind(sup_king_analogy, svara).
support_by(sup_king_analogy, stam).
support_source(sup_king_analogy, p_king_first).
