% Compiled from kiddushin_18a_nimkar_venishneh_bigneivato.svara.yaml by compile_svara.py
% sugya: kiddushin_18a_nimkar_venishneh_bigneivato  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ivri_veivriyah, baraita).
voice(baraita_bigneivato, baraita).
voice(rava, amora).
voice(abaye, amora).
voice(rabbanan, collective).
voice(r_eliezer, tanna).
voice(stam_18a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ivriyah_eina_nishneit).
gloss(p_ivriyah_eina_nishneit, 'the Hebrew maidservant is not sold and sold again').
locus(p_ivriyah_eina_nishneit, 'Kiddushin.18a.5').
content(p_ivriyah_eina_nishneit, din(amah_ivriah, eina_nimkeret_venishneit)).
prop(p_ivri_nishneh).
gloss(p_ivri_nishneh, 'it follows that a Hebrew slave is sold and sold again').
locus(p_ivri_nishneh, 'Kiddushin.18a.8').
content(p_ivri_nishneh, din(eved_ivri, nimkar_venishneh)).
prop(p_velo_kefel).
gloss(p_velo_kefel, '\'for his theft\' -- and not for his double payment').
locus(p_velo_kefel, 'Kiddushin.18a.8').
content(p_velo_kefel, excludes(venimkar_bigneivato, tashlumei_kefel)).
prop(p_velo_zmamo).
gloss(p_velo_zmamo, '\'for his theft\' -- and not for his plotting').
locus(p_velo_zmamo, 'Kiddushin.18a.8').
content(p_velo_zmamo, excludes(venimkar_bigneivato, tashlumei_edim_zomemin)).
prop(p_ein_mochrin_shuv).
gloss(p_ein_mochrin_shuv, '\'for his theft\' -- once he was sold one time, you may not sell him again').
locus(p_ein_mochrin_shuv, 'Kiddushin.18a.8').
content(p_ein_mochrin_shuv, excludes(venimkar_bigneivato, mechira_shniya)).
prop(p_rava_achat).
gloss(p_rava_achat, 'Rava: here [where he is not sold again] it is one theft').
locus(p_rava_achat, 'Kiddushin.18a.9').
content(p_rava_achat, okimta(baraita_ein_mochrin_shuv, gneiva_achat)).
prop(p_rava_shtayim).
gloss(p_rava_shtayim, 'Rava: there [where he is sold again] it is two thefts').
locus(p_rava_shtayim, 'Kiddushin.18a.9').
content(p_rava_shtayim, okimta(baraita_nimkar_venishneh, shtei_gneivot)).
prop(p_bigneivato_tuva).
gloss(p_bigneivato_tuva, 'Abaye: \'for his theft\' implies many [thefts]').
locus(p_bigneivato_tuva, 'Kiddushin.18a.10').
content(p_bigneivato_tuva, teaches(venimkar_bigneivato, gneivot_harbeh)).
prop(p_abaye_echad).
gloss(p_abaye_echad, 'Abaye: here [where he is not sold again] it is one person').
locus(p_abaye_echad, 'Kiddushin.18a.10').
content(p_abaye_echad, okimta(baraita_ein_mochrin_shuv, gneiva_meadam_echad)).
prop(p_abaye_shnayim).
gloss(p_abaye_shnayim, 'Abaye: there [where he is sold again] it is two people').
locus(p_abaye_shnayim, 'Kiddushin.18a.10').
content(p_abaye_shnayim, okimta(baraita_nimkar_venishneh, gneiva_mishnei_bnei_adam)).
prop(p_elef_vechamesh).
gloss(p_elef_vechamesh, 'his theft is a thousand and he is worth five hundred: he is sold and sold again').
locus(p_elef_vechamesh, 'Kiddushin.18a.11').
content(p_elef_vechamesh, din_baraita(gneivo_elef_veshaveh_chamesh_meot, nimkar_vechozer_venimkar)).
prop(p_chamesh_veelef).
gloss(p_chamesh_veelef, 'his theft is five hundred and he is worth a thousand: he is not sold at all').
locus(p_chamesh_veelef, 'Kiddushin.18a.11').
content(p_chamesh_veelef, din_baraita(gneivo_chamesh_meot_veshaveh_elef, eino_nimkar_klal)).
prop(p_re_keneged).
gloss(p_re_keneged, 'R\' Eliezer: if his theft matched his sale price, he is sold').
locus(p_re_keneged, 'Kiddushin.18a.11').
content(p_re_keneged, din_baraita(gneivo_keneged_mimkaro, nimkar)).
prop(p_re_im_lav).
gloss(p_re_im_lav, 'R\' Eliezer: and if not, he is not sold').
locus(p_re_im_lav, 'Kiddushin.18a.11').
content(p_re_im_lav, din_baraita(gneivo_eino_keneged_mimkaro, eino_nimkar)).
prop(p_zachanhu).
gloss(p_zachanhu, 'Rava: in this R\' Eliezer won over the Sages').
locus(p_zachanhu, 'Kiddushin.18a.12').
content(p_zachanhu, zacha_al(r_eliezer, rabbanan)).
prop(p_kulo_velo_chetzyo).
gloss(p_kulo_velo_chetzyo, 'Rava: what is different about a theft of five hundred by one worth a thousand, that he is not sold? The Merciful One said \'he is sold\', all of him and not half of him').
locus(p_kulo_velo_chetzyo, 'Kiddushin.18a.12').
content(p_kulo_velo_chetzyo, excludes(venimkar, mechirat_chetzyo)).
prop(p_velo_chatzi_gneivato).
gloss(p_velo_chatzi_gneivato, 'Rava: so too, the Merciful One said \'he is sold for his theft\', and not sold for half his theft').
locus(p_velo_chatzi_gneivato, 'Kiddushin.18a.12').
content(p_velo_chatzi_gneivato, excludes(venimkar_bigneivato, chatzi_gneivato)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.18a.5 -- cited by lemma at 18a.8
commit(baraita_ivri_veivriyah, din(amah_ivriah, eina_nimkeret_venishneit), assert, actual).
% Kiddushin.18a.8
commit(baraita_bigneivato, excludes(venimkar_bigneivato, tashlumei_kefel), assert, actual).
% Kiddushin.18a.8
commit(baraita_bigneivato, excludes(venimkar_bigneivato, tashlumei_edim_zomemin), assert, actual).
% Kiddushin.18a.8
commit(baraita_bigneivato, excludes(venimkar_bigneivato, mechira_shniya), assert, actual).
% Kiddushin.18a.9
commit(rava, okimta(baraita_ein_mochrin_shuv, gneiva_achat), assert, actual).
% Kiddushin.18a.9
commit(rava, okimta(baraita_nimkar_venishneh, shtei_gneivot), assert, actual).
% Kiddushin.18a.10
commit(abaye, teaches(venimkar_bigneivato, gneivot_harbeh), assert, actual).
% Kiddushin.18a.10
commit(abaye, okimta(baraita_ein_mochrin_shuv, gneiva_meadam_echad), assert, actual).
% Kiddushin.18a.10
commit(abaye, okimta(baraita_nimkar_venishneh, gneiva_mishnei_bnei_adam), assert, actual).
% Kiddushin.18a.11
commit(rabbanan, din_baraita(gneivo_elef_veshaveh_chamesh_meot, nimkar_vechozer_venimkar), assert, actual).
% Kiddushin.18a.11
commit(rabbanan, din_baraita(gneivo_chamesh_meot_veshaveh_elef, eino_nimkar_klal), assert, actual).
% Kiddushin.18a.11
commit(r_eliezer, din_baraita(gneivo_keneged_mimkaro, nimkar), assert, actual).
% Kiddushin.18a.11
commit(r_eliezer, din_baraita(gneivo_eino_keneged_mimkaro, eino_nimkar), assert, actual).
% Kiddushin.18a.12
commit(rava, zacha_al(r_eliezer, rabbanan), assert, actual).
% Kiddushin.18a.12
commit(rava, excludes(venimkar, mechirat_chetzyo), assert, actual).
% Kiddushin.18a.12
commit(rava, excludes(venimkar_bigneivato, chatzi_gneivato), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gneivo_umimkaro, mechirat_ganav_sheein_gneivo_keneged_mimkaro).
party(m_gneivo_umimkaro, rabbanan).
party(m_gneivo_umimkaro, r_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.18a.8
commit(stam_18a, holds(baraita_ivri_veivriyah, din(eved_ivri, nimkar_venishneh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.18a.8 -- והתניא: בגניבתו – כיון שנמכר פעם אחת שוב אי אתה רשאי למוכרו -- a baraita says that once sold he may not be sold again
objection_against(din(eved_ivri, nimkar_venishneh), obj_vehatanya).
objection_kind(obj_vehatanya, tanya).
objection_by(obj_vehatanya, stam_18a).
objection_source(obj_vehatanya, p_ein_mochrin_shuv).
%   answered at Kiddushin.18a.9: לא קשיא, כאן בגניבה אחת, כאן בשתי גניבות (= p_rava_achat, p_rava_shtayim); rejected by Abaye at 18a.10
objection_answered(obj_vehatanya, a_rava_gneivot).
objection_answer_by(a_rava_gneivot, rava).
%   answered at Kiddushin.18a.10: אלא אמר אביי: לא קשיא, כאן באדם אחד, כאן בשני בני אדם (= p_abaye_echad, p_abaye_shnayim)
objection_answered(obj_vehatanya, a_abaye_bnei_adam).
objection_answer_by(a_abaye_bnei_adam, abaye).
% Kiddushin.18a.10 -- אמר ליה אביי: בגניבתו – טובא משמע! -- the word that forbids a second sale implies many thefts, so that baraita cannot be limited to one
objection_against(okimta(baraita_ein_mochrin_shuv, gneiva_achat), obj_tuva_mashma).
objection_kind(obj_tuva_mashma, svara).
objection_by(obj_tuva_mashma, abaye).
objection_source(obj_tuva_mashma, p_bigneivato_tuva).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.18a.8 -- מכלל -- from its being said of the maidservant that she is not sold again
support(din(eved_ivri, nimkar_venishneh), s_mikhlal).
support_kind(s_mikhlal, svara).
support_by(s_mikhlal, stam_18a).
support_source(s_mikhlal, p_ivriyah_eina_nishneit).
% Kiddushin.18a.12 -- נמכר בגניבתו אמר רחמנא ולא נמכר בחצי גניבתו -- so one whose theft is more than his price is not sold
support(din_baraita(gneivo_eino_keneged_mimkaro, eino_nimkar), s_chatzi_gneivato).
support_kind(s_chatzi_gneivato, svara).
support_by(s_chatzi_gneivato, rava).
support_source(s_chatzi_gneivato, p_velo_chatzi_gneivato).
% Kiddushin.18a.12 -- מאי שנא ... הכי נמי -- as 'he is sold' means all of him and not half, so 'for his theft' means all of it and not half
support(excludes(venimkar_bigneivato, chatzi_gneivato), s_hachi_nami).
support_kind(s_hachi_nami, svara).
support_by(s_hachi_nami, rava).
support_source(s_hachi_nami, p_kulo_velo_chetzyo).
% Kiddushin.18a.12 -- the ground Rava gives for the Sages' own ruling that one worth a thousand is not sold for five hundred
support(din_baraita(gneivo_chamesh_meot_veshaveh_elef, eino_nimkar_klal), s_kulo_rabbanan).
support_kind(s_kulo_rabbanan, svara).
support_by(s_kulo_rabbanan, rava).
support_source(s_kulo_rabbanan, p_kulo_velo_chetzyo).
% Kiddushin.18a.12 -- דמאי שנא -- the reason Rava gives for his verdict
support(zacha_al(r_eliezer, rabbanan), s_zachanhu).
support_kind(s_zachanhu, svara).
support_by(s_zachanhu, rava).
support_source(s_zachanhu, p_velo_chatzi_gneivato).
