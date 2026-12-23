% Compiled from shevuot_35a_mai_kaamar_mashbiani.svara.yaml by compile_svara.py
% sugya: shevuot_35a_mai_kaamar_mashbiani  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_35a, stam).
voice(rav_yehuda, amora).
voice(abaye, amora).
voice(r_chiya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_haamur_batorah).
gloss(p_ry_haamur_batorah, 'Rav Yehuda: he means -- I adjure you with the oath stated in the Torah, I command you with the command stated in the Torah, I bind you with the bond stated in the Torah').
locus(p_ry_haamur_batorah, 'Shevuot.35a.23').
content(p_ry_haamur_batorah, reading_of(mashbiani_clause, haamur_batorah)).
prop(p_rchiya_kovelchem_chayav).
gloss(p_rchiya_kovelchem_chayav, 'R\' Chiya teaches: \'I chain you\' -- the witnesses are liable').
locus(p_rchiya_kovelchem_chayav, 'Shevuot.35a.24').
content(p_rchiya_kovelchem_chayav, din(kovelchem_ani, chayav)).
prop(p_abaye_bishvua).
gloss(p_abaye_bishvua, 'Abaye: he means -- I adjure / command / bind / chain you with an oath').
locus(p_abaye_bishvua, 'Shevuot.35a.25').
content(p_abaye_bishvua, reading_of(mashbiani_clause, bishvua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.35a.23
commit(rav_yehuda, reading_of(mashbiani_clause, haamur_batorah), assert, actual).
% Shevuot.35a.24
commit(r_chiya, din(kovelchem_ani, chayav), assert, actual).
% Shevuot.35a.24 -- he relies on R' Chiya's teaching as the premise of his objection
commit(abaye, din(kovelchem_ani, chayav), assert, actual).
% Shevuot.35a.25
commit(abaye, reading_of(mashbiani_clause, bishvua), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.35a.24 -- אמר ליה אביי: אלא הא דתני רבי חייא 'כובלכם אני' -- הרי אלו חייבין; כובל באורייתא מי כתיב?! -- chaining is not in the Torah, yet R' Chiya holds that formula binding, so the mishna's formulas cannot mean 'as stated in the Torah'
objection_against(reading_of(mashbiani_clause, haamur_batorah), obj_kovel_mi_ktiv).
objection_kind(obj_kovel_mi_ktiv, tanya).
objection_by(obj_kovel_mi_ktiv, abaye).
objection_source(obj_kovel_mi_ktiv, p_rchiya_kovelchem_chayav).
