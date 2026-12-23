% Compiled from nedarim_32b_ein_bein_mudar_hanaah_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_32b_ein_bein_mudar_hanaah_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_32b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_bein_mudar_hanaah_lemudar_maachal).
gloss(p_ein_bein_mudar_hanaah_lemudar_maachal, 'there is no difference between one forbidden by vow benefit from his fellow and one forbidden by vow his food except stepping foot and utensils with which food is not prepared').
locus(p_ein_bein_mudar_hanaah_lemudar_maachal, 'Nedarim.32b.10').
content(p_ein_bein_mudar_hanaah_lemudar_maachal, ein_bein_ela(mudar_hanaah_mechavero, mudar_maachal_mechavero, drisat_haregel_vekelim_sheein_osin_bahen_ochel_nefesh)).
prop(p_lo_yashilenu).
gloss(p_lo_yashilenu, 'one forbidden his fellow\'s food by vow -- [the fellow] may not lend him a sifter, a sieve, a millstone or an oven').
locus(p_lo_yashilenu, 'Nedarim.32b.11').
content(p_lo_yashilenu, asur(sheelat_nafa_kevara_reichayim_vetanur, mudar_maachal_mechavero)).
prop(p_lo_yashil_nafa).
gloss(p_lo_yashil_nafa, '[the fellow] may not lend him a sifter').
locus(p_lo_yashil_nafa, 'Nedarim.32b.11').
content(p_lo_yashil_nafa, asur(sheelat_nafa, mudar_maachal_mechavero)).
prop(p_lo_yashil_kevara).
gloss(p_lo_yashil_kevara, '[the fellow] may not lend him a sieve').
locus(p_lo_yashil_kevara, 'Nedarim.32b.11').
content(p_lo_yashil_kevara, asur(sheelat_kevara, mudar_maachal_mechavero)).
prop(p_lo_yashil_reichayim).
gloss(p_lo_yashil_reichayim, '[the fellow] may not lend him a millstone').
locus(p_lo_yashil_reichayim, 'Nedarim.32b.11').
content(p_lo_yashil_reichayim, asur(sheelat_reichayim, mudar_maachal_mechavero)).
prop(p_lo_yashil_tanur).
gloss(p_lo_yashil_tanur, '[the fellow] may not lend him an oven').
locus(p_lo_yashil_tanur, 'Nedarim.32b.11').
content(p_lo_yashil_tanur, asur(sheelat_tanur, mudar_maachal_mechavero)).
prop(p_mashil_lo).
gloss(p_mashil_lo, 'but he may lend him a garment, a ring, a cloak and nose rings').
locus(p_mashil_lo, 'Nedarim.32b.11').
content(p_mashil_lo, mutar(sheelat_chaluk_tabaat_talit_unezamim, mudar_maachal_mechavero)).
prop(p_mashil_chaluk).
gloss(p_mashil_chaluk, 'he may lend him a garment').
locus(p_mashil_chaluk, 'Nedarim.32b.11').
content(p_mashil_chaluk, mutar(sheelat_chaluk, mudar_maachal_mechavero)).
prop(p_mashil_tabaat).
gloss(p_mashil_tabaat, 'he may lend him a ring').
locus(p_mashil_tabaat, 'Nedarim.32b.11').
content(p_mashil_tabaat, mutar(sheelat_tabaat, mudar_maachal_mechavero)).
prop(p_mashil_talit).
gloss(p_mashil_talit, 'he may lend him a cloak').
locus(p_mashil_talit, 'Nedarim.32b.11').
content(p_mashil_talit, mutar(sheelat_talit, mudar_maachal_mechavero)).
prop(p_mashil_nezamim).
gloss(p_mashil_nezamim, 'he may lend him nose rings').
locus(p_mashil_nezamim, 'Nedarim.32b.11').
content(p_mashil_nezamim, mutar(sheelat_nezamim, mudar_maachal_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.32b.10
commit(matnitin_32b, ein_bein_ela(mudar_hanaah_mechavero, mudar_maachal_mechavero, drisat_haregel_vekelim_sheein_osin_bahen_ochel_nefesh), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, asur(sheelat_nafa_kevara_reichayim_vetanur, mudar_maachal_mechavero), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, asur(sheelat_nafa, mudar_maachal_mechavero), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, asur(sheelat_kevara, mudar_maachal_mechavero), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, asur(sheelat_reichayim, mudar_maachal_mechavero), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, asur(sheelat_tanur, mudar_maachal_mechavero), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, mutar(sheelat_chaluk_tabaat_talit_unezamim, mudar_maachal_mechavero), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, mutar(sheelat_chaluk, mudar_maachal_mechavero), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, mutar(sheelat_tabaat, mudar_maachal_mechavero), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, mutar(sheelat_talit, mudar_maachal_mechavero), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, mutar(sheelat_nezamim, mudar_maachal_mechavero), assert, actual).
