% Compiled from nedarim_79a_elu_nedarim_shehu_mefer_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_79a_elu_nedarim_shehu_mefer_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mefer_inui).
gloss(p_mefer_inui, 'these are the vows that he nullifies: matters in which there is affliction').
locus(p_mefer_inui, 'Nedarim.79a.11').
content(p_mefer_inui, mefer(baal, nidrei_inui_nefesh)).
prop(p_im_erchatz).
gloss(p_im_erchatz, '\'if I bathe\' is [among the vows of] affliction').
locus(p_im_erchatz, 'Nedarim.79a.11').
content(p_im_erchatz, classified_as(neder_im_erchatz, nidrei_inui_nefesh)).
prop(p_im_lo_erchatz).
gloss(p_im_lo_erchatz, '\'if I do not bathe\' is [among the vows of] affliction').
locus(p_im_lo_erchatz, 'Nedarim.79a.11').
content(p_im_lo_erchatz, classified_as(neder_im_lo_erchatz, nidrei_inui_nefesh)).
prop(p_im_etkashet).
gloss(p_im_etkashet, '\'if I adorn myself\' is [among the vows of] affliction').
locus(p_im_etkashet, 'Nedarim.79a.11').
content(p_im_etkashet, classified_as(neder_im_etkashet, nidrei_inui_nefesh)).
prop(p_im_lo_etkashet).
gloss(p_im_lo_etkashet, '\'if I do not adorn myself\' is [among the vows of] affliction').
locus(p_im_lo_etkashet, 'Nedarim.79a.11').
content(p_im_lo_etkashet, classified_as(neder_im_lo_etkashet, nidrei_inui_nefesh)).
prop(p_olam_inui).
gloss(p_olam_inui, 'R\' Yosei: and these are vows of affliction: she said \'konam the produce of the world upon me\'').
locus(p_olam_inui, 'Nedarim.79b.1').
content(p_olam_inui, classified_as(konam_peirot_haolam, nidrei_inui_nefesh)).
prop(p_olam_mefer).
gloss(p_olam_mefer, 'R\' Yosei: \'konam the produce of the world upon me\' -- he can nullify').
locus(p_olam_mefer, 'Nedarim.79b.1').
content(p_olam_mefer, mefer(baal, konam_peirot_haolam)).
prop(p_medina).
gloss(p_medina, 'R\' Yosei: \'the produce of this country upon me\' -- let him bring her from another country').
locus(p_medina, 'Nedarim.79b.1').
content(p_medina, din(konam_peirot_medina_zo, yavi_lah_mimedina_acheret)).
prop(p_chenvani).
gloss(p_chenvani, 'R\' Yosei: \'the produce of this shopkeeper upon me\' -- he cannot nullify').
locus(p_chenvani, 'Nedarim.79b.1').
content(p_chenvani, eino_mefer(baal, konam_peirot_chenvani_zeh)).
prop(p_chenvani_parnasa).
gloss(p_chenvani_parnasa, 'R\' Yosei: and if his sustenance was only from that [shopkeeper] -- he nullifies').
locus(p_chenvani_parnasa, 'Nedarim.79b.1').
content(p_chenvani_parnasa, mefer(baal, konam_peirot_chenvani_sheparnasato_mimenu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.79a.11
commit(matnitin_79a, mefer(baal, nidrei_inui_nefesh), assert, actual).
% Nedarim.79a.11
commit(matnitin_79a, classified_as(neder_im_erchatz, nidrei_inui_nefesh), assert, actual).
% Nedarim.79a.11
commit(matnitin_79a, classified_as(neder_im_lo_erchatz, nidrei_inui_nefesh), assert, actual).
% Nedarim.79a.11
commit(matnitin_79a, classified_as(neder_im_etkashet, nidrei_inui_nefesh), assert, actual).
% Nedarim.79a.11
commit(matnitin_79a, classified_as(neder_im_lo_etkashet, nidrei_inui_nefesh), assert, actual).
% Nedarim.79b.1 -- אין אלו נדרי ענוי נפש
commit(r_yosei, classified_as(neder_im_erchatz, nidrei_inui_nefesh), deny, actual).
% Nedarim.79b.1 -- אין אלו נדרי ענוי נפש
commit(r_yosei, classified_as(neder_im_lo_erchatz, nidrei_inui_nefesh), deny, actual).
% Nedarim.79b.1 -- אין אלו נדרי ענוי נפש
commit(r_yosei, classified_as(neder_im_etkashet, nidrei_inui_nefesh), deny, actual).
% Nedarim.79b.1 -- אין אלו נדרי ענוי נפש
commit(r_yosei, classified_as(neder_im_lo_etkashet, nidrei_inui_nefesh), deny, actual).
% Nedarim.79b.1
commit(r_yosei, classified_as(konam_peirot_haolam, nidrei_inui_nefesh), assert, actual).
% Nedarim.79b.1
commit(r_yosei, mefer(baal, konam_peirot_haolam), assert, actual).
% Nedarim.79b.1
commit(r_yosei, din(konam_peirot_medina_zo, yavi_lah_mimedina_acheret), assert, actual).
% Nedarim.79b.1
commit(r_yosei, eino_mefer(baal, konam_peirot_chenvani_zeh), assert, actual).
% Nedarim.79b.1 -- דברי רבי יוסי
commit(r_yosei, mefer(baal, konam_peirot_chenvani_sheparnasato_mimenu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nidrei_inui_nefesh, nidrei_inui_nefesh).
party(m_nidrei_inui_nefesh, matnitin_79a).
party(m_nidrei_inui_nefesh, r_yosei).
