% Compiled from nedarim_42a_mudar_hanaah_bashviit_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_42a_mudar_hanaah_bashviit_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_42a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hanaah_lo_yored_lifnei).
gloss(p_hanaah_lo_yored_lifnei, 'one forbidden by vow to benefit from his fellow, before the Sabbatical Year, does not go down into his field').
locus(p_hanaah_lo_yored_lifnei, 'Nedarim.42a.1').
content(p_hanaah_lo_yored_lifnei, asur(yerida_lesadehu_lifnei_shviit, mudar_hanaah_mechavero)).
prop(p_hanaah_lo_ochel_notot_lifnei).
gloss(p_hanaah_lo_ochel_notot_lifnei, 'and does not eat of those that lean out').
locus(p_hanaah_lo_ochel_notot_lifnei, 'Nedarim.42a.1').
content(p_hanaah_lo_ochel_notot_lifnei, asur(achilat_hanotot_lifnei_shviit, mudar_hanaah_mechavero)).
prop(p_hanaah_lo_yored_bashviit).
gloss(p_hanaah_lo_yored_bashviit, 'and in the Sabbatical Year he does not go down into his field').
locus(p_hanaah_lo_yored_bashviit, 'Nedarim.42a.1').
content(p_hanaah_lo_yored_bashviit, asur(yerida_lesadehu_bashviit, mudar_hanaah_mechavero)).
prop(p_hanaah_ochel_notot_bashviit).
gloss(p_hanaah_ochel_notot_bashviit, 'but he does eat of the plantings that lean out').
locus(p_hanaah_ochel_notot_bashviit, 'Nedarim.42a.1').
content(p_hanaah_ochel_notot_bashviit, mutar(achilat_hanotot_bashviit, mudar_hanaah_mechavero)).
prop(p_maachal_yored_lifnei).
gloss(p_maachal_yored_lifnei, 'if he vowed food from him, before the Sabbatical Year he goes down into his field').
locus(p_maachal_yored_lifnei, 'Nedarim.42a.1').
content(p_maachal_yored_lifnei, mutar(yerida_lesadehu_lifnei_shviit, mudar_maachal_mechavero)).
prop(p_maachal_lo_ochel_lifnei).
gloss(p_maachal_lo_ochel_lifnei, 'and does not eat of the fruits').
locus(p_maachal_lo_ochel_lifnei, 'Nedarim.42a.1').
content(p_maachal_lo_ochel_lifnei, asur(achilat_peirot_sadehu_lifnei_shviit, mudar_maachal_mechavero)).
prop(p_maachal_yored_bashviit).
gloss(p_maachal_yored_bashviit, 'and in the Sabbatical Year he goes down').
locus(p_maachal_yored_bashviit, 'Nedarim.42a.1').
content(p_maachal_yored_bashviit, mutar(yerida_lesadehu_bashviit, mudar_maachal_mechavero)).
prop(p_maachal_ochel_bashviit).
gloss(p_maachal_ochel_bashviit, 'and in the Sabbatical Year he goes down and eats').
locus(p_maachal_ochel_bashviit, 'Nedarim.42a.1').
content(p_maachal_ochel_bashviit, mutar(achilat_peirot_sadehu_bashviit, mudar_maachal_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.42a.1
commit(matnitin_42a, asur(yerida_lesadehu_lifnei_shviit, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42a.1
commit(matnitin_42a, asur(achilat_hanotot_lifnei_shviit, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42a.1
commit(matnitin_42a, asur(yerida_lesadehu_bashviit, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42a.1
commit(matnitin_42a, mutar(achilat_hanotot_bashviit, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42a.1
commit(matnitin_42a, mutar(yerida_lesadehu_lifnei_shviit, mudar_maachal_mechavero), assert, actual).
% Nedarim.42a.1
commit(matnitin_42a, asur(achilat_peirot_sadehu_lifnei_shviit, mudar_maachal_mechavero), assert, actual).
% Nedarim.42a.1
commit(matnitin_42a, mutar(yerida_lesadehu_bashviit, mudar_maachal_mechavero), assert, actual).
% Nedarim.42a.1
commit(matnitin_42a, mutar(achilat_peirot_sadehu_bashviit, mudar_maachal_mechavero), assert, actual).
