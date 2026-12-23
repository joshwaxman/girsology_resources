% Compiled from gittin_83a_arbaa_zkenim_teshuvot_r_eliezer.svara.yaml by compile_svara.py
% sugya: gittin_83a_arbaa_zkenim_teshuvot_r_eliezer  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(baraita_arbaa_zkenim, baraita).
voice(r_tarfon, tanna).
voice(r_yosei_hagelili, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(r_akiva, tanna).
voice(r_yehoshua, tanna).
voice(rava, amora).
voice(baraita_roeh_ani, baraita).
voice(r_yosei, tanna).
voice(stam_83a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_matir).
gloss(p_re_matir, 'one who divorces his wife and says \'you are hereby permitted to every man except so-and-so\': R\' Eliezer permits').
locus(p_re_matir, 'Gittin.82a.7').
content(p_re_matir, din_mishnah(get_ela_lifeloni, mutar)).
prop(p_arbaa_zkenim).
gloss(p_arbaa_zkenim, 'after R\' Eliezer\'s death four elders entered to answer his words: R\' Yosei HaGelili, R\' Tarfon, R\' Elazar ben Azarya and R\' Akiva').
locus(p_arbaa_zkenim, 'Gittin.83a.4').
prop(p_ein_zeh_keritut).
gloss(p_ein_zeh_keritut, 'you have learned that this [a get permitting her to all except so-and-so] is not severance').
locus(p_ein_zeh_keritut, 'Gittin.83a.5').
content(p_ein_zeh_keritut, din_baraita(get_ela_lifeloni, ein_zeh_keritut)).
prop(p_tarfon_oker).
gloss(p_tarfon_oker, 'R\' Tarfon: if she went and married the brother of the one to whom she was forbidden, and he died without children, is this one not found to uproot a matter of Torah?').
locus(p_tarfon_oker, 'Gittin.83a.5').
content(p_tarfon_oker, reason(ein_zeh_keritut, oker_davar_min_hatorah)).
prop(p_ryhg_heichan).
gloss(p_ryhg_heichan, 'R\' Yosei HaGelili: where do we find forbidden to this one and permitted to that one? What is forbidden is forbidden to all, and what is permitted is permitted to all').
locus(p_ryhg_heichan, 'Gittin.83a.6').
content(p_ryhg_heichan, reason(ein_zeh_keritut, lo_matzinu_asur_lazeh_umutar_lazeh)).
prop(p_reba_hakoret).
gloss(p_reba_hakoret, 'R\' Elazar ben Azarya: \'severance\' -- a thing that severs between him and her').
locus(p_reba_hakoret, 'Gittin.83a.7').
content(p_reba_hakoret, verse_teaches(sefer_keritut, davar_hakoret)).
prop(p_akiva_mamzerim).
gloss(p_akiva_mamzerim, 'R\' Akiva: if she married someone from the market and had children, was widowed or divorced, and then married the one to whom she was forbidden, is the get not found void and her children mamzerim?').
locus(p_akiva_mamzerim, 'Gittin.83a.8').
content(p_akiva_mamzerim, reason(ein_zeh_keritut, get_batel_uvaneha_mamzerin)).
prop(p_akiva_almana_gerusha).
gloss(p_akiva_almana_gerusha, 'R\' Akiva, another matter: if the one to whom she was forbidden was a priest and the divorcer died, is she not found a widow with regard to him and a divorcee with regard to every man?').
locus(p_akiva_almana_gerusha, 'Gittin.83a.9').
content(p_akiva_almana_gerusha, reason(ein_zeh_keritut, almana_etzlo_ugerusha_etzel_kol_adam)).
prop(p_ein_meshivin_haari).
gloss(p_ein_meshivin_haari, 'R\' Yehoshua: one does not answer the lion after [his] death').
locus(p_ein_meshivin_haari, 'Gittin.83a.11').
content(p_ein_meshivin_haari, principle(ein_meshivin_et_haari_leachar_mita)).
prop(p_rava_kulhu_pircha).
gloss(p_rava_kulhu_pircha, 'Rava: all of them have a refutation, except that of R\' Elazar ben Azarya').
locus(p_rava_kulhu_pircha, 'Gittin.83a.12').
prop(p_rava_pircha_tarfon).
gloss(p_rava_pircha_tarfon, 'Rava, of the four\'s answers taken singly: R\' Tarfon\'s has a refutation').
locus(p_rava_pircha_tarfon, 'Gittin.83a.12').
content(p_rava_pircha_tarfon, din(teshuvat_r_tarfon_lr_eliezer, it_lehu_pircha)).
prop(p_rava_pircha_ryhg).
gloss(p_rava_pircha_ryhg, 'Rava, of the four\'s answers taken singly: R\' Yosei HaGelili\'s has a refutation').
locus(p_rava_pircha_ryhg, 'Gittin.83a.12').
content(p_rava_pircha_ryhg, din(teshuvat_r_yosei_hagelili_lr_eliezer, it_lehu_pircha)).
prop(p_rava_pircha_akiva).
gloss(p_rava_pircha_akiva, 'Rava, of the four\'s answers taken singly: R\' Akiva\'s have a refutation').
locus(p_rava_pircha_akiva, 'Gittin.83a.12').
content(p_rava_pircha_akiva, din(teshuvat_r_akiva_lr_eliezer, it_lehu_pircha)).
prop(p_rava_reba_leit_pircha).
gloss(p_rava_reba_leit_pircha, 'Rava: R\' Elazar ben Azarya\'s answer has no refutation').
locus(p_rava_reba_leit_pircha, 'Gittin.83a.12').
content(p_rava_reba_leit_pircha, din(teshuvat_r_elazar_ben_azarya_lr_eliezer, leit_leih_pircha)).
prop(p_ryosei_roeh).
gloss(p_ryosei_roeh, 'R\' Yosei: I see the words of R\' Elazar ben Azarya [as better] than the words of them all').
locus(p_ryosei_roeh, 'Gittin.83a.12').
content(p_ryosei_roeh, adif(teshuvat_r_elazar_ben_azarya_lr_eliezer, teshuvot_kol_hazkenim_lr_eliezer)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.82a.7
commit(r_eliezer, din_mishnah(get_ela_lifeloni, mutar), assert, actual).
% Gittin.83a.4
commit(baraita_arbaa_zkenim, p_arbaa_zkenim, assert, actual).
% Gittin.83a.5
commit(r_tarfon, reason(ein_zeh_keritut, oker_davar_min_hatorah), assert, actual).
% Gittin.83a.5
commit(r_tarfon, din_baraita(get_ela_lifeloni, ein_zeh_keritut), assert, actual).
% Gittin.83a.6
commit(r_yosei_hagelili, reason(ein_zeh_keritut, lo_matzinu_asur_lazeh_umutar_lazeh), assert, actual).
% Gittin.83a.6
commit(r_yosei_hagelili, din_baraita(get_ela_lifeloni, ein_zeh_keritut), assert, actual).
% Gittin.83a.7
commit(r_elazar_ben_azarya, verse_teaches(sefer_keritut, davar_hakoret), assert, actual).
% Gittin.83a.7
commit(r_elazar_ben_azarya, din_baraita(get_ela_lifeloni, ein_zeh_keritut), assert, actual).
% Gittin.83a.8
commit(r_akiva, reason(ein_zeh_keritut, get_batel_uvaneha_mamzerin), assert, actual).
% Gittin.83a.8
commit(r_akiva, din_baraita(get_ela_lifeloni, ein_zeh_keritut), assert, actual).
% Gittin.83a.9
commit(r_akiva, reason(ein_zeh_keritut, almana_etzlo_ugerusha_etzel_kol_adam), assert, actual).
% Gittin.83a.10 -- said again after the kal vachomer
commit(r_akiva, din_baraita(get_ela_lifeloni, ein_zeh_keritut), assert, actual).
% Gittin.83a.11
commit(r_yehoshua, principle(ein_meshivin_et_haari_leachar_mita), assert, actual).
% Gittin.83a.12
commit(rava, p_rava_kulhu_pircha, assert, actual).
% Gittin.83a.12
commit(rava, din(teshuvat_r_tarfon_lr_eliezer, it_lehu_pircha), assert, actual).
% Gittin.83a.12
commit(rava, din(teshuvat_r_yosei_hagelili_lr_eliezer, it_lehu_pircha), assert, actual).
% Gittin.83a.12
commit(rava, din(teshuvat_r_akiva_lr_eliezer, it_lehu_pircha), assert, actual).
% Gittin.83a.12
commit(rava, din(teshuvat_r_elazar_ben_azarya_lr_eliezer, leit_leih_pircha), assert, actual).
% Gittin.83a.12
commit(r_yosei, adif(teshuvat_r_elazar_ben_azarya_lr_eliezer, teshuvot_kol_hazkenim_lr_eliezer), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.83a.12
commit(baraita_roeh_ani, holds(r_yosei, adif(teshuvat_r_elazar_ben_azarya_lr_eliezer, teshuvot_kol_hazkenim_lr_eliezer)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.83a.10 -- a divorcee, who is the lighter case, is forbidden [to the priest] because of the side of divorce in her; a married woman, who is the graver case, all the more so -- so this is not severance
schema_instance(kv_eshet_ish, kal_vachomer, eshet_ish_asura_bishvil_tzad_ishut_shebah).
schema_holder(kv_eshet_ish, r_akiva).
kv_lenient(kv_eshet_ish, gerusha).
kv_strict(kv_eshet_ish, eshet_ish).
kv_property(kv_eshet_ish, asura_bishvil_tzad_shebah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.83a.5 -- נענה רבי טרפון ואמר -- on R' Eliezer's ruling, a matter of Torah can come to be uprooted
objection_against(din_mishnah(get_ela_lifeloni, mutar), obj_tarfon_al_re).
objection_kind(obj_tarfon_al_re, svara).
objection_by(obj_tarfon_al_re, r_tarfon).
objection_source(obj_tarfon_al_re, p_tarfon_oker).
%   answered at Gittin.83a.11: אין משיבין את הארי לאחר מיתה -- a bar on answering him now, not a reply to the argument
objection_answered(obj_tarfon_al_re, a_ari_tarfon).
objection_answer_by(a_ari_tarfon, r_yehoshua).
% Gittin.83a.6 -- נענה רבי יוסי הגלילי ואמר -- his ruling makes her forbidden to one and permitted to another, which we do not find
objection_against(din_mishnah(get_ela_lifeloni, mutar), obj_ryhg_al_re).
objection_kind(obj_ryhg_al_re, svara).
objection_by(obj_ryhg_al_re, r_yosei_hagelili).
objection_source(obj_ryhg_al_re, p_ryhg_heichan).
%   answered at Gittin.83a.11: אין משיבין את הארי לאחר מיתה -- a bar on answering him now, not a reply to the argument
objection_answered(obj_ryhg_al_re, a_ari_ryhg).
objection_answer_by(a_ari_ryhg, r_yehoshua).
% Gittin.83a.7 -- נענה רבי אלעזר בן עזריה ואמר -- the Torah's 'severance' is what severs between him and her, and this is not
objection_against(din_mishnah(get_ela_lifeloni, mutar), obj_reba_al_re).
objection_kind(obj_reba_al_re, svara).
objection_by(obj_reba_al_re, r_elazar_ben_azarya).
objection_source(obj_reba_al_re, p_reba_hakoret).
%   answered at Gittin.83a.11: אין משיבין את הארי לאחר מיתה -- a bar on answering him now, not a reply to the argument
objection_answered(obj_reba_al_re, a_ari_reba).
objection_answer_by(a_ari_reba, r_yehoshua).
% Gittin.83a.8 -- נענה רבי עקיבא ואמר -- on his ruling the get can turn out void and her children mamzerim
objection_against(din_mishnah(get_ela_lifeloni, mutar), obj_akiva_mamzerim_al_re).
objection_kind(obj_akiva_mamzerim_al_re, svara).
objection_by(obj_akiva_mamzerim_al_re, r_akiva).
objection_source(obj_akiva_mamzerim_al_re, p_akiva_mamzerim).
%   answered at Gittin.83a.11: אין משיבין את הארי לאחר מיתה -- a bar on answering him now, not a reply to the argument
objection_answered(obj_akiva_mamzerim_al_re, a_ari_akiva_mamzerim).
objection_answer_by(a_ari_akiva_mamzerim, r_yehoshua).
% Gittin.83a.9 -- דבר אחר -- a widow to him and a divorcee to every man; completed by the kal vachomer kv_eshet_ish (83a.10)
objection_against(din_mishnah(get_ela_lifeloni, mutar), obj_akiva_almana_al_re).
objection_kind(obj_akiva_almana_al_re, svara).
objection_by(obj_akiva_almana_al_re, r_akiva).
objection_source(obj_akiva_almana_al_re, p_akiva_almana_gerusha).
%   answered at Gittin.83a.11: אין משיבין את הארי לאחר מיתה -- a bar on answering him now, not a reply to the argument
objection_answered(obj_akiva_almana_al_re, a_ari_akiva_almana).
objection_answer_by(a_ari_akiva_almana, r_yehoshua).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.83a.5 -- הא למדת שאין זה כריתות
support(din_baraita(get_ela_lifeloni, ein_zeh_keritut), s_tarfon_ein_keritut).
support_kind(s_tarfon_ein_keritut, svara).
support_by(s_tarfon_ein_keritut, r_tarfon).
support_source(s_tarfon_ein_keritut, p_tarfon_oker).
% Gittin.83a.6 -- הא למדת שאין זה כריתות
support(din_baraita(get_ela_lifeloni, ein_zeh_keritut), s_ryhg_ein_keritut).
support_kind(s_ryhg_ein_keritut, svara).
support_by(s_ryhg_ein_keritut, r_yosei_hagelili).
support_source(s_ryhg_ein_keritut, p_ryhg_heichan).
% Gittin.83a.7 -- הא למדת שאין זה כריתות -- from the word 'severance' itself
support(din_baraita(get_ela_lifeloni, ein_zeh_keritut), s_reba_ein_keritut).
support_kind(s_reba_ein_keritut, svara).
support_by(s_reba_ein_keritut, r_elazar_ben_azarya).
support_source(s_reba_ein_keritut, p_reba_hakoret).
% Gittin.83a.8 -- הא למדת שאין זה כריתות
support(din_baraita(get_ela_lifeloni, ein_zeh_keritut), s_akiva_mamzerim_ein_keritut).
support_kind(s_akiva_mamzerim_ein_keritut, svara).
support_by(s_akiva_mamzerim_ein_keritut, r_akiva).
support_source(s_akiva_mamzerim_ein_keritut, p_akiva_mamzerim).
% Gittin.83a.10 -- וקל וחומר ... הא למדת שאין זה כריתות -- by way of kv_eshet_ish
support(din_baraita(get_ela_lifeloni, ein_zeh_keritut), s_akiva_almana_ein_keritut).
support_kind(s_akiva_almana_ein_keritut, svara).
support_by(s_akiva_almana_ein_keritut, r_akiva).
support_source(s_akiva_almana_ein_keritut, p_akiva_almana_gerusha).
% Gittin.83a.12 -- תניא נמי הכי, אמר רבי יוסי: רואה אני את דברי רבי אלעזר בן עזריה מדברי כולן
support(din(teshuvat_r_elazar_ben_azarya_lr_eliezer, leit_leih_pircha), s_tanya_reba_adif).
support_kind(s_tanya_reba_adif, tanya_nami_hachi).
support_by(s_tanya_reba_adif, stam_83a).
support_source(s_tanya_reba_adif, p_ryosei_roeh).
