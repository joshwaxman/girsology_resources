% Compiled from sotah_18a_amen_amen.svara.yaml by compile_svara.py
% sugya: sotah_18a_amen_amen  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_amen_alah).
gloss(p_amen_alah, 'amen on the curse').
locus(p_amen_alah, 'Sotah.18a.13').
content(p_amen_alah, applies_to(amen_amen_shel_sota, alah)).
prop(p_amen_shevua).
gloss(p_amen_shevua, 'amen on the oath').
locus(p_amen_shevua, 'Sotah.18a.13').
content(p_amen_shevua, applies_to(amen_amen_shel_sota, shevua)).
prop(p_amen_ish_zeh).
gloss(p_amen_ish_zeh, 'amen from this man').
locus(p_amen_ish_zeh, 'Sotah.18a.13').
content(p_amen_ish_zeh, applies_to(amen_amen_shel_sota, ish_zeh)).
prop(p_amen_ish_acher).
gloss(p_amen_ish_acher, 'amen from another man').
locus(p_amen_ish_acher, 'Sotah.18a.13').
content(p_amen_ish_acher, applies_to(amen_amen_shel_sota, ish_acher)).
prop(p_amen_arusa).
gloss(p_amen_arusa, 'amen that I did not stray while betrothed').
locus(p_amen_arusa, 'Sotah.18a.13').
content(p_amen_arusa, applies_to(amen_amen_shel_sota, lo_satiti_arusa)).
prop(p_amen_nesua).
gloss(p_amen_nesua, '[amen that I did not stray] while married').
locus(p_amen_nesua, 'Sotah.18a.13').
content(p_amen_nesua, applies_to(amen_amen_shel_sota, lo_satiti_nesua)).
prop(p_amen_shomeret_yavam).
gloss(p_amen_shomeret_yavam, '[amen that I did not stray] while awaiting the yavam').
locus(p_amen_shomeret_yavam, 'Sotah.18b.1').
content(p_amen_shomeret_yavam, applies_to(amen_amen_shel_sota, lo_satiti_shomeret_yavam)).
prop(p_amen_knusa).
gloss(p_amen_knusa, '[amen that I did not stray] once taken in [by the yavam]').
locus(p_amen_knusa, 'Sotah.18b.1').
content(p_amen_knusa, applies_to(amen_amen_shel_sota, lo_satiti_knusa)).
prop(p_amen_lo_nitmeti).
gloss(p_amen_lo_nitmeti, 'amen that I was not defiled').
locus(p_amen_lo_nitmeti, 'Sotah.18b.1').
content(p_amen_lo_nitmeti, applies_to(amen_amen_shel_sota, lo_nitmeti)).
prop(p_amen_im_nitmeti).
gloss(p_amen_im_nitmeti, 'and if I was defiled, may they come upon me').
locus(p_amen_im_nitmeti, 'Sotah.18b.1').
content(p_amen_im_nitmeti, applies_to(amen_amen_shel_sota, im_nitmeti_yavou_bi)).
prop(p_amen_lo_etame).
gloss(p_amen_lo_etame, 'R\' Meir: amen that I will not be defiled').
locus(p_amen_lo_etame, 'Sotah.18b.2').
content(p_amen_lo_etame, applies_to(amen_amen_shel_sota, lo_etame)).
prop(p_ein_matne_kodem_erusin).
gloss(p_ein_matne_kodem_erusin, 'he does not stipulate with her about before she was betrothed').
locus(p_ein_matne_kodem_erusin, 'Sotah.18b.3').
content(p_ein_matne_kodem_erusin, ein_matne_al(zman_shekodem_erusin)).
prop(p_ein_matne_achar_gerushin).
gloss(p_ein_matne_achar_gerushin, 'nor about after she is divorced').
locus(p_ein_matne_achar_gerushin, 'Sotah.18b.3').
content(p_ein_matne_achar_gerushin, ein_matne_al(zman_sheachar_gerushin)).
prop(p_ein_matne_hechzirah).
gloss(p_ein_matne_hechzirah, 'she was secluded with one man and was defiled, and afterwards he took her back: he would not stipulate with her').
locus(p_ein_matne_hechzirah, 'Sotah.18b.4').
content(p_ein_matne_hechzirah, ein_matne_al(nisterah_venitmet_veachar_kach_hechzirah)).
prop(p_zeh_haklal).
gloss(p_zeh_haklal, 'this is the rule: any case where she has relations and would not be forbidden to him, he would not stipulate with her').
locus(p_zeh_haklal, 'Sotah.18b.5').
content(p_zeh_haklal, ein_matne_al(kol_shetibael_velo_asura_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.18a.13
commit(tanna_matnitin, applies_to(amen_amen_shel_sota, alah), assert, actual).
% Sotah.18a.13
commit(tanna_matnitin, applies_to(amen_amen_shel_sota, shevua), assert, actual).
% Sotah.18a.13
commit(tanna_matnitin, applies_to(amen_amen_shel_sota, ish_zeh), assert, actual).
% Sotah.18a.13
commit(tanna_matnitin, applies_to(amen_amen_shel_sota, ish_acher), assert, actual).
% Sotah.18a.13
commit(tanna_matnitin, applies_to(amen_amen_shel_sota, lo_satiti_arusa), assert, actual).
% Sotah.18a.13
commit(tanna_matnitin, applies_to(amen_amen_shel_sota, lo_satiti_nesua), assert, actual).
% Sotah.18b.1
commit(tanna_matnitin, applies_to(amen_amen_shel_sota, lo_satiti_shomeret_yavam), assert, actual).
% Sotah.18b.1
commit(tanna_matnitin, applies_to(amen_amen_shel_sota, lo_satiti_knusa), assert, actual).
% Sotah.18b.1
commit(tanna_matnitin, applies_to(amen_amen_shel_sota, lo_nitmeti), assert, actual).
% Sotah.18b.1
commit(tanna_matnitin, applies_to(amen_amen_shel_sota, im_nitmeti_yavou_bi), assert, actual).
% Sotah.18b.2
commit(r_meir, applies_to(amen_amen_shel_sota, lo_nitmeti), assert, actual).
% Sotah.18b.2
commit(r_meir, applies_to(amen_amen_shel_sota, lo_etame), assert, actual).
% Sotah.18b.3 -- הכל שוין
commit(tanna_matnitin, ein_matne_al(zman_shekodem_erusin), assert, actual).
% Sotah.18b.3 -- הכל שוין
commit(tanna_matnitin, ein_matne_al(zman_sheachar_gerushin), assert, actual).
% Sotah.18b.3 -- הכל שוין
commit(r_meir, ein_matne_al(zman_shekodem_erusin), assert, actual).
% Sotah.18b.3 -- הכל שוין
commit(r_meir, ein_matne_al(zman_sheachar_gerushin), assert, actual).
% Sotah.18b.4
commit(tanna_matnitin, ein_matne_al(nisterah_venitmet_veachar_kach_hechzirah), assert, actual).
% Sotah.18b.5
commit(tanna_matnitin, ein_matne_al(kol_shetibael_velo_asura_lo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_amen_amen, amen_amen_shel_sota).
party(m_amen_amen, tanna_matnitin).
party(m_amen_amen, r_meir).
