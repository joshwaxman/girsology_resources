% Compiled from nedarim_52b_elu_o_sheeini_toem_davka.svara.yaml by compile_svara.py
% sugya: nedarim_52b_elu_o_sheeini_toem_davka  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_anavim_zeitim, mishnah).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(matnitin_konam_peirot, mishnah).
voice(r_yehuda, tanna).
voice(r_tarfon, tanna).
voice(chachamim, collective).
voice(matnitin_dag_dagim, mishnah).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yotze).
gloss(p_m_yotze, 'the mishna: if he said \'konam these olives and grapes that I taste\', he is forbidden them and what comes out of them').
locus(p_m_yotze, 'Nedarim.52b.5').
content(p_m_yotze, din_mishnah(omer_konam_zeitim_vaanavim_elu_sheeini_toem, asur_bahen_uvayotze_mehen)).
prop(p_elu_davka).
gloss(p_elu_davka, '\'these\' is exact').
locus(p_elu_davka, 'Nedarim.52b.6').
content(p_elu_davka, reading_of(leshon_elu, davka)).
prop(p_toem_davka).
gloss(p_toem_davka, '\'that I taste\' is exact').
locus(p_toem_davka, 'Nedarim.52b.6').
content(p_toem_davka, reading_of(leshon_sheeini_toem, davka)).
prop(p_toem_im_elu).
gloss(p_toem_im_elu, 'even though he said \'that I taste\', [only] if he said \'these\' is it forbidden').
locus(p_toem_im_elu, 'Nedarim.52b.7').
content(p_toem_im_elu, din(yotze_mehen_omer_elu_sheeini_toem, asur)).
prop(p_toem_beli_elu).
gloss(p_toem_beli_elu, 'and if [he did] not [say \'these\'], it is not [forbidden]').
locus(p_toem_beli_elu, 'Nedarim.52b.7').
content(p_toem_beli_elu, din(yotze_mehen_omer_sheeini_toem_beli_elu, mutar)).
prop(p_m_konam_peirot).
gloss(p_m_konam_peirot, '\'konam these fruits upon me\', \'konam they are to my mouth\' -- he is forbidden their replacements and their growths').
locus(p_m_konam_peirot, 'Nedarim.52b.8').
content(p_m_konam_peirot, din(omer_konam_peirot_alai_lefi, asur_bechilufeihen_uvegiduleihen)).
prop(p_m_alai).
gloss(p_m_alai, 'of the two: \'konam these fruits upon me\' -- forbidden their replacements and their growths').
locus(p_m_alai, 'Nedarim.52b.8').
content(p_m_alai, din(omer_konam_peirot_elu_alai, asur_bechilufeihen_uvegiduleihen)).
prop(p_m_lefi).
gloss(p_m_lefi, 'of the two: \'konam they are to my mouth\' -- forbidden their replacements and their growths').
locus(p_m_lefi, 'Nedarim.52b.8').
content(p_m_lefi, din(omer_konam_hen_lefi, asur_bechilufeihen_uvegiduleihen)).
prop(p_yotze_elu_mutar).
gloss(p_yotze_elu_mutar, 'but [with this formula] he is permitted what comes out of them').
locus(p_yotze_elu_mutar, 'Nedarim.52b.8').
content(p_yotze_elu_mutar, din(yotze_mipeirot_konam_elu_alai, mutar)).
prop(p_yotze_elu_asur).
gloss(p_yotze_elu_asur, 'the same holds: even what comes out of them is forbidden').
locus(p_yotze_elu_asur, 'Nedarim.52b.9').
content(p_yotze_elu_asur, din(yotze_mipeirot_konam_elu_alai, asur)).
prop(p_chilufin_kegidulin).
gloss(p_chilufin_kegidulin, 'their replacements are like their growths').
locus(p_chilufin_kegidulin, 'Nedarim.52b.9').
content(p_chilufin_kegidulin, dami_le(chilufin, gidulin)).
prop(p_adifa).
gloss(p_adifa, 'it was preferable to him to teach us this, that their replacements are like their growths').
locus(p_adifa, 'Nedarim.52b.9').
content(p_adifa, reason(hashmatat_yotze_mehen_bereisha, adifa_leashmuinan_chilufin_kegidulin)).
prop(p_m_seifa).
gloss(p_m_seifa, '\'that I eat\' and \'that I taste\' -- he is permitted their replacements and their growths').
locus(p_m_seifa, 'Nedarim.52b.10').
content(p_m_seifa, din(omer_konam_peirot_sheeini_ochel_sheeini_toem, mutar_bechilufeihen_uvegiduleihen)).
prop(p_m_seifa_ochel).
gloss(p_m_seifa_ochel, 'of the two: \'that I eat\' -- permitted their replacements and their growths').
locus(p_m_seifa_ochel, 'Nedarim.52b.10').
content(p_m_seifa_ochel, din(omer_konam_peirot_sheeini_ochel, mutar_bechilufeihen_uvegiduleihen)).
prop(p_m_seifa_toem).
gloss(p_m_seifa_toem, 'of the two: \'that I taste\' -- permitted their replacements and their growths').
locus(p_m_seifa_toem, 'Nedarim.52b.10').
content(p_m_seifa_toem, din(omer_konam_peirot_sheeini_toem, mutar_bechilufeihen_uvegiduleihen)).
prop(p_yotze_seifa_asur).
gloss(p_yotze_seifa_asur, 'but what comes out of them is forbidden').
locus(p_yotze_seifa_asur, 'Nedarim.52b.10').
content(p_yotze_seifa_asur, din(yotze_mipeirot_konam_sheeini_ochel_sheeini_toem, asur)).
prop(p_aidei).
gloss(p_aidei, 'since he did not cite \'what comes out of them\' in the first clause, he did not cite it in the last clause either').
locus(p_aidei, 'Nedarim.52b.10').
content(p_aidei, reason(hashmatat_yotze_mehen_baseifa, hashmatat_yotze_mehen_bereisha)).
prop(p_tarfon_beitzim).
gloss(p_tarfon_beitzim, 'an incident: R\' Tarfon forbade me eggs that had been cooked with it').
locus(p_tarfon_beitzim, 'Nedarim.52b.11').
content(p_tarfon_beitzim, din(beitzim_shenitbashlu_im_basar_lenoder, asur)).
prop(p_eimatai).
gloss(p_eimatai, 'when [is that so]? when he said \'this meat upon me\'').
locus(p_eimatai, 'Nedarim.52b.11').
content(p_eimatai, case_restriction(issur_beitzim_shenitbashlu_im_basar, omer_basar_zeh_alai)).
prop(p_noten_taam).
gloss(p_noten_taam, 'for if one vows off a thing and it was mixed into another, and there is in it enough to give taste, it is forbidden').
locus(p_noten_taam, 'Nedarim.52b.11').
content(p_noten_taam, din(neder_shenitarev_beacher_benoten_taam, asur)).
prop(p_toem_lav_davka).
gloss(p_toem_lav_davka, '\'that I taste\' is not exact').
locus(p_toem_lav_davka, 'Nedarim.52b.12').
content(p_toem_lav_davka, reading_of(leshon_sheeini_toem, lav_davka)).
prop(p_dag_asur).
gloss(p_dag_asur, '\'fish, fishes that I taste\' -- he is forbidden them, large or small, live or cooked').
locus(p_dag_asur, 'Nedarim.52b.13').
content(p_dag_asur, din_mishnah(omer_dag_dagim_sheeini_toem, asur_bechol_hadagim)).
prop(p_dag_tarit).
gloss(p_dag_tarit, 'and he is permitted minced tarit').
locus(p_dag_tarit, 'Nedarim.52b.13').
content(p_dag_tarit, din_mishnah(omer_dag_dagim_sheeini_toem, mutar_betarit_trufa)).
prop(p_dag_tzir).
gloss(p_dag_tzir, 'and [he is permitted] brine').
locus(p_dag_tzir, 'Nedarim.52b.13').
content(p_dag_tzir, din_mishnah(omer_dag_dagim_sheeini_toem, mutar_betzir)).
prop(p_kvar_yatza).
gloss(p_kvar_yatza, 'it [is a case where it] had already come out of them').
locus(p_kvar_yatza, 'Nedarim.52b.14').
content(p_kvar_yatza, okimta(heter_tzir_leomer_dag_dagim, kvar_yatza_mehen)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_yotze_elu_asur vs p_yotze_elu_mutar
incompatible_content(din(yotze_mipeirot_konam_elu_alai, asur), din(yotze_mipeirot_konam_elu_alai, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.52b.5
commit(matnitin_anavim_zeitim, din_mishnah(omer_konam_zeitim_vaanavim_elu_sheeini_toem, asur_bahen_uvayotze_mehen), assert, actual).
% Nedarim.52b.6
commit(rami_bar_chama, reading_of(leshon_elu, davka), query, actual).
% Nedarim.52b.6
commit(rami_bar_chama, reading_of(leshon_sheeini_toem, davka), query, actual).
% Nedarim.52b.7 -- אי סלקא דעתך
commit(stam_52b, reading_of(leshon_elu, davka), entertain, hyp(h_elu_davka)).
% Nedarim.52b.7
commit(stam_52b, din(yotze_mehen_omer_elu_sheeini_toem, asur), assert, hyp(h_elu_davka)).
% Nedarim.52b.7
commit(stam_52b, din(yotze_mehen_omer_sheeini_toem_beli_elu, mutar), assert, hyp(h_elu_davka)).
% Nedarim.52b.8
commit(matnitin_konam_peirot, din(omer_konam_peirot_alai_lefi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.52b.8
commit(matnitin_konam_peirot, din(omer_konam_peirot_elu_alai, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.52b.8
commit(matnitin_konam_peirot, din(omer_konam_hen_lefi, asur_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.52b.8 -- his inference (הא) from the mishna
commit(rava, din(yotze_mipeirot_konam_elu_alai, mutar), assert, actual).
% Nedarim.52b.9
commit(stam_52b, din(yotze_mipeirot_konam_elu_alai, asur), assert, actual).
% Nedarim.52b.9 -- what the mishna preferred to teach
commit(stam_52b, dami_le(chilufin, gidulin), assert, actual).
% Nedarim.52b.9
commit(stam_52b, reason(hashmatat_yotze_mehen_bereisha, adifa_leashmuinan_chilufin_kegidulin), assert, actual).
% Nedarim.52b.10
commit(matnitin_konam_peirot, din(omer_konam_peirot_sheeini_ochel_sheeini_toem, mutar_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.52b.10
commit(matnitin_konam_peirot, din(omer_konam_peirot_sheeini_ochel, mutar_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.52b.10
commit(matnitin_konam_peirot, din(omer_konam_peirot_sheeini_toem, mutar_bechilufeihen_uvegiduleihen), assert, actual).
% Nedarim.52b.10 -- the inference (הא) offered in the proof and set aside in the same segment, by the same voice
commit(stam_52b, din(yotze_mipeirot_konam_sheeini_ochel_sheeini_toem, asur), entertain, actual).
% Nedarim.52b.10
commit(stam_52b, reason(hashmatat_yotze_mehen_baseifa, hashmatat_yotze_mehen_bereisha), assert, actual).
% Nedarim.52b.11
commit(r_tarfon, din(beitzim_shenitbashlu_im_basar_lenoder, asur), assert, actual).
% Nedarim.52b.11
commit(chachamim, case_restriction(issur_beitzim_shenitbashlu_im_basar, omer_basar_zeh_alai), assert, actual).
% Nedarim.52b.11
commit(chachamim, din(neder_shenitarev_beacher_benoten_taam, asur), assert, actual).
% Nedarim.52b.12 -- באלו לא קא מיבעיא לן דדוקא הוא
commit(stam_52b, reading_of(leshon_elu, davka), assert, actual).
% Nedarim.52b.12
commit(stam_52b, reading_of(leshon_sheeini_toem, davka), query, actual).
% Nedarim.52b.12
commit(stam_52b, reading_of(leshon_sheeini_toem, lav_davka), query, actual).
% Nedarim.52b.13
commit(matnitin_dag_dagim, din_mishnah(omer_dag_dagim_sheeini_toem, asur_bechol_hadagim), assert, actual).
% Nedarim.52b.13
commit(matnitin_dag_dagim, din_mishnah(omer_dag_dagim_sheeini_toem, mutar_betarit_trufa), assert, actual).
% Nedarim.52b.13
commit(matnitin_dag_dagim, din_mishnah(omer_dag_dagim_sheeini_toem, mutar_betzir), assert, actual).
% Nedarim.52b.14
commit(rava, okimta(heter_tzir_leomer_dag_dagim, kvar_yatza_mehen), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_elu_davka, p_elu_davka).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.52b.11
commit(r_yehuda, holds(r_tarfon, din(beitzim_shenitbashlu_im_basar_lenoder, asur)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_elu_o_toem).
question(q_toem_davka).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.52b.7 -- אי סלקא דעתך אלו דוקא, שאיני טועם למה לי? -- if 'these' is exact, why do I need the words 'that I taste'?
necessity_challenge(din_mishnah(omer_konam_zeitim_vaanavim_elu_sheeini_toem, asur_bahen_uvayotze_mehen), nec_lama_li_toem).
necessity_kind(nec_lama_li_toem, lama_li).
necessity_by(nec_lama_li_toem, stam_52b).
%   answered at Nedarim.52b.7: הא קא משמע לן, דאף על גב דאמר שאיני טועם, אי דאמר אלו -- מיתסר, ואי לא -- לא
necessity_answered(nec_lama_li_toem, ans_toem_im_elu).
necessity_answer_kind(ans_toem_im_elu, kamashma_lan).
necessity_answer_by(ans_toem_im_elu, stam_52b).
necessity_teaches(ans_toem_im_elu, din(yotze_mehen_omer_elu_sheeini_toem, asur)).
necessity_teaches(ans_toem_im_elu, din(yotze_mehen_omer_sheeini_toem_beli_elu, mutar)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.52b.8 -- אמר רבא, תא שמע... אסור בחילופיהן ובגידוליהן, הא ביוצא מהן מותר! (= p_yotze_elu_mutar)
support(reading_of(leshon_sheeini_toem, davka), s_tashma_peirot).
support_kind(s_tashma_peirot, ta_shema).
support_by(s_tashma_peirot, rava).
support_source(s_tashma_peirot, p_m_konam_peirot).
%   deflected at Nedarim.52b.9: הוא הדין דאפילו ביוצא מהן אסור, והא עדיפא ליה לאשמועינן דחילופיהן כגידוליהן דמי (= p_yotze_elu_asur, p_adifa)
support_deflected(s_tashma_peirot, defl_adifa).
deflection_by(defl_adifa, stam_52b).
% Nedarim.52b.10 -- תא שמע: שאיני אוכל ושאיני טועם -- מותר בחילופיהן ובגידוליהן. הא היוצא מהן -- אסור! (= p_yotze_seifa_asur)
support(reading_of(leshon_sheeini_toem, davka), s_tashma_seifa).
support_kind(s_tashma_seifa, ta_shema).
support_by(s_tashma_seifa, stam_52b).
support_source(s_tashma_seifa, p_m_seifa).
%   deflected at Nedarim.52b.10: איידי דלא נסיב ברישא יוצא מהן, לא נסיב נמי בסיפא יוצא מהן (= p_aidei)
support_deflected(s_tashma_seifa, defl_aidei).
deflection_by(defl_aidei, stam_52b).
% Nedarim.52b.11 -- שהנודר מן הדבר ונתערב באחר, ויש בו בנותן טעם -- הרי זה אסור
support(case_restriction(issur_beitzim_shenitbashlu_im_basar, omer_basar_zeh_alai), s_shehanoder).
support_kind(s_shehanoder, svara).
support_by(s_shehanoder, chachamim).
support_source(s_shehanoder, p_noten_taam).
% Nedarim.52b.11 -- תא שמע... אימתי, בזמן שאמר בשר זה עלי
support(reading_of(leshon_elu, davka), s_tashma_basar).
support_kind(s_tashma_basar, ta_shema).
support_by(s_tashma_basar, stam_52b).
support_source(s_tashma_basar, p_eimatai).
% Nedarim.52b.13 -- תא שמע: דג דגים שאיני טועם... ומותר בטרית טרופה ובציר
support(reading_of(leshon_sheeini_toem, lav_davka), s_tashma_dag).
support_kind(s_tashma_dag, ta_shema).
support_by(s_tashma_dag, stam_52b).
support_source(s_tashma_dag, p_dag_tzir).
%   deflected at Nedarim.52b.14: אמר רבא: וכבר יצא מהן (= p_kvar_yatza)
support_deflected(s_tashma_dag, defl_kvar_yatza).
deflection_by(defl_kvar_yatza, rava).
