% Compiled from rosh_hashanah_22a_pesulei_edut_hachodesh.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22a_pesulei_edut_hachodesh  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dice).
gloss(p_dice, 'A dice player is disqualified from testimony.').
locus(p_dice, 'Rosh_Hashanah.22a.8').
content(p_dice, pasul_leedut(mesachek_bekubia)).
prop(p_interest).
gloss(p_interest, 'One who lends at interest is disqualified from testimony.').
locus(p_interest, 'Rosh_Hashanah.22a.8').
content(p_interest, pasul_leedut(malveh_beribit)).
prop(p_pigeons).
gloss(p_pigeons, 'A pigeon racer is disqualified from testimony.').
locus(p_pigeons, 'Rosh_Hashanah.22a.8').
content(p_pigeons, pasul_leedut(mafriach_yonim)).
prop(p_shemittah).
gloss(p_shemittah, 'A merchant in seventh-year produce is disqualified from testimony.').
locus(p_shemittah, 'Rosh_Hashanah.22a.8').
content(p_shemittah, pasul_leedut(socher_sheviit)).
prop(p_slaves).
gloss(p_slaves, 'A slave is disqualified from testimony.').
locus(p_slaves, 'Rosh_Hashanah.22a.8').
content(p_slaves, pasul_leedut(avadim)).
prop(p_rule).
gloss(p_rule, 'These classes are disqualified for testimony for which a woman is disqualified.').
locus(p_rule, 'Rosh_Hashanah.22a.8').
content(p_rule, case_restriction(pesulei_mishnah_leeidut, edut_sheisha_pesula_la)).
prop(p_inference).
gloss(p_inference, 'Conversely they qualify where a woman qualifies.').
locus(p_inference, 'Rosh_Hashanah.22a.9').
content(p_inference, inference(edut_sheisha_keshera_la, edut_sheelu_kesherin_la)).
prop(p_rabbinic_robbers).
gloss(p_rabbinic_robbers, 'Rav Ashi infers that those deemed robbers by rabbinic rule are eligible to give testimony for a woman.').
locus(p_rabbinic_robbers, 'Rosh_Hashanah.22a.9').
content(p_rabbinic_robbers, kasher_leedut(gazlan_dedivreihem, edut_isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.8
commit(mishnah, pasul_leedut(mesachek_bekubia), assert, actual).
% Rosh_Hashanah.22a.8
commit(mishnah, pasul_leedut(malveh_beribit), assert, actual).
% Rosh_Hashanah.22a.8
commit(mishnah, pasul_leedut(mafriach_yonim), assert, actual).
% Rosh_Hashanah.22a.8
commit(mishnah, pasul_leedut(socher_sheviit), assert, actual).
% Rosh_Hashanah.22a.8
commit(mishnah, pasul_leedut(avadim), assert, actual).
% Rosh_Hashanah.22a.8
commit(mishnah, case_restriction(pesulei_mishnah_leeidut, edut_sheisha_pesula_la), assert, actual).
% Rosh_Hashanah.22a.9
commit(stam, inference(edut_sheisha_keshera_la, edut_sheelu_kesherin_la), assert, actual).
% Rosh_Hashanah.22a.9
commit(rav_ashi, kasher_leedut(gazlan_dedivreihem, edut_isha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.9 -- The Gemara infers the affirmative counterpart of the Mishnah’s general clause.
support(inference(edut_sheisha_keshera_la, edut_sheelu_kesherin_la), sup_mishnah).
support_kind(sup_mishnah, svara).
support_by(sup_mishnah, stam).
support_source(sup_mishnah, p_rule).
% Rosh_Hashanah.22a.9 -- Rav Ashi infers the eligibility for testimony concerning a woman.
support(kasher_leedut(gazlan_dedivreihem, edut_isha), sup_rav_ashi).
support_kind(sup_rav_ashi, svara).
support_by(sup_rav_ashi, rav_ashi).
support_source(sup_rav_ashi, p_inference).
