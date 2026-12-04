% Compiled from keritot_15a_akiva_ask_emmaus.svara.yaml by compile_svara.py
% sugya: keritot_15a_akiva_ask_emmaus  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_itlis_emmaus, mishnah).
voice(rabbi_akiva, tanna).
voice(rabban_gamliel, tanna).
voice(rabbi_yehoshua, tanna).
voice(gamliel_veyehoshua_emmaus, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_asked_emmaus).
gloss(p_akiva_asked_emmaus, 'Rabbi Akiva reports asking Rabban Gamliel and Rabbi Yehoshua in the market at Emmaus.').
locus(p_akiva_asked_emmaus, 'Keritot.15a.6').
prop(p_emmaus_one_or_several).
gloss(p_emmaus_one_or_several, 'He asks whether the sister and two aunt prohibitions incur one offering or one for each.').
locus(p_emmaus_one_or_several, 'Keritot.15a.6').
prop(p_sages_no_received_ruling).
gloss(p_sages_no_received_ruling, 'Rabban Gamliel and Rabbi Yehoshua say they had not heard a ruling on the question.').
locus(p_sages_no_received_ruling, 'Keritot.15a.7').
prop(p_sages_received_five_wives).
gloss(p_sages_received_five_wives, 'They did hear that the five wives in the stated case generate a separate liability for each despite a single lapse.').
locus(p_sages_received_five_wives, 'Keritot.15a.7').
prop(p_sages_offer_kal_vachomer).
gloss(p_sages_offer_kal_vachomer, 'The printed plural reports the two sages as proposing an a fortiori inference from that ruling.').
locus(p_sages_offer_kal_vachomer, 'Keritot.15a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.15a.6
commit(rabbi_akiva, p_akiva_asked_emmaus, report, actual).
% Keritot.15a.6
commit(rabbi_akiva, p_emmaus_one_or_several, query, actual).
% Keritot.15a.7
commit(gamliel_veyehoshua_emmaus, p_sages_no_received_ruling, assert, actual).
% Keritot.15a.7
commit(gamliel_veyehoshua_emmaus, p_sages_received_five_wives, assert, actual).
% Keritot.15a.7
commit(gamliel_veyehoshua_emmaus, p_sages_offer_kal_vachomer, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.15a.6
commit(matnitin_itlis_emmaus, holds(rabbi_akiva, p_akiva_asked_emmaus), assert, actual).
% Keritot.15a.7
commit(rabbi_akiva, holds(gamliel_veyehoshua_emmaus, p_sages_no_received_ruling), assert, actual).
% Keritot.15a.7
commit(rabbi_akiva, holds(gamliel_veyehoshua_emmaus, p_sages_received_five_wives), assert, actual).
% Keritot.15a.7
commit(rabbi_akiva, holds(gamliel_veyehoshua_emmaus, p_sages_offer_kal_vachomer), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.15a.7 -- The sages propose an a fortiori inference from the five-wife case. The Gemara spells it out in 15a.10–11 and objects in 15a.12.
schema_instance(kv_proposed_in_emmaus, kal_vachomer, proposed_separate_offerings_in_emmaus_question).
schema_holder(kv_proposed_in_emmaus, gamliel_veyehoshua_emmaus).
kv_lenient(kv_proposed_in_emmaus, five_wives_niddot_one_lapse).
kv_strict(kv_proposed_in_emmaus, sister_and_aunt_prohibitions_in_emmaus_question).
kv_property(kv_proposed_in_emmaus, separate_offering_liability).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.15a.7 -- The separate-offerings precedent is the basis of the proposed a fortiori argument.
support(p_sages_offer_kal_vachomer, sup_received_ruling_for_proposed_inference).
support_kind(sup_received_ruling_for_proposed_inference, svara).
support_by(sup_received_ruling_for_proposed_inference, gamliel_veyehoshua_emmaus).
support_source(sup_received_ruling_for_proposed_inference, p_sages_received_five_wives).
