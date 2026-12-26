% Compiled from kiddushin_28b_reshut_hagavoah_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_28b_reshut_hagavoah_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gavoah_bekesef).
gloss(p_gavoah_bekesef, 'the authority of the Most High [acquires] by money').
locus(p_gavoah_bekesef, 'Kiddushin.28b.9').
content(p_gavoah_bekesef, koneh_be(reshut_hagavoah, kesef)).
prop(p_hedyot_bachazaka).
gloss(p_hedyot_bachazaka, 'and the authority of a commoner by taking possession').
locus(p_hedyot_bachazaka, 'Kiddushin.28b.9').
content(p_hedyot_bachazaka, koneh_be(reshut_hahedyot, chazaka)).
prop(p_amirato_lagavoha).
gloss(p_amirato_lagavoha, 'his declaration to the Most High is like his handing over to a commoner').
locus(p_amirato_lagavoha, 'Kiddushin.28b.9').
content(p_amirato_lagavoha, principle(amirato_lagavoha_kimsirato_lehedyot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.28b.9
commit(matnitin_28b, koneh_be(reshut_hagavoah, kesef), assert, actual).
% Kiddushin.28b.9
commit(matnitin_28b, koneh_be(reshut_hahedyot, chazaka), assert, actual).
% Kiddushin.28b.9
commit(matnitin_28b, principle(amirato_lagavoha_kimsirato_lehedyot), assert, actual).
