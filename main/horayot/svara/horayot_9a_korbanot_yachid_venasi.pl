% Compiled from horayot_9a_korbanot_yachid_venasi.svara.yaml by compile_svara.py
% sugya: horayot_9a_korbanot_yachid_venasi  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_shimon, tanna).
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_general_yachid).
gloss(p_general_yachid, 'For the ordinary karet-bearing category, the individual brings a ewe or female goat.').
locus(p_general_yachid, 'Horayot.9a.9').
content(p_general_yachid, conditional_din(yachid_ordinary_karet_offense, kisbah_o_seirah)).
prop(p_idol_yachid).
gloss(p_idol_yachid, 'For idolatry, the individual brings a female goat.').
locus(p_idol_yachid, 'Horayot.9a.9').
content(p_idol_yachid, conditional_din(yachid_idolatry, seirah)).
prop(p_talui_yachid).
gloss(p_talui_yachid, 'The individual is liable for the provisional guilt offering.').
locus(p_talui_yachid, 'Horayot.9a.10').
content(p_talui_yachid, conditional_din(yachid_asham_talui, chayav_asham)).
prop(p_vadai_yachid).
gloss(p_vadai_yachid, 'The individual is liable for the definite guilt offering.').
locus(p_vadai_yachid, 'Horayot.9a.10').
content(p_vadai_yachid, conditional_din(yachid_asham_vadai, chayav_asham)).
prop(p_general_nasi).
gloss(p_general_nasi, 'For the ordinary karet-bearing category, the ruler brings a male goat.').
locus(p_general_nasi, 'Horayot.9a.9').
content(p_general_nasi, conditional_din(nasi_ordinary_karet_offense, sair)).
prop(p_idol_nasi).
gloss(p_idol_nasi, 'For idolatry, the ruler brings a female goat.').
locus(p_idol_nasi, 'Horayot.9a.9').
content(p_idol_nasi, conditional_din(nasi_idolatry, seirah)).
prop(p_talui_nasi).
gloss(p_talui_nasi, 'The ruler is liable for the provisional guilt offering.').
locus(p_talui_nasi, 'Horayot.9a.10').
content(p_talui_nasi, conditional_din(nasi_asham_talui, chayav_asham)).
prop(p_vadai_nasi).
gloss(p_vadai_nasi, 'The ruler is liable for the definite guilt offering.').
locus(p_vadai_nasi, 'Horayot.9a.10').
content(p_vadai_nasi, conditional_din(nasi_asham_vadai, chayav_asham)).
prop(p_general_mashiach).
gloss(p_general_mashiach, 'For the ordinary karet-bearing category, the anointed priest brings a bull.').
locus(p_general_mashiach, 'Horayot.9a.9').
content(p_general_mashiach, conditional_din(mashiach_ordinary_karet_offense, par)).
prop(p_idol_mashiach).
gloss(p_idol_mashiach, 'For idolatry, the anointed priest brings a female goat.').
locus(p_idol_mashiach, 'Horayot.9a.9').
content(p_idol_mashiach, conditional_din(mashiach_idolatry, seirah)).
prop(p_talui_mashiach).
gloss(p_talui_mashiach, 'The anointed priest is exempt for the provisional guilt offering.').
locus(p_talui_mashiach, 'Horayot.9a.10').
content(p_talui_mashiach, conditional_din(mashiach_asham_talui, patur_asham)).
prop(p_vadai_mashiach).
gloss(p_vadai_mashiach, 'The anointed priest is liable for the definite guilt offering.').
locus(p_vadai_mashiach, 'Horayot.9a.10').
content(p_vadai_mashiach, conditional_din(mashiach_asham_vadai, chayav_asham)).
prop(p_general_beit_din).
gloss(p_general_beit_din, 'For the ordinary karet-bearing category, the court brings a bull.').
locus(p_general_beit_din, 'Horayot.9a.9').
content(p_general_beit_din, conditional_din(beit_din_ordinary_karet_offense, par)).
prop(p_idol_beit_din).
gloss(p_idol_beit_din, 'For idolatry, the court brings a bull as a burnt offering and a male goat as a sin offering.').
locus(p_idol_beit_din, 'Horayot.9a.9').
content(p_idol_beit_din, conditional_din(beit_din_idolatry, par_olah_vesair_chatat)).
prop(p_talui_beit_din).
gloss(p_talui_beit_din, 'The court is exempt for the provisional guilt offering.').
locus(p_talui_beit_din, 'Horayot.9a.10').
content(p_talui_beit_din, conditional_din(beit_din_asham_talui, patur_asham)).
prop(p_vadai_beit_din).
gloss(p_vadai_beit_din, 'The court is exempt for the definite guilt offering.').
locus(p_vadai_beit_din, 'Horayot.9a.10').
content(p_vadai_beit_din, conditional_din(beit_din_asham_vadai, patur_asham)).
prop(p_shimon_nasi).
gloss(p_shimon_nasi, 'The ruler is liable for the three cases.').
locus(p_shimon_nasi, 'Horayot.9a.11').
content(p_shimon_nasi, conditional_din(nasi_oleh_veyored, chayav_oleh_veyored)).
prop(p_shimon_yachid).
gloss(p_shimon_yachid, 'The individual is liable for the three cases.').
locus(p_shimon_yachid, 'Horayot.9a.11').
content(p_shimon_yachid, conditional_din(yachid_oleh_veyored, chayav_oleh_veyored)).
prop(p_shimon_beit_din).
gloss(p_shimon_beit_din, 'The court is exempt in the three cases.').
locus(p_shimon_beit_din, 'Horayot.9a.11').
content(p_shimon_beit_din, conditional_din(beit_din_oleh_veyored, patur_oleh_veyored)).
prop(p_shimon_mashiach_eidut).
gloss(p_shimon_mashiach_eidut, 'The anointed high priest is liable for an oath of testimony.').
locus(p_shimon_mashiach_eidut, 'Horayot.9a.11').
content(p_shimon_mashiach_eidut, conditional_din(mashiach_eidut_oleh_veyored, chayav_oleh_veyored)).
prop(p_shimon_mashiach_bitui).
gloss(p_shimon_mashiach_bitui, 'The anointed high priest is liable for an uttered oath.').
locus(p_shimon_mashiach_bitui, 'Horayot.9a.11').
content(p_shimon_mashiach_bitui, conditional_din(mashiach_bitui_oleh_veyored, chayav_oleh_veyored)).
prop(p_shimon_mashiach_tumah).
gloss(p_shimon_mashiach_tumah, 'The anointed high priest is exempt from an offering for defiling the Temple or its sacred foods.').
locus(p_shimon_mashiach_tumah, 'Horayot.9a.11').
content(p_shimon_mashiach_tumah, conditional_din(mashiach_tumah_oleh_veyored, patur_oleh_veyored)).
prop(p_variable_offering).
gloss(p_variable_offering, 'Those liable bring a varying-value offering.').
locus(p_variable_offering, 'Horayot.9a.11').
content(p_variable_offering, conditional_din(liability_for_variable_offering_offenses, korban_oleh_veyored)).
prop(p_elazar_nasi).
gloss(p_elazar_nasi, 'Rabbi Elazar says the ruler brings a male goat.').
locus(p_elazar_nasi, 'Horayot.9a.11').
content(p_elazar_nasi, conditional_din(nasi_oleh_veyored, sair)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.9a.9
commit(matnitin, conditional_din(yachid_ordinary_karet_offense, kisbah_o_seirah), assert, actual).
% Horayot.9a.9
commit(matnitin, conditional_din(yachid_idolatry, seirah), assert, actual).
% Horayot.9a.10
commit(matnitin, conditional_din(yachid_asham_talui, chayav_asham), assert, actual).
% Horayot.9a.10
commit(matnitin, conditional_din(yachid_asham_vadai, chayav_asham), assert, actual).
% Horayot.9a.9
commit(matnitin, conditional_din(nasi_ordinary_karet_offense, sair), assert, actual).
% Horayot.9a.9
commit(matnitin, conditional_din(nasi_idolatry, seirah), assert, actual).
% Horayot.9a.10
commit(matnitin, conditional_din(nasi_asham_talui, chayav_asham), assert, actual).
% Horayot.9a.10
commit(matnitin, conditional_din(nasi_asham_vadai, chayav_asham), assert, actual).
% Horayot.9a.9
commit(matnitin, conditional_din(mashiach_ordinary_karet_offense, par), assert, actual).
% Horayot.9a.9
commit(matnitin, conditional_din(mashiach_idolatry, seirah), assert, actual).
% Horayot.9a.10
commit(matnitin, conditional_din(mashiach_asham_talui, patur_asham), assert, actual).
% Horayot.9a.10
commit(matnitin, conditional_din(mashiach_asham_vadai, chayav_asham), assert, actual).
% Horayot.9a.9
commit(matnitin, conditional_din(beit_din_ordinary_karet_offense, par), assert, actual).
% Horayot.9a.9
commit(matnitin, conditional_din(beit_din_idolatry, par_olah_vesair_chatat), assert, actual).
% Horayot.9a.10
commit(matnitin, conditional_din(beit_din_asham_talui, patur_asham), assert, actual).
% Horayot.9a.10
commit(matnitin, conditional_din(beit_din_asham_vadai, patur_asham), assert, actual).
% Horayot.9a.11
commit(r_shimon, conditional_din(nasi_oleh_veyored, chayav_oleh_veyored), assert, actual).
% Horayot.9a.11
commit(r_shimon, conditional_din(yachid_oleh_veyored, chayav_oleh_veyored), assert, actual).
% Horayot.9a.11
commit(r_shimon, conditional_din(beit_din_oleh_veyored, patur_oleh_veyored), assert, actual).
% Horayot.9a.11
commit(r_shimon, conditional_din(mashiach_eidut_oleh_veyored, chayav_oleh_veyored), assert, actual).
% Horayot.9a.11
commit(r_shimon, conditional_din(mashiach_bitui_oleh_veyored, chayav_oleh_veyored), assert, actual).
% Horayot.9a.11
commit(r_shimon, conditional_din(mashiach_tumah_oleh_veyored, patur_oleh_veyored), assert, actual).
% Horayot.9a.11
commit(matnitin, conditional_din(liability_for_variable_offering_offenses, korban_oleh_veyored), assert, actual).
% Horayot.9a.11
commit(r_elazar, conditional_din(nasi_oleh_veyored, sair), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_nasi_offering_kind, korban_nasi_for_variable_offenses).
party(disp_nasi_offering_kind, r_shimon).
party(disp_nasi_offering_kind, r_elazar).
