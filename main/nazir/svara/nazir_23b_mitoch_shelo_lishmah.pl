% Compiled from nazir_23b_mitoch_shelo_lishmah.svara.yaml by compile_svara.py
% sugya: nazir_23b_mitoch_shelo_lishmah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_yehuda, amora).
voice(r_yosei_bar_chanina, amora).
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_yehoshua_ben_korcha, tanna).
voice(r_chiyya_bar_avin, amora).
voice(stam_nazir_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leolam_yaasok).
gloss(p_leolam_yaasok, 'Rav: a person should always engage in Torah and mitzvot even not for their own sake').
locus(p_leolam_yaasok, 'Nazir.23b.10').
content(p_leolam_yaasok, leolam_yaasok(torah_umitzvot_shelo_lishmah)).
prop(p_mitoch).
gloss(p_mitoch, 'Rav: for out of [doing them] not for their own sake one comes to [do them] for their own sake').
locus(p_mitoch, 'Nazir.23b.10').
content(p_mitoch, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah)).
prop(p_schar_balak).
gloss(p_schar_balak, 'Rav: for as reward of the forty-two offerings that the wicked Balak brought, he merited that Ruth issued from him').
locus(p_schar_balak, 'Nazir.23b.10').
content(p_schar_balak, reward_of(arbaim_ushnayim_korbanot_balak, yatza_mimenu_rut)).
prop(p_rut_eglon).
gloss(p_rut_eglon, 'R\' Yosei b. R\' Chanina: Ruth was the daughter of the son of Eglon king of Moab').
locus(p_rut_eglon, 'Nazir.23b.10').
content(p_rut_eglon, descends_from(rut, eglon)).
prop(p_schar_sicha_naah).
gloss(p_schar_sicha_naah, 'R\' Yochanan: the Holy One, blessed be He, does not withhold even the reward of fine speech').
locus(p_schar_sicha_naah, 'Nazir.23b.11').
content(p_schar_sicha_naah, principle(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah)).
prop(p_shem_moav).
gloss(p_shem_moav, 'R\' Yochanan: the elder [daughter] called [her son] Moab').
locus(p_shem_moav, 'Nazir.23b.11').
content(p_shem_moav, nikra(ben_habechira, moav_ben_lot)).
prop(p_makor_moav).
gloss(p_makor_moav, 'R\' Yochanan: the Merciful One said to him: \'do not harass Moab and do not contend with them in war\' (Deut 2:9)').
locus(p_makor_moav, 'Nazir.23b.11').
content(p_makor_moav, derived_from(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah, al_tatzar_et_moav)).
prop(p_moav_milchama).
gloss(p_moav_milchama, 'R\' Yochanan: it is war that is not [permitted against Moab]').
locus(p_moav_milchama, 'Nazir.23b.11').
content(p_moav_milchama, asur(milchama_bemoav)).
prop(p_moav_tzaar).
gloss(p_moav_tzaar, 'R\' Yochanan: but harassing -- we harass [Moab]').
locus(p_moav_tzaar, 'Nazir.23b.11').
content(p_moav_tzaar, mutar(tzaar_lemoav)).
prop(p_shem_ben_ami).
gloss(p_shem_ben_ami, 'R\' Yochanan: whereas the younger [daughter] called [her son] Ben Ami').
locus(p_shem_ben_ami, 'Nazir.23b.12').
content(p_shem_ben_ami, nikra(ben_hatzeira, ben_ami)).
prop(p_makor_amon).
gloss(p_makor_amon, 'R\' Yochanan: He said to him: \'do not harass them and do not contend with them\' (Deut 2:19)').
locus(p_makor_amon, 'Nazir.23b.12').
content(p_makor_amon, derived_from(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah, al_tetzurem)).
prop(p_amon_milchama).
gloss(p_amon_milchama, 'R\' Yochanan: one may not contend with [the younger daughter\'s descendants] (\'even harassing\' presupposes it)').
locus(p_amon_milchama, 'Nazir.23b.12').
content(p_amon_milchama, asur(milchama_beamon)).
prop(p_amon_tzaar).
gloss(p_amon_tzaar, 'R\' Yochanan: even harassing -- do not harass them at all').
locus(p_amon_tzaar, 'Nazir.23b.12').
content(p_amon_tzaar, asur(tzaar_leamon)).
prop(p_yakdim).
gloss(p_yakdim, 'R\' Yehoshua b. Korcha: a person should always be early for a matter of mitzvah').
locus(p_yakdim, 'Nazir.23b.13').
content(p_yakdim, din(adam_lidvar_mitzvah, yakdim)).
prop(p_kidmat_laila).
gloss(p_kidmat_laila, 'R\' Yehoshua b. Korcha: the elder [daughter] preceded the younger by one night').
locus(p_kidmat_laila, 'Nazir.23b.13').
content(p_kidmat_laila, precedes(bechira, tzeira)).
prop(p_schar_bechira).
gloss(p_schar_bechira, 'R\' Yehoshua b. Korcha: for as reward of the one night by which the elder preceded the younger, she merited and preceded [her] by four generations in Israel to kingship').
locus(p_schar_bechira, 'Nazir.24a.1').
content(p_schar_bechira, reward_of(kdimat_bechira_laila_achat, kdimat_arbaa_dorot_lemalchut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.23b.10
commit(rav, leolam_yaasok(torah_umitzvot_shelo_lishmah), assert, actual).
% Nazir.23b.10
commit(rav, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah), assert, actual).
% Nazir.23b.10
commit(rav, reward_of(arbaim_ushnayim_korbanot_balak, yatza_mimenu_rut), assert, actual).
% Nazir.23b.10
commit(r_yosei_bar_chanina, descends_from(rut, eglon), assert, actual).
% Nazir.23b.11
commit(r_yochanan, principle(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah), assert, actual).
% Nazir.23b.11
commit(r_yochanan, nikra(ben_habechira, moav_ben_lot), assert, actual).
% Nazir.23b.11
commit(r_yochanan, derived_from(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah, al_tatzar_et_moav), assert, actual).
% Nazir.23b.11
commit(r_yochanan, asur(milchama_bemoav), assert, actual).
% Nazir.23b.11
commit(r_yochanan, mutar(tzaar_lemoav), assert, actual).
% Nazir.23b.12
commit(r_yochanan, nikra(ben_hatzeira, ben_ami), assert, actual).
% Nazir.23b.12
commit(r_yochanan, derived_from(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah, al_tetzurem), assert, actual).
% Nazir.23b.12
commit(r_yochanan, asur(milchama_beamon), assert, actual).
% Nazir.23b.12
commit(r_yochanan, asur(tzaar_leamon), assert, actual).
% Nazir.23b.13
commit(r_yehoshua_ben_korcha, din(adam_lidvar_mitzvah, yakdim), assert, actual).
% Nazir.23b.13
commit(r_yehoshua_ben_korcha, precedes(bechira, tzeira), assert, actual).
% Nazir.24a.1
commit(r_yehoshua_ben_korcha, reward_of(kdimat_bechira_laila_achat, kdimat_arbaa_dorot_lemalchut), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.23b.10
commit(rav_yehuda, holds(rav, leolam_yaasok(torah_umitzvot_shelo_lishmah)), assert, actual).
% Nazir.23b.10
commit(rav_yehuda, holds(rav, reason(leolam_yaasok_shelo_lishmah, mitoch_shelo_lishmah_ba_lishmah)), assert, actual).
% Nazir.23b.10
commit(rav_yehuda, holds(rav, reward_of(arbaim_ushnayim_korbanot_balak, yatza_mimenu_rut)), assert, actual).
% Nazir.23b.11
commit(r_chiyya_bar_abba, holds(r_yochanan, principle(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah)), assert, actual).
% Nazir.23b.11
commit(r_chiyya_bar_abba, holds(r_yochanan, nikra(ben_habechira, moav_ben_lot)), assert, actual).
% Nazir.23b.11
commit(r_chiyya_bar_abba, holds(r_yochanan, derived_from(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah, al_tatzar_et_moav)), assert, actual).
% Nazir.23b.11
commit(r_chiyya_bar_abba, holds(r_yochanan, asur(milchama_bemoav)), assert, actual).
% Nazir.23b.11
commit(r_chiyya_bar_abba, holds(r_yochanan, mutar(tzaar_lemoav)), assert, actual).
% Nazir.23b.12
commit(r_chiyya_bar_abba, holds(r_yochanan, nikra(ben_hatzeira, ben_ami)), assert, actual).
% Nazir.23b.12
commit(r_chiyya_bar_abba, holds(r_yochanan, derived_from(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah, al_tetzurem)), assert, actual).
% Nazir.23b.12
commit(r_chiyya_bar_abba, holds(r_yochanan, asur(milchama_beamon)), assert, actual).
% Nazir.23b.12
commit(r_chiyya_bar_abba, holds(r_yochanan, asur(tzaar_leamon)), assert, actual).
% Nazir.23b.13
commit(r_chiyya_bar_avin, holds(r_yehoshua_ben_korcha, din(adam_lidvar_mitzvah, yakdim)), assert, actual).
% Nazir.23b.13
commit(r_chiyya_bar_avin, holds(r_yehoshua_ben_korcha, precedes(bechira, tzeira)), assert, actual).
% Nazir.24a.1
commit(r_chiyya_bar_avin, holds(r_yehoshua_ben_korcha, reward_of(kdimat_bechira_laila_achat, kdimat_arbaa_dorot_lemalchut)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.23b.10 -- שמתוך שלא לשמן בא לשמן -- for out of not for their own sake one comes to for their own sake
support(leolam_yaasok(torah_umitzvot_shelo_lishmah), s_mitoch).
support_kind(s_mitoch, svara).
support_by(s_mitoch, rav).
support_source(s_mitoch, p_mitoch).
% Nazir.23b.10 -- שבשכר ארבעים ושנים קרבנות שהקריב בלק הרשע -- as reward of his offerings Balak merited that Ruth issued from him
support(leolam_yaasok(torah_umitzvot_shelo_lishmah), s_schar_balak).
support_kind(s_schar_balak, svara).
support_by(s_schar_balak, rav).
support_source(s_schar_balak, p_schar_balak).
% Nazir.23b.10 -- ואמר רבי יוסי ברבי חנינא -- Ruth was the daughter of the son of Eglon king of Moab
support(reward_of(arbaim_ushnayim_korbanot_balak, yatza_mimenu_rut), s_rut_eglon).
support_kind(s_rut_eglon, svara).
support_by(s_rut_eglon, stam_nazir_23b).
support_source(s_rut_eglon, p_rut_eglon).
% Nazir.23b.11 -- דאילו בכירה דקריתיה מואב -- of her son's people only war is forbidden, but we harass them
support(principle(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah), s_deilu_bechira).
support_kind(s_deilu_bechira, svara).
support_by(s_deilu_bechira, r_yochanan).
support_source(s_deilu_bechira, p_makor_moav).
% Nazir.23b.12 -- ואילו צעירה דקריתיה בן עמי -- of her son's people even harassing is forbidden
support(principle(ein_hakadosh_baruch_hu_mekapeach_schar_sicha_naah), s_veilu_tzeira).
support_kind(s_veilu_tzeira, svara).
support_by(s_veilu_tzeira, r_yochanan).
support_source(s_veilu_tzeira, p_makor_amon).
% Nazir.24a.1 -- שבשכר לילה אחת שקדמתה בכירה לצעירה -- as reward of one night she preceded by four generations to kingship
support(din(adam_lidvar_mitzvah, yakdim), s_schar_bechira).
support_kind(s_schar_bechira, svara).
support_by(s_schar_bechira, r_yehoshua_ben_korcha).
support_source(s_schar_bechira, p_schar_bechira).
