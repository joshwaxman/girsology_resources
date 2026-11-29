% Compiled from pesachim_32b_kezayit_shaveh_pruta.svara.yaml by compile_svara.py
% sugya: pesachim_32b_kezayit_shaveh_pruta  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_kezayit_teruma, baraita).
voice(tanna_kama_32b, tanna).
voice(abba_shaul, tanna).
voice(stam_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_kezayit).
gloss(p_tk_kezayit, 'one who eats an olive-bulk of teruma pays principal and a fifth').
locus(p_tk_kezayit, 'Pesachim.32b.4').
content(p_tk_kezayit, shiur(chiyuv_keren_vachomesh_teruma, kezayit)).
prop(p_as_pruta).
gloss(p_as_pruta, 'Abba Shaul: not until it is worth a peruta').
locus(p_as_pruta, 'Pesachim.32b.4').
content(p_as_pruta, shiur(chiyuv_keren_vachomesh_teruma, shaveh_pruta)).
prop(p_tk_makor).
gloss(p_tk_makor, 'the tanna kama\'s reason: the verse says \'and if a man EATS a holy thing in error\' (Vayikra 22:14)').
locus(p_tk_makor, 'Pesachim.32b.4').
content(p_tk_makor, derived_from(chiyuv_keren_vachomesh_teruma, ki_yochal_kodesh)).
prop(p_achila_kezayit).
gloss(p_achila_kezayit, 'and eating is with an olive-bulk').
locus(p_achila_kezayit, 'Pesachim.32b.4').
content(p_achila_kezayit, shiur(achila, kezayit)).
prop(p_as_makor).
gloss(p_as_makor, 'Abba Shaul\'s reason: the verse says \'and he shall GIVE\' (Vayikra 22:14)').
locus(p_as_makor, 'Pesachim.32b.5').
content(p_as_makor, derived_from(chiyuv_keren_vachomesh_teruma, venatan)).
prop(p_netina_pruta).
gloss(p_netina_pruta, 'and there is no giving of less than a peruta\'s worth').
locus(p_netina_pruta, 'Pesachim.32b.5').
content(p_netina_pruta, shiur(netina, shaveh_pruta)).
prop(p_yochal_prat_lemazik).
gloss(p_yochal_prat_lemazik, '[for Abba Shaul] \'eats\' comes to exclude one who damages [teruma without eating it]').
locus(p_yochal_prat_lemazik, 'Pesachim.32b.5').
content(p_yochal_prat_lemazik, teaches(ki_yochal_kodesh, prat_lemazik)).
prop(p_venatan_davar_haraui).
gloss(p_venatan_davar_haraui, '[for the tanna kama] \'and he shall give\' is needed for \'a thing fit to be holy\' (excluding one who eats teruma of chametz on Pesach)').
locus(p_venatan_davar_haraui, 'Pesachim.32b.6').
content(p_venatan_davar_haraui, teaches(venatan, davar_haraui_lihyot_kodesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.32b.4
commit(tanna_kama_32b, shiur(chiyuv_keren_vachomesh_teruma, kezayit), assert, actual).
% Pesachim.32b.4
commit(abba_shaul, shiur(chiyuv_keren_vachomesh_teruma, shaveh_pruta), assert, actual).
% Pesachim.32b.4 -- the Gemara's account of the tanna kama's reason
commit(stam_32b, derived_from(chiyuv_keren_vachomesh_teruma, ki_yochal_kodesh), assert, actual).
% Pesachim.32b.4
commit(stam_32b, shiur(achila, kezayit), assert, actual).
% Pesachim.32b.5 -- the Gemara's account of Abba Shaul's reason
commit(stam_32b, derived_from(chiyuv_keren_vachomesh_teruma, venatan), assert, actual).
% Pesachim.32b.5
commit(stam_32b, shiur(netina, shaveh_pruta), assert, actual).
% Pesachim.32b.5
commit(stam_32b, teaches(ki_yochal_kodesh, prat_lemazik), assert, aliba(abba_shaul)).
% Pesachim.32b.6
commit(stam_32b, teaches(venatan, davar_haraui_lihyot_kodesh), assert, aliba(tanna_kama_32b)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kezayit_pruta, shiur_chiyuv_ochel_teruma).
party(m_kezayit_pruta, tanna_kama_32b).
party(m_kezayit_pruta, abba_shaul).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.32b.4
commit(baraita_kezayit_teruma, holds(tanna_kama_32b, shiur(chiyuv_keren_vachomesh_teruma, kezayit)), assert, actual).
% Pesachim.32b.4
commit(baraita_kezayit_teruma, holds(abba_shaul, shiur(chiyuv_keren_vachomesh_teruma, shaveh_pruta)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.32b.5 -- ואידך נמי, הא כתיב יאכל! -- for Abba Shaul too the verse says 'eats', which implies an olive-bulk
objection_against(shiur(chiyuv_keren_vachomesh_teruma, shaveh_pruta), obj_as_yochal).
objection_kind(obj_as_yochal, svara).
objection_by(obj_as_yochal, stam_32b).
objection_source(obj_as_yochal, p_tk_makor).
%   answered at Pesachim.32b.5: ההוא פרט למזיק הוא דאתא (= p_yochal_prat_lemazik)
objection_answered(obj_as_yochal, a_prat_lemazik).
objection_answer_by(a_prat_lemazik, stam_32b).
% Pesachim.32b.6 -- ותנא קמא, הכתיב ונתן! -- for the tanna kama the verse says 'give', which implies a peruta
objection_against(shiur(chiyuv_keren_vachomesh_teruma, kezayit), obj_tk_venatan).
objection_kind(obj_tk_venatan, svara).
objection_by(obj_tk_venatan, stam_32b).
objection_source(obj_tk_venatan, p_as_makor).
%   answered at Pesachim.32b.6: ההוא מיבעי ליה לדבר הראוי להיות קדש (= p_venatan_davar_haraui)
objection_answered(obj_tk_venatan, a_davar_haraui).
objection_answer_by(a_davar_haraui, stam_32b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.32b.4 -- pass derivations-v1 -- מאי טעמא דתנא קמא -- אמר קרא ... ואכילה בכזית. The text states no bridge beyond the criterion: it is applied directly to the baraita's case (האוכל כזית). The stam gives the reason; the din is the tanna kama's.
derivation(der_tk_yochal_kezayit, stam_32b, shiur(chiyuv_keren_vachomesh_teruma, kezayit)).
derivation_step(der_tk_yochal_kezayit, source, derived_from(chiyuv_keren_vachomesh_teruma, ki_yochal_kodesh)).
derivation_step(der_tk_yochal_kezayit, rule, shiur(achila, kezayit)).
derivation_text(der_tk_yochal_kezayit, ki_yochal_kodesh).
% Vayikra 22:14
text_citation(ki_yochal_kodesh, vayikra, 22, 14).
% Pesachim.32b.5 -- pass derivations-v1 -- ואבא שאול מאי טעמא -- אמר קרא ונתן, ואין נתינה פחות משוה פרוטה. No separate bridge is stated. The stam gives the reason; the din is Abba Shaul's.
derivation(der_as_venatan_pruta, stam_32b, shiur(chiyuv_keren_vachomesh_teruma, shaveh_pruta)).
derivation_step(der_as_venatan_pruta, source, derived_from(chiyuv_keren_vachomesh_teruma, venatan)).
derivation_step(der_as_venatan_pruta, rule, shiur(netina, shaveh_pruta)).
derivation_text(der_as_venatan_pruta, venatan).
% Vayikra 22:14
text_citation(venatan, vayikra, 22, 14).
