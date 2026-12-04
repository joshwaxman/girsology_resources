% Compiled from temurah_17b_vlad_shelamim_ad_sof_haolam.svara.yaml by compile_svara.py
% sugya: temurah_17b_vlad_shelamim_ad_sof_haolam  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17b, mishnah).
voice(r_elazar, tanna).
voice(stam_temurah_17b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vlad_shelamim_shelamim).
gloss(p_vlad_shelamim_shelamim, 'these are consecrated animals whose offspring and substitutes are like them: the offspring of a peace-offering is a peace-offering').
locus(p_vlad_shelamim_shelamim, 'Temurah.17b.3').
content(p_vlad_shelamim_shelamim, din(vlad_shelamim, shelamim)).
prop(p_temurat_shelamim_shelamim).
gloss(p_temurat_shelamim_shelamim, 'and their substitute is a peace-offering').
locus(p_temurat_shelamim_shelamim, 'Temurah.17b.3').
content(p_temurat_shelamim_shelamim, din(temurat_shelamim, shelamim)).
prop(p_ad_sof_kol_haolam).
gloss(p_ad_sof_kol_haolam, 'their offspring and their offspring\'s offspring until the end of all the world are peace-offerings').
locus(p_ad_sof_kol_haolam, 'Temurah.17b.3').
content(p_ad_sof_kol_haolam, din(vlad_vlad_shelamim_ad_sof_haolam, shelamim)).
prop(p_teunin_semicha).
gloss(p_teunin_semicha, 'and they require the laying on of hands').
locus(p_teunin_semicha, 'Temurah.17b.3').
content(p_teunin_semicha, requires(vladot_utmurot_shelamim, semicha)).
prop(p_teunin_nesachim).
gloss(p_teunin_nesachim, 'and libations').
locus(p_teunin_nesachim, 'Temurah.17b.3').
content(p_teunin_nesachim, requires(vladot_utmurot_shelamim, nesachim)).
prop(p_teunin_tenufa).
gloss(p_teunin_tenufa, 'and the waving of the breast and thigh').
locus(p_teunin_tenufa, 'Temurah.17b.3').
content(p_teunin_tenufa, requires(vladot_utmurot_shelamim, tenufat_chaze_vashok)).
prop(p_relazar_vlad_lo_karev).
gloss(p_relazar_vlad_lo_karev, 'R\' Elazar: the offspring of a peace-offering is not offered as a peace-offering').
locus(p_relazar_vlad_lo_karev, 'Temurah.17b.4').
content(p_relazar_vlad_lo_karev, din(vlad_shelamim, lo_karev_shelamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.17b.3
commit(matnitin_17b, din(vlad_shelamim, shelamim), assert, actual).
% Temurah.17b.3
commit(matnitin_17b, din(temurat_shelamim, shelamim), assert, actual).
% Temurah.17b.3
commit(matnitin_17b, din(vlad_vlad_shelamim_ad_sof_haolam, shelamim), assert, actual).
% Temurah.17b.3
commit(matnitin_17b, requires(vladot_utmurot_shelamim, semicha), assert, actual).
% Temurah.17b.3
commit(matnitin_17b, requires(vladot_utmurot_shelamim, nesachim), assert, actual).
% Temurah.17b.3
commit(matnitin_17b, requires(vladot_utmurot_shelamim, tenufat_chaze_vashok), assert, actual).
% Temurah.17b.4 -- תנא דידן שמעיה לרבי אלעזר דאמר -- quoted from the following mishna
commit(r_elazar, din(vlad_shelamim, lo_karev_shelamim), assert, actual).
% Temurah.17b.4 -- ואמר ליה תנא דידן: לא מיבעיא בוולדן דלא מודינא, אלא אפילו עד סוף העולם לא מודינא לך (the Gemara's account)
commit(matnitin_17b, din(vlad_shelamim, lo_karev_shelamim), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vlad_shelamim, din_vlad_shelamim).
party(m_vlad_shelamim, matnitin_17b).
party(m_vlad_shelamim, r_elazar).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.17b.4 -- כיון דתנא ולדן וולד ולדן, עד סוף כל העולם למה לי? -- having taught 'their offspring and their offspring's offspring', the phrase 'until the end of all the world' seems to add nothing
necessity_challenge(din(vlad_vlad_shelamim_ad_sof_haolam, shelamim), nec_ad_sof_haolam_lama_li).
necessity_kind(nec_ad_sof_haolam_lama_li, lama_li).
necessity_by(nec_ad_sof_haolam_lama_li, stam_temurah_17b).
%   answered at Temurah.17b.4: תנא דידן שמעיה לרבי אלעזר דאמר ולד שלמים לא יקרב שלמים, ואמר ליה: לא מיבעיא בוולדן דלא מודינא, אלא אפילו עד סוף העולם לא מודינא לך -- the phrase sets the tanna's disagreement with R' Elazar against every generation (answer form לא מיבעיא ... אלא אפילו; kamashma_lan is the nearest kind)
necessity_answered(nec_ad_sof_haolam_lama_li, ans_lo_mibaya_ad_sof).
necessity_answer_kind(ans_lo_mibaya_ad_sof, kamashma_lan).
necessity_answer_by(ans_lo_mibaya_ad_sof, stam_temurah_17b).
necessity_teaches(ans_lo_mibaya_ad_sof, din(vlad_vlad_shelamim_ad_sof_haolam, shelamim)).
