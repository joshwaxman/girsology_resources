% Compiled from gittin_26a_ketata_veagunot.svara.yaml by compile_svara.py
% sugya: gittin_26a_ketata_veagunot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, tanna).
voice(r_meir, tanna).
voice(tanna_reisha, tanna).
voice(tanna_seifa, tanna).
voice(r_yonatan, amora).
voice(r_shabtai, amora).
voice(chizkiya, amora).
voice(rav_chisda, amora).
voice(avimi, amora).
voice(amri_lah_r_meir, stam).
voice(amri_lah_r_elazar, stam).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha_tofes).
gloss(p_reisha_tofes, 'the mishna\'s first clause: one who writes forms of gittin must leave [certain places] -- the form itself may be written in advance').
locus(p_reisha_tofes, 'Gittin.26a.4').
content(p_reisha_tofes, mutar(ketivat_tofes_get_merosh)).
prop(p_pasul_get).
gloss(p_pasul_get, 'the mishna\'s last clause: R\' Elazar validates all [forms written in advance] except women\'s gittin').
locus(p_pasul_get, 'Gittin.26a.7').
content(p_pasul_get, pasul(get_shenichtav_betofes_merosh)).
prop(p_vechatav_lah).
gloss(p_vechatav_lah, 'R\' Elazar: \'and he writes for her\' -- for her sake').
locus(p_vechatav_lah, 'Gittin.26a.7').
content(p_vechatav_lah, derived_from(ketivat_get_lishmah, vechatav_lah)).
prop(p_takanat_sofer).
gloss(p_takanat_sofer, 'R\' Yonatan: [the mishna\'s \'ordinance\' means] because of the scribe\'s ordinance').
locus(p_takanat_sofer, 'Gittin.26a.13').
content(p_takanat_sofer, identifies(takana_dematnitin_tofsei_gittin, takanat_sofer)).
prop(p_matnitin_r_elazar).
gloss(p_matnitin_r_elazar, 'and it [the mishna] is R\' Elazar (R\' Yonatan at 26a.13; \'some say\' also Avimi, 26b.4)').
locus(p_matnitin_r_elazar, 'Gittin.26a.13').
content(p_matnitin_r_elazar, follows_view_of(matnitin_tofsei_gittin, r_elazar)).
prop(p_lah_atoref).
gloss(p_lah_atoref, 'but when \'for her\' is written, it is written of the toref').
locus(p_lah_atoref, 'Gittin.26a.16').
content(p_lah_atoref, reading_of(vechatav_lah, ketivat_toref)).
prop(p_mishum_sheneemar).
gloss(p_mishum_sheneemar, 'rather, say: [R\' Elazar excepts women\'s gittin] because it says \'and he writes for her\' -- for her sake').
locus(p_mishum_sheneemar, 'Gittin.26a.17').
content(p_mishum_sheneemar, reason(psul_get_shenichtav_betofes_merosh, vechatav_lah_lishmah)).
prop(p_trei_tannaei).
gloss(p_trei_tannaei, 'two tannaim, and on R\' Elazar\'s view').
locus(p_trei_tannaei, 'Gittin.26b.1').
content(p_trei_tannaei, trei_tannaei_aliba(r_elazar)).
prop(p_takanat_ketata).
gloss(p_takanat_ketata, 'Chizkiya: [the mishna\'s \'ordinance\' is] because of quarrel').
locus(p_takanat_ketata, 'Gittin.26b.2').
content(p_takanat_ketata, identifies(takana_dematnitin_tofsei_gittin, takanat_ketata)).
prop(p_matnitin_r_meir).
gloss(p_matnitin_r_meir, 'and it [the mishna] is R\' Meir (Chizkiya at 26b.2; \'some say\' also Avimi, 26b.4)').
locus(p_matnitin_r_meir, 'Gittin.26b.2').
content(p_matnitin_r_meir, follows_view_of(matnitin_tofsei_gittin, r_meir)).
prop(p_edei_chatima_karti).
gloss(p_edei_chatima_karti, 'R\' Meir: witnesses of signing effect the severance').
locus(p_edei_chatima_karti, 'Gittin.26b.2').
content(p_edei_chatima_karti, karti(edei_chatima)).
prop(p_bedin_toref).
gloss(p_bedin_toref, 'and by right he may write even the toref [in advance]').
locus(p_bedin_toref, 'Gittin.26b.3').
content(p_bedin_toref, din(ketivat_toref_get_merosh_bedin, yichtov)).
prop(p_shamah_lesofer).
gloss(p_shamah_lesofer, 'but at times she hears the scribe writing, thinks that he told him to, and has a quarrel with him').
locus(p_shamah_lesofer, 'Gittin.26b.3').
content(p_shamah_lesofer, reason(hanachat_mekom_hatoref, ketata_mishum_shamah_lesofer)).
prop(p_takanat_agunot).
gloss(p_takanat_agunot, 'Avimi: [the mishna\'s \'ordinance\' is] because of the ordinance for deserted wives').
locus(p_takanat_agunot, 'Gittin.26b.4').
content(p_takanat_agunot, identifies(takana_dematnitin_tofsei_gittin, takanat_agunot)).
prop(p_zarik_lah).
gloss(p_zarik_lah, 'but at times he has a quarrel with her, grows angry with her and throws it to her, and leaves her sitting deserted').
locus(p_zarik_lah, 'Gittin.26b.5').
content(p_zarik_lah, reason(hanachat_mekom_hatoref, shema_yizrok_lah_get_bishaat_kaas)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar: witnesses of delivery effect the severance').
locus(p_edei_mesira_karti, 'Gittin.26b.6').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_bedin_tofes).
gloss(p_bedin_tofes, 'and by right he should not write even the form [in advance]').
locus(p_bedin_tofes, 'Gittin.26b.6').
content(p_bedin_tofes, din(ketivat_tofes_get_merosh_bedin, lo_yichtov)).
prop(p_lo_ashkach_safra).
gloss(p_lo_ashkach_safra, 'but at times he must go overseas and finds no scribe, and he leaves her and goes, and leaves her sitting deserted').
locus(p_lo_ashkach_safra, 'Gittin.26b.6').
content(p_lo_ashkach_safra, reason(heter_ketivat_tofes_get_merosh, holech_limdinat_hayam_velo_matza_sofer)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% follows_view_of: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_matnitin_r_elazar vs p_matnitin_r_meir
incompatible_content(follows_view_of(matnitin_tofsei_gittin, r_elazar), follows_view_of(matnitin_tofsei_gittin, r_meir)).
% identifies: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_takanat_agunot vs p_takanat_ketata
incompatible_content(identifies(takana_dematnitin_tofsei_gittin, takanat_agunot), identifies(takana_dematnitin_tofsei_gittin, takanat_ketata)).
% p_takanat_agunot vs p_takanat_sofer
incompatible_content(identifies(takana_dematnitin_tofsei_gittin, takanat_agunot), identifies(takana_dematnitin_tofsei_gittin, takanat_sofer)).
% p_takanat_ketata vs p_takanat_sofer
incompatible_content(identifies(takana_dematnitin_tofsei_gittin, takanat_ketata), identifies(takana_dematnitin_tofsei_gittin, takanat_sofer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.26a.7
commit(r_elazar, derived_from(ketivat_get_lishmah, vechatav_lah), assert, actual).
% Gittin.26a.13
commit(r_yonatan, identifies(takana_dematnitin_tofsei_gittin, takanat_sofer), assert, actual).
% Gittin.26a.13
commit(r_yonatan, follows_view_of(matnitin_tofsei_gittin, r_elazar), assert, actual).
% Gittin.26a.16
commit(stam_26a, reading_of(vechatav_lah, ketivat_toref), assert, actual).
% Gittin.26a.17
commit(stam_26a, reason(psul_get_shenichtav_betofes_merosh, vechatav_lah_lishmah), assert, actual).
% Gittin.26b.1
commit(stam_26a, trei_tannaei_aliba(r_elazar), assert, actual).
% Gittin.26b.2
commit(chizkiya, identifies(takana_dematnitin_tofsei_gittin, takanat_ketata), assert, actual).
% Gittin.26b.2
commit(chizkiya, follows_view_of(matnitin_tofsei_gittin, r_meir), assert, actual).
% Gittin.26b.2 -- cited again at 26b.5
commit(r_meir, karti(edei_chatima), assert, actual).
% Gittin.26b.3
commit(chizkiya, din(ketivat_toref_get_merosh_bedin, yichtov), assert, actual).
% Gittin.26b.3
commit(chizkiya, reason(hanachat_mekom_hatoref, ketata_mishum_shamah_lesofer), assert, actual).
% Gittin.26b.4
commit(avimi, identifies(takana_dematnitin_tofsei_gittin, takanat_agunot), assert, actual).
% Gittin.26b.6
commit(r_elazar, karti(edei_mesira), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_takana, takana_dematnitin_tofsei_gittin).
party(m_mai_takana, r_yonatan).
party(m_mai_takana, chizkiya).
party(m_mai_takana, avimi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.26a.17
commit(stam_26a, holds(r_elazar, reason(psul_get_shenichtav_betofes_merosh, vechatav_lah_lishmah)), assert, actual).
% Gittin.26b.1
commit(tanna_reisha, holds(r_elazar, mutar(ketivat_tofes_get_merosh)), assert, actual).
% Gittin.26b.1
commit(tanna_seifa, holds(r_elazar, pasul(get_shenichtav_betofes_merosh)), assert, actual).
% Gittin.26b.2
commit(r_shabtai, holds(chizkiya, identifies(takana_dematnitin_tofsei_gittin, takanat_ketata)), assert, actual).
% Gittin.26b.2
commit(r_shabtai, holds(chizkiya, follows_view_of(matnitin_tofsei_gittin, r_meir)), assert, actual).
% Gittin.26b.3
commit(r_shabtai, holds(chizkiya, din(ketivat_toref_get_merosh_bedin, yichtov)), assert, actual).
% Gittin.26b.3
commit(r_shabtai, holds(chizkiya, reason(hanachat_mekom_hatoref, ketata_mishum_shamah_lesofer)), assert, actual).
% Gittin.26b.4
commit(rav_chisda, holds(avimi, identifies(takana_dematnitin_tofsei_gittin, takanat_agunot)), assert, actual).
% Gittin.26b.4
commit(amri_lah_r_meir, holds(avimi, follows_view_of(matnitin_tofsei_gittin, r_meir)), assert, actual).
% Gittin.26b.5
commit(amri_lah_r_meir, holds(avimi, din(ketivat_toref_get_merosh_bedin, yichtov)), assert, actual).
% Gittin.26b.5
commit(amri_lah_r_meir, holds(avimi, reason(hanachat_mekom_hatoref, shema_yizrok_lah_get_bishaat_kaas)), assert, actual).
% Gittin.26b.4
commit(amri_lah_r_elazar, holds(avimi, follows_view_of(matnitin_tofsei_gittin, r_elazar)), assert, actual).
% Gittin.26b.6
commit(amri_lah_r_elazar, holds(avimi, din(ketivat_tofes_get_merosh_bedin, lo_yichtov)), assert, actual).
% Gittin.26b.6
commit(amri_lah_r_elazar, holds(avimi, reason(heter_ketivat_tofes_get_merosh, holech_limdinat_hayam_velo_matza_sofer)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.26a.16 -- והא כי כתיב לה – אתורף הוא דכתיב! -- the verse speaks of the toref, while the mishna cites it about forms
objection_against(derived_from(ketivat_get_lishmah, vechatav_lah), obj_atoref).
objection_kind(obj_atoref, svara).
objection_by(obj_atoref, stam_26a).
objection_source(obj_atoref, p_lah_atoref).
%   answered at Gittin.26a.17: אלא אימא: משום שנאמר וכתב לה – לשמה -- reword the clause: because it says so (= p_mishum_sheneemar)
objection_answered(obj_atoref, a_ela_eima).
objection_answer_by(a_ela_eima, stam_26a).
% Gittin.26b.1 -- קשיא דרבי אלעזר אדרבי אלעזר! -- if the first clause is R' Elazar's, it clashes with what the last clause says in his name
objection_against(follows_view_of(matnitin_tofsei_gittin, r_elazar), obj_r_elazar_adr_elazar).
objection_kind(obj_r_elazar_adr_elazar, tnan).
objection_by(obj_r_elazar_adr_elazar, stam_26a).
objection_source(obj_r_elazar_adr_elazar, p_pasul_get).
%   answered at Gittin.26b.1: תרי תנאי ואליבא דרבי אלעזר -- two tannaim, on R' Elazar's view (= p_trei_tannaei)
objection_answered(obj_r_elazar_adr_elazar, a_trei_tannaei).
objection_answer_by(a_trei_tannaei, stam_26a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.26a.17 -- משום שנאמר וכתב לה – לשמה -- the reworded ground for excepting women's gittin
support(pasul(get_shenichtav_betofes_merosh), s_mishum_sheneemar).
support_kind(s_mishum_sheneemar, svara).
support_by(s_mishum_sheneemar, stam_26a).
support_source(s_mishum_sheneemar, p_mishum_sheneemar).
% Gittin.26b.2 -- ורבי מאיר היא, דאמר: עדי חתימה כרתי -- the view of R' Meir that is meant
support(follows_view_of(matnitin_tofsei_gittin, r_meir), s_deamar_edei_chatima).
support_kind(s_deamar_edei_chatima, svara).
support_by(s_deamar_edei_chatima, chizkiya).
support_source(s_deamar_edei_chatima, p_edei_chatima_karti).
% Gittin.26b.3 -- ובדין הוא דאפילו תורף נמי לכתוב; וזמנין ... והוה לה קטטה בהדיה -- the quarrel the ordinance prevents
support(identifies(takana_dematnitin_tofsei_gittin, takanat_ketata), s_ketata).
support_kind(s_ketata, svara).
support_by(s_ketata, chizkiya).
support_source(s_ketata, p_shamah_lesofer).
% Gittin.26b.5 -- אמרי לה רבי מאיר – דאמר: עדי חתימה כרתי
support(follows_view_of(matnitin_tofsei_gittin, r_meir), s_amri_lah_r_meir_chatima).
support_kind(s_amri_lah_r_meir_chatima, svara).
support_by(s_amri_lah_r_meir_chatima, amri_lah_r_meir).
support_source(s_amri_lah_r_meir_chatima, p_edei_chatima_karti).
% Gittin.26b.5 -- וזמנין ... וזריק ליה ניהלה, ומעגן ומותיב לה -- how leaving the toref helps deserted wives, on R' Meir's view
support(identifies(takana_dematnitin_tofsei_gittin, takanat_agunot), s_agunot_zarik).
support_kind(s_agunot_zarik, svara).
support_by(s_agunot_zarik, amri_lah_r_meir).
support_source(s_agunot_zarik, p_zarik_lah).
% Gittin.26b.6 -- אמרי לה רבי אלעזר – דאמר: עידי מסירה כרתי
support(follows_view_of(matnitin_tofsei_gittin, r_elazar), s_amri_lah_r_elazar_mesira).
support_kind(s_amri_lah_r_elazar_mesira, svara).
support_by(s_amri_lah_r_elazar_mesira, amri_lah_r_elazar).
support_source(s_amri_lah_r_elazar_mesira, p_edei_mesira_karti).
% Gittin.26b.6 -- וזמנין דבעי למיזל למדינת הים ולא אשכח ספרא ... ומעגן ומותיב לה -- how allowing the form helps deserted wives, on R' Elazar's view
support(identifies(takana_dematnitin_tofsei_gittin, takanat_agunot), s_agunot_safra).
support_kind(s_agunot_safra, svara).
support_by(s_agunot_safra, amri_lah_r_elazar).
support_source(s_agunot_safra, p_lo_ashkach_safra).
