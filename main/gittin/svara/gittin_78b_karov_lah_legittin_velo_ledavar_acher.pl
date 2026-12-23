% Compiled from gittin_78b_karov_lah_legittin_velo_ledavar_acher.svara.yaml by compile_svara.py
% sugya: gittin_78b_karov_lah_legittin_velo_ledavar_acher  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_78a, mishnah).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(r_abba, amora).
voice(baraita_vechen_lachov, baraita).
voice(rav_chisda, amora).
voice(rav_yehuda, amora).
voice(r_elazar, amora).
voice(stam_78b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kiddushin).
gloss(p_m_kiddushin, 'the mishna: and so [is the law of near her and near him] with regard to betrothal').
locus(p_m_kiddushin, 'Gittin.78a.24').
content(p_m_kiddushin, applies_to(din_karov_lah_vekarov_lo, kiddushin)).
prop(p_legittin).
gloss(p_legittin, 'R\' Yochanan: they said it of bills of divorce').
locus(p_legittin, 'Gittin.78b.10').
content(p_legittin, applies_to(din_karov_lah_vekarov_lo, gittin)).
prop(p_lo_davar_acher).
gloss(p_lo_davar_acher, 'R\' Yochanan: and not of another matter').
locus(p_lo_davar_acher, 'Gittin.78b.10').
content(p_lo_davar_acher, not_applies_to(din_karov_lah_vekarov_lo, davar_acher)).
prop(p_veyatzah_vehaytah).
gloss(p_veyatzah_vehaytah, 'there [betrothal] it is different, for it is written: \'and she departs\' -- \'and she becomes\'').
locus(p_veyatzah_vehaytah, 'Gittin.78b.11').
content(p_veyatzah_vehaytah, derived_from(din_karov_lah_vekarov_lo_bekiddushin, veyatzah_vehaytah)).
prop(p_b_chov).
gloss(p_b_chov, 'the baraita: and so with regard to a debt').
locus(p_b_chov, 'Gittin.78b.12').
content(p_b_chov, applies_to(din_karov_lah_vekarov_lo, chov)).
prop(p_b_karov_lamalveh).
gloss(p_b_karov_lamalveh, 'the baraita: \'throw me my debt\', and he threw it to him: near the lender, the borrower has gained').
locus(p_b_karov_lamalveh, 'Gittin.78b.12').
content(p_b_karov_lamalveh, din_baraita(zrok_li_chovi_karov_lamalveh, zachah_haloveh)).
prop(p_b_karov_laloveh).
gloss(p_b_karov_laloveh, 'the baraita: near the borrower, the borrower is liable').
locus(p_b_karov_laloveh, 'Gittin.78b.12').
content(p_b_karov_laloveh, din_baraita(zrok_li_chovi_karov_laloveh, haloveh_chayav)).
prop(p_b_mechetzah).
gloss(p_b_mechetzah, 'the baraita: half and half, the two of them divide').
locus(p_b_mechetzah, 'Gittin.78b.12').
content(p_b_mechetzah, din_baraita(zrok_li_chovi_mechetza_al_mechetza, yachloku)).
prop(p_ok_vetipater).
gloss(p_ok_vetipater, '(first answer) here he said to him: \'throw me my debt and be exempt\'').
locus(p_ok_vetipater, 'Gittin.78b.13').
content(p_ok_vetipater, okimta(baraita_zrok_li_chovi, amar_zrok_li_chovi_vetipater)).
prop(p_ok_betorat_gittin).
gloss(p_ok_betorat_gittin, 'it is needed where he said to him: \'throw me my debt by the law of bills of divorce\'').
locus(p_ok_betorat_gittin, 'Gittin.78b.13').
content(p_ok_betorat_gittin, okimta(baraita_zrok_li_chovi, amar_zrok_li_chovi_betorat_gittin)).
prop(p_yachol_meshateh).
gloss(p_yachol_meshateh, '(one might have said) he can say to him: \'I am teasing you\'').
locus(p_yachol_meshateh, 'Gittin.78b.14').
content(p_yachol_meshateh, din(amar_zrok_li_chovi_betorat_gittin, yachol_lomar_meshateh_ani_bach)).
prop(p_eino_meshateh).
gloss(p_eino_meshateh, 'it teaches us [that he cannot say \'I am teasing you\']').
locus(p_eino_meshateh, 'Gittin.78b.14').
content(p_eino_meshateh, din(amar_zrok_li_chovi_betorat_gittin, eino_yachol_lomar_meshateh_ani_bach)).
prop(p_chisda_yachol).
gloss(p_chisda_yachol, 'Rav Chisda: the get is in her hand and a string in his: if he can tear it away and bring it to himself, she is not divorced').
locus(p_chisda_yachol, 'Gittin.78b.15').
content(p_chisda_yachol, din(get_beyadah_umeshicha_beyado_yachol_lenatko, eina_megureshet)).
prop(p_chisda_eino_yachol).
gloss(p_chisda_eino_yachol, 'Rav Chisda: and if not, she is divorced').
locus(p_chisda_eino_yachol, 'Gittin.78b.15').
content(p_chisda_eino_yachol, din(get_beyadah_umeshicha_beyado_eino_yachol_lenatko, megureshet)).
prop(p_baeinan_keritut).
gloss(p_baeinan_keritut, 'we need severance').
locus(p_baeinan_keritut, 'Gittin.78b.16').
content(p_baeinan_keritut, requires(gerushin, keritut)).
prop(p_leika_keritut).
gloss(p_leika_keritut, 'and [where he can tear it away] there is none').
locus(p_leika_keritut, 'Gittin.78b.16').
content(p_leika_keritut, lacks(get_beyadah_umeshicha_beyado_yachol_lenatko, keritut)).
prop(p_ketafres).
gloss(p_ketafres, 'Rav Yehuda: her hand was made like a slope and he threw it to her: even though the get reached her hand, she is not divorced').
locus(p_ketafres, 'Gittin.78b.17').
content(p_ketafres, din(zorek_get_leyad_asuya_kekatafres, eina_megureshet)).
prop(p_nafil_bearba_amot).
gloss(p_nafil_bearba_amot, 'but when it falls, it falls in her four cubits').
locus(p_nafil_bearba_amot, 'Gittin.78b.18').
content(p_nafil_bearba_amot, din(get_hanofel_miyad_asuya_kekatafres, nofel_bearba_amot_shelah)).
prop(p_ok_lo_nach).
gloss(p_ok_lo_nach, '[it speaks] of where it did not come to rest').
locus(p_ok_lo_nach, 'Gittin.78b.18').
content(p_ok_lo_nach, okimta(din_rav_yehuda_yad_kekatafres, get_shelo_nach)).
prop(p_tigaresh_meavir).
gloss(p_tigaresh_meavir, '(objected) then let her be divorced from the airspace of the four cubits').
locus(p_tigaresh_meavir, 'Gittin.78b.19').
content(p_tigaresh_meavir, din(get_baavir_arba_amot_shelah, megureshet)).
prop(p_yesh_avir).
gloss(p_yesh_avir, '(one side of R\' Elazar\'s question) the four cubits of which they spoke have airspace').
locus(p_yesh_avir, 'Gittin.78b.19').
content(p_yesh_avir, has(arba_amot_shel_adam, avir)).
prop(p_ein_avir).
gloss(p_ein_avir, '(the other side) they have no airspace').
locus(p_ein_avir, 'Gittin.78b.19').
content(p_ein_avir, lacks(arba_amot_shel_adam, avir)).
prop(p_ok_nahar).
gloss(p_ok_nahar, 'here we are dealing with a woman standing on a river bank').
locus(p_ok_nahar, 'Gittin.78b.20').
content(p_ok_nahar, okimta(din_rav_yehuda_yad_kekatafres, omedet_al_gav_hanahar)).
prop(p_leibud).
gloss(p_leibud, 'for from the outset it stands to be lost').
locus(p_leibud, 'Gittin.78b.20').
content(p_leibud, reason(din_rav_yehuda_yad_kekatafres, get_leibud_kai)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.78a.24
commit(mishnah_78a, applies_to(din_karov_lah_vekarov_lo, kiddushin), assert, actual).
% Gittin.78b.10
commit(r_yochanan, applies_to(din_karov_lah_vekarov_lo, gittin), assert, actual).
% Gittin.78b.10
commit(r_yochanan, not_applies_to(din_karov_lah_vekarov_lo, davar_acher), assert, actual).
% Gittin.78b.11
commit(stam_78b, derived_from(din_karov_lah_vekarov_lo_bekiddushin, veyatzah_vehaytah), assert, actual).
% Gittin.78b.12
commit(baraita_vechen_lachov, applies_to(din_karov_lah_vekarov_lo, chov), assert, actual).
% Gittin.78b.12
commit(baraita_vechen_lachov, din_baraita(zrok_li_chovi_karov_lamalveh, zachah_haloveh), assert, actual).
% Gittin.78b.12
commit(baraita_vechen_lachov, din_baraita(zrok_li_chovi_karov_laloveh, haloveh_chayav), assert, actual).
% Gittin.78b.12
commit(baraita_vechen_lachov, din_baraita(zrok_li_chovi_mechetza_al_mechetza, yachloku), assert, actual).
% Gittin.78b.13
commit(stam_78b, okimta(baraita_zrok_li_chovi, amar_zrok_li_chovi_vetipater), assert, actual).
% Gittin.78b.13 -- לא צריכא -- given up for the case 'by the law of gittin'
commit(stam_78b, okimta(baraita_zrok_li_chovi, amar_zrok_li_chovi_vetipater), retract, actual).
% Gittin.78b.13
commit(stam_78b, okimta(baraita_zrok_li_chovi, amar_zrok_li_chovi_betorat_gittin), assert, actual).
% Gittin.78b.14 -- מהו דתימא
commit(stam_78b, din(amar_zrok_li_chovi_betorat_gittin, yachol_lomar_meshateh_ani_bach), entertain, actual).
% Gittin.78b.14
commit(stam_78b, din(amar_zrok_li_chovi_betorat_gittin, eino_yachol_lomar_meshateh_ani_bach), assert, actual).
% Gittin.78b.15
commit(rav_chisda, din(get_beyadah_umeshicha_beyado_yachol_lenatko, eina_megureshet), assert, actual).
% Gittin.78b.15
commit(rav_chisda, din(get_beyadah_umeshicha_beyado_eino_yachol_lenatko, megureshet), assert, actual).
% Gittin.78b.16
commit(stam_78b, requires(gerushin, keritut), assert, actual).
% Gittin.78b.16
commit(stam_78b, lacks(get_beyadah_umeshicha_beyado_yachol_lenatko, keritut), assert, actual).
% Gittin.78b.17
commit(rav_yehuda, din(zorek_get_leyad_asuya_kekatafres, eina_megureshet), assert, actual).
% Gittin.78b.18 -- premise of the question; the answer supposes a case where it did not come to rest there
commit(stam_78b, din(get_hanofel_miyad_asuya_kekatafres, nofel_bearba_amot_shelah), entertain, actual).
% Gittin.78b.18
commit(stam_78b, okimta(din_rav_yehuda_yad_kekatafres, get_shelo_nach), assert, actual).
% Gittin.78b.19
commit(stam_78b, din(get_baavir_arba_amot_shelah, megureshet), entertain, actual).
% Gittin.78b.19
commit(r_elazar, has(arba_amot_shel_adam, avir), query, actual).
% Gittin.78b.19
commit(r_elazar, lacks(arba_amot_shel_adam, avir), query, actual).
% Gittin.78b.19 -- תפשוט -- the proposed resolution, turned aside at 78b.20
commit(stam_78b, lacks(arba_amot_shel_adam, avir), entertain, actual).
% Gittin.78b.20
commit(stam_78b, okimta(din_rav_yehuda_yad_kekatafres, omedet_al_gav_hanahar), assert, actual).
% Gittin.78b.20
commit(stam_78b, reason(din_rav_yehuda_yad_kekatafres, get_leibud_kai), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.78b.10
commit(r_asi, holds(r_yochanan, applies_to(din_karov_lah_vekarov_lo, gittin)), assert, actual).
% Gittin.78b.10
commit(r_asi, holds(r_yochanan, not_applies_to(din_karov_lah_vekarov_lo, davar_acher)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_avir_arba_amot).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.78b.11 -- איתיביה רבי אבא לרבי אסי: וכן לענין קידושין -- but the mishna says: and so with regard to betrothal!
objection_against(not_applies_to(din_karov_lah_vekarov_lo, davar_acher), obj_kiddushin).
objection_kind(obj_kiddushin, tnan).
objection_by(obj_kiddushin, r_abba).
objection_source(obj_kiddushin, p_m_kiddushin).
%   answered at Gittin.78b.11: שאני התם דכתיב ויצאה – והיתה -- there it is different, for it is written 'and she departs' -- 'and she becomes' (= p_veyatzah_vehaytah)
objection_answered(obj_kiddushin, a_shani_hatam).
objection_answer_by(a_shani_hatam, stam_78b).
% Gittin.78b.12 -- איתיביה: וכן לענין החוב ... -- but a baraita says: and so with regard to a debt!
objection_against(not_applies_to(din_karov_lah_vekarov_lo, davar_acher), obj_chov).
objection_kind(obj_chov, meitivi).
objection_by(obj_chov, r_abba).
objection_source(obj_chov, p_b_chov).
%   answered at Gittin.78b.13: הכא במאי עסקינן -- the baraita speaks of one who stipulated: first 'and be exempt' (= p_ok_vetipater), and in the end 'by the law of gittin' (= p_ok_betorat_gittin)
objection_answered(obj_chov, a_betorat_gittin).
objection_answer_by(a_betorat_gittin, stam_78b).
% Gittin.78b.18 -- אמאי? הא כי נפיל – בארבע אמות דידה קא נפיל -- why? when it falls, it falls in her four cubits!
objection_against(din(zorek_get_leyad_asuya_kekatafres, eina_megureshet), obj_arba_amot).
objection_kind(obj_arba_amot, svara).
objection_by(obj_arba_amot, stam_78b).
objection_source(obj_arba_amot, p_nafil_bearba_amot).
%   answered at Gittin.78b.18: בדלא נח -- where it did not come to rest (= p_ok_lo_nach)
objection_answered(obj_arba_amot, a_lo_nach).
objection_answer_by(a_lo_nach, stam_78b).
% Gittin.78b.19 -- ותיגרש מאוירא דארבע אמות -- then let her be divorced from the airspace of the four cubits!
objection_against(din(zorek_get_leyad_asuya_kekatafres, eina_megureshet), obj_avir).
objection_kind(obj_avir, svara).
objection_by(obj_avir, stam_78b).
objection_source(obj_avir, p_tigaresh_meavir).
%   answered at Gittin.78b.20: הכא במאי עסקינן – בעומדת על גב הנהר, דמעיקרא לאיבוד קאי -- she stands on a river bank, where it stands to be lost from the outset (= p_ok_nahar, p_leibud)
objection_answered(obj_avir, a_al_gav_hanahar).
objection_answer_by(a_al_gav_hanahar, stam_78b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.78b.13 -- אי הכי, מאי למימרא? -- if so [that he said 'and be exempt'], what is there to say?
necessity_challenge(applies_to(din_karov_lah_vekarov_lo, chov), nec_i_hachi).
necessity_kind(nec_i_hachi, mai_kamashma_lan).
necessity_by(nec_i_hachi, stam_78b).
%   answered at Gittin.78b.13: לא צריכא, דאמר ליה: זרוק לי חובי בתורת גיטין -- it is needed where he said 'by the law of gittin'
necessity_answered(nec_i_hachi, na_lo_tzricha).
necessity_answer_kind(na_lo_tzricha, lo_tzricha).
necessity_answer_by(na_lo_tzricha, stam_78b).
necessity_teaches(na_lo_tzricha, okimta(baraita_zrok_li_chovi, amar_zrok_li_chovi_betorat_gittin)).
% Gittin.78b.14 -- ואכתי, מאי למימרא? -- and still [where he said 'by the law of gittin'], what is there to say?
necessity_challenge(applies_to(din_karov_lah_vekarov_lo, chov), nec_veakati).
necessity_kind(nec_veakati, mai_kamashma_lan).
necessity_by(nec_veakati, stam_78b).
%   answered at Gittin.78b.14: מהו דתימא, מצי אמר ליה משטה אני בך; קא משמע לן -- you might have said he can tell him 'I am teasing you'; it teaches us [that he cannot]
necessity_answered(nec_veakati, na_meshateh).
necessity_answer_kind(na_meshateh, kamashma_lan).
necessity_answer_by(na_meshateh, stam_78b).
necessity_teaches(na_meshateh, din(amar_zrok_li_chovi_betorat_gittin, eino_yachol_lomar_meshateh_ani_bach)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.78b.16 -- מאי טעמא? בעינן כריתות -- what is the reason? We need severance
support(din(get_beyadah_umeshicha_beyado_yachol_lenatko, eina_megureshet), s_baeinan_keritut).
support_kind(s_baeinan_keritut, svara).
support_by(s_baeinan_keritut, stam_78b).
support_source(s_baeinan_keritut, p_baeinan_keritut).
% Gittin.78b.16 -- וליכא -- and there is none
support(din(get_beyadah_umeshicha_beyado_yachol_lenatko, eina_megureshet), s_leika_keritut).
support_kind(s_leika_keritut, svara).
support_by(s_leika_keritut, stam_78b).
support_source(s_leika_keritut, p_leika_keritut).
% Gittin.78b.20 -- דמעיקרא לאיבוד קאי -- why the river-bank case is different
support(okimta(din_rav_yehuda_yad_kekatafres, omedet_al_gav_hanahar), s_leibud).
support_kind(s_leibud, svara).
support_by(s_leibud, stam_78b).
support_source(s_leibud, p_leibud).
% Gittin.78b.19 -- תפשוט דאין להן אויר -- resolve [R' Elazar's question from Rav Yehuda's ruling]: they have no airspace
support(lacks(arba_amot_shel_adam, avir), s_tifshot).
support_kind(s_tifshot, svara).
support_by(s_tifshot, stam_78b).
support_source(s_tifshot, p_ketafres).
%   deflected at Gittin.78b.20: הכא במאי עסקינן – בעומדת על גב הנהר, דמעיקרא לאיבוד קאי -- the ruling is of a woman on a river bank, so it shows nothing about airspace in general
support_deflected(s_tifshot, defl_nahar).
deflection_by(defl_nahar, stam_78b).
