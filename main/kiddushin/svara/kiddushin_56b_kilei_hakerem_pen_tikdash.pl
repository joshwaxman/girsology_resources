% Compiled from kiddushin_56b_kilei_hakerem_pen_tikdash.svara.yaml by compile_svara.py
% sugya: kiddushin_56b_kilei_hakerem_pen_tikdash  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(chizkiya, amora).
voice(rav_ashi, amora).
voice(stam_56b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_be_kilei_hakerem).
gloss(p_mekadesh_be_kilei_hakerem, 'the mishna: one who betroths with mixed kinds of the vineyard -- she is not betrothed').
locus(p_mekadesh_be_kilei_hakerem, 'Kiddushin.56b.3').
content(p_mekadesh_be_kilei_hakerem, din(mekadesh_bekilei_hakerem, eina_mekudeshet)).
prop(p_makor_pen_tikdash).
gloss(p_makor_pen_tikdash, 'the source for mixed kinds of the vineyard: the verse says \'pen tikdash\' (Deut 22:9)').
locus(p_makor_pen_tikdash, 'Kiddushin.56b.5').
content(p_makor_pen_tikdash, derived_from(issur_kilei_hakerem, pen_tikdash)).
prop(p_chizkiya_tukad_esh).
gloss(p_chizkiya_tukad_esh, 'Chizkiya: \'pen tikdash\' -- lest it be burned in fire (pen tukad esh)').
locus(p_chizkiya_tukad_esh, 'Kiddushin.56b.5').
content(p_chizkiya_tukad_esh, reading_of(pen_tikdash, pen_tukad_esh)).
prop(p_rav_ashi_kodesh).
gloss(p_rav_ashi_kodesh, 'Rav Ashi: [it means] lest it be kodesh (consecrated)').
locus(p_rav_ashi_kodesh, 'Kiddushin.56b.6').
content(p_rav_ashi_kodesh, reading_of(pen_tikdash, pen_yihyeh_kodesh)).
prop(p_kodesh_tofes).
gloss(p_kodesh_tofes, 'kodesh seizes its money and goes out to non-sacred status').
locus(p_kodesh_tofes, 'Kiddushin.56b.6').
content(p_kodesh_tofes, din(kodesh, tofes_et_damav_veyotze_lechullin)).
prop(p_kilayim_tofes).
gloss(p_kilayim_tofes, '(on Rav Ashi\'s reading) vineyard kilayim too would seize its money and go out to non-sacred status').
locus(p_kilayim_tofes, 'Kiddushin.56b.6').
content(p_kilayim_tofes, din(kilei_hakerem, tofes_et_damav_veyotze_lechullin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13); cited by the lemma at 56b.5
commit(matnitin_56b, din(mekadesh_bekilei_hakerem, eina_mekudeshet), assert, actual).
% Kiddushin.56b.5
commit(chizkiya, derived_from(issur_kilei_hakerem, pen_tikdash), assert, actual).
% Kiddushin.56b.5
commit(chizkiya, reading_of(pen_tikdash, pen_tukad_esh), assert, actual).
% Kiddushin.56b.6 -- the verse is not quoted again; his paraphrase expounds it
commit(rav_ashi, derived_from(issur_kilei_hakerem, pen_tikdash), assert, actual).
% Kiddushin.56b.6
commit(rav_ashi, reading_of(pen_tikdash, pen_yihyeh_kodesh), assert, actual).
% Kiddushin.56b.6
commit(stam_56b, din(kodesh, tofes_et_damav_veyotze_lechullin), assert, actual).
% Kiddushin.56b.6
commit(stam_56b, din(kilei_hakerem, tofes_et_damav_veyotze_lechullin), assert, hyp(h_pen_yihyeh_kodesh)).
% Kiddushin.56b.6 -- אלא מחוורתא כדחזקיה
commit(stam_56b, reading_of(pen_tikdash, pen_tukad_esh), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_pen_yihyeh_kodesh, p_rav_ashi_kodesh).
% Kiddushin.56b.6
hypothesis_verdict(h_pen_yihyeh_kodesh, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.56b.6 -- אי מה קדש תופס את דמיו ויוצא לחולין, אף כלאי הכרם תופס את דמיו ויוצא לחולין -- if so, as kodesh seizes its money and goes out to chullin, vineyard kilayim should too! Unanswered: אלא מחוורתא כדחזקיה
objection_against(reading_of(pen_tikdash, pen_yihyeh_kodesh), obj_i_ma_kodesh).
objection_kind(obj_i_ma_kodesh, svara).
objection_by(obj_i_ma_kodesh, stam_56b).
objection_source(obj_i_ma_kodesh, p_kodesh_tofes).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.56b.6 -- אלא מחוורתא כדחזקיה -- rather, it is clear as Chizkiya [said]
support(reading_of(pen_tikdash, pen_tukad_esh), s_mechavarta_kidchizkiya).
support_kind(s_mechavarta_kidchizkiya, svara).
support_by(s_mechavarta_kidchizkiya, stam_56b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.56b.5 -- pass derivations-v1 -- the text states no bridge from 'lest it be burned in fire' to the mishna's clause; that burning implies a prohibition of benefit is Steinsaltz's explanation
derivation(der_chizkiya_pen_tukad_esh, chizkiya, din(mekadesh_bekilei_hakerem, eina_mekudeshet)).
derivation_step(der_chizkiya_pen_tukad_esh, source, derived_from(issur_kilei_hakerem, pen_tikdash)).
derivation_step(der_chizkiya_pen_tukad_esh, rule, reading_of(pen_tikdash, pen_tukad_esh)).
derivation_text(der_chizkiya_pen_tukad_esh, pen_tikdash).
% Devarim 22:9
text_citation(pen_tikdash, devarim, 22, 9).
% Kiddushin.56b.6 -- pass derivations-v1 -- the text states no bridge from 'lest it be kodesh' to the mishna's clause; the criterion falls to the stam's objection at 56b.6
derivation(der_rav_ashi_pen_yihyeh_kodesh, rav_ashi, din(mekadesh_bekilei_hakerem, eina_mekudeshet)).
derivation_step(der_rav_ashi_pen_yihyeh_kodesh, source, derived_from(issur_kilei_hakerem, pen_tikdash)).
derivation_step(der_rav_ashi_pen_yihyeh_kodesh, rule, reading_of(pen_tikdash, pen_yihyeh_kodesh)).
derivation_text(der_rav_ashi_pen_yihyeh_kodesh, pen_tikdash).
