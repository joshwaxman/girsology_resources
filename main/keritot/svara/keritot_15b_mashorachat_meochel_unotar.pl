% Compiled from keritot_15b_mashorachat_meochel_unotar.svara.yaml by compile_svara.py
% sugya: keritot_15b_mashorachat_meochel_unotar  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(r_akiva, tanna).
voice(r_yehoshua, tanna).
voice(r_shimon, tanna).
voice(sages_responding, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehoshua_proposed_slaughter_kv).
gloss(p_yehoshua_proposed_slaughter_kv, 'The opening Mishnah formulation has Rabbi Yehoshua reasoning from an eating precedent of meila to slaughtering outside.').
locus(p_yehoshua_proposed_slaughter_kv, 'Keritot.15b.10').
prop(p_eater_benefit).
gloss(p_eater_benefit, 'The Gemara formulates Rabbi Shimon’s difficulty: the eater receives benefit, so how is eating evidence for slaughtering?').
locus(p_eater_benefit, 'Keritot.15b.16').
prop(p_notar_reconstructed_question).
gloss(p_notar_reconstructed_question, 'The Gemara reconstructs the question as one or several liabilities for notar from five offerings during one lapse.').
locus(p_notar_reconstructed_question, 'Keritot.15b.17').
prop(p_nontradition_in_notar).
gloss(p_nontradition_in_notar, 'The sages say that they have not heard a tradition resolving the question.').
locus(p_nontradition_in_notar, 'Keritot.15b.17').
prop(p_meila_tray_distinction).
gloss(p_meila_tray_distinction, 'Rabbi Yehoshua’s reported precedent gives separate meila liabilities by distinct dishes of one offering, even though the bodies are not distinct.').
locus(p_meila_tray_distinction, 'Keritot.15b.18').
prop(p_notar_distinct_bodies).
gloss(p_notar_distinct_bodies, 'Rabbi Yehoshua says the five offerings have distinct bodies, which is the stronger case for separate liability.').
locus(p_notar_distinct_bodies, 'Keritot.15b.18').
prop(p_shimon_names_notar).
gloss(p_shimon_names_notar, 'Rabbi Shimon’s named version formulates the original question about notar from five offerings in one lapse.').
locus(p_shimon_names_notar, 'Keritot.15b.19').
prop(p_yehoshua_replies_notar).
gloss(p_yehoshua_replies_notar, 'Rabbi Yehoshua again reports the five meila liabilities and proposes the kal vachomer.').
locus(p_yehoshua_replies_notar, 'Keritot.15b.20').
prop(p_akiva_repeated_qualifier).
gloss(p_akiva_repeated_qualifier, 'Rabbi Akiva’s distinction between receiving law and arguing from inference is quoted again.').
locus(p_akiva_repeated_qualifier, 'Keritot.15b.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.15b.10
commit(r_yehoshua, p_yehoshua_proposed_slaughter_kv, assert, actual).
% Keritot.15b.16
commit(stam_keritot, p_eater_benefit, assert, actual).
% Keritot.15b.17
commit(stam_keritot, p_notar_reconstructed_question, query, actual).
% Keritot.15b.17
commit(sages_responding, p_nontradition_in_notar, report, actual).
% Keritot.15b.18
commit(r_yehoshua, p_meila_tray_distinction, assert, actual).
% Keritot.15b.18
commit(r_yehoshua, p_notar_distinct_bodies, assert, actual).
% Keritot.15b.19
commit(r_shimon, p_shimon_names_notar, report, actual).
% Keritot.15b.20
commit(r_yehoshua, p_yehoshua_replies_notar, assert, actual).
% Keritot.15b.20
commit(r_akiva, p_akiva_repeated_qualifier, assert, actual).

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
% Keritot.15b.18 -- Distinct dishes before bodies divide meila; a fortiori Rabbi Yehoshua proposes separate liability for five distinct offerings.
schema_instance(kv_notar_multiple_bodies, kal_vachomer, chiyuv_notar_al_kol_zevach).
schema_holder(kv_notar_multiple_bodies, r_yehoshua).
kv_lenient(kv_notar_multiple_bodies, meila_chamisha_tamchuyin_zevach_echad).
kv_strict(kv_notar_multiple_bodies, achilat_notar_chamisha_zevachim).
kv_property(kv_notar_multiple_bodies, chiyuv_al_kol_achat).
%   defeater at Keritot.15b.20: The renewed quotation invokes Rabbi Akiva’s reply detailed at 15b.14–15. Meila equates feeding and causing benefit with eating and benefitting and joins acts over an extended period. Notar lacks those features. Whether Rabbi Yehoshua accepted the reply is separately investigated at 15b.21.
pircha(kv_notar_multiple_bodies, pir_akiva_reply_against_notar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.15b.16 -- The benefit feature distinguishes eating from slaughter.
objection_against(p_yehoshua_proposed_slaughter_kv, o_slaughter_not_like_eating).
objection_kind(o_slaughter_not_like_eating, svara).
objection_by(o_slaughter_not_like_eating, stam_keritot).
objection_source(o_slaughter_not_like_eating, p_eater_benefit).
% Keritot.15b.20 -- Rabbi Akiva distinguishes what he would accept as a received ruling from this inference, to which he has a reply.
objection_against(p_yehoshua_replies_notar, o_akiva_challenges_notar_inference).
objection_kind(o_akiva_challenges_notar_inference, svara).
objection_by(o_akiva_challenges_notar_inference, r_akiva).
objection_source(o_akiva_challenges_notar_inference, p_akiva_repeated_qualifier).
