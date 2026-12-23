% Compiled from nedarim_71b_gerushin_kishtika_o_kahakama.svara.yaml by compile_svara.py
% sugya: nedarim_71b_gerushin_kishtika_o_kahakama  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_71b, stam).
voice(baraita_eimatai_nitrokna, baraita).
voice(matnitin_71a, mishnah).
voice(matnitin_89a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kishtika).
gloss(p_kishtika, '(side 1) divorce is like silence').
locus(p_kishtika, 'Nedarim.71b.2').
content(p_kishtika, status_like(gerushin, shtika)).
prop(p_kahakama).
gloss(p_kahakama, '(side 2) divorce is like ratification').
locus(p_kahakama, 'Nedarim.71b.2').
content(p_kahakama, status_like(gerushin, hakama)).
prop(p_nm_yachol).
gloss(p_nm_yachol, 'if she vowed, her husband heard, divorced her and took her back that day: if divorce is like silence, he can annul for her').
locus(p_nm_yachol, 'Nedarim.71b.3').
content(p_nm_yachol, din(shama_baalah_vegersha_vehechzira_bo_bayom, yachol_lehafer)).
prop(p_nm_eino_yachol).
gloss(p_nm_eino_yachol, 'in the same case: if divorce is like ratification, he cannot annul for her').
locus(p_nm_eino_yachol, 'Nedarim.71b.3').
content(p_nm_eino_yachol, din(shama_baalah_vegersha_vehechzira_bo_bayom, eino_yachol_lehafer)).
prop(p_reisha).
gloss(p_reisha, 'when did they say \'the husband died, the authority has emptied to the father\'? when the husband did not hear, or heard and annulled, or heard, was silent and died that day').
locus(p_reisha, 'Nedarim.72a.1').
content(p_reisha, okimta(met_habaal_nitrokna_reshut_laav, lo_shama_o_hefer_o_shatak_umet_bo_bayom)).
prop(p_reisha_lo_shama).
gloss(p_reisha_lo_shama, 'the husband died not having heard: the authority empties to the father').
locus(p_reisha_lo_shama, 'Nedarim.72a.1').
content(p_reisha_lo_shama, reverts_to(reshut_baal_shemet_velo_shama, av)).
prop(p_reisha_hefer).
gloss(p_reisha_hefer, 'or he heard and annulled: the authority empties to the father').
locus(p_reisha_hefer, 'Nedarim.72a.1').
content(p_reisha_hefer, reverts_to(reshut_baal_shemet_sheshama_vehefer, av)).
prop(p_reisha_shatak).
gloss(p_reisha_shatak, 'or he heard, was silent and died that day: the authority empties to the father').
locus(p_reisha_shatak, 'Nedarim.72a.1').
content(p_reisha_shatak, reverts_to(reshut_baal_sheshama_veshatak_umet_bo_bayom, av)).
prop(p_seifa).
gloss(p_seifa, 'but if he heard and ratified, or heard, was silent and died on the following day, he cannot annul').
locus(p_seifa, 'Nedarim.72a.2').
content(p_seifa, din(kiyem_habaal_o_shatak_umet_lemochorato, haav_eino_yachol_lehafer)).
prop(p_seifa_kiyem).
gloss(p_seifa_kiyem, 'if the husband heard and ratified, [the father] cannot annul').
locus(p_seifa_kiyem, 'Nedarim.72a.2').
content(p_seifa_kiyem, din(shama_habaal_vekiyem_umet, haav_eino_yachol_lehafer)).
prop(p_seifa_shatak).
gloss(p_seifa_shatak, 'if the husband heard, was silent and died on the following day, [the father] cannot annul').
locus(p_seifa_shatak, 'Nedarim.72a.2').
content(p_seifa_shatak, din(shama_habaal_veshatak_umet_lemochorato, haav_eino_yachol_lehafer)).
prop(p_leika).
gloss(p_leika, 'rather, from this one cannot learn: if the first clause is exact, he took the latter on account of the first; if the latter is exact, he took the first on account of the latter').
locus(p_leika, 'Nedarim.72a.3').
prop(p_m_afilu_lemeah).
gloss(p_m_afilu_lemeah, 'the mishna (71a.1): if she vowed while betrothed, and was divorced and betrothed that day, even to a hundred, her father and her last husband annul her vows').
locus(p_m_afilu_lemeah, 'Nedarim.71a.1').
content(p_m_afilu_lemeah, mefer(av_uvaal_acharon, nidrei_arusa_shenitgarsha_venitarsa_bo_bayom)).
prop(p_ein_mefer_kiyem).
gloss(p_ein_mefer_kiyem, 'can the last betrothed annul vows that the first betrothed ratified? [he cannot]').
locus(p_ein_mefer_kiyem, 'Nedarim.72a.4').
content(p_ein_mefer_kiyem, din(nedarim_shehekim_arus_rishon, ein_arus_acharon_yachol_lehafer)).
prop(p_ok_lo_shama).
gloss(p_ok_lo_shama, 'here we deal with a case where the first betrothed did not hear').
locus(p_ok_lo_shama, 'Nedarim.72a.5').
content(p_ok_lo_shama, okimta(arusa_shenitgarsha_venitarsa_bo_bayom, lo_shama_arus_rishon)).
prop(p_ok_shama_haav).
gloss(p_ok_shama_haav, 'where the betrothed did not hear and the father heard').
locus(p_ok_shama_haav, 'Nedarim.72a.6').
content(p_ok_shama_haav, okimta(arusa_shenitgarsha_venitarsa_bo_bayom, lo_shama_arus_veshama_haav)).
prop(p_bo_bayom_bilvad).
gloss(p_bo_bayom_bilvad, 'in that case it is on that day that he can annul, but from then on he cannot annul').
locus(p_bo_bayom_bilvad, 'Nedarim.72a.6').
content(p_bo_bayom_bilvad, din(lo_shama_arus_veshama_haav, mefer_bo_bayom_bilvad)).
prop(p_m_hechzira).
gloss(p_m_hechzira, 'the mishna (89a.1): if she vowed that day, and he divorced her and took her back that day, he cannot annul').
locus(p_m_hechzira, 'Nedarim.89a.1').
content(p_m_hechzira, din(nadra_vegersha_vehechzira_bo_bayom, eino_yachol_lehafer)).
prop(p_ok_nesuah).
gloss(p_ok_nesuah, 'here we deal with a married woman').
locus(p_ok_nesuah, 'Nedarim.72a.8').
content(p_ok_nesuah, okimta(nadra_vegersha_vehechzira_bo_bayom, nesuah)).
prop(p_taam_bekodmin).
gloss(p_taam_bekodmin, 'and this is the reason he cannot annul: because a husband does not annul prior vows').
locus(p_taam_bekodmin, 'Nedarim.72a.8').
content(p_taam_bekodmin, reason(nadra_vegersha_vehechzira_bo_bayom, ein_habaal_mefer_bekodmin)).
prop(p_ein_bekodmin).
gloss(p_ein_bekodmin, 'a husband does not annul prior vows').
locus(p_ein_bekodmin, 'Nedarim.72a.8').
content(p_ein_bekodmin, principle(ein_habaal_mefer_bekodmin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% status_like: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kahakama vs p_kishtika
incompatible_content(status_like(gerushin, hakama), status_like(gerushin, shtika)).
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_nm_eino_yachol vs p_nm_yachol
incompatible_content(din(shama_baalah_vegersha_vehechzira_bo_bayom, eino_yachol_lehafer), din(shama_baalah_vegersha_vehechzira_bo_bayom, yachol_lehafer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.71b.2 -- איבעיא להו
commit(stam_71b, status_like(gerushin, shtika), query, actual).
% Nedarim.71b.2 -- איבעיא להו
commit(stam_71b, status_like(gerushin, hakama), query, actual).
% Nedarim.71b.3 -- למאי נפקא מינה -- conditional on side 1
commit(stam_71b, din(shama_baalah_vegersha_vehechzira_bo_bayom, yachol_lehafer), query, actual).
% Nedarim.71b.3 -- למאי נפקא מינה -- conditional on side 2
commit(stam_71b, din(shama_baalah_vegersha_vehechzira_bo_bayom, eino_yachol_lehafer), query, actual).
% Nedarim.72a.1
commit(baraita_eimatai_nitrokna, okimta(met_habaal_nitrokna_reshut_laav, lo_shama_o_hefer_o_shatak_umet_bo_bayom), assert, actual).
% Nedarim.72a.1
commit(baraita_eimatai_nitrokna, reverts_to(reshut_baal_shemet_velo_shama, av), assert, actual).
% Nedarim.72a.1
commit(baraita_eimatai_nitrokna, reverts_to(reshut_baal_shemet_sheshama_vehefer, av), assert, actual).
% Nedarim.72a.1
commit(baraita_eimatai_nitrokna, reverts_to(reshut_baal_sheshama_veshatak_umet_bo_bayom, av), assert, actual).
% Nedarim.72a.2
commit(baraita_eimatai_nitrokna, din(kiyem_habaal_o_shatak_umet_lemochorato, haav_eino_yachol_lehafer), assert, actual).
% Nedarim.72a.2
commit(baraita_eimatai_nitrokna, din(shama_habaal_vekiyem_umet, haav_eino_yachol_lehafer), assert, actual).
% Nedarim.72a.2
commit(baraita_eimatai_nitrokna, din(shama_habaal_veshatak_umet_lemochorato, haav_eino_yachol_lehafer), assert, actual).
% Nedarim.72a.3
commit(stam_71b, p_leika, assert, actual).
% Nedarim.71a.1
commit(matnitin_71a, mefer(av_uvaal_acharon, nidrei_arusa_shenitgarsha_venitarsa_bo_bayom), assert, actual).
% Nedarim.72a.4 -- a rhetorical question
commit(stam_71b, din(nedarim_shehekim_arus_rishon, ein_arus_acharon_yachol_lehafer), assert, actual).
% Nedarim.72a.5
commit(stam_71b, okimta(arusa_shenitgarsha_venitarsa_bo_bayom, lo_shama_arus_rishon), assert, actual).
% Nedarim.72a.6
commit(stam_71b, okimta(arusa_shenitgarsha_venitarsa_bo_bayom, lo_shama_arus_veshama_haav), assert, actual).
% Nedarim.72a.6
commit(stam_71b, din(lo_shama_arus_veshama_haav, mefer_bo_bayom_bilvad), assert, actual).
% Nedarim.89a.1
commit(matnitin_89a, din(nadra_vegersha_vehechzira_bo_bayom, eino_yachol_lehafer), assert, actual).
% Nedarim.72a.8 -- אמרי
commit(stam_71b, okimta(nadra_vegersha_vehechzira_bo_bayom, nesuah), assert, actual).
% Nedarim.72a.8 -- אמרי
commit(stam_71b, reason(nadra_vegersha_vehechzira_bo_bayom, ein_habaal_mefer_bekodmin), assert, actual).
% Nedarim.72a.8 -- אמרי
commit(stam_71b, principle(ein_habaal_mefer_bekodmin), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_gerushin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.72a.5 -- אי הכי, מאי איריא בו ביום? אפילו לאחר מאה ימים נמי! -- if the first did not hear, why does the mishna say 'that day'?
objection_against(okimta(arusa_shenitgarsha_venitarsa_bo_bayom, lo_shama_arus_rishon), obj_mai_irya).
objection_kind(obj_mai_irya, svara).
objection_by(obj_mai_irya, stam_71b).
%   answered at Nedarim.72a.6: כשלא שמע ארוס ושמע האב, דבו ביום הוא דמצי מיפר, אבל מכאן ואילך לא מצי מיפר (= p_ok_shama_haav, p_bo_bayom_bilvad)
objection_answered(obj_mai_irya, a_shama_haav).
objection_answer_by(a_shama_haav, stam_71b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.72a.1 -- ואי אמרת גירושין כשתיקה דמו, ליתני נמי או שמע וגירש! מדלא תני הכי — שמע מינה גירושין כהקמה דמו -- from a case the clause does not teach
support(status_like(gerushin, hakama), s_reisha).
support_kind(s_reisha, ta_shema).
support_by(s_reisha, stam_71b).
support_source(s_reisha, p_reisha).
%   deflected at Nedarim.72a.2: אימא סיפא -- the latter clause yields the opposite inference (= s_seifa)
support_deflected(s_reisha, defl_eima_seifa).
deflection_by(defl_eima_seifa, stam_71b).
%   deflected at Nedarim.72a.3: אי סיפא דוקא — נסיב רישא משום סיפא (= p_leika)
support_deflected(s_reisha, defl_nasiv_reisha).
deflection_by(defl_nasiv_reisha, stam_71b).
% Nedarim.72a.2 -- ואי אמרת גירושין כהקמה דמו, ליתני ואם שמע וגירש! אלא מדלא קתני הכי, שמע מינה גירושין כשתיקה דמו -- from a case the clause does not teach
support(status_like(gerushin, shtika), s_seifa).
support_kind(s_seifa, svara).
support_by(s_seifa, stam_71b).
support_source(s_seifa, p_seifa).
%   deflected at Nedarim.72a.3: אי רישא דוקא — נסיב סיפא משום רישא (= p_leika)
support_deflected(s_seifa, defl_nasiv_seifa).
deflection_by(defl_nasiv_seifa, stam_71b).
% Nedarim.72a.4 -- שמע מינה גירושין כשתיקה דמו, דאי כהקמה דמו — מי מצי מיפר ארוס אחרון נידרי דאוקים ארוס ראשון? (= p_ein_mefer_kiyem)
support(status_like(gerushin, shtika), s_matnitin).
support_kind(s_matnitin, ta_shema).
support_by(s_matnitin, stam_71b).
support_source(s_matnitin, p_m_afilu_lemeah).
%   deflected at Nedarim.72a.5: הכא במאי עסקינן, בשלא שמע ארוס ראשון (= p_ok_lo_shama; defended at 72a.5-6, obj_mai_irya)
support_deflected(s_matnitin, defl_lo_shama).
deflection_by(defl_lo_shama, stam_71b).
% Nedarim.72a.7 -- אין יכול להפר. שמע מינה: גירושין כהקמה דמו
support(status_like(gerushin, hakama), s_hechzira).
support_kind(s_hechzira, ta_shema).
support_by(s_hechzira, stam_71b).
support_source(s_hechzira, p_m_hechzira).
%   deflected at Nedarim.72a.8: אמרי: הכא בנשואה עסקינן, והיינו טעמא... משום דאין הבעל מיפר בקודמין (= p_ok_nesuah, p_taam_bekodmin)
support_deflected(s_hechzira, defl_nesuah).
deflection_by(defl_nesuah, stam_71b).
