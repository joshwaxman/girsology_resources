% Compiled from gittin_29a_shaliach_shechalah.svara.yaml by compile_svara.py
% sugya: gittin_29a_shaliach_shechalah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meshalcho).
gloss(p_meshalcho, 'one who brings a bill of divorce in the Land of Israel and fell ill sends it by another\'s hand').
locus(p_meshalcho, 'Gittin.29a.8').
content(p_meshalcho, din(mevi_get_beeretz_yisrael_shechalah, meshalcho_beyad_acher)).
prop(p_lo_yeshalchenu).
gloss(p_lo_yeshalchenu, 'but if [the husband] said to him \'take such-and-such an item for me from her\', he may not send it by another\'s hand').
locus(p_lo_yeshalchenu, 'Gittin.29a.8').
content(p_lo_yeshalchenu, din(mevi_get_sheneemar_lo_tol_li_heimena_chefetz, lo_yeshalchenu_beyad_acher)).
prop(p_ein_retzono).
gloss(p_ein_retzono, 'because it is not his wish that his deposit be in another\'s hand').
locus(p_ein_retzono, 'Gittin.29a.8').
content(p_ein_retzono, reason(lo_yeshalchenu_beyad_acher, ein_retzono_sheyehe_pikdono_beyad_acher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.29a.8
commit(tanna_matnitin, din(mevi_get_beeretz_yisrael_shechalah, meshalcho_beyad_acher), assert, actual).
% Gittin.29a.8
commit(tanna_matnitin, din(mevi_get_sheneemar_lo_tol_li_heimena_chefetz, lo_yeshalchenu_beyad_acher), assert, actual).
% Gittin.29a.8
commit(tanna_matnitin, reason(lo_yeshalchenu_beyad_acher, ein_retzono_sheyehe_pikdono_beyad_acher), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.29a.8 -- שאין רצונו שיהא פקדונו ביד אחר -- the mishna's own reason for the second ruling
support(din(mevi_get_sheneemar_lo_tol_li_heimena_chefetz, lo_yeshalchenu_beyad_acher), s_ein_retzono).
support_kind(s_ein_retzono, svara).
support_by(s_ein_retzono, tanna_matnitin).
support_source(s_ein_retzono, p_ein_retzono).
