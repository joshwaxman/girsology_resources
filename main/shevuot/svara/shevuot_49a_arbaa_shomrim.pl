% Compiled from shevuot_49a_arbaa_shomrim.svara.yaml by compile_svara.py
% sugya: shevuot_49a_arbaa_shomrim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_49a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_arbaa_shomrim).
gloss(p_m_arbaa_shomrim, 'there are four bailees: the unpaid bailee and the borrower, the paid bailee and the renter').
locus(p_m_arbaa_shomrim, 'Shevuot.49a.4').
content(p_m_arbaa_shomrim, din(shomrim, arbaa)).
prop(p_m_shomer_chinam_nishba).
gloss(p_m_shomer_chinam_nishba, 'the unpaid bailee swears on everything').
locus(p_m_shomer_chinam_nishba, 'Shevuot.49a.5').
content(p_m_shomer_chinam_nishba, din(shomer_chinam, nishba_al_hakol)).
prop(p_m_shoel_meshalem).
gloss(p_m_shoel_meshalem, 'and the borrower pays everything').
locus(p_m_shoel_meshalem, 'Shevuot.49a.5').
content(p_m_shoel_meshalem, din(shoel, meshalem_et_hakol)).
prop(p_m_nose_sachar_nishba).
gloss(p_m_nose_sachar_nishba, 'the paid bailee and the renter swear on the broken, on the captured and on the dead').
locus(p_m_nose_sachar_nishba, 'Shevuot.49a.6').
content(p_m_nose_sachar_nishba, din(nose_sachar_vesocher_shvura_shvuya_meta, nishbain)).
prop(p_m_nose_sachar_meshalem).
gloss(p_m_nose_sachar_meshalem, 'and pay for the lost and the stolen').
locus(p_m_nose_sachar_meshalem, 'Shevuot.49a.6').
content(p_m_nose_sachar_meshalem, din(nose_sachar_vesocher_aveida_ugneiva, meshalmin)).
prop(p_m_sc_meshane).
gloss(p_m_sc_meshane, 'to the unpaid bailee: where is my ox? -- \'it died\' when it broke, was captured, stolen or lost (and so for each of the five); \'I adjure you\', and he said amen -- exempt').
locus(p_m_sc_meshane, 'Shevuot.49a.7').
content(p_m_sc_meshane, din(shomer_chinam_meshane_bein_chamesh, patur)).
prop(p_m_sc_eini_yodea).
gloss(p_m_sc_eini_yodea, '[unpaid bailee] \'I do not know what you are talking about\' when it died, broke, was captured, stolen or lost; adjured, amen -- exempt').
locus(p_m_sc_eini_yodea, 'Shevuot.49a.8').
content(p_m_sc_eini_yodea, din(shomer_chinam_eini_yodea, patur)).
prop(p_m_sc_avad_edim_achalo).
gloss(p_m_sc_avad_edim_achalo, '[unpaid bailee] \'it is lost\'; adjured, amen; and witnesses testify that he ate it -- he pays the principal').
locus(p_m_sc_avad_edim_achalo, 'Shevuot.49a.9').
content(p_m_sc_avad_edim_achalo, din(shomer_chinam_avad_veedim_shaachalo, meshalem_keren)).
prop(p_m_sc_avad_hoda).
gloss(p_m_sc_avad_hoda, 'admitted on his own -- he pays principal and a fifth and [brings] an asham').
locus(p_m_sc_avad_hoda, 'Shevuot.49a.9').
content(p_m_sc_avad_hoda, din(shomer_chinam_avad_vehoda_meatzmo, keren_vachomesh_veasham)).
prop(p_m_sc_nignav_edim).
gloss(p_m_sc_nignav_edim, '[unpaid bailee] \'it was stolen\'; adjured, amen; and witnesses testify that he stole it -- he pays double').
locus(p_m_sc_nignav_edim, 'Shevuot.49a.10').
content(p_m_sc_nignav_edim, din(shomer_chinam_nignav_veedim_shegnavo, tashlumei_kefel)).
prop(p_m_sc_nignav_hoda).
gloss(p_m_sc_nignav_hoda, 'admitted on his own -- he pays principal and a fifth and [brings] an asham').
locus(p_m_sc_nignav_hoda, 'Shevuot.49a.10').
content(p_m_sc_nignav_hoda, din(shomer_chinam_nignav_vehoda_meatzmo, keren_vachomesh_veasham)).
prop(p_m_shuk_edim).
gloss(p_m_shuk_edim, 'to one in the market: where is my ox that you stole? -- \'I did not steal\', and witnesses testify he stole it -- he pays double').
locus(p_m_shuk_edim, 'Shevuot.49a.11').
content(p_m_shuk_edim, din(ganav_bashuk_kofer_veedim, tashlumei_kefel)).
prop(p_m_shuk_tavach).
gloss(p_m_shuk_tavach, 'slaughtered and sold -- he pays four- and five-fold').
locus(p_m_shuk_tavach, 'Shevuot.49a.11').
content(p_m_shuk_tavach, din(ganav_bashuk_tavach_umachar, tashlumei_arbaa_vachamisha)).
prop(p_m_shuk_ra_edim).
gloss(p_m_shuk_ra_edim, 'he saw witnesses approaching and said: I stole, but did not slaughter or sell -- he pays only the principal').
locus(p_m_shuk_ra_edim, 'Shevuot.49a.11').
content(p_m_shuk_ra_edim, din(ganav_hoda_bereiyat_edim_lo_tavach, meshalem_keren_bilvad)).
prop(p_m_shoel_meshane).
gloss(p_m_shoel_meshane, 'to the borrower: where is my ox? -- any of the five claims when it was another of them; adjured, amen -- exempt').
locus(p_m_shoel_meshane, 'Shevuot.49b.1').
content(p_m_shoel_meshane, din(shoel_meshane_bein_chamesh, patur)).
prop(p_m_shoel_eini_yodea).
gloss(p_m_shoel_eini_yodea, '[borrower] \'I do not know what you are talking about\' when it died, broke, was captured, stolen or lost; adjured, amen -- liable').
locus(p_m_shoel_eini_yodea, 'Shevuot.49b.2').
content(p_m_shoel_eini_yodea, din(shoel_eini_yodea, chayav)).
prop(p_m_ns_meshane_bechova).
gloss(p_m_ns_meshane_bechova, 'to the paid bailee and renter: a switch among died/broken/captured, or between stolen and lost; adjured, amen -- exempt').
locus(p_m_ns_meshane_bechova, 'Shevuot.49b.3').
content(p_m_ns_meshane_bechova, din(nose_sachar_vesocher_meshane_beoto_din, patur)).
prop(p_m_ns_ones_vehu_nignav).
gloss(p_m_ns_ones_vehu_nignav, '\'died\' or \'broke\' or \'captured\' when it was stolen or lost; adjured, amen -- liable').
locus(p_m_ns_ones_vehu_nignav, 'Shevuot.49b.4').
content(p_m_ns_ones_vehu_nignav, din(nose_sachar_vesocher_taan_ones_vehu_nignav, chayav)).
prop(p_m_ns_nignav_vehu_ones).
gloss(p_m_ns_nignav_vehu_ones, '\'lost\' or \'stolen\' when it died, broke or was captured; adjured, amen -- exempt').
locus(p_m_ns_nignav_vehu_ones, 'Shevuot.49b.4').
content(p_m_ns_nignav_vehu_ones, din(nose_sachar_vesocher_taan_nignav_vehu_ones, patur)).
prop(p_m_klal_meshane).
gloss(p_m_klal_meshane, 'this is the principle: whoever switches from liability to liability, from exemption to exemption, or from exemption to liability is exempt; from liability to exemption -- liable').
locus(p_m_klal_meshane, 'Shevuot.49b.5').
content(p_m_klal_meshane, principle(meshane_mechova_lifetur, chayav)).
prop(p_m_klal_lehakel).
gloss(p_m_klal_lehakel, 'this is the principle: whoever swears to be lenient with himself is liable; to be stringent with himself -- exempt').
locus(p_m_klal_lehakel, 'Shevuot.49b.5').
content(p_m_klal_lehakel, principle(nishba_lehakel_al_atzmo, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.49a.4
commit(matnitin_shevuot_49a, din(shomrim, arbaa), assert, actual).
% Shevuot.49a.5
commit(matnitin_shevuot_49a, din(shomer_chinam, nishba_al_hakol), assert, actual).
% Shevuot.49a.5
commit(matnitin_shevuot_49a, din(shoel, meshalem_et_hakol), assert, actual).
% Shevuot.49a.6
commit(matnitin_shevuot_49a, din(nose_sachar_vesocher_shvura_shvuya_meta, nishbain), assert, actual).
% Shevuot.49a.6
commit(matnitin_shevuot_49a, din(nose_sachar_vesocher_aveida_ugneiva, meshalmin), assert, actual).
% Shevuot.49a.7
commit(matnitin_shevuot_49a, din(shomer_chinam_meshane_bein_chamesh, patur), assert, actual).
% Shevuot.49a.8
commit(matnitin_shevuot_49a, din(shomer_chinam_eini_yodea, patur), assert, actual).
% Shevuot.49a.9
commit(matnitin_shevuot_49a, din(shomer_chinam_avad_veedim_shaachalo, meshalem_keren), assert, actual).
% Shevuot.49a.9
commit(matnitin_shevuot_49a, din(shomer_chinam_avad_vehoda_meatzmo, keren_vachomesh_veasham), assert, actual).
% Shevuot.49a.10
commit(matnitin_shevuot_49a, din(shomer_chinam_nignav_veedim_shegnavo, tashlumei_kefel), assert, actual).
% Shevuot.49a.10
commit(matnitin_shevuot_49a, din(shomer_chinam_nignav_vehoda_meatzmo, keren_vachomesh_veasham), assert, actual).
% Shevuot.49a.11
commit(matnitin_shevuot_49a, din(ganav_bashuk_kofer_veedim, tashlumei_kefel), assert, actual).
% Shevuot.49a.11
commit(matnitin_shevuot_49a, din(ganav_bashuk_tavach_umachar, tashlumei_arbaa_vachamisha), assert, actual).
% Shevuot.49a.11
commit(matnitin_shevuot_49a, din(ganav_hoda_bereiyat_edim_lo_tavach, meshalem_keren_bilvad), assert, actual).
% Shevuot.49b.1 -- the case opens at 49a.12 (אמר לשואל: היכן שורי? אמר לו:) and its ruling is at 49b.1
commit(matnitin_shevuot_49a, din(shoel_meshane_bein_chamesh, patur), assert, actual).
% Shevuot.49b.2
commit(matnitin_shevuot_49a, din(shoel_eini_yodea, chayav), assert, actual).
% Shevuot.49b.3
commit(matnitin_shevuot_49a, din(nose_sachar_vesocher_meshane_beoto_din, patur), assert, actual).
% Shevuot.49b.4
commit(matnitin_shevuot_49a, din(nose_sachar_vesocher_taan_ones_vehu_nignav, chayav), assert, actual).
% Shevuot.49b.4
commit(matnitin_shevuot_49a, din(nose_sachar_vesocher_taan_nignav_vehu_ones, patur), assert, actual).
% Shevuot.49b.5
commit(matnitin_shevuot_49a, principle(meshane_mechova_lifetur, chayav), assert, actual).
% Shevuot.49b.5
commit(matnitin_shevuot_49a, principle(nishba_lehakel_al_atzmo, chayav), assert, actual).
