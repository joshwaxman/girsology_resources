% Compiled from ketubot_97a_mechirat_arusa_china_o_bizayon.svara.yaml by compile_svara.py
% sugya: ketubot_97a_mechirat_arusa_china_o_bizayon  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama, tanna).
voice(r_shimon, tanna).
voice(matnitin_97b, mishnah).
voice(baraita_yorsheha, baraita).
voice(ulla, amora).
voice(r_yochanan, amora).
voice(r_zeira, amora).
voice(stam_97a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nisuin).
gloss(p_m_nisuin, 'the mishna: a widow from marriage sells not in court').
locus(p_m_nisuin, 'Ketubot.97a.16').
content(p_m_nisuin, din_mishnah(almana_min_hanisuin, mocheret_shelo_bebeit_din)).
prop(p_m_erusin).
gloss(p_m_erusin, 'the mishna: a widow from betrothal sells not in court').
locus(p_m_erusin, 'Ketubot.97a.16').
content(p_m_erusin, din_mishnah(almana_min_haerusin, mocheret_shelo_bebeit_din)).
prop(p_rs_erusin).
gloss(p_rs_erusin, 'the mishna, R\' Shimon: [a widow] from betrothal shall not sell except in court').
locus(p_rs_erusin, 'Ketubot.97a.17').
content(p_rs_erusin, din_mishnah(almana_min_haerusin, lo_timkor_ela_bebeit_din)).
prop(p_rs_kol).
gloss(p_rs_kol, 'the mishna, R\' Shimon: whoever has no sustenance shall not sell except in court').
locus(p_rs_kol, 'Ketubot.97a.17').
content(p_rs_kol, din_mishnah(kol_sheein_la_mezonot, lo_timkor_ela_bebeit_din)).
prop(p_m_grusha).
gloss(p_m_grusha, 'the mishna: and a divorcee shall not sell except in court').
locus(p_m_grusha, 'Ketubot.97b.10').
content(p_m_grusha, din_mishnah(grusha, lo_timkor_ela_bebeit_din)).
prop(p_taam_nisuin).
gloss(p_taam_nisuin, 'granted, [a widow] from marriage [sells not in court] because of sustenance').
locus(p_taam_nisuin, 'Ketubot.97a.18').
content(p_taam_nisuin, reason(mechirat_almana_min_hanisuin_shelo_bebeit_din, mezonot)).
prop(p_ulla_china).
gloss(p_ulla_china, 'Ulla: [a widow from betrothal sells not in court] because of chen (favour)').
locus(p_ulla_china, 'Ketubot.97b.1').
content(p_ulla_china, reason(mechirat_almana_min_haerusin_shelo_bebeit_din, china)).
prop(p_ry_bizayon).
gloss(p_ry_bizayon, 'R\' Yochanan: because a man is not willing that his wife be degraded in court').
locus(p_ry_bizayon, 'Ketubot.97b.1').
content(p_ry_bizayon, reason(mechirat_almana_min_haerusin_shelo_bebeit_din, ein_adam_rotzeh_shetitbazeh_ishto_beveit_din)).
prop(p_nafka_mina).
gloss(p_nafka_mina, 'what is between them? there is between them a divorcee').
locus(p_nafka_mina, 'Ketubot.97b.2').
content(p_nafka_mina, nafka_mina(m_taam_mechirat_arusa, grusha)).
prop(p_grusha_chen).
gloss(p_grusha_chen, 'for the one who says \'because of chen\', a divorcee too needs chen').
locus(p_grusha_chen, 'Ketubot.97b.2').
content(p_grusha_chen, requires(grusha, chen)).
prop(p_grusha_lo_ichpat).
gloss(p_grusha_lo_ichpat, 'for the one who says \'because a man is not willing that his wife be degraded in court\', about a divorcee he does not mind').
locus(p_grusha_lo_ichpat, 'Ketubot.97b.2').
content(p_grusha_lo_ichpat, lo_ichpat_le(baal, bizyon_grushato_bebeit_din)).
prop(p_mani_rs).
gloss(p_mani_rs, 'whose is this [the divorcee clause]? it is R\' Shimon\'s').
locus(p_mani_rs, 'Ketubot.97b.4').
content(p_mani_rs, follows_view_of(mishnat_grusha_lo_timkor_ela_bebeit_din, r_shimon)).
prop(p_md_arusa).
gloss(p_md_arusa, '(what you might have said) it is the widow from betrothal whose chen is not much').
locus(p_md_arusa, 'Ketubot.97b.6').
content(p_md_arusa, lo_nafish(almana_min_haerusin, chen)).
prop(p_md_grusha).
gloss(p_md_grusha, '(what you might have said) but a divorcee, whose chen is much, say that she should need chen').
locus(p_md_grusha, 'Ketubot.97b.6').
content(p_md_grusha, requires(grusha, chen)).
prop(p_leatuyei_grusha).
gloss(p_leatuyei_grusha, '\'whoever has no sustenance\' -- to include what? is it not to include a divorcee?').
locus(p_leatuyei_grusha, 'Ketubot.97b.7').
content(p_leatuyei_grusha, includes(kol_sheein_la_mezonot, grusha)).
prop(p_leatuyei_safek).
gloss(p_leatuyei_safek, 'no, to include one who is \'divorced and not divorced\'').
locus(p_leatuyei_safek, 'Ketubot.97b.8').
content(p_leatuyei_safek, includes(kol_sheein_la_mezonot, megoreshet_veeina_megoreshet)).
prop(p_r_zeira).
gloss(p_r_zeira, 'R\' Zeira: wherever they said \'divorced and not divorced\', the husband is obligated in her sustenance').
locus(p_r_zeira, 'Ketubot.97b.8').
content(p_r_zeira, chayav(baal, mezonot_megoreshet_veeina_megoreshet)).
prop(p_b_kshem).
gloss(p_b_kshem, 'the source: just as she sells not in court').
locus(p_b_kshem, 'Ketubot.97b.9').
content(p_b_kshem, din_baraita(almana, mocheret_shelo_bebeit_din)).
prop(p_b_yorsheha).
gloss(p_b_yorsheha, 'the source: so her heirs, the heirs of her ketubah, sell not in court').
locus(p_b_yorsheha, 'Ketubot.97b.9').
content(p_b_yorsheha, din_baraita(yorshei_ketuba, mochrim_shelo_bebeit_din)).
prop(p_yorsheha_lo_nicha).
gloss(p_yorsheha_lo_nicha, '[on R\' Yochanan\'s reason] just as he is not pleased that she be degraded, so he is not pleased that her heirs be degraded').
locus(p_yorsheha_lo_nicha, 'Ketubot.97b.9').
content(p_yorsheha_lo_nicha, lo_nicha_le(baal, bizyon_yorshei_ishto)).
prop(p_ulla_okimta).
gloss(p_ulla_okimta, 'Ulla interpreted it: such as where her daughter or her sister inherited her').
locus(p_ulla_okimta, 'Ketubot.97b.9').
content(p_ulla_okimta, okimta(din_yorshei_ketuba_mochrim_shelo_bebeit_din, yarshatah_bitah_o_achotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.97a.16
commit(tanna_kama, din_mishnah(almana_min_hanisuin, mocheret_shelo_bebeit_din), assert, actual).
% Ketubot.97a.16
commit(tanna_kama, din_mishnah(almana_min_haerusin, mocheret_shelo_bebeit_din), assert, actual).
% Ketubot.97a.17
commit(r_shimon, din_mishnah(almana_min_haerusin, lo_timkor_ela_bebeit_din), assert, actual).
% Ketubot.97a.17
commit(r_shimon, din_mishnah(kol_sheein_la_mezonot, lo_timkor_ela_bebeit_din), assert, actual).
% Ketubot.97b.10
commit(matnitin_97b, din_mishnah(grusha, lo_timkor_ela_bebeit_din), assert, actual).
% Ketubot.97a.18
commit(stam_97a, reason(mechirat_almana_min_hanisuin_shelo_bebeit_din, mezonot), assert, actual).
% Ketubot.97b.1
commit(ulla, reason(mechirat_almana_min_haerusin_shelo_bebeit_din, china), assert, actual).
% Ketubot.97b.1
commit(r_yochanan, reason(mechirat_almana_min_haerusin_shelo_bebeit_din, ein_adam_rotzeh_shetitbazeh_ishto_beveit_din), assert, actual).
% Ketubot.97b.2
commit(stam_97a, nafka_mina(m_taam_mechirat_arusa, grusha), assert, actual).
% Ketubot.97b.2 -- repeated at 97b.3
commit(stam_97a, requires(grusha, chen), assert, aliba(ulla)).
% Ketubot.97b.2 -- repeated at 97b.3
commit(stam_97a, lo_ichpat_le(baal, bizyon_grushato_bebeit_din), assert, aliba(r_yochanan)).
% Ketubot.97b.4
commit(stam_97a, follows_view_of(mishnat_grusha_lo_timkor_ela_bebeit_din, r_shimon), assert, actual).
% Ketubot.97b.6 -- מהו דתימא
commit(stam_97a, lo_nafish(almana_min_haerusin, chen), entertain, actual).
% Ketubot.97b.6 -- מהו דתימא
commit(stam_97a, requires(grusha, chen), entertain, actual).
% Ketubot.97b.7 -- rejected at 97b.8 (לא)
commit(stam_97a, includes(kol_sheein_la_mezonot, grusha), query, actual).
% Ketubot.97b.8
commit(stam_97a, includes(kol_sheein_la_mezonot, megoreshet_veeina_megoreshet), assert, actual).
% Ketubot.97b.8
commit(r_zeira, chayav(baal, mezonot_megoreshet_veeina_megoreshet), assert, actual).
% Ketubot.97b.9
commit(baraita_yorsheha, din_baraita(almana, mocheret_shelo_bebeit_din), assert, actual).
% Ketubot.97b.9
commit(baraita_yorsheha, din_baraita(yorshei_ketuba, mochrim_shelo_bebeit_din), assert, actual).
% Ketubot.97b.9
commit(stam_97a, lo_nicha_le(baal, bizyon_yorshei_ishto), assert, aliba(r_yochanan)).
% Ketubot.97b.9
commit(ulla, okimta(din_yorshei_ketuba_mochrim_shelo_bebeit_din, yarshatah_bitah_o_achotah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_mechirat_arusa, taam_mechirat_almana_min_haerusin_shelo_bebeit_din).
party(m_taam_mechirat_arusa, ulla).
party(m_taam_mechirat_arusa, r_yochanan).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.97b.3 -- תנן: וגרושה לא תמכור אלא בבית דין ... אלא למאן דאמר משום חינא, גרושה נמי בעיא חן! -- granted for the other view, he does not mind about a divorcee; but if the reason is chen, a divorcee needs chen too
objection_against(reason(mechirat_almana_min_haerusin_shelo_bebeit_din, china), obj_grusha).
objection_kind(obj_grusha, tnan).
objection_by(obj_grusha, stam_97a).
objection_source(obj_grusha, p_m_grusha).
%   answered at Ketubot.97b.4: הא מני — רבי שמעון היא -- the divorcee clause is R' Shimon's (= p_mani_rs)
objection_answered(obj_grusha, ans_mani_rs).
objection_answer_by(ans_mani_rs, stam_97a).
% Ketubot.97b.9 -- תא שמע ... אלא למאן דאמר משום חינא, יורשיה מאי חן איכא? -- granted for the other view; but if the reason is chen, what chen is there with her heirs?
objection_against(reason(mechirat_almana_min_haerusin_shelo_bebeit_din, china), obj_yorsheha).
objection_kind(obj_yorsheha, ta_shema).
objection_by(obj_yorsheha, stam_97a).
objection_source(obj_yorsheha, p_b_yorsheha).
%   answered at Ketubot.97b.9: תרגמה עולא: כגון שירשתה בתה או אחותה -- such as where her daughter or her sister inherited her (= p_ulla_okimta)
objection_answered(obj_yorsheha, ans_bitah_o_achotah).
objection_answer_by(ans_bitah_o_achotah, ulla).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.97b.5 -- אי רבי שמעון, הא תנא ליה רישא: מן האירוסין לא תמכור כו׳? -- if it is R' Shimon's, he already taught in the first clause that [a widow] from betrothal shall not sell [except in court]
necessity_challenge(din_mishnah(grusha, lo_timkor_ela_bebeit_din), nec_reisha).
necessity_kind(nec_reisha, lama_li).
necessity_by(nec_reisha, stam_97a).
%   answered at Ketubot.97b.6: מהו דתימא: אלמנה מן האירוסין הוא דלא נפיש חן דידה, אבל גרושה דנפיש חן דידה, אימא תיבעי חן -- you might have distinguished the divorcee, whose chen is much, from the widow from betrothal, whose chen is not
necessity_answered(nec_reisha, na_mahu_detema_grusha).
necessity_answer_kind(na_mahu_detema_grusha, kamashma_lan).
necessity_answer_by(na_mahu_detema_grusha, stam_97a).
necessity_teaches(na_mahu_detema_grusha, din_mishnah(grusha, lo_timkor_ela_bebeit_din)).
% Ketubot.97b.7 -- הא נמי תנינא: ״כל שאין לה מזונות״. לאתויי מאי? לאו לאתויי גרושה? -- this too we have learned: does not 'whoever has no sustenance' come to include a divorcee?
necessity_challenge(din_mishnah(grusha, lo_timkor_ela_bebeit_din), nec_kol_sheein).
necessity_kind(nec_kol_sheein, lama_li).
necessity_by(nec_kol_sheein, stam_97a).
%   answered at Ketubot.97b.8: לא, לאתויי ״מגורשת ואינה מגורשת״ -- no, that clause comes to include one 'divorced and not divorced' (= p_leatuyei_safek)
necessity_answered(nec_kol_sheein, na_leatuyei_safek).
necessity_answer_kind(na_leatuyei_safek, lo_tzricha).
necessity_answer_by(na_leatuyei_safek, stam_97a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.97b.8 -- כדרבי זירא, דאמר רבי זירא: כל מקום שאמרו מגורשת ואינה מגורשת — בעל חייב במזונותיה
support(includes(kol_sheein_la_mezonot, megoreshet_veeina_megoreshet), s_kidrabbi_zeira).
support_kind(s_kidrabbi_zeira, svara).
support_by(s_kidrabbi_zeira, stam_97a).
support_source(s_kidrabbi_zeira, p_r_zeira).
