% Compiled from nedarim_42b_lo_yashilenu_velo_yishal_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_42b_lo_yashilenu_velo_yishal_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_42b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yashilenu).
gloss(p_lo_yashilenu, 'the mishna: one forbidden by vow to benefit from his fellow -- [the fellow] does not lend [an article] to him').
locus(p_lo_yashilenu, 'Nedarim.42b.8').
content(p_lo_yashilenu, asur(hashala_lo, mudar_hanaah_mechavero)).
prop(p_lo_yishal).
gloss(p_lo_yishal, 'the mishna: one forbidden by vow to benefit from his fellow -- [the fellow] does not borrow [an article] from him').
locus(p_lo_yishal, 'Nedarim.42b.8').
content(p_lo_yishal, asur(sheela_mimenu, mudar_hanaah_mechavero)).
prop(p_lo_yalvenu).
gloss(p_lo_yalvenu, 'the mishna: one forbidden by vow to benefit from his fellow -- [the fellow] does not lend him [money]').
locus(p_lo_yalvenu, 'Nedarim.42b.8').
content(p_lo_yalvenu, asur(halvaa_lo, mudar_hanaah_mechavero)).
prop(p_lo_yilveh).
gloss(p_lo_yilveh, 'the mishna: one forbidden by vow to benefit from his fellow -- [the fellow] does not borrow [money] from him').
locus(p_lo_yilveh, 'Nedarim.42b.8').
content(p_lo_yilveh, asur(leviya_mimenu, mudar_hanaah_mechavero)).
prop(p_lo_yimkor).
gloss(p_lo_yimkor, 'the mishna: one forbidden by vow to benefit from his fellow -- [the fellow] does not sell to him').
locus(p_lo_yimkor, 'Nedarim.42b.8').
content(p_lo_yimkor, asur(mechira_lo, mudar_hanaah_mechavero)).
prop(p_lo_yikach).
gloss(p_lo_yikach, 'the mishna: one forbidden by vow to benefit from his fellow -- [the fellow] does not buy from him').
locus(p_lo_yikach, 'Nedarim.42b.8').
content(p_lo_yikach, asur(lekicha_mimenu, mudar_hanaah_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.42b.8
commit(matnitin_42b, asur(hashala_lo, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42b.8
commit(matnitin_42b, asur(sheela_mimenu, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42b.8
commit(matnitin_42b, asur(halvaa_lo, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42b.8
commit(matnitin_42b, asur(leviya_mimenu, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42b.8
commit(matnitin_42b, asur(mechira_lo, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42b.8
commit(matnitin_42b, asur(lekicha_mimenu, mudar_hanaah_mechavero), assert, actual).
