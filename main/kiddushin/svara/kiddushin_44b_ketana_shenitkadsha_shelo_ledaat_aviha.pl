% Compiled from kiddushin_44b_ketana_shenitkadsha_shelo_ledaat_aviha.svara.yaml by compile_svara.py
% sugya: kiddushin_44b_ketana_shenitkadsha_shelo_ledaat_aviha  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(karna, amora).
voice(amru_leih_44b, collective).
voice(rav, amora).
voice(rav_acha_breih_derav_ika, amora).
voice(rav_nachman, amora).
voice(ulla, amora).
voice(ika_damri, stam).
voice(rav_kahana, amora).
voice(matnitin_yevamot, mishnah).
voice(rav_hamnuna, amora).
voice(tanna_kamma_krovim, tanna).
voice(baraita_krovim, baraita).
voice(r_elazar, tanna).
voice(rav_amram, amora).
voice(r_yitzchak, amora).
voice(r_yosei_bar_yehuda, tanna).
voice(stam_44b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzricha_get).
gloss(p_tzricha_get, 'a ketana betrothed without her father\'s knowledge requires a get').
locus(p_tzricha_get, 'Kiddushin.44b.6').
content(p_tzricha_get, requires(ketana_shenitkadsha_shelo_ledaat_aviha, get)).
prop(p_tzricha_miun).
gloss(p_tzricha_miun, 'a ketana betrothed without her father\'s knowledge requires miun (refusal)').
locus(p_tzricha_miun, 'Kiddushin.44b.6').
content(p_tzricha_miun, requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun)).
prop(p_dvarim_bego).
gloss(p_dvarim_bego, 'Karna: there is something in this: if a get, why miun? if miun, why a get?').
locus(p_dvarim_bego, 'Kiddushin.44b.6').
prop(p_mar_ukva_bekafri).
gloss(p_mar_ukva_bekafri, 'they said to him: here are Mar Ukva and his court in Kafri').
locus(p_mar_ukva_bekafri, 'Kiddushin.44b.7').
prop(p_afchuha).
gloss(p_afchuha, 'they reversed it and sent it before Rav').
locus(p_afchuha, 'Kiddushin.44b.7').
prop(p_chas_leih).
gloss(p_chas_leih, 'Rav: far be it from the seed of Abba bar Abba to say so').
locus(p_chas_leih, 'Kiddushin.44b.7').
prop(p_shema_nitratzah).
gloss(p_shema_nitratzah, 'Rav Acha b. Rav Ika: she requires a get lest the father consented to the betrothal').
locus(p_shema_nitratzah, 'Kiddushin.44b.8').
content(p_shema_nitratzah, reason(tzricha_get_ketana_shenitkadsha_shelo_ledaat_aviha, shema_nitratzah_haav)).
prop(p_shema_lo_nitratzah).
gloss(p_shema_lo_nitratzah, 'she requires miun lest the father did not consent to the betrothal').
locus(p_shema_lo_nitratzah, 'Kiddushin.44b.8').
content(p_shema_lo_nitratzah, reason(tzricha_miun_ketana_shenitkadsha_shelo_ledaat_aviha, shema_lo_nitratzah_haav)).
prop(p_yomru_achotah).
gloss(p_yomru_achotah, 'and people will say that betrothal does not take hold on her sister').
locus(p_yomru_achotah, 'Kiddushin.44b.8').
content(p_yomru_achotah, reason(tzricha_miun_ketana_shenitkadsha_shelo_ledaat_aviha, shema_yomru_ein_kiddushin_tofsin_baachotah)).
prop(p_vehu_sheshidchu).
gloss(p_vehu_sheshidchu, 'Rav Nachman: and that is where they had arranged a match').
locus(p_vehu_sheshidchu, 'Kiddushin.44b.9').
content(p_vehu_sheshidchu, case_restriction(tzricha_get_umiun_ketana_shenitkadsha_shelo_ledaat_aviha, shidchu)).
prop(p_ulla).
gloss(p_ulla, 'Ulla: she does not require even miun').
locus(p_ulla, 'Kiddushin.44b.10').
content(p_ulla, not_requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun)).
prop(p_man_dematnei).
gloss(p_man_dematnei, 'he who teaches this does not teach that').
locus(p_man_dematnei, 'Kiddushin.44b.10').
prop(p_ulla_ika_damri).
gloss(p_ulla_ika_damri, 'some say, Ulla said: a ketana betrothed without her father\'s knowledge does not require even miun').
locus(p_ulla_ika_damri, 'Kiddushin.44b.10').
content(p_ulla_ika_damri, not_requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun)).
prop(p_m_tzarot).
gloss(p_m_tzarot, 'and all of them, if they died, or refused, or were divorced, or were found to be aylonit: their co-wives are permitted').
locus(p_m_tzarot, 'Kiddushin.44b.11').
content(p_m_tzarot, din_mishnah(tzarot_arayot_shemetu_o_meianu_o_nitgarshu_o_nimtzeu_aylonit, mutarot)).
prop(p_m_metu).
gloss(p_m_metu, 'if they died, their co-wives are permitted').
locus(p_m_metu, 'Kiddushin.44b.11').
content(p_m_metu, din_mishnah(tzarot_arayot_shemetu, mutarot)).
prop(p_m_meianu).
gloss(p_m_meianu, 'if they refused, their co-wives are permitted').
locus(p_m_meianu, 'Kiddushin.44b.11').
content(p_m_meianu, din_mishnah(tzarot_arayot_shemeianu, mutarot)).
prop(p_m_nitgarshu).
gloss(p_m_nitgarshu, 'if they were divorced, their co-wives are permitted').
locus(p_m_nitgarshu, 'Kiddushin.44b.11').
content(p_m_nitgarshu, din_mishnah(tzarot_arayot_shenitgarshu, mutarot)).
prop(p_m_aylonit).
gloss(p_m_aylonit, 'if they were found to be aylonit, their co-wives are permitted').
locus(p_m_aylonit, 'Kiddushin.44b.11').
content(p_m_aylonit, din_mishnah(tzarot_arayot_shenimtzeu_aylonit, mutarot)).
prop(p_meianu_kidsha_aviha).
gloss(p_meianu_kidsha_aviha, '[the one who refused is] one whom her father betrothed').
locus(p_meianu_kidsha_aviha, 'Kiddushin.44b.12').
content(p_meianu_kidsha_aviha, okimta(mishnat_tzarot_shemeianu, kidshah_aviha)).
prop(p_get_mealya).
gloss(p_get_mealya, '[if her father betrothed her,] is miun enough for her? She requires a proper get').
locus(p_get_mealya, 'Kiddushin.44b.12').
content(p_get_mealya, requires(ketana_shekidshah_aviha, get)).
prop(p_meianu_kidsha_atzmah).
gloss(p_meianu_kidsha_atzmah, '[the one who refused is] one who betrothed herself').
locus(p_meianu_kidsha_atzmah, 'Kiddushin.44b.12').
content(p_meianu_kidsha_atzmah, okimta(mishnat_tzarot_shemeianu, kidshah_atzmah)).
prop(p_kidsha_atzmah_miun).
gloss(p_kidsha_atzmah_miun, 'and it teaches that [one who betrothed herself] requires miun').
locus(p_kidsha_atzmah_miun, 'Kiddushin.44b.12').
content(p_kidsha_atzmah_miun, requires(ketana_shekidshah_atzmah, miun)).
prop(p_yetoma_bechayei_haav).
gloss(p_yetoma_bechayei_haav, 'Rav Kahana: it is where she was made as an orphan in the father\'s lifetime').
locus(p_yetoma_bechayei_haav, 'Kiddushin.44b.13').
content(p_yetoma_bechayei_haav, okimta(mishnat_tzarot_shemeianu, yetoma_bechayei_haav)).
prop(p_ein_mochrah_lekrovim).
gloss(p_ein_mochrah_lekrovim, 'he does not sell her to relatives').
locus(p_ein_mochrah_lekrovim, 'Kiddushin.44b.14').
content(p_ein_mochrah_lekrovim, din_baraita(mechirat_bito_lekrovim, eino_rashai)).
prop(p_mochrah_lekrovim).
gloss(p_mochrah_lekrovim, 'in R\' Elazar\'s name they said: he sells her to relatives').
locus(p_mochrah_lekrovim, 'Kiddushin.44b.14').
content(p_mochrah_lekrovim, din_baraita(mechirat_bito_lekrovim, rashai)).
prop(p_almanah).
gloss(p_almanah, 'and they agree that he sells her, a widow, to a high priest').
locus(p_almanah, 'Kiddushin.45a.1').
content(p_almanah, din_baraita(mechirat_bito_almanah_lekohen_gadol, rashai)).
prop(p_grushah).
gloss(p_grushah, 'and they agree that he sells her, a divorcee, to an ordinary priest').
locus(p_grushah, 'Kiddushin.45a.1').
content(p_grushah, din_baraita(mechirat_bito_grushah_lekohen_hedyot, rashai)).
prop(p_chalutzah).
gloss(p_chalutzah, 'and they agree that he sells her, a chalutza, to an ordinary priest').
locus(p_chalutzah, 'Kiddushin.45a.1').
content(p_chalutzah, din_baraita(mechirat_bito_chalutzah_lekohen_hedyot, rashai)).
prop(p_almanah_kidsha_aviha).
gloss(p_almanah_kidsha_aviha, '[the widow is] one whom her father betrothed').
locus(p_almanah_kidsha_aviha, 'Kiddushin.45a.1').
content(p_almanah_kidsha_aviha, okimta(baraita_mochrah_almanah, kidshah_aviha)).
prop(p_lo_shifchut_achar_ishut).
gloss(p_lo_shifchut_achar_ishut, 'a man does not sell his daughter for servitude after marriage').
locus(p_lo_shifchut_achar_ishut, 'Kiddushin.45a.1').
content(p_lo_shifchut_achar_ishut, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai)).
prop(p_almanah_kidsha_atzmah).
gloss(p_almanah_kidsha_atzmah, '[the widow is] one who betrothed herself').
locus(p_almanah_kidsha_atzmah, 'Kiddushin.45a.1').
content(p_almanah_kidsha_atzmah, okimta(baraita_mochrah_almanah, kidshah_atzmah)).
prop(p_karei_lah_almanah).
gloss(p_karei_lah_almanah, 'and it calls [one who betrothed herself] a widow').
locus(p_karei_lah_almanah, 'Kiddushin.45a.1').
content(p_karei_lah_almanah, has_status(ketana_shekidshah_atzmah_umet_baalah, almanah)).
prop(p_almanah_yiud).
gloss(p_almanah_yiud, 'here it is of betrothal by designation').
locus(p_almanah_yiud, 'Kiddushin.45a.2').
content(p_almanah_yiud, okimta(baraita_mochrah_almanah, kiddushei_yiud)).
prop(p_aliba_ryby).
gloss(p_aliba_ryby, 'and it is according to R\' Yosei bar Yehuda').
locus(p_aliba_ryby, 'Kiddushin.45a.2').
content(p_aliba_ryby, follows_view_of(baraita_mochrah_almanah, r_yosei_bar_yehuda)).
prop(p_maot_lav_lekiddushin).
gloss(p_maot_lav_lekiddushin, 'R\' Yosei bar Yehuda: the first money was not given for betrothal').
locus(p_maot_lav_lekiddushin, 'Kiddushin.45a.2').
content(p_maot_lav_lekiddushin, din(maot_harishonot_deamah, lav_lekiddushin_nitnu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.44b.6
commit(shmuel, requires(ketana_shenitkadsha_shelo_ledaat_aviha, get), assert, actual).
% Kiddushin.44b.6
commit(shmuel, requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun), assert, actual).
% Kiddushin.44b.6
commit(karna, p_dvarim_bego, assert, actual).
% Kiddushin.44b.7
commit(amru_leih_44b, p_mar_ukva_bekafri, assert, actual).
% Kiddushin.44b.7 -- narrative
commit(stam_44b, p_afchuha, assert, actual).
% Kiddushin.44b.7 -- האלהים! צריכה גט
commit(rav, requires(ketana_shenitkadsha_shelo_ledaat_aviha, get), assert, actual).
% Kiddushin.44b.7 -- וצריכה מיאון
commit(rav, requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun), assert, actual).
% Kiddushin.44b.7
commit(rav, p_chas_leih, assert, actual).
% Kiddushin.44b.8
commit(rav_acha_breih_derav_ika, reason(tzricha_get_ketana_shenitkadsha_shelo_ledaat_aviha, shema_nitratzah_haav), assert, actual).
% Kiddushin.44b.8
commit(rav_acha_breih_derav_ika, reason(tzricha_miun_ketana_shenitkadsha_shelo_ledaat_aviha, shema_lo_nitratzah_haav), assert, actual).
% Kiddushin.44b.8
commit(rav_acha_breih_derav_ika, reason(tzricha_miun_ketana_shenitkadsha_shelo_ledaat_aviha, shema_yomru_ein_kiddushin_tofsin_baachotah), assert, actual).
% Kiddushin.44b.9
commit(rav_nachman, case_restriction(tzricha_get_umiun_ketana_shenitkadsha_shelo_ledaat_aviha, shidchu), assert, actual).
% Kiddushin.44b.10
commit(ulla, not_requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun), assert, actual).
% Kiddushin.44b.10
commit(ulla, requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun), deny, actual).
% Kiddushin.44b.10 -- אפילו מיאון -- not even miun, so no get
commit(ulla, requires(ketana_shenitkadsha_shelo_ledaat_aviha, get), deny, actual).
% Kiddushin.44b.10
commit(stam_44b, p_man_dematnei, assert, actual).
% Kiddushin.44b.11
commit(matnitin_yevamot, din_mishnah(tzarot_arayot_shemetu_o_meianu_o_nitgarshu_o_nimtzeu_aylonit, mutarot), assert, actual).
% Kiddushin.44b.11
commit(matnitin_yevamot, din_mishnah(tzarot_arayot_shemetu, mutarot), assert, actual).
% Kiddushin.44b.11
commit(matnitin_yevamot, din_mishnah(tzarot_arayot_shemeianu, mutarot), assert, actual).
% Kiddushin.44b.11
commit(matnitin_yevamot, din_mishnah(tzarot_arayot_shenitgarshu, mutarot), assert, actual).
% Kiddushin.44b.11
commit(matnitin_yevamot, din_mishnah(tzarot_arayot_shenimtzeu_aylonit, mutarot), assert, actual).
% Kiddushin.44b.12 -- אילימא
commit(rav_kahana, okimta(mishnat_tzarot_shemeianu, kidshah_aviha), entertain, actual).
% Kiddushin.44b.12
commit(rav_kahana, requires(ketana_shekidshah_aviha, get), assert, actual).
% Kiddushin.44b.12 -- אלא לאו -- the premise of his objection, displaced by his own answer at 44b.13
commit(rav_kahana, okimta(mishnat_tzarot_shemeianu, kidshah_atzmah), entertain, actual).
% Kiddushin.44b.12 -- as above
commit(rav_kahana, requires(ketana_shekidshah_atzmah, miun), entertain, actual).
% Kiddushin.44b.13
commit(rav_kahana, okimta(mishnat_tzarot_shemeianu, yetoma_bechayei_haav), assert, actual).
% Kiddushin.44b.14
commit(tanna_kamma_krovim, din_baraita(mechirat_bito_lekrovim, eino_rashai), assert, actual).
% Kiddushin.44b.14
commit(r_elazar, din_baraita(mechirat_bito_lekrovim, rashai), assert, actual).
% Kiddushin.45a.1 -- ושוין
commit(tanna_kamma_krovim, din_baraita(mechirat_bito_almanah_lekohen_gadol, rashai), assert, actual).
% Kiddushin.45a.1 -- ושוין
commit(r_elazar, din_baraita(mechirat_bito_almanah_lekohen_gadol, rashai), assert, actual).
% Kiddushin.45a.1 -- ושוין
commit(tanna_kamma_krovim, din_baraita(mechirat_bito_grushah_lekohen_hedyot, rashai), assert, actual).
% Kiddushin.45a.1 -- ושוין
commit(r_elazar, din_baraita(mechirat_bito_grushah_lekohen_hedyot, rashai), assert, actual).
% Kiddushin.45a.1 -- ושוין
commit(tanna_kamma_krovim, din_baraita(mechirat_bito_chalutzah_lekohen_hedyot, rashai), assert, actual).
% Kiddushin.45a.1 -- ושוין
commit(r_elazar, din_baraita(mechirat_bito_chalutzah_lekohen_hedyot, rashai), assert, actual).
% Kiddushin.45a.1 -- אילימא
commit(rav_hamnuna, okimta(baraita_mochrah_almanah, kidshah_aviha), entertain, actual).
% Kiddushin.45a.1
commit(rav_hamnuna, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai), assert, actual).
% Kiddushin.45a.1 -- אלא לאו -- the premise of his objection, displaced at 45a.2
commit(rav_hamnuna, okimta(baraita_mochrah_almanah, kidshah_atzmah), entertain, actual).
% Kiddushin.45a.1 -- as above
commit(rav_hamnuna, has_status(ketana_shekidshah_atzmah_umet_baalah, almanah), entertain, actual).
% Kiddushin.45a.2
commit(r_yitzchak, okimta(baraita_mochrah_almanah, kiddushei_yiud), assert, actual).
% Kiddushin.45a.2
commit(r_yitzchak, follows_view_of(baraita_mochrah_almanah, r_yosei_bar_yehuda), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketana_shelo_ledaat_aviha, ketana_shenitkadsha_shelo_ledaat_aviha).
party(m_ketana_shelo_ledaat_aviha, shmuel).
party(m_ketana_shelo_ledaat_aviha, ulla).
dispute(m_mechirah_lekrovim, mechirat_bito_lekrovim).
party(m_mechirah_lekrovim, tanna_kamma_krovim).
party(m_mechirah_lekrovim, r_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.44b.10
commit(ika_damri, holds(ulla, not_requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun)), assert, actual).
% Kiddushin.44b.14
commit(baraita_krovim, holds(r_elazar, din_baraita(mechirat_bito_lekrovim, rashai)), assert, actual).
% Kiddushin.45a.2
commit(rav_amram, holds(r_yitzchak, okimta(baraita_mochrah_almanah, kiddushei_yiud)), assert, actual).
% Kiddushin.45a.2
commit(rav_amram, holds(r_yitzchak, follows_view_of(baraita_mochrah_almanah, r_yosei_bar_yehuda)), assert, actual).
% Kiddushin.45a.2
commit(r_yitzchak, holds(r_yosei_bar_yehuda, din(maot_harishonot_deamah, lav_lekiddushin_nitnu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.44b.6 -- אם גט, למה מיאון? -- if [she requires] a get, why miun?
objection_against(requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun), obj_lamah_miun).
objection_kind(obj_lamah_miun, svara).
objection_by(obj_lamah_miun, karna).
objection_source(obj_lamah_miun, p_tzricha_get).
%   answered at Kiddushin.44b.8: צריכה מיאון – שמא לא נתרצה האב ... ויאמרו אין קידושין תופסין באחותה -- miun, lest the father did not consent, and people will say betrothal does not take hold on her sister
objection_answered(obj_lamah_miun, a_shema_lo_nitratzah).
objection_answer_by(a_shema_lo_nitratzah, rav_acha_breih_derav_ika).
% Kiddushin.44b.6 -- אם מיאון, למה גט? -- if [she requires] miun, why a get?
objection_against(requires(ketana_shenitkadsha_shelo_ledaat_aviha, get), obj_lamah_get).
objection_kind(obj_lamah_get, svara).
objection_by(obj_lamah_get, karna).
objection_source(obj_lamah_get, p_tzricha_miun).
%   answered at Kiddushin.44b.8: צריכה גט – שמא נתרצה האב בקידושין -- a get, lest the father consented to the betrothal
objection_answered(obj_lamah_get, a_shema_nitratzah).
objection_answer_by(a_shema_nitratzah, rav_acha_breih_derav_ika).
% Kiddushin.44b.10 -- אף על גב דשידכו? -- even though they had arranged a match?
objection_against(not_requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun), obj_af_al_gav_deshidchu).
objection_kind(obj_af_al_gav_deshidchu, svara).
objection_by(obj_af_al_gav_deshidchu, stam_44b).
objection_source(obj_af_al_gav_deshidchu, p_vehu_sheshidchu).
%   answered at Kiddushin.44b.10: מאן דמתני הא, לא מתני הא -- he who teaches this does not teach that (= p_man_dematnei)
objection_answered(obj_af_al_gav_deshidchu, a_man_dematnei).
objection_answer_by(a_man_dematnei, stam_44b).
% Kiddushin.44b.12 -- מתיב רב כהנא: וכולן ... או מיאנו ... אלא לאו דקדשה איהי נפשה, וקתני דבעיא מיאון -- she betrothed herself, and the mishna teaches that she requires miun
objection_against(not_requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun), obj_kahana_meianu).
objection_kind(obj_kahana_meianu, meitivi).
objection_by(obj_kahana_meianu, rav_kahana).
objection_source(obj_kahana_meianu, p_kidsha_atzmah_miun).
%   answered at Kiddushin.44b.13: הוא מותיב לה והוא מפרק לה: כגון שנעשה לה מעשה יתומה בחיי האב -- he objects and he resolves: where she was made as an orphan in the father's lifetime (= p_yetoma_bechayei_haav)
objection_answered(obj_kahana_meianu, a_maaseh_yetoma).
objection_answer_by(a_maaseh_yetoma, rav_kahana).
% Kiddushin.45a.1 -- מתיב רב המנונא: ... ושוין שמוכרה אלמנה לכהן גדול ... אלא לאו דקדיש איהי נפשה וקא קרי לה אלמנה -- she betrothed herself, and the baraita calls her a widow
objection_against(not_requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun), obj_hamnuna_almanah).
objection_kind(obj_hamnuna_almanah, meitivi).
objection_by(obj_hamnuna_almanah, rav_hamnuna).
objection_source(obj_hamnuna_almanah, p_karei_lah_almanah).
%   answered at Kiddushin.45a.2: הכא בקידושי יעוד, ואליבא דרבי יוסי ברבי יהודה -- here it is of betrothal by designation, according to R' Yosei bar Yehuda (= p_almanah_yiud, p_aliba_ryby)
objection_answered(obj_hamnuna_almanah, a_kiddushei_yiud).
objection_answer_by(a_kiddushei_yiud, r_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.44b.8 -- וטעמא מאי? ... שמא נתרצה האב בקידושין -- the reason for the get
support(requires(ketana_shenitkadsha_shelo_ledaat_aviha, get), s_taam_get).
support_kind(s_taam_get, svara).
support_by(s_taam_get, rav_acha_breih_derav_ika).
support_source(s_taam_get, p_shema_nitratzah).
% Kiddushin.44b.8 -- שמא לא נתרצה האב בקידושין, ויאמרו ... -- first step of the reason for miun: perhaps the father did not consent, and [so] people will say
support(reason(tzricha_miun_ketana_shenitkadsha_shelo_ledaat_aviha, shema_yomru_ein_kiddushin_tofsin_baachotah), s_taam_miun).
support_kind(s_taam_miun, svara).
support_by(s_taam_miun, rav_acha_breih_derav_ika).
support_source(s_taam_miun, p_shema_lo_nitratzah).
% Kiddushin.44b.8 -- ויאמרו אין קידושין תופסין באחותה -- second step: people will say betrothal does not take hold on her sister; therefore miun
support(requires(ketana_shenitkadsha_shelo_ledaat_aviha, miun), s_taam_miun_achotah).
support_kind(s_taam_miun_achotah, svara).
support_by(s_taam_miun_achotah, rav_acha_breih_derav_ika).
support_source(s_taam_miun_achotah, p_yomru_achotah).
% Kiddushin.44b.12 -- אלא לאו דקדשה איהי נפשה, וקתני דבעיא מיאון -- read of one who betrothed herself, the mishna's 'or refused' shows that she requires miun
support(requires(ketana_shekidshah_atzmah, miun), s_kahana_miun).
support_kind(s_kahana_miun, svara).
support_by(s_kahana_miun, rav_kahana).
support_source(s_kahana_miun, p_m_meianu).
%   deflected at Kiddushin.44b.13: כגון שנעשה לה מעשה יתומה בחיי האב -- the mishna is of one made as an orphan in the father's lifetime
support_deflected(s_kahana_miun, def_maaseh_yetoma).
deflection_by(def_maaseh_yetoma, rav_kahana).
% Kiddushin.45a.1 -- אלא לאו דקדיש איהי נפשה וקא קרי לה אלמנה -- read of one who betrothed herself, the baraita calls her a widow
support(has_status(ketana_shekidshah_atzmah_umet_baalah, almanah), s_hamnuna_almanah).
support_kind(s_hamnuna_almanah, svara).
support_by(s_hamnuna_almanah, rav_hamnuna).
support_source(s_hamnuna_almanah, p_almanah).
%   deflected at Kiddushin.45a.2: הכא בקידושי יעוד -- the baraita is of a widow from betrothal by designation
support_deflected(s_hamnuna_almanah, def_kiddushei_yiud).
deflection_by(def_kiddushei_yiud, r_yitzchak).
% Kiddushin.45a.2 -- ואליבא דרבי יוסי ברבי יהודה, דאמר: מעות הראשונות לאו לקידושין ניתנו -- the view on which the reading rests
support(okimta(baraita_mochrah_almanah, kiddushei_yiud), s_ryby_maot).
support_kind(s_ryby_maot, svara).
support_by(s_ryby_maot, r_yitzchak).
support_source(s_ryby_maot, p_maot_lav_lekiddushin).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.44b.12 -- דקדשה מאן? -- [the one who refused:] who betrothed her?
reading_frame(f_meianu, mishnat_tzarot_shemeianu).
frame_alternative(f_meianu, okimta(mishnat_tzarot_shemeianu, kidshah_aviha)).
%   eliminated at Kiddushin.44b.12: במיאון סגי לה?! גט מעליא בעיא -- is miun enough for her? She requires a proper get (= p_get_mealya)
eliminated_by(okimta(mishnat_tzarot_shemeianu, kidshah_aviha), e_get_mealya).
elimination_by(e_get_mealya, rav_kahana).
frame_alternative(f_meianu, okimta(mishnat_tzarot_shemeianu, kidshah_atzmah)).
frame_alternative(f_meianu, okimta(mishnat_tzarot_shemeianu, yetoma_bechayei_haav)).
% Kiddushin.45a.1 -- האי אלמנה היכי דמי? -- what are the circumstances of this widow?
reading_frame(f_almanah, baraita_mochrah_almanah).
frame_alternative(f_almanah, okimta(baraita_mochrah_almanah, kidshah_aviha)).
%   eliminated at Kiddushin.45a.1: מי מצי מזבין לה? הא אין אדם מוכר את בתו לשפחות אחר אישות -- can he sell her? (= p_lo_shifchut_achar_ishut)
eliminated_by(okimta(baraita_mochrah_almanah, kidshah_aviha), e_mi_matzei_mezabein).
elimination_by(e_mi_matzei_mezabein, rav_hamnuna).
frame_alternative(f_almanah, okimta(baraita_mochrah_almanah, kidshah_atzmah)).
frame_alternative(f_almanah, okimta(baraita_mochrah_almanah, kiddushei_yiud)).
