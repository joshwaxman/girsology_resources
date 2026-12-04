% Compiled from keritot_15b_chamisha_zevachim_avodah_unotar.svara.yaml by compile_svara.py
% sugya: keritot_15b_chamisha_zevachim_avodah_unotar  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).
voice(r_akiva, tanna).
voice(r_yehoshua, tanna).
voice(r_shimon, tanna).
voice(r_eliezer, tanna).
voice(sages_responding, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_asks_slaughter).
gloss(p_akiva_asks_slaughter, 'In the Mishnah’s opening report Rabbi Akiva asks whether slaughtering five offerings outside in one lapse incurs five liabilities or one.').
locus(p_akiva_asks_slaughter, 'Keritot.15b.9').
prop(p_sages_did_not_hear_slaughter).
gloss(p_sages_did_not_hear_slaughter, 'The sages say they have not heard a ruling in the case asked.').
locus(p_sages_did_not_hear_slaughter, 'Keritot.15b.9').
prop(p_yehoshua_meila_five_trays_slaughter).
gloss(p_yehoshua_meila_five_trays_slaughter, 'Rabbi Yehoshua reports that eating from five dishes of a single offering in one lapse incurs separate liability for each under meila.').
locus(p_yehoshua_meila_five_trays_slaughter, 'Keritot.15b.10').
prop(p_shimon_reports_notar_question).
gloss(p_shimon_reports_notar_question, 'Rabbi Shimon says Rabbi Akiva asked instead about notar eaten from five offerings during one lapse.').
locus(p_shimon_reports_notar_question, 'Keritot.15b.11').
prop(p_sages_did_not_hear_notar).
gloss(p_sages_did_not_hear_notar, 'The sages say they have not heard a ruling in that case.').
locus(p_sages_did_not_hear_notar, 'Keritot.15b.11').
prop(p_yehoshua_meila_five_trays_notar).
gloss(p_yehoshua_meila_five_trays_notar, 'In Rabbi Shimon’s account Rabbi Yehoshua reports the same meila precedent of separate liability for the five dishes from one offering.').
locus(p_yehoshua_meila_five_trays_notar, 'Keritot.15b.12').
prop(p_if_tradition_accept).
gloss(p_if_tradition_accept, 'Rabbi Akiva distinguishes a received ruling, which he will accept, from an inference, against which he has an objection.').
locus(p_if_tradition_accept, 'Keritot.15b.13').
prop(p_yehoshua_invites_reply).
gloss(p_yehoshua_invites_reply, 'Rabbi Yehoshua invites Rabbi Akiva to state the objection.').
locus(p_yehoshua_invites_reply, 'Keritot.15b.13').
prop(p_meila_feeding_benefit).
gloss(p_meila_feeding_benefit, 'Meila treats the one who feeds as the eater and the one who causes benefit as the beneficiary.').
locus(p_meila_feeding_benefit, 'Keritot.15b.14').
prop(p_meila_long_aggregation).
gloss(p_meila_long_aggregation, 'Meila combines acts across an extended period. Rabbi Akiva says none of those special grounds applies to notar.').
locus(p_meila_long_aggregation, 'Keritot.15b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.15b.9
commit(r_akiva, p_akiva_asks_slaughter, query, actual).
% Keritot.15b.9
commit(sages_responding, p_sages_did_not_hear_slaughter, report, actual).
% Keritot.15b.10
commit(r_yehoshua, p_yehoshua_meila_five_trays_slaughter, assert, actual).
% Keritot.15b.11
commit(r_shimon, p_shimon_reports_notar_question, report, actual).
% Keritot.15b.11
commit(sages_responding, p_sages_did_not_hear_notar, report, actual).
% Keritot.15b.12
commit(r_yehoshua, p_yehoshua_meila_five_trays_notar, assert, actual).
% Keritot.15b.13
commit(r_akiva, p_if_tradition_accept, assert, actual).
% Keritot.15b.13
commit(r_yehoshua, p_yehoshua_invites_reply, assert, actual).
% Keritot.15b.14
commit(r_akiva, p_meila_feeding_benefit, assert, actual).
% Keritot.15b.15
commit(r_akiva, p_meila_long_aggregation, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.15b.10 -- Rabbi Yehoshua proposes a kal vachomer from the five meila liabilities to five offerings slaughtered outside.
schema_instance(kv_meila_to_slaughter_mishnah, kal_vachomer, chiyuv_al_kol_zevach_bachutz).
schema_holder(kv_meila_to_slaughter_mishnah, r_yehoshua).
kv_lenient(kv_meila_to_slaughter_mishnah, meila_chamisha_tamchuyin_zevach_echad).
kv_strict(kv_meila_to_slaughter_mishnah, shechitat_chamisha_zevachim_bachutz).
kv_property(kv_meila_to_slaughter_mishnah, chiyuv_al_kol_achat).
%   defeater at Keritot.15b.16: The Gemara identifies the difficulty for Rabbi Shimon. In the proof case the eater derives benefit. That feature is absent from the slaughter case.
pircha(kv_meila_to_slaughter_mishnah, pir_slaughter_source_eater_benefits).
% Keritot.15b.12 -- Rabbi Yehoshua proposes transferring the meila precedent to five offerings of notar.
schema_instance(kv_meila_to_notar_mishnah, kal_vachomer, chiyuv_notar_al_kol_zevach).
schema_holder(kv_meila_to_notar_mishnah, r_yehoshua).
kv_lenient(kv_meila_to_notar_mishnah, meila_chamisha_tamchuyin_zevach_echad).
kv_strict(kv_meila_to_notar_mishnah, achilat_notar_chamisha_zevachim).
kv_property(kv_meila_to_notar_mishnah, chiyuv_al_kol_achat).
%   defeater at Keritot.15b.14: Rabbi Akiva rebuts the analogy using meila’s rules about feeding and causing benefit, together with its extended aggregation at 15b.15.
pircha(kv_meila_to_notar_mishnah, pir_meila_stringencies).
