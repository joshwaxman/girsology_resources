% Compiled from arakhin_30a_shalosh_tevuot_bishtei_shanim.svara.yaml by compile_svara.py
% sugya: arakhin_30a_shalosh_tevuot_bishtei_shanim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(baraita_r_eliezer_30a, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_r_eliezer_shalosh_tevuot).
gloss(p_mishna_r_eliezer_shalosh_tevuot, 'the mishna\'s lemma: R\' Eliezer says, if he sold it to him ... (abbreviated; per Steinsaltz, sold before Rosh HaShana full of produce, the buyer eats three crops in two years)').
locus(p_mishna_r_eliezer_shalosh_tevuot, 'Arakhin.30a.6').
content(p_mishna_r_eliezer_shalosh_tevuot, din_mishnah(mocher_sadeh_lifnei_rosh_hashana_melea_peirot, ochel_shalosh_tevuot_bishtei_shanim)).
prop(p_lo_yomar_hanach_lefanai).
gloss(p_lo_yomar_hanach_lefanai, 'if he sold it to him before Rosh HaShana full of produce, [the seller] may not say to him: leave it before me as I left it before you').
locus(p_lo_yomar_hanach_lefanai, 'Arakhin.30a.6').
content(p_lo_yomar_hanach_lefanai, din_baraita(mocher_sadeh_lifnei_rosh_hashana_melea_peirot, lo_yomar_hanach_lefanai_kederech_shehinachti)).
prop(p_bemispar_shnei_tevuot).
gloss(p_bemispar_shnei_tevuot, 'the verse states: \'according to the number of years of crops he shall sell to you\' (Vayikra 25:15)').
locus(p_bemispar_shnei_tevuot, 'Arakhin.30a.6').
content(p_bemispar_shnei_tevuot, derived_from(lo_yomar_hanach_lefanai_kederech_shehinachti, bemispar_shnei_tevuot)).
prop(p_shalosh_tevuot_bishtei_shanim).
gloss(p_shalosh_tevuot_bishtei_shanim, 'sometimes a person eats three crops in two years').
locus(p_shalosh_tevuot_bishtei_shanim, 'Arakhin.30a.6').
content(p_shalosh_tevuot_bishtei_shanim, teaches(bemispar_shnei_tevuot, ochel_shalosh_tevuot_bishtei_shanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.30a.6 -- cited as the lemma רבי אליעזר אומר מכרה לו כו׳
commit(r_eliezer, din_mishnah(mocher_sadeh_lifnei_rosh_hashana_melea_peirot, ochel_shalosh_tevuot_bishtei_shanim), assert, actual).
% Arakhin.30a.6
commit(r_eliezer, din_baraita(mocher_sadeh_lifnei_rosh_hashana_melea_peirot, lo_yomar_hanach_lefanai_kederech_shehinachti), assert, actual).
% Arakhin.30a.6 -- מנין... תלמוד לומר
commit(r_eliezer, derived_from(lo_yomar_hanach_lefanai_kederech_shehinachti, bemispar_shnei_tevuot), assert, actual).
% Arakhin.30a.6
commit(r_eliezer, teaches(bemispar_shnei_tevuot, ochel_shalosh_tevuot_bishtei_shanim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.30a.6
commit(baraita_r_eliezer_30a, holds(r_eliezer, din_baraita(mocher_sadeh_lifnei_rosh_hashana_melea_peirot, lo_yomar_hanach_lefanai_kederech_shehinachti)), assert, actual).
% Arakhin.30a.6
commit(baraita_r_eliezer_30a, holds(r_eliezer, derived_from(lo_yomar_hanach_lefanai_kederech_shehinachti, bemispar_shnei_tevuot)), assert, actual).
% Arakhin.30a.6
commit(baraita_r_eliezer_30a, holds(r_eliezer, teaches(bemispar_shnei_tevuot, ochel_shalosh_tevuot_bishtei_shanim)), assert, actual).
