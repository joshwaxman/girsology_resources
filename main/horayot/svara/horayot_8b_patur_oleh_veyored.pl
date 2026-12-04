% Compiled from horayot_8b_patur_oleh_veyored.svara.yaml by compile_svara.py
% sugya: horayot_8b_patur_oleh_veyored  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_court_eidut).
gloss(p_court_eidut, 'Rabbi Yosei HaGelili exempts the court in the case of oath of testimony.').
locus(p_court_eidut, 'Horayot.8b.10').
content(p_court_eidut, conditional_din(court_eidut, patur_oleh_veyored)).
prop(p_yosei_nasi_eidut).
gloss(p_yosei_nasi_eidut, 'Rabbi Yosei HaGelili likewise exempts the ruler in the case of oath of testimony.').
locus(p_yosei_nasi_eidut, 'Horayot.8b.10').
content(p_yosei_nasi_eidut, conditional_din(nasi_eidut, patur_oleh_veyored)).
prop(p_akiva_nasi_eidut).
gloss(p_akiva_nasi_eidut, 'Rabbi Akiva exempts the ruler in the case of oath of testimony.').
locus(p_akiva_nasi_eidut, 'Horayot.8b.10').
content(p_akiva_nasi_eidut, conditional_din(nasi_eidut, patur_oleh_veyored)).
prop(p_court_bitui).
gloss(p_court_bitui, 'Rabbi Yosei HaGelili exempts the court in the case of uttered oath.').
locus(p_court_bitui, 'Horayot.8b.10').
content(p_court_bitui, conditional_din(court_bitui, patur_oleh_veyored)).
prop(p_yosei_nasi_bitui).
gloss(p_yosei_nasi_bitui, 'Rabbi Yosei HaGelili likewise exempts the ruler in the case of uttered oath.').
locus(p_yosei_nasi_bitui, 'Horayot.8b.10').
content(p_yosei_nasi_bitui, conditional_din(nasi_bitui, patur_oleh_veyored)).
prop(p_akiva_nasi_bitui).
gloss(p_akiva_nasi_bitui, 'Rabbi Akiva holds liable the ruler in the case of uttered oath.').
locus(p_akiva_nasi_bitui, 'Horayot.8b.10').
content(p_akiva_nasi_bitui, conditional_din(nasi_bitui, chayav_oleh_veyored)).
prop(p_court_tumah).
gloss(p_court_tumah, 'Rabbi Yosei HaGelili exempts the court in the case of defilement of the Temple or its sacred foods.').
locus(p_court_tumah, 'Horayot.8b.10').
content(p_court_tumah, conditional_din(court_tumah, patur_oleh_veyored)).
prop(p_yosei_nasi_tumah).
gloss(p_yosei_nasi_tumah, 'Rabbi Yosei HaGelili likewise exempts the ruler in the case of defilement of the Temple or its sacred foods.').
locus(p_yosei_nasi_tumah, 'Horayot.8b.10').
content(p_yosei_nasi_tumah, conditional_din(nasi_tumah, patur_oleh_veyored)).
prop(p_akiva_nasi_tumah).
gloss(p_akiva_nasi_tumah, 'Rabbi Akiva holds liable the ruler in the case of defilement of the Temple or its sacred foods.').
locus(p_akiva_nasi_tumah, 'Horayot.8b.10').
content(p_akiva_nasi_tumah, conditional_din(nasi_tumah, chayav_oleh_veyored)).
prop(p_king_judicial_ineligible).
gloss(p_king_judicial_ineligible, 'The king does not judge and is not judged. The bracketed words add that he neither testifies nor is testimony given against him.').
locus(p_king_judicial_ineligible, 'Horayot.8b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.8b.10
commit(r_yosei_hagelili, conditional_din(court_eidut, patur_oleh_veyored), assert, actual).
% Horayot.8b.10
commit(r_yosei_hagelili, conditional_din(nasi_eidut, patur_oleh_veyored), assert, actual).
% Horayot.8b.10
commit(r_akiva, conditional_din(nasi_eidut, patur_oleh_veyored), assert, actual).
% Horayot.8b.10
commit(r_yosei_hagelili, conditional_din(court_bitui, patur_oleh_veyored), assert, actual).
% Horayot.8b.10
commit(r_yosei_hagelili, conditional_din(nasi_bitui, patur_oleh_veyored), assert, actual).
% Horayot.8b.10
commit(r_akiva, conditional_din(nasi_bitui, chayav_oleh_veyored), assert, actual).
% Horayot.8b.10
commit(r_yosei_hagelili, conditional_din(court_tumah, patur_oleh_veyored), assert, actual).
% Horayot.8b.10
commit(r_yosei_hagelili, conditional_din(nasi_tumah, patur_oleh_veyored), assert, actual).
% Horayot.8b.10
commit(r_akiva, conditional_din(nasi_tumah, chayav_oleh_veyored), assert, actual).
% Horayot.8b.10
commit(r_akiva, p_king_judicial_ineligible, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_king_liability, nasi_oleh_veyored).
party(disp_king_liability, r_yosei_hagelili).
party(disp_king_liability, r_akiva).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.8b.10 -- The king’s judicial status excludes the oath-of-testimony case.
support(conditional_din(nasi_eidut, patur_oleh_veyored), sup_king_eidut).
support_kind(sup_king_eidut, svara).
support_by(sup_king_eidut, r_akiva).
support_source(sup_king_eidut, p_king_judicial_ineligible).
