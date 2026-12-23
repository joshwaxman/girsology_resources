% Compiled from shevuot_14b_helem_mikdash_machloket.svara.yaml by compile_svara.py
% sugya: shevuot_14b_helem_mikdash_machloket  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(r_yishmael, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_helem_sheretz_chayav).
gloss(p_re_helem_sheretz_chayav, 'R\' Eliezer: for a lapse of awareness regarding the sheretz one is liable [to the sliding-scale offering]').
locus(p_re_helem_sheretz_chayav, 'Shevuot.14b.5').
content(p_re_helem_sheretz_chayav, din(helem_sheretz, chayav)).
prop(p_re_makor).
gloss(p_re_makor, 'R\' Eliezer: [derived from] \'the sheretz\' ... \'and it was hidden from him\' (Lev 5:2)').
locus(p_re_makor, 'Shevuot.14b.5').
content(p_re_makor, derived_from(chiyuv_helem_sheretz, hasheretz_veneelam_mimenu)).
prop(p_helem_mikdash_eino_chayav).
gloss(p_helem_mikdash_eino_chayav, 'one is not liable for a lapse of awareness regarding the Temple (said by R\' Eliezer and by R\' Akiva)').
locus(p_helem_mikdash_eino_chayav, 'Shevuot.14b.5').
content(p_helem_mikdash_eino_chayav, din(helem_mikdash, eino_chayav)).
prop(p_ra_helem_tumah_chayav).
gloss(p_ra_helem_tumah_chayav, 'for a lapse of awareness regarding the impurity one is liable (R\' Akiva; R\' Yishmael too)').
locus(p_ra_helem_tumah_chayav, 'Shevuot.14b.6').
content(p_ra_helem_tumah_chayav, din(helem_tumah, chayav)).
prop(p_ra_makor).
gloss(p_ra_makor, 'R\' Akiva: [derived from] \'and it was hidden from him, and he is impure\' (Lev 5:2)').
locus(p_ra_makor, 'Shevuot.14b.6').
content(p_ra_makor, derived_from(chiyuv_helem_tumah, veneelam_mimenu_vehu_tame)).
prop(p_ry_helem_mikdash_chayav).
gloss(p_ry_helem_mikdash_chayav, 'R\' Yishmael: one is liable also for a lapse of awareness regarding the Temple').
locus(p_ry_helem_mikdash_chayav, 'Shevuot.14b.7').
content(p_ry_helem_mikdash_chayav, din(helem_mikdash, chayav)).
prop(p_ry_makor).
gloss(p_ry_makor, 'R\' Yishmael: \'and it was hidden\' is written twice (Lev 5:2, 5:3) -- to make one liable for a lapse regarding the impurity and for a lapse regarding the Temple').
locus(p_ry_makor, 'Shevuot.14b.7').
content(p_ry_makor, derived_from(chiyuv_helem_tumah_vehelem_mikdash, veneelam_veneelam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14b.5
commit(r_eliezer, din(helem_sheretz, chayav), assert, actual).
% Shevuot.14b.5
commit(r_eliezer, derived_from(chiyuv_helem_sheretz, hasheretz_veneelam_mimenu), assert, actual).
% Shevuot.14b.5
commit(r_eliezer, din(helem_mikdash, eino_chayav), assert, actual).
% Shevuot.14b.6
commit(r_akiva, din(helem_tumah, chayav), assert, actual).
% Shevuot.14b.6
commit(r_akiva, derived_from(chiyuv_helem_tumah, veneelam_mimenu_vehu_tame), assert, actual).
% Shevuot.14b.6
commit(r_akiva, din(helem_mikdash, eino_chayav), assert, actual).
% Shevuot.14b.7 -- לחייב על העלם טומאה
commit(r_yishmael, din(helem_tumah, chayav), assert, actual).
% Shevuot.14b.7
commit(r_yishmael, din(helem_mikdash, chayav), assert, actual).
% Shevuot.14b.7
commit(r_yishmael, derived_from(chiyuv_helem_tumah_vehelem_mikdash, veneelam_veneelam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_helem_mikdash_14b, liability_for_lapse_of_temple_awareness).
party(m_helem_mikdash_14b, r_eliezer).
party(m_helem_mikdash_14b, r_akiva).
party(m_helem_mikdash_14b, r_yishmael).
