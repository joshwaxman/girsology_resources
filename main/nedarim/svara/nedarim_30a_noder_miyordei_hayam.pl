% Compiled from nedarim_30a_noder_miyordei_hayam.svara.yaml by compile_svara.py
% sugya: nedarim_30a_noder_miyordei_hayam  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yordei_hayam_mutar).
gloss(p_yordei_hayam_mutar, 'one who vows [not to benefit] from seafarers is permitted those who live on dry land').
locus(p_yordei_hayam_mutar, 'Nedarim.30a.4').
content(p_yordei_hayam_mutar, din_mishnah(noder_miyordei_hayam, mutar_beyoshvei_hayabasha)).
prop(p_yoshvei_hayabasha_asur).
gloss(p_yoshvei_hayabasha_asur, '[one who vows] from those who live on dry land is forbidden seafarers [too]').
locus(p_yoshvei_hayabasha_asur, 'Nedarim.30a.4').
content(p_yoshvei_hayabasha_asur, din_mishnah(noder_miyoshvei_hayabasha, asur_beyordei_hayam)).
prop(p_bichlal_yoshvei_hayabasha).
gloss(p_bichlal_yoshvei_hayabasha, 'for seafarers are within the class of those who live on dry land').
locus(p_bichlal_yoshvei_hayabasha, 'Nedarim.30a.4').
content(p_bichlal_yoshvei_hayabasha, is_among(yordei_hayam, yoshvei_hayabasha)).
prop(p_shedarko_lefaresh).
gloss(p_shedarko_lefaresh, 'not like those who go from Akko to Jaffa, but one whose way is to set out').
locus(p_shedarko_lefaresh, 'Nedarim.30a.4').
content(p_shedarko_lefaresh, defined_as(yordei_hayam, mi_shedarko_lefaresh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.30a.4
commit(matnitin_30a, din_mishnah(noder_miyordei_hayam, mutar_beyoshvei_hayabasha), assert, actual).
% Nedarim.30a.4
commit(matnitin_30a, din_mishnah(noder_miyoshvei_hayabasha, asur_beyordei_hayam), assert, actual).
% Nedarim.30a.4
commit(matnitin_30a, is_among(yordei_hayam, yoshvei_hayabasha), assert, actual).
% Nedarim.30a.4
commit(matnitin_30a, defined_as(yordei_hayam, mi_shedarko_lefaresh), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.30a.4 -- שיורדי הים בכלל יושבי היבשה -- the mishna's own ground
support(din_mishnah(noder_miyoshvei_hayabasha, asur_beyordei_hayam), s_bichlal).
support_kind(s_bichlal, svara).
support_by(s_bichlal, matnitin_30a).
support_source(s_bichlal, p_bichlal_yoshvei_hayabasha).
