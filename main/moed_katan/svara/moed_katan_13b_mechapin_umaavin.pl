% Compiled from moed_katan_13b_mechapin_umaavin.svara.yaml by compile_svara.py
% sugya: moed_katan_13b_mechapin_umaavin  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(stam, stam).
voice(chiyya_bar_abba, amora).
voice(r_asi, amora).
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(first_report, unknown).
voice(second_report, unknown).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cover_figs).
gloss(p_cover_figs, 'The Mishnah allows covering the figs with straw.').
locus(p_cover_figs, 'Moed_Katan.13b.3').
content(p_cover_figs, mutar(chipui_ketziot_bekash_moed)).
prop(p_yehuda_more).
gloss(p_yehuda_more, 'Rabbi Yehuda permits maavin as well.').
locus(p_yehuda_more, 'Moed_Katan.13b.3').
content(p_yehuda_more, mutar(ibui_ketziot_moed)).
prop(p_sellers_discreet).
gloss(p_sellers_discreet, 'Sellers of produce, clothing and utensils may sell discreetly for Festival needs.').
locus(p_sellers_discreet, 'Moed_Katan.13b.3').
content(p_sellers_discreet, mutar(mechirat_peirot_kesut_vekelim_betzina_letzorech_moed)).
prop(p_trades_discreet).
gloss(p_trades_discreet, 'Hunters, groats-makers and bean-pounders may work discreetly for the Festival’s needs.').
locus(p_trades_discreet, 'Moed_Katan.13b.3').
content(p_trades_discreet, mutar(melechet_tzayadin_doshushot_vegerusot_betzina_letzorech_moed)).
prop(p_yosei_self_stringency).
gloss(p_yosei_self_stringency, 'Rabbi Yosei says those workers imposed a stringency on themselves.').
locus(p_yosei_self_stringency, 'Moed_Katan.13b.3').
content(p_yosei_self_stringency, event(tzayadin_doshushot_vegerusot, hechmiru_al_atzman)).
prop(p_transmission_report).
gloss(p_transmission_report, 'The Gemara names Rabbi Chiyya bar Abba and Rabbi Asi as the disputants and Chizkiya and Rabbi Yochanan as the authorities named in transmission. It leaves the two interpretations individually unnamed.').
locus(p_transmission_report, 'Moed_Katan.13b.4').
content(p_transmission_report, transmission(r_chiyya_bar_abba_ver_asi, chizkiya_ver_yochanan)).
prop(p_mechapin_thin).
gloss(p_mechapin_thin, 'One report takes mechafin as putting on a thin covering.').
locus(p_mechapin_thin, 'Moed_Katan.13b.4').
content(p_mechapin_thin, defined_as(chipui_ketziot, kisui_dak)).
prop(p_maavin_thick).
gloss(p_maavin_thick, 'On the same report, maavin is putting on a thick covering.').
locus(p_maavin_thick, 'Moed_Katan.13b.4').
content(p_maavin_thick, defined_as(ibui_ketziot, kisui_aveh)).
prop(p_mechapin_both).
gloss(p_mechapin_both, 'The other report allows mechafin to denote both thin and thick covering.').
locus(p_mechapin_both, 'Moed_Katan.13b.4').
content(p_mechapin_both, defined_as(chipui_ketziot, kisui_dak_o_aveh)).
prop(p_maavin_mound).
gloss(p_maavin_mound, 'On the second report, maavin is heaping the fruit like a grain pile.').
locus(p_maavin_mound, 'Moed_Katan.13b.4').
content(p_maavin_mound, defined_as(ibui_ketziot, asiyat_ketziot_kemin_keri)).
prop(p_baraita_maavin_mound).
gloss(p_baraita_maavin_mound, 'A baraita attributes the same piling interpretation to Rabbi Yehuda.').
locus(p_baraita_maavin_mound, 'Moed_Katan.13b.4').
content(p_baraita_maavin_mound, defined_as(ibui_ketziot, asiyat_ketziot_kemin_keri)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.13b.3
commit(mishnah, mutar(chipui_ketziot_bekash_moed), assert, actual).
% Moed_Katan.13b.3
commit(r_yehuda, mutar(ibui_ketziot_moed), assert, actual).
% Moed_Katan.13b.3
commit(mishnah, mutar(mechirat_peirot_kesut_vekelim_betzina_letzorech_moed), assert, actual).
% Moed_Katan.13b.3
commit(mishnah, mutar(melechet_tzayadin_doshushot_vegerusot_betzina_letzorech_moed), assert, actual).
% Moed_Katan.13b.3
commit(r_yosei, event(tzayadin_doshushot_vegerusot, hechmiru_al_atzman), assert, actual).
% Moed_Katan.13b.4
commit(stam, transmission(r_chiyya_bar_abba_ver_asi, chizkiya_ver_yochanan), report, actual).
% Moed_Katan.13b.4
commit(first_report, defined_as(chipui_ketziot, kisui_dak), assert, actual).
% Moed_Katan.13b.4
commit(first_report, defined_as(ibui_ketziot, kisui_aveh), assert, actual).
% Moed_Katan.13b.4
commit(second_report, defined_as(chipui_ketziot, kisui_dak_o_aveh), assert, actual).
% Moed_Katan.13b.4
commit(second_report, defined_as(ibui_ketziot, asiyat_ketziot_kemin_keri), assert, actual).
% Moed_Katan.13b.4
commit(r_yehuda, defined_as(ibui_ketziot, asiyat_ketziot_kemin_keri), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_covering_figs, mashmaut_chipui_veibui_ketziot).
party(disp_covering_figs, first_report).
party(disp_covering_figs, second_report).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.13b.4
commit(baraita, holds(r_yehuda, defined_as(ibui_ketziot, asiyat_ketziot_kemin_keri)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.13b.4 -- The baraita corroborates the piling interpretation of maavin.
support(defined_as(ibui_ketziot, asiyat_ketziot_kemin_keri), sup_baraita_maavin).
support_kind(sup_baraita_maavin, tanya_nami_hachi).
support_by(sup_baraita_maavin, stam).
support_source(sup_baraita_maavin, p_baraita_maavin_mound).
