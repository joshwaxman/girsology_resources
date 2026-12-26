% Compiled from ketubot_21b_ed_naaseh_dayan.svara.yaml by compile_svara.py
% sugya: ketubot_21b_ed_naaseh_dayan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_safra, amora).
voice(r_abba, amora).
voice(rav_yitzchak_bar_shmuel_bar_marta, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(rav_pappi, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(r_zeira, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(shmuel, amora).
voice(matnitin_rosh_hashanah, mishnah).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_chatmu).
gloss(p_ad_chatmu, 'three who sat to ratify a document, two recognize the witnesses\' signatures and one does not: before they signed, they testify before him and he signs').
locus(p_ad_chatmu, 'Ketubot.21b.2').
content(p_ad_chatmu, din(shnayim_makirin_veechad_eino_makir_ad_shelo_chatmu, meidin_befanav_vechotem)).
prop(p_mishechatmu).
gloss(p_mishechatmu, 'once they signed, they do not testify before him for him to sign').
locus(p_mishechatmu, 'Ketubot.21b.2').
content(p_mishechatmu, din(shnayim_makirin_veechad_eino_makir_mishechatmu, ein_meidin_befanav_vechotem)).
prop(p_rava_asharta).
gloss(p_rava_asharta, 'Rava: a judges\' ratification written before the witnesses testified to their signatures is invalid').
locus(p_rava_asharta, 'Ketubot.21b.3').
content(p_rava_asharta, pasul(asharta_dedayanei_shenichteva_kodem_haadaah)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava: because it looks like a lie').
locus(p_rava_taam, 'Ketubot.21b.3').
content(p_rava_taam, reason(asharta_dedayanei_shenichteva_kodem_haadaah, mechzei_keshikra)).
prop(p_ad_katvu).
gloss(p_ad_katvu, 'rather say: before they wrote [the ratification], they testify before him and he signs').
locus(p_ad_katvu, 'Ketubot.21b.4').
content(p_ad_katvu, din(shnayim_makirin_veechad_eino_makir_ad_shelo_katvu, meidin_befanav_vechotem)).
prop(p_mishekatvu).
gloss(p_mishekatvu, 'once they wrote [it], they do not testify before him for him to sign').
locus(p_mishekatvu, 'Ketubot.21b.4').
content(p_mishekatvu, din(shnayim_makirin_veechad_eino_makir_mishekatvu, ein_meidin_befanav_vechotem)).
prop(p_ed_dayan).
gloss(p_ed_dayan, 'a witness becomes a judge').
locus(p_ed_dayan, 'Ketubot.21b.5').
content(p_ed_dayan, principle(ed_naaseh_dayan)).
prop(p_makirin).
gloss(p_makirin, 'judges who recognize the witnesses\' signatures do not need testimony before them').
locus(p_makirin, 'Ketubot.21b.5').
content(p_makirin, not_requires(dayanim_hamakirin_chatimot, haadaah_bifneihem)).
prop(p_ein_makirin).
gloss(p_ein_makirin, 'judges who do not recognize the witnesses\' signatures need testimony before each and every one').
locus(p_ein_makirin, 'Ketubot.21b.5').
content(p_ein_makirin, requires(dayanim_sheein_makirin_chatimot, haadaah_bifnei_kol_echad_veechad)).
prop(p_ashi_bishlama).
gloss(p_ashi_bishlama, 'Rav Ashi: granted, that a witness becomes a judge we do hear from it').
locus(p_ashi_bishlama, 'Ketubot.21b.6').
content(p_ashi_bishlama, teaches(din_shlosha_sheyashvu_lekayem_shtar, ed_naaseh_dayan)).
prop(p_m_yeshivu).
gloss(p_m_yeshivu, 'the mishna: if three saw it and they are the court, two stand and seat some of their colleagues by the single one, and testify before them, and they say \'the month is sanctified, sanctified\'').
locus(p_m_yeshivu, 'Ketubot.21b.8').
content(p_m_yeshivu, din_mishnah(raahu_shlosha_vehen_beit_din, yaamdu_shnayim_veyaidu_bifneihem)).
prop(p_m_yachid).
gloss(p_m_yachid, 'the mishna: for the single one is not believed by himself').
locus(p_m_yachid, 'Ketubot.21b.8').
content(p_m_yachid, ein_neeman(yachid, al_yedei_atzmo)).
prop(p_chodesh_deoraita).
gloss(p_chodesh_deoraita, 'Rav: leave testimony of the new month, which is Torah law').
locus(p_chodesh_deoraita, 'Ketubot.21b.9').
content(p_chodesh_deoraita, deoraita(edut_hachodesh)).
prop(p_kiyum_derabanan).
gloss(p_kiyum_derabanan, 'Rav: and the ratification of documents is rabbinic').
locus(p_kiyum_derabanan, 'Ketubot.21b.9').
content(p_kiyum_derabanan, derabanan(kiyum_shtarot)).
prop(p_arar_ad).
gloss(p_arar_ad, 'three who sat to ratify a document and a challenge was raised against one of them: before they signed, they testify about him and he signs').
locus(p_arar_ad, 'Ketubot.21b.10').
content(p_arar_ad, din(arar_al_echad_midayanei_kiyum_ad_shelo_chatmu, meidin_alav_vechotem)).
prop(p_arar_mishe).
gloss(p_arar_mishe, 'once they signed, they do not testify about him for him to sign').
locus(p_arar_mishe, 'Ketubot.21b.10').
content(p_arar_mishe, din(arar_al_echad_midayanei_kiyum_mishechatmu, ein_meidin_alav_vechotem)).
prop(p_arar_gazlanut).
gloss(p_arar_gazlanut, 'the challenge is one of robbery').
locus(p_arar_gazlanut, 'Ketubot.22a.1').
content(p_arar_gazlanut, okimta(din_arar_al_echad_midayanei_kiyum, arar_degazlanuta)).
prop(p_arar_pgam).
gloss(p_arar_pgam, '(considered) the challenge is one of a family flaw').
locus(p_arar_pgam, 'Ketubot.22a.1').
content(p_arar_pgam, okimta(din_arar_al_echad_midayanei_kiyum, arar_difgam_mishpacha)).
prop(p_avad_teshuva).
gloss(p_avad_teshuva, 'and these [judges] say: we know of him that he repented').
locus(p_avad_teshuva, 'Ketubot.22a.1').
content(p_avad_teshuva, okimta(edut_hadayanim_al_chaveram, avad_teshuva)).
prop(p_met_echad).
gloss(p_met_echad, 'three who sat to ratify a document and one of them died: they must write \'we were in a session of three, and one is no more\'').
locus(p_met_echad, 'Ketubot.22a.2').
content(p_met_echad, requires(kiyum_shtar_shemet_echad_mehashlosha, ketivat_bemotav_tlata_havina_vechad_leitohi)).
prop(p_rnby).
gloss(p_rnby, 'Rav Nachman bar Yitzchak: if he wrote in it \'this document came out before us, the court\', no more is needed').
locus(p_rnby, 'Ketubot.22a.3').
content(p_rnby, not_requires(kiyum_shekatuv_bo_bei_dina, ketivat_bemotav_tlata_havina_vechad_leitohi)).
prop(p_din_shmuel_shnayim).
gloss(p_din_shmuel_shnayim, 'Shmuel: two who judged, their judgment is a judgment, but they are called an impudent court').
locus(p_din_shmuel_shnayim, 'Ketubot.22a.3').
content(p_din_shmuel_shnayim, din_status(shnayim_shedanu, din_aval_chatzuf)).
prop(p_dichtiv_ashi).
gloss(p_dichtiv_ashi, '[Rav Nachman bar Yitzchak\'s case is] where it is written in it \'the court of our master Ashi\'').
locus(p_dichtiv_ashi, 'Ketubot.22a.4').
content(p_dichtiv_ashi, okimta(kiyum_shekatuv_bo_bei_dina, katuv_bo_bei_dina_derabana_ashi)).
prop(p_dichtiv_amar_lana).
gloss(p_dichtiv_amar_lana, 'where it is [also] written in it \'and our master Ashi told us\'').
locus(p_dichtiv_amar_lana, 'Ketubot.22a.4').
content(p_dichtiv_amar_lana, okimta(kiyum_shekatuv_bo_bei_dina, katuv_bo_veamar_lana_rabana_ashi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.21b.2
commit(rav_huna, din(shnayim_makirin_veechad_eino_makir_ad_shelo_chatmu, meidin_befanav_vechotem), assert, actual).
% Ketubot.21b.2
commit(rav_huna, din(shnayim_makirin_veechad_eino_makir_mishechatmu, ein_meidin_befanav_vechotem), assert, actual).
% Ketubot.21b.4 -- אלא אימא -- the stam replaces the wording of his statement; he does not himself retract
commit(rav_huna, din(shnayim_makirin_veechad_eino_makir_ad_shelo_chatmu, meidin_befanav_vechotem), retract, actual).
% Ketubot.21b.4 -- אלא אימא -- the stam replaces the wording of his statement; he does not himself retract
commit(rav_huna, din(shnayim_makirin_veechad_eino_makir_mishechatmu, ein_meidin_befanav_vechotem), retract, actual).
% Ketubot.21b.3
commit(rava, pasul(asharta_dedayanei_shenichteva_kodem_haadaah), assert, actual).
% Ketubot.21b.3
commit(rava, reason(asharta_dedayanei_shenichteva_kodem_haadaah, mechzei_keshikra), assert, actual).
% Ketubot.21b.5
commit(stam_21b, principle(ed_naaseh_dayan), assert, actual).
% Ketubot.21b.5
commit(stam_21b, not_requires(dayanim_hamakirin_chatimot, haadaah_bifneihem), assert, actual).
% Ketubot.21b.5
commit(stam_21b, requires(dayanim_sheein_makirin_chatimot, haadaah_bifnei_kol_echad_veechad), assert, actual).
% Ketubot.21b.6
commit(rav_ashi, teaches(din_shlosha_sheyashvu_lekayem_shtar, ed_naaseh_dayan), assert, actual).
% Ketubot.21b.8 -- יתיב רבי אבא וקאמר לה להא שמעתא דעד נעשה דיין
commit(r_abba, principle(ed_naaseh_dayan), assert, actual).
% Ketubot.21b.8
commit(matnitin_rosh_hashanah, din_mishnah(raahu_shlosha_vehen_beit_din, yaamdu_shnayim_veyaidu_bifneihem), assert, actual).
% Ketubot.21b.8
commit(matnitin_rosh_hashanah, ein_neeman(yachid, al_yedei_atzmo), assert, actual).
% Ketubot.21b.9
commit(rav, deoraita(edut_hachodesh), assert, actual).
% Ketubot.21b.9
commit(rav, derabanan(kiyum_shtarot), assert, actual).
% Ketubot.21b.10
commit(rav, din(arar_al_echad_midayanei_kiyum_ad_shelo_chatmu, meidin_alav_vechotem), assert, actual).
% Ketubot.21b.10
commit(rav, din(arar_al_echad_midayanei_kiyum_mishechatmu, ein_meidin_alav_vechotem), assert, actual).
% Ketubot.22a.1
commit(stam_21b, okimta(din_arar_al_echad_midayanei_kiyum, arar_degazlanuta), assert, actual).
% Ketubot.22a.1
commit(stam_21b, okimta(edut_hadayanim_al_chaveram, avad_teshuva), assert, actual).
% Ketubot.22a.2
commit(r_abba, requires(kiyum_shtar_shemet_echad_mehashlosha, ketivat_bemotav_tlata_havina_vechad_leitohi), assert, actual).
% Ketubot.22a.3
commit(rav_nachman_bar_yitzchak, not_requires(kiyum_shekatuv_bo_bei_dina, ketivat_bemotav_tlata_havina_vechad_leitohi), assert, actual).
% Ketubot.22a.3
commit(shmuel, din_status(shnayim_shedanu, din_aval_chatzuf), assert, actual).
% Ketubot.22a.4
commit(stam_21b, okimta(kiyum_shekatuv_bo_bei_dina, katuv_bo_bei_dina_derabana_ashi), assert, actual).
% Ketubot.22a.4
commit(stam_21b, okimta(kiyum_shekatuv_bo_bei_dina, katuv_bo_veamar_lana_rabana_ashi), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.21b.2
commit(rav_safra, holds(r_abba, din(shnayim_makirin_veechad_eino_makir_ad_shelo_chatmu, meidin_befanav_vechotem)), assert, actual).
% Ketubot.21b.2
commit(rav_safra, holds(r_abba, din(shnayim_makirin_veechad_eino_makir_mishechatmu, ein_meidin_befanav_vechotem)), assert, actual).
% Ketubot.21b.2
commit(r_abba, holds(rav_yitzchak_bar_shmuel_bar_marta, din(shnayim_makirin_veechad_eino_makir_ad_shelo_chatmu, meidin_befanav_vechotem)), assert, actual).
% Ketubot.21b.2
commit(r_abba, holds(rav_yitzchak_bar_shmuel_bar_marta, din(shnayim_makirin_veechad_eino_makir_mishechatmu, ein_meidin_befanav_vechotem)), assert, actual).
% Ketubot.21b.2
commit(rav_yitzchak_bar_shmuel_bar_marta, holds(rav_huna, din(shnayim_makirin_veechad_eino_makir_ad_shelo_chatmu, meidin_befanav_vechotem)), assert, actual).
% Ketubot.21b.2
commit(rav_yitzchak_bar_shmuel_bar_marta, holds(rav_huna, din(shnayim_makirin_veechad_eino_makir_mishechatmu, ein_meidin_befanav_vechotem)), assert, actual).
% Ketubot.21b.2
commit(rav_huna, holds(rav, din(shnayim_makirin_veechad_eino_makir_ad_shelo_chatmu, meidin_befanav_vechotem)), assert, actual).
% Ketubot.21b.2
commit(rav_huna, holds(rav, din(shnayim_makirin_veechad_eino_makir_mishechatmu, ein_meidin_befanav_vechotem)), assert, actual).
% Ketubot.21b.3
commit(rav_pappi, holds(rava, pasul(asharta_dedayanei_shenichteva_kodem_haadaah)), assert, actual).
% Ketubot.21b.3
commit(rav_pappi, holds(rava, reason(asharta_dedayanei_shenichteva_kodem_haadaah, mechzei_keshikra)), assert, actual).
% Ketubot.21b.4
commit(stam_21b, holds(rav_huna, din(shnayim_makirin_veechad_eino_makir_ad_shelo_katvu, meidin_befanav_vechotem)), assert, actual).
% Ketubot.21b.4
commit(stam_21b, holds(rav_huna, din(shnayim_makirin_veechad_eino_makir_mishekatvu, ein_meidin_befanav_vechotem)), assert, actual).
% Ketubot.21b.9
commit(r_abba, holds(rav, deoraita(edut_hachodesh)), assert, actual).
% Ketubot.21b.9
commit(r_abba, holds(rav, derabanan(kiyum_shtarot)), assert, actual).
% Ketubot.21b.10
commit(r_abba, holds(rav_huna, din(arar_al_echad_midayanei_kiyum_ad_shelo_chatmu, meidin_alav_vechotem)), assert, actual).
% Ketubot.21b.10
commit(r_abba, holds(rav_huna, din(arar_al_echad_midayanei_kiyum_mishechatmu, ein_meidin_alav_vechotem)), assert, actual).
% Ketubot.21b.10
commit(rav_huna, holds(rav, din(arar_al_echad_midayanei_kiyum_ad_shelo_chatmu, meidin_alav_vechotem)), assert, actual).
% Ketubot.21b.10
commit(rav_huna, holds(rav, din(arar_al_echad_midayanei_kiyum_mishechatmu, ein_meidin_alav_vechotem)), assert, actual).
% Ketubot.22a.2
commit(r_zeira, holds(r_abba, requires(kiyum_shtar_shemet_echad_mehashlosha, ketivat_bemotav_tlata_havina_vechad_leitohi)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.21b.3 -- ומי כתבינן? והאמר רב פפי משמיה דרבא ... הכא נמי מתחזי כשקרא -- do we write [before that]? here too it looks like a lie. The wording is replaced (אלא אימא, 21b.4)
objection_against(din(shnayim_makirin_veechad_eino_makir_ad_shelo_chatmu, meidin_befanav_vechotem), obj_mi_katvinan).
objection_kind(obj_mi_katvinan, svara).
objection_by(obj_mi_katvinan, stam_21b).
objection_source(obj_mi_katvinan, p_rava_asharta).
% Ketubot.21b.8 -- איתיביה רב ספרא לרבי אבא ... ואי סלקא דעתך דעד נעשה דיין, למה לי כולי האי? ליתבו בדוכתייהו וליקדשו -- if a witness becomes a judge, why all this? let them sit in their place and sanctify
objection_against(principle(ed_naaseh_dayan), obj_chodesh).
objection_kind(obj_chodesh, meitivi).
objection_by(obj_chodesh, rav_safra).
objection_source(obj_chodesh, p_m_yeshivu).
%   answered at Ketubot.21b.9: הנח לעדות החדש דאורייתא, וקיום שטרות דרבנן -- leave testimony of the month, which is Torah law; ratifying documents is rabbinic. R' Abba, who tells it, found the mishna difficult too (אף לדידי קשיא לי)
objection_answered(obj_chodesh, ans_hanach).
objection_answer_by(ans_hanach, rav).
% Ketubot.22a.3 -- ודלמא בית דין חצוף הוא, וכדשמואל -- perhaps it was an impudent court, as Shmuel says
objection_against(not_requires(kiyum_shekatuv_bo_bei_dina, ketivat_bemotav_tlata_havina_vechad_leitohi), obj_chatzuf).
objection_kind(obj_chatzuf, svara).
objection_by(obj_chatzuf, stam_21b).
objection_source(obj_chatzuf, p_din_shmuel_shnayim).
%   answered at Ketubot.22a.4: דכתיב ביה: בי דינא דרבנא אשי (= p_dichtiv_ashi)
objection_answered(obj_chatzuf, ans_bei_dina_ashi).
objection_answer_by(ans_bei_dina_ashi, stam_21b).
% Ketubot.22a.4 -- ודלמא רבנן דבי רב אשי כדשמואל סבירא להו -- perhaps the Rabbis of Rav Ashi's school hold as Shmuel
objection_against(okimta(kiyum_shekatuv_bo_bei_dina, katuv_bo_bei_dina_derabana_ashi), obj_dvei_rav_ashi).
objection_kind(obj_dvei_rav_ashi, svara).
objection_by(obj_dvei_rav_ashi, stam_21b).
objection_source(obj_dvei_rav_ashi, p_din_shmuel_shnayim).
%   answered at Ketubot.22a.4: דכתיב ביה: ואמר לנא רבנא אשי (= p_dichtiv_amar_lana)
objection_answered(obj_dvei_rav_ashi, ans_amar_lana).
objection_answer_by(ans_amar_lana, stam_21b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.21b.5 -- שמע מינה: עד נעשה דיין -- the two testify and are judges
support(principle(ed_naaseh_dayan), s_ed_dayan).
support_kind(s_ed_dayan, svara).
support_by(s_ed_dayan, stam_21b).
support_source(s_ed_dayan, p_ad_katvu).
% Ketubot.21b.5 -- ושמע מינה -- no one testified before the two who recognize
support(not_requires(dayanim_hamakirin_chatimot, haadaah_bifneihem), s_makirin).
support_kind(s_makirin, svara).
support_by(s_makirin, stam_21b).
support_source(s_makirin, p_ad_katvu).
%   deflected at Ketubot.21b.6: דלמא לעולם אימא לך צריכין, ושאני הכא דקא מקיימא הגדה בחד -- perhaps they do need it, and here it is different, since the telling is fulfilled with one
support_deflected(s_makirin, defl_mikayma).
deflection_by(defl_mikayma, rav_ashi).
% Ketubot.21b.5 -- ושמע מינה -- they testify before the one who does not recognize
support(requires(dayanim_sheein_makirin_chatimot, haadaah_bifnei_kol_echad_veechad), s_ein_makirin).
support_kind(s_ein_makirin, svara).
support_by(s_ein_makirin, stam_21b).
support_source(s_ein_makirin, p_ad_katvu).
%   deflected at Ketubot.21b.7: דלמא לעולם אימא לך אין צריכין, ושאני הכא דלא קא מקיימא הגדה כלל -- perhaps they do not need it, and here it is different, since [otherwise] the telling is not fulfilled at all
support_deflected(s_ein_makirin, defl_lo_mikayma).
deflection_by(defl_lo_mikayma, rav_ashi).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.21b.11 -- ערער דמאי? -- a challenge of what kind?
reading_frame(f_arar, din_arar_al_echad_midayanei_kiyum).
% the stam weighs exactly two kinds of challenge, robbery and family flaw (21b.11-22a.1)
frame_exhaustive(f_arar).
% אי ערער דגזלנותא
frame_alternative(f_arar, okimta(din_arar_al_echad_midayanei_kiyum, arar_degazlanuta)).
%   eliminated at Ketubot.22a.1: תרי ותרי נינהו -- they are two against two
eliminated_by(okimta(din_arar_al_echad_midayanei_kiyum, arar_degazlanuta), e_trei_utrei).
elimination_by(e_trei_utrei, stam_21b).
%   rebuffed at Ketubot.22a.1: לעולם אימא לך ערער דגזלנותא, וקאמרי הני: ידעינן ביה דעבד תשובה (= p_avad_teshuva)
elimination_rebuffed(e_trei_utrei, rb_avad_teshuva).
% אי ערער דפגם משפחה
frame_alternative(f_arar, okimta(din_arar_al_echad_midayanei_kiyum, arar_difgam_mishpacha)).
%   eliminated at Ketubot.22a.1: גלוי מלתא בעלמא הוא -- it is a mere disclosure of a fact
eliminated_by(okimta(din_arar_al_echad_midayanei_kiyum, arar_difgam_mishpacha), e_gilui_milta).
elimination_by(e_gilui_milta, stam_21b).
