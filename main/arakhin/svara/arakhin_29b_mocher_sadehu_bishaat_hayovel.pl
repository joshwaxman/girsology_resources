% Compiled from arakhin_29b_mocher_sadehu_bishaat_hayovel.svara.yaml by compile_svara.py
% sugya: arakhin_29b_mocher_sadehu_bishaat_hayovel  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29b, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mocher_eino_mutar_ligol).
gloss(p_mocher_eino_mutar_ligol, 'one who sells his field when the Jubilee is in force is not permitted to redeem it in less than two years').
locus(p_mocher_eino_mutar_ligol, 'Arakhin.29b.1').
content(p_mocher_eino_mutar_ligol, din_mishnah(mocher_sadeh_bishaat_hayovel, eino_mutar_ligol_pachot_mishtei_shanim)).
prop(p_mispar_shnei_tevuot_makor).
gloss(p_mispar_shnei_tevuot_makor, 'as it is said: \'according to the number of years of crops he shall sell to you\' (Vayikra 25:15)').
locus(p_mispar_shnei_tevuot_makor, 'Arakhin.29b.1').
content(p_mispar_shnei_tevuot_makor, derived_from(eino_mutar_ligol_pachot_mishtei_shanim, bemispar_shnei_tevuot)).
prop(p_shidafon_shviit_eina_ola).
gloss(p_shidafon_shviit_eina_ola, 'if it was a year of blight or mildew, or a Sabbatical year, it does not count toward the tally').
locus(p_shidafon_shviit_eina_ola, 'Arakhin.29b.2').
content(p_shidafon_shviit_eina_ola, din_mishnah(shnat_shidafon_veyerakon_o_shviit, eina_ola_min_haminyan)).
prop(p_naah_hovira_ola).
gloss(p_naah_hovira_ola, 'if he ploughed it or left it fallow, it counts toward his tally').
locus(p_naah_hovira_ola, 'Arakhin.29b.2').
content(p_naah_hovira_ola, din_mishnah(naah_o_hovira, ola_min_haminyan)).
prop(p_reliezer_shalosh_tevuot).
gloss(p_reliezer_shalosh_tevuot, 'R\' Eliezer: if he sold it to him before Rosh HaShana while it was full of produce, he eats three crops from it in two years').
locus(p_reliezer_shalosh_tevuot, 'Arakhin.29b.2').
content(p_reliezer_shalosh_tevuot, din_mishnah(mechara_lifnei_rosh_hashana_meleia_peirot, shalosh_tevuot_bishtei_shanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.29b.1
commit(matnitin_29b, din_mishnah(mocher_sadeh_bishaat_hayovel, eino_mutar_ligol_pachot_mishtei_shanim), assert, actual).
% Arakhin.29b.1 -- שנאמר -- the mishna's own verse for its ruling
commit(matnitin_29b, derived_from(eino_mutar_ligol_pachot_mishtei_shanim, bemispar_shnei_tevuot), assert, actual).
% Arakhin.29b.2
commit(matnitin_29b, din_mishnah(shnat_shidafon_veyerakon_o_shviit, eina_ola_min_haminyan), assert, actual).
% Arakhin.29b.2
commit(matnitin_29b, din_mishnah(naah_o_hovira, ola_min_haminyan), assert, actual).
% Arakhin.29b.2
commit(r_eliezer, din_mishnah(mechara_lifnei_rosh_hashana_meleia_peirot, shalosh_tevuot_bishtei_shanim), assert, actual).
