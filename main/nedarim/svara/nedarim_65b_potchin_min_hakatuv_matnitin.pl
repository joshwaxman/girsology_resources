% Compiled from nedarim_65b_potchin_min_hakatuv_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_65b_potchin_min_hakatuv_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_petach_katuv).
gloss(p_petach_katuv, 'R\' Meir: one opens for him from what is written in the Torah').
locus(p_petach_katuv, 'Nedarim.65b.2').
content(p_petach_katuv, din(petach_katuv_shebatorah, potchin)).
prop(p_over_lo_tikom).
gloss(p_over_lo_tikom, 'they say to him: had you known that you transgress \'you shall not take vengeance\' (Lev 19:18)').
locus(p_over_lo_tikom, 'Nedarim.65b.2').
content(p_over_lo_tikom, over_be(noder_mechavero, lo_tikom)).
prop(p_over_lo_titor).
gloss(p_over_lo_titor, 'they say to him: had you known that you transgress \'you shall not bear a grudge\' (Lev 19:18)').
locus(p_over_lo_titor, 'Nedarim.65b.2').
content(p_over_lo_titor, over_be(noder_mechavero, lo_titor)).
prop(p_over_lo_tisna).
gloss(p_over_lo_tisna, 'they say to him: had you known that you transgress \'you shall not hate your brother in your heart\' (Lev 19:17)').
locus(p_over_lo_tisna, 'Nedarim.65b.2').
content(p_over_lo_tisna, over_be(noder_mechavero, lo_tisna_et_achicha)).
prop(p_over_veahavta).
gloss(p_over_veahavta, 'they say to him: had you known that you transgress \'you shall love your fellow as yourself\' (Lev 19:18)').
locus(p_over_veahavta, 'Nedarim.65b.2').
content(p_over_veahavta, over_be(noder_mechavero, veahavta_lereacha_kamocha)).
prop(p_over_vechei).
gloss(p_over_vechei, 'they say to him: had you known that you transgress \'that your brother may live with you\' (Lev 25:36)').
locus(p_over_vechei, 'Nedarim.65b.2').
content(p_over_vechei, over_be(noder_mechavero, vechei_achicha_imach)).
prop(p_ani).
gloss(p_ani, 'for he is poor and you cannot support him').
locus(p_ani, 'Nedarim.65b.2').
content(p_ani, reason(over_vechei_achicha_imach, ani_veeino_yachol_lefarneso)).
prop(p_mutar).
gloss(p_mutar, 'if he said \'had I known that it is so, I would not have vowed\', he is permitted').
locus(p_mutar, 'Nedarim.65b.2').
content(p_mutar, din(noder_sheamar_ilu_hayiti_yodea_shehu_ken_lo_hayiti_noder, mutar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% over_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.65b.2
commit(r_meir, din(petach_katuv_shebatorah, potchin), assert, actual).
% Nedarim.65b.2
commit(r_meir, over_be(noder_mechavero, lo_tikom), assert, actual).
% Nedarim.65b.2
commit(r_meir, over_be(noder_mechavero, lo_titor), assert, actual).
% Nedarim.65b.2
commit(r_meir, over_be(noder_mechavero, lo_tisna_et_achicha), assert, actual).
% Nedarim.65b.2
commit(r_meir, over_be(noder_mechavero, veahavta_lereacha_kamocha), assert, actual).
% Nedarim.65b.2
commit(r_meir, over_be(noder_mechavero, vechei_achicha_imach), assert, actual).
% Nedarim.65b.2
commit(r_meir, reason(over_vechei_achicha_imach, ani_veeino_yachol_lefarneso), assert, actual).
% Nedarim.65b.2
commit(r_meir, din(noder_sheamar_ilu_hayiti_yodea_shehu_ken_lo_hayiti_noder, mutar), assert, actual).
