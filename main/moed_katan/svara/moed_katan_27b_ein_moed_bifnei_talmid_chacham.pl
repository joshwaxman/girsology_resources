% Compiled from moed_katan_27b_ein_moed_bifnei_talmid_chacham.svara.yaml by compile_svara.py
% sugya: moed_katan_27b_ein_moed_bifnei_talmid_chacham  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_no_bier_in_street).
gloss(p_mishnah_no_bier_in_street, 'The Mishnah bars placing the bier in the street so as not to encourage eulogizing.').
locus(p_mishnah_no_bier_in_street, 'Moed_Katan.27a.21').
prop(p_festival_does_not_bar_scholar_eulogy).
gloss(p_festival_does_not_bar_scholar_eulogy, 'Rav Pappa says the Festival does not bar a eulogy for a Torah scholar.').
locus(p_festival_does_not_bar_scholar_eulogy, 'Moed_Katan.27b.5').
prop(p_chanukah_and_purim_all_the_more).
gloss(p_chanukah_and_purim_all_the_more, 'Rav Pappa extends the permission all the more to Chanukah and Purim.').
locus(p_chanukah_and_purim_all_the_more, 'Moed_Katan.27b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.27a.21
commit(mishnah, p_mishnah_no_bier_in_street, assert, actual).
% Moed_Katan.27b.5
commit(rav_pappa, p_festival_does_not_bar_scholar_eulogy, assert, actual).
% Moed_Katan.27b.5
commit(rav_pappa, p_chanukah_and_purim_all_the_more, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Moed_Katan.27b.5 -- Since the Festival does not bar the scholar’s eulogy, Chanukah and Purim do not bar it either.
schema_instance(kv_scholar_eulogy_chanukah_and_purim, kal_vachomer, mutar_hesped_talmid_chacham_bechanukah_upurim).
schema_holder(kv_scholar_eulogy_chanukah_and_purim, rav_pappa).
kv_lenient(kv_scholar_eulogy_chanukah_and_purim, chanukah_upurim).
kv_strict(kv_scholar_eulogy_chanukah_and_purim, chol_hamoed).
kv_property(kv_scholar_eulogy_chanukah_and_purim, mutar_hesped_talmid_chacham).
