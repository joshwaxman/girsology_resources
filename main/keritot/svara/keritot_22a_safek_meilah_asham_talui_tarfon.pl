% Compiled from keritot_22a_safek_meilah_asham_talui_tarfon.svara.yaml by compile_svara.py
% sugya: keritot_22a_safek_meilah_asham_talui_tarfon  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(r_tarfon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_talui_meilah).
gloss(p_akiva_talui_meilah, 'Rabbi Akiva requires a provisional guilt offering for uncertain misuse of consecrated property.').
locus(p_akiva_talui_meilah, 'Keritot.22a.20').
content(p_akiva_talui_meilah, din(safek_meilah, mevi_asham_talui)).
prop(p_sages_no_talui_meilah).
gloss(p_sages_no_talui_meilah, 'The Sages exempt the person in that case.').
locus(p_sages_no_talui_meilah, 'Keritot.22a.20').
content(p_sages_no_talui_meilah, din(safek_meilah, patur)).
prop(p_akiva_waits_payment).
gloss(p_akiva_waits_payment, 'Rabbi Akiva says the payment is held until knowledge, when it is brought with a definite guilt offering.').
locus(p_akiva_waits_payment, 'Keritot.22a.20').
prop(p_tarfon_two_why).
gloss(p_tarfon_two_why, 'Rabbi Tarfon asks why the person should bring two guilt offerings.').
locus(p_tarfon_two_why, 'Keritot.22a.21').
prop(p_tarfon_stipulation).
gloss(p_tarfon_stipulation, 'Rabbi Tarfon instead provides payment with its fifth and a single two-sela guilt offering under a stipulation.').
locus(p_tarfon_stipulation, 'Keritot.22a.21').
prop(p_tarfon_certain).
gloss(p_tarfon_certain, 'If definite misuse is established, the money pays for it and the offering is his definite guilt offering.').
locus(p_tarfon_certain, 'Keritot.22a.21').
prop(p_tarfon_doubt).
gloss(p_tarfon_doubt, 'If the case remains doubtful, the money is a donation and the animal a provisional guilt offering.').
locus(p_tarfon_doubt, 'Keritot.22a.21').
prop(p_same_kind).
gloss(p_same_kind, 'The same kind of animal serves in the known and the unknown cases.').
locus(p_same_kind, 'Keritot.22a.21').
prop(p_akiva_large_safek).
gloss(p_akiva_large_safek, 'For a doubt involving one hundred maneh, Rabbi Akiva prefers bringing the two-sela offering without paying the large doubtful sum then.').
locus(p_akiva_large_safek, 'Keritot.22a.22').
prop(p_small_concession).
gloss(p_small_concession, 'Rabbi Akiva concedes to Rabbi Tarfon for an amount of small value.').
locus(p_small_concession, 'Keritot.22a.22').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.22a.20
commit(r_akiva, din(safek_meilah, mevi_asham_talui), assert, actual).
% Keritot.22a.20
commit(chachamim, din(safek_meilah, patur), assert, actual).
% Keritot.22a.20
commit(r_akiva, p_akiva_waits_payment, assert, actual).
% Keritot.22a.21
commit(r_tarfon, p_tarfon_two_why, query, actual).
% Keritot.22a.21
commit(r_tarfon, p_tarfon_stipulation, assert, actual).
% Keritot.22a.21
commit(r_tarfon, p_tarfon_certain, assert, actual).
% Keritot.22a.21
commit(r_tarfon, p_tarfon_doubt, assert, actual).
% Keritot.22a.21
commit(r_tarfon, p_same_kind, assert, actual).
% Keritot.22a.22
commit(r_akiva, p_akiva_large_safek, assert, actual).
% Keritot.22a.22
commit(r_akiva, p_small_concession, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_safek_meilah, asham_talui_al_safek_meilah).
party(dispute_safek_meilah, r_akiva).
party(dispute_safek_meilah, chachamim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.22a.21 -- Rabbi Tarfon challenges the procedure that can lead to two separate guilt offerings.
objection_against(p_akiva_waits_payment, ob_two_offerings).
objection_kind(ob_two_offerings, svara).
objection_by(ob_two_offerings, r_tarfon).
objection_source(ob_two_offerings, p_tarfon_two_why).
% Keritot.22a.22 -- Paying a very large amount before knowing that it is due makes the conditional procedure less desirable.
objection_against(p_tarfon_stipulation, ob_large_amount).
objection_kind(ob_large_amount, svara).
objection_by(ob_large_amount, r_akiva).
objection_source(ob_large_amount, p_akiva_large_safek).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.22a.21 -- The same species can serve either purpose.
support(p_tarfon_stipulation, su_same_kind_stipulation).
support_kind(su_same_kind_stipulation, svara).
support_by(su_same_kind_stipulation, r_tarfon).
support_source(su_same_kind_stipulation, p_same_kind).
