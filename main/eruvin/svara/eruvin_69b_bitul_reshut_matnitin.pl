% Compiled from eruvin_69b_bitul_reshut_matnitin.svara.yaml by compile_svara.py
% sugya: eruvin_69b_bitul_reshut_matnitin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_meir, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_forgetter_house).
gloss(p_forgetter_house, 'His house is forbidden for bringing in or taking out to both him and them.').
locus(p_forgetter_house, 'Eruvin.69b.10').
content(p_forgetter_house, din(shachach_vebitel_reshto_beito, asur_lo_velahem)).
prop(p_others_houses).
gloss(p_others_houses, 'The others’ houses are permitted to him and them.').
locus(p_others_houses, 'Eruvin.69b.10').
content(p_others_houses, din(shachach_vebitel_reshto_batei_acherim, mutar_lo_velahem)).
prop(p_gave_to_one).
gloss(p_gave_to_one, 'If they gave their rights to him, he may carry and they may not.').
locus(p_gave_to_one, 'Eruvin.69b.10').
content(p_gave_to_one, din(natnu_lo_reshutan, hu_mutar_vehen_asurin)).
prop(p_two_forbid).
gloss(p_two_forbid, 'If there are two such recipients, they forbid one another.').
locus(p_two_forbid, 'Eruvin.69b.11').
content(p_two_forbid, din(shnayim_shelo_eirvu_vekanu_reshut, osrin_ze_al_ze)).
prop(p_one_gives_takes).
gloss(p_one_gives_takes, 'One may give and receive rights.').
locus(p_one_gives_takes, 'Eruvin.69b.11').
content(p_one_gives_takes, din(mevatel_reshut_echad, noten_venotel)).
prop(p_two_give_no_take).
gloss(p_two_give_no_take, 'Two may give but not receive.').
locus(p_two_give_no_take, 'Eruvin.69b.11').
content(p_two_give_no_take, din(mevatlei_reshut_shnayim, notnin_veein_notlin)).
prop(p_shammai_time).
gloss(p_shammai_time, 'Beit Shammai allow giving before nightfall.').
locus(p_shammai_time, 'Eruvin.69b.12').
content(p_shammai_time, case_restriction(bitul_reshut, mibeod_yom)).
prop(p_hillel_time).
gloss(p_hillel_time, 'Beit Hillel allow giving after nightfall.').
locus(p_hillel_time, 'Eruvin.69b.12').
content(p_hillel_time, case_restriction(bitul_reshut, mishechashecha)).
prop(p_meir_reuse).
gloss(p_meir_reuse, 'R’ Meir says that after he gave his rights, carrying out either inadvertently or deliberately prohibits.').
locus(p_meir_reuse, 'Eruvin.69b.12').
content(p_meir_reuse, din(natan_reshuto_vehotzi, shogeg_omezid_oser)).
prop(p_yehuda_reuse).
gloss(p_yehuda_reuse, 'R’ Yehuda distinguishes deliberate from inadvertent use.').
locus(p_yehuda_reuse, 'Eruvin.69b.12').
content(p_yehuda_reuse, din(natan_reshuto_vehotzi, mezid_oser_shogeg_eino_oser)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.69b.10
commit(mishnah, din(shachach_vebitel_reshto_beito, asur_lo_velahem), assert, actual).
% Eruvin.69b.10
commit(mishnah, din(shachach_vebitel_reshto_batei_acherim, mutar_lo_velahem), assert, actual).
% Eruvin.69b.10
commit(mishnah, din(natnu_lo_reshutan, hu_mutar_vehen_asurin), assert, actual).
% Eruvin.69b.11
commit(mishnah, din(shnayim_shelo_eirvu_vekanu_reshut, osrin_ze_al_ze), assert, actual).
% Eruvin.69b.11
commit(mishnah, din(mevatel_reshut_echad, noten_venotel), assert, actual).
% Eruvin.69b.11
commit(mishnah, din(mevatlei_reshut_shnayim, notnin_veein_notlin), assert, actual).
% Eruvin.69b.12
commit(beit_shammai, case_restriction(bitul_reshut, mibeod_yom), assert, actual).
% Eruvin.69b.12
commit(beit_hillel, case_restriction(bitul_reshut, mishechashecha), assert, actual).
% Eruvin.69b.12
commit(r_meir, din(natan_reshuto_vehotzi, shogeg_omezid_oser), assert, actual).
% Eruvin.69b.12
commit(r_yehuda, din(natan_reshuto_vehotzi, mezid_oser_shogeg_eino_oser), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_when, zman_bitul_reshut).
party(dis_when, beit_shammai).
party(dis_when, beit_hillel).
dispute(dis_carry_after, bitul_chazar_vehotzi).
party(dis_carry_after, r_meir).
party(dis_carry_after, r_yehuda).
