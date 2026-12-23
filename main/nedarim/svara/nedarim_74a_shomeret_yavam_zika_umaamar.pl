% Compiled from nedarim_74a_shomeret_yavam_zika_umaamar.svara.yaml by compile_svara.py
% sugya: nedarim_74a_shomeret_yavam_zika_umaamar  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_akiva, tanna).
voice(ben_azzai, tanna).
voice(beit_shammai, school).
voice(baraita_74b, baraita).
voice(matnitin_66b, mishnah).
voice(r_ami, amora).
voice(r_elazar, amora).
voice(rav_pinchas, amora).
voice(rava, amora).
voice(rabba, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_ashi, amora).
voice(stam_74a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_echad).
gloss(p_re_echad, 'R\' Eliezer: where there is one yavam, he annuls the vows of the woman awaiting him').
locus(p_re_echad, 'Nedarim.74a.1').
content(p_re_echad, mefer(yavam_echad, nidrei_shomeret_yavam)).
prop(p_re_shnayim).
gloss(p_re_shnayim, 'R\' Eliezer: where there are two yevamin too, [a yavam] annuls her vows').
locus(p_re_shnayim, 'Nedarim.74a.1').
content(p_re_shnayim, mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam)).
prop(p_ry_echad).
gloss(p_ry_echad, 'R\' Yehoshua: for one yavam, he annuls').
locus(p_ry_echad, 'Nedarim.74a.1').
content(p_ry_echad, mefer(yavam_echad, nidrei_shomeret_yavam)).
prop(p_ry_lo_shnayim).
gloss(p_ry_lo_shnayim, 'R\' Yehoshua: but not for two').
locus(p_ry_lo_shnayim, 'Nedarim.74a.1').
content(p_ry_lo_shnayim, eino_mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam)).
prop(p_ra_lo_echad).
gloss(p_ra_lo_echad, 'R\' Akiva: not for one yavam').
locus(p_ra_lo_echad, 'Nedarim.74a.1').
content(p_ra_lo_echad, eino_mefer(yavam_echad, nidrei_shomeret_yavam)).
prop(p_ra_lo_shnayim).
gloss(p_ra_lo_shnayim, 'R\' Akiva: and not for two').
locus(p_ra_lo_shnayim, 'Nedarim.74a.1').
content(p_ra_lo_shnayim, eino_mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam)).
prop(p_re_shehiknu).
gloss(p_re_shehiknu, 'R\' Eliezer in the mishna: if he annuls the vows of a woman he acquired for himself, is it not right that he annul the vows of a woman they gave him from Heaven?').
locus(p_re_shehiknu, 'Nedarim.74a.2').
content(p_re_shehiknu, din(isha_shehiknu_lo_min_hashamayim, mefer_nedareha)).
prop(p_ein_yevama_gmura).
gloss(p_ein_yevama_gmura, 'R\' Akiva in the mishna: the yevama is not complete to the yavam in the way that the betrothed woman is complete to her husband').
locus(p_ein_yevama_gmura, 'Nedarim.74a.4').
content(p_ein_yevama_gmura, not_like(yevama_leyavam, arusa_leishah)).
prop(p_ein_zika).
gloss(p_ein_zika, 'R\' Akiva holds: there is no [levirate] bond').
locus(p_ein_zika, 'Nedarim.74a.5').
content(p_ein_zika, principle(ein_zika)).
prop(p_yesh_zika).
gloss(p_yesh_zika, 'R\' Yehoshua holds: there is a [levirate] bond').
locus(p_yesh_zika, 'Nedarim.74a.5').
content(p_yesh_zika, principle(yesh_zika)).
prop(p_ein_breira).
gloss(p_ein_breira, 'even if there is a bond, there is no breira').
locus(p_ein_breira, 'Nedarim.74a.5').
content(p_ein_breira, principle(ein_breira)).
prop(p_ami_okimta).
gloss(p_ami_okimta, 'R\' Ami: [the mishna speaks] where he performed maamar with her').
locus(p_ami_okimta, 'Nedarim.74a.6').
content(p_ami_okimta, okimta(matnitin_shomeret_yavam, asa_bah_maamar)).
prop(p_re_kebeit_shammai).
gloss(p_re_kebeit_shammai, 'R\' Ami: and R\' Eliezer holds as Beit Shammai').
locus(p_re_kebeit_shammai, 'Nedarim.74a.6').
content(p_re_kebeit_shammai, follows_view_of(yavam_mefer_derabbi_eliezer, beit_shammai)).
prop(p_maamar_kinyan_gamur).
gloss(p_maamar_kinyan_gamur, 'Beit Shammai say: maamar effects a complete acquisition').
locus(p_maamar_kinyan_gamur, 'Nedarim.74a.6').
content(p_maamar_kinyan_gamur, din(maamar_leveit_shammai, koneh_kinyan_gamur)).
prop(p_ry_bechad_yavam).
gloss(p_ry_bechad_yavam, 'R\' Yehoshua would tell you: these words apply to one yavam, but not to two yevamin').
locus(p_ry_bechad_yavam, 'Nedarim.74a.7').
content(p_ry_bechad_yavam, case_restriction(hafarat_yavam_sheasa_maamar, yavam_echad)).
prop(p_ry_taam_achiv_oser).
gloss(p_ry_taam_achiv_oser, 'is there any case in which, when his brother comes, he forbids her to him by intercourse or by a bill of divorce, and yet he annuls?').
locus(p_ry_taam_achiv_oser, 'Nedarim.74a.7').
content(p_ry_taam_achiv_oser, reason(ein_yavam_mefer_bishnei_yevamin, achiv_oser_alav_bebiah_o_beget)).
prop(p_elazar_lidchot).
gloss(p_elazar_lidchot, 'R\' Elazar: maamar, for Beit Shammai, acquires only so as to put off the rival wife').
locus(p_elazar_lidchot, 'Nedarim.74a.8').
content(p_elazar_lidchot, din(maamar_leveit_shammai, eino_koneh_ela_lidchot_batzara)).
prop(p_okimta_amad_badin).
gloss(p_okimta_amad_badin, 'here we deal with a case where he stood in court and was obligated to give her sustenance').
locus(p_okimta_amad_badin, 'Nedarim.74a.9').
content(p_okimta_amad_badin, okimta(matnitin_shomeret_yavam, amad_badin_venitchayev_mezonot)).
prop(p_al_daat_baala).
gloss(p_al_daat_baala, 'Rava, as Rav Pinchas reports: every woman who vows, vows on her husband\'s mind').
locus(p_al_daat_baala, 'Nedarim.74a.9').
content(p_al_daat_baala, principle(noderet_al_daat_baala)).
prop(p_maamar_erusin).
gloss(p_maamar_erusin, 'Rabbah\'s first side: maamar, for Beit Shammai, makes betrothal').
locus(p_maamar_erusin, 'Nedarim.74b.2').
content(p_maamar_erusin, din(chalut_maamar_leveit_shammai, erusin_oseh)).
prop(p_maamar_nisuin).
gloss(p_maamar_nisuin, 'Rabbah\'s second side: or it makes marriage').
locus(p_maamar_nisuin, 'Nedarim.74b.2').
content(p_maamar_nisuin, din(chalut_maamar_leveit_shammai, nisuin_oseh)).
prop(p_naara_meorasa).
gloss(p_naara_meorasa, 'the mishna: a betrothed girl -- her father and her husband annul her vows').
locus(p_naara_meorasa, 'Nedarim.74b.2').
content(p_naara_meorasa, mefer(av_uvaal, nidrei_naara_meorasa)).
prop(p_yafer_beshutafut).
gloss(p_yafer_beshutafut, 'Rav Nachman bar Yitzchak: what is \'he annuls\'? he annuls in partnership').
locus(p_yafer_beshutafut, 'Nedarim.74b.3').
content(p_yafer_beshutafut, reading_of(yafer_derabbi_eliezer, yafer_beshutafut)).
prop(p_nigmera_lo).
gloss(p_nigmera_lo, 'R\' Eliezer: a woman in whom he has a share before she comes into his domain -- once she has come into his domain, is it not right that she be complete to him?').
locus(p_nigmera_lo, 'Nedarim.74b.5').
content(p_nigmera_lo, din(yevama_mishebaat_lirshuto, nigmera_lo)).
prop(p_lo_chilaknu).
gloss(p_lo_chilaknu, 'R\' Akiva: did we distinguish at all between one yavam and two yevamin, whether he performed maamar with her or did not?').
locus(p_lo_chilaknu, 'Nedarim.74b.7').
content(p_lo_chilaknu, din(yavam_echad_ushnei_yevamin_bein_maamar_bein_lo, ein_chiluk)).
prop(p_kishar_devarim).
gloss(p_kishar_devarim, 'R\' Akiva: and as other matters, so vows').
locus(p_kishar_devarim, 'Nedarim.74b.7').
content(p_kishar_devarim, dami_le(nidrei_shomeret_yavam, shear_devarim_shel_yevama)).
prop(p_chaval).
gloss(p_chaval, 'Ben Azzai said in this language: woe to you, ben Azzai, that you did not serve R\' Akiva').
locus(p_chaval, 'Nedarim.74b.8').
prop(p_rava_perush).
gloss(p_rava_perush, 'Rava: this is what it teaches [in \'as other matters, so vows\']: do you not concede that one is not liable to stoning, as [one is for] a betrothed girl?').
locus(p_rava_perush, 'Nedarim.75a.3').
content(p_rava_perush, reading_of(kishar_devarim_ken_nedarim, ein_chayavin_skila_al_yevama)).
prop(p_ein_skila).
gloss(p_ein_skila, 'one is not liable to stoning [for the yevama] as for a betrothed girl').
locus(p_ein_skila, 'Nedarim.75a.3').
content(p_ein_skila, din(ba_al_shomeret_yavam, ein_chayav_skila)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_elazar_lidchot vs p_maamar_kinyan_gamur
incompatible_content(din(maamar_leveit_shammai, eino_koneh_ela_lidchot_batzara), din(maamar_leveit_shammai, koneh_kinyan_gamur)).
% p_maamar_erusin vs p_maamar_nisuin
incompatible_content(din(chalut_maamar_leveit_shammai, erusin_oseh), din(chalut_maamar_leveit_shammai, nisuin_oseh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.74a.1
commit(r_eliezer, mefer(yavam_echad, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.1
commit(r_eliezer, mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.1
commit(r_yehoshua, mefer(yavam_echad, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.1
commit(r_yehoshua, eino_mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.1
commit(r_akiva, eino_mefer(yavam_echad, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.1
commit(r_akiva, eino_mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam), assert, actual).
% Nedarim.74a.2
commit(r_eliezer, din(isha_shehiknu_lo_min_hashamayim, mefer_nedareha), assert, actual).
% Nedarim.74a.4
commit(r_akiva, not_like(yevama_leyavam, arusa_leishah), assert, actual).
% Nedarim.74a.5 -- the premise of the question about R' Eliezer
commit(stam_74a, principle(ein_breira), assert, actual).
% Nedarim.74a.6
commit(r_ami, okimta(matnitin_shomeret_yavam, asa_bah_maamar), assert, actual).
% Nedarim.74a.6
commit(r_ami, follows_view_of(yavam_mefer_derabbi_eliezer, beit_shammai), assert, actual).
% Nedarim.74a.9 -- offered in answer to 'and for R' Elazar, what is there to say?'
commit(stam_74a, okimta(matnitin_shomeret_yavam, amad_badin_venitchayev_mezonot), assert, aliba(r_elazar)).
% Nedarim.74b.2
commit(rabba, din(chalut_maamar_leveit_shammai, erusin_oseh), query, actual).
% Nedarim.74b.2
commit(rabba, din(chalut_maamar_leveit_shammai, nisuin_oseh), query, actual).
% Nedarim.74b.2
commit(matnitin_66b, mefer(av_uvaal, nidrei_naara_meorasa), assert, actual).
% Nedarim.74b.2 -- תפשוט דנשואין עושה -- the proposed resolution, turned aside at 74b.3
commit(stam_74a, din(chalut_maamar_leveit_shammai, nisuin_oseh), entertain, actual).
% Nedarim.74b.3
commit(rav_nachman_bar_yitzchak, reading_of(yafer_derabbi_eliezer, yafer_beshutafut), assert, actual).
% Nedarim.75a.3
commit(rava, reading_of(kishar_devarim_ken_nedarim, ein_chayavin_skila_al_yevama), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zika, zika).
party(m_zika, r_akiva).
party(m_zika, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.74a.5
commit(stam_74a, holds(r_akiva, principle(ein_zika)), assert, actual).
% Nedarim.74a.5
commit(stam_74a, holds(r_yehoshua, principle(yesh_zika)), assert, actual).
% Nedarim.74a.6
commit(r_ami, holds(beit_shammai, din(maamar_leveit_shammai, koneh_kinyan_gamur)), assert, actual).
% Nedarim.74a.6
commit(r_ami, holds(r_eliezer, din(maamar_leveit_shammai, koneh_kinyan_gamur)), assert, actual).
% Nedarim.74a.7
commit(r_ami, holds(r_yehoshua, case_restriction(hafarat_yavam_sheasa_maamar, yavam_echad)), assert, actual).
% Nedarim.74a.7
commit(r_ami, holds(r_yehoshua, reason(ein_yavam_mefer_bishnei_yevamin, achiv_oser_alav_bebiah_o_beget)), assert, actual).
% Nedarim.74a.7
commit(r_ami, holds(r_akiva, principle(ein_zika)), assert, actual).
% Nedarim.74a.8
commit(r_elazar, holds(beit_shammai, din(maamar_leveit_shammai, eino_koneh_ela_lidchot_batzara)), assert, actual).
% Nedarim.74a.9
commit(rav_pinchas, holds(rava, principle(noderet_al_daat_baala)), assert, actual).
% Nedarim.74b.4
commit(baraita_74b, holds(r_eliezer, mefer(yavam_echad, nidrei_shomeret_yavam)), assert, actual).
% Nedarim.74b.4
commit(baraita_74b, holds(r_eliezer, mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam)), assert, actual).
% Nedarim.74b.4
commit(baraita_74b, holds(r_yehoshua, mefer(yavam_echad, nidrei_shomeret_yavam)), assert, actual).
% Nedarim.74b.4
commit(baraita_74b, holds(r_yehoshua, eino_mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam)), assert, actual).
% Nedarim.74b.4
commit(baraita_74b, holds(r_akiva, eino_mefer(yavam_echad, nidrei_shomeret_yavam)), assert, actual).
% Nedarim.74b.4
commit(baraita_74b, holds(r_akiva, eino_mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam)), assert, actual).
% Nedarim.74b.5
commit(baraita_74b, holds(r_eliezer, din(yevama_mishebaat_lirshuto, nigmera_lo)), assert, actual).
% Nedarim.74b.7
commit(baraita_74b, holds(r_akiva, din(yavam_echad_ushnei_yevamin_bein_maamar_bein_lo, ein_chiluk)), assert, actual).
% Nedarim.74b.7
commit(baraita_74b, holds(r_akiva, dami_le(nidrei_shomeret_yavam, shear_devarim_shel_yevama)), assert, actual).
% Nedarim.74b.8
commit(baraita_74b, holds(ben_azzai, p_chaval), assert, actual).
% Nedarim.75a.3
commit(rava, holds(r_akiva, din(ba_al_shomeret_yavam, ein_chayav_skila)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_maamar_erusin_nisuin).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.74b.5 -- ומה אם אשה שאין לו חלק בה עד שלא תבא לרשותו, משבאת לרשותו נגמרה לו; אשה שיש לו חלק עד שלא תבא לרשותו, משבאת לרשותו אינו דין שתגמור לו -- if a woman in whom he had no share before she came into his domain is complete to him once she has come, is it not right that a woman in whom he had a share beforehand be complete to him once she has come?
schema_instance(kv_nigmera_lo, kal_vachomer, yevama_nigmera_layavam).
schema_holder(kv_nigmera_lo, r_eliezer).
kv_lenient(kv_nigmera_lo, isha_sheein_lo_chelek_bah).
kv_strict(kv_nigmera_lo, isha_sheyesh_lo_chelek_bah).
kv_property(kv_nigmera_lo, nigmera_lo_mishebaat_lirshuto).
%   defeater at Nedarim.74b.6: R' Akiva: לא, אם אמרת באשה שקנה הוא לעצמו, שכשם שאין לו חלק בה כך אין לאחרים חלק בה, תאמר באשה שהקנו לו מן השמים, שכשם שיש לו עמה חלק כך יש לאחרים חלק בה -- in the woman he acquired for himself others have no share; in the woman given him from Heaven others have a share as he does
pircha(kv_nigmera_lo, pircha_leacherim_chelek).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.74a.5 -- אלא רבי אליעזר מאי טעמיה? אי יש זיקה, אין ברירה -- but R' Eliezer, what is his reason? if there is a bond, there is no breira
objection_against(mefer(yavam_mishnei_yevamin, nidrei_shomeret_yavam), obj_mai_taamei).
objection_kind(obj_mai_taamei, svara).
objection_by(obj_mai_taamei, stam_74a).
objection_source(obj_mai_taamei, p_ein_breira).
%   answered at Nedarim.74a.6: כגון שעשה בה מאמר, ורבי אליעזר סבר לה כבית שמאי דאמרי מאמר קונה קנין גמור -- he performed maamar with her, and R' Eliezer holds as Beit Shammai that maamar acquires completely (= p_ami_okimta, p_re_kebeit_shammai)
objection_answered(obj_mai_taamei, ans_asa_bah_maamar).
objection_answer_by(ans_asa_bah_maamar, r_ami).
% Nedarim.74a.8 -- ולרבי אלעזר, דאמר מאמר לבית שמאי אין קונה אלא לדחות בצרה, מאי איכא למימר -- and for R' Elazar, who said maamar for Beit Shammai acquires only to put off the rival wife, what is there to say?
objection_against(okimta(matnitin_shomeret_yavam, asa_bah_maamar), obj_lerabbi_elazar).
objection_kind(obj_lerabbi_elazar, svara).
objection_by(obj_lerabbi_elazar, stam_74a).
objection_source(obj_lerabbi_elazar, p_elazar_lidchot).
%   answered at Nedarim.74a.9: הכא במאי עסקינן כגון שעמד בדין ואיתחייב לה מזונות -- here he stood in court and was obligated to give her sustenance (= p_okimta_amad_badin)
objection_answered(obj_lerabbi_elazar, ans_amad_badin).
objection_answer_by(ans_amad_badin, stam_74a).
% Nedarim.74b.1 -- תנן ... ואי בשעשה בה מאמר, קנה לעצמו הוא! -- R' Eliezer contrasts her with a woman he acquired for himself; but if he performed maamar with her, he did acquire her for himself!
objection_against(okimta(matnitin_shomeret_yavam, asa_bah_maamar), obj_kanah_leatzmo).
objection_kind(obj_kanah_leatzmo, tnan).
objection_by(obj_kanah_leatzmo, stam_74a).
objection_source(obj_kanah_leatzmo, p_re_shehiknu).
%   answered at Nedarim.74b.1: שקנה לעצמו על ידי שמים -- [it means] that he acquired for himself by way of Heaven
objection_answered(obj_kanah_leatzmo, ans_al_yedei_shamayim).
objection_answer_by(ans_al_yedei_shamayim, stam_74a).
% Nedarim.74b.7 -- עקיבא, דבריך בשני יבמין, מה אתה משיב על יבם אחד -- Akiva, your words [hold] for two yevamin; what do you answer about one yavam?
objection_against(eino_mefer(yavam_echad, nidrei_shomeret_yavam), obj_yavam_echad).
objection_kind(obj_yavam_echad, svara).
objection_by(obj_yavam_echad, r_yehoshua).
%   answered at Nedarim.74b.7: כלום חלקנו ... וכשאר דברים כן נדרים -- did we distinguish between one and two, with maamar or without? and as other matters, so vows (= p_lo_chilaknu, p_kishar_devarim)
objection_answered(obj_yavam_echad, ans_klum_chilaknu).
objection_answer_by(ans_klum_chilaknu, r_akiva).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.74a.9 -- וכדרב פנחס משמיה דרבא, דאמר כל הנודרת על דעת בעלה היא נודרת -- and it is as Rav Pinchas said in Rava's name
support(okimta(matnitin_shomeret_yavam, amad_badin_venitchayev_mezonot), s_kiderav_pinchas).
support_kind(s_kiderav_pinchas, svara).
support_by(s_kiderav_pinchas, stam_74a).
support_source(s_kiderav_pinchas, p_al_daat_baala).
% Nedarim.74b.2 -- תפשוט דנשואין עושה, דאי אירוסין עושה, הא תנן נערה המאורסה אביה ובעלה מפירין נדריה -- [on R' Ami's explanation] resolve that it makes marriage; for if it makes betrothal, we learned that a betrothed girl's father and husband [together] annul her vows
support(din(chalut_maamar_leveit_shammai, nisuin_oseh), s_tifshot_nisuin).
support_kind(s_tifshot_nisuin, ta_shema).
support_by(s_tifshot_nisuin, stam_74a).
support_source(s_tifshot_nisuin, p_naara_meorasa).
%   deflected at Nedarim.74b.3: מאי יפר -- יפר בשותפות: 'he annuls' means he annuls in partnership (= p_yafer_beshutafut)
support_deflected(s_tifshot_nisuin, defl_beshutafut).
deflection_by(defl_beshutafut, rav_nachman_bar_yitzchak).
% Nedarim.74b.4 -- תניא נמי הכי כרבי אמי -- it is taught likewise, as R' Ami; the clauses that carry it are named at 75a.1-2
support(okimta(matnitin_shomeret_yavam, asa_bah_maamar), s_tanya_kerabbi_ami).
support_kind(s_tanya_kerabbi_ami, tanya_nami_hachi).
support_by(s_tanya_kerabbi_ami, stam_74a).
% Nedarim.75a.1 -- מאי תניא כוותיה דרבי אמי? דקתני בין שעשה בה מאמר ובין שלא עשה בה מאמר -- for it teaches 'whether he performed maamar with her or did not'
support(okimta(matnitin_shomeret_yavam, asa_bah_maamar), s_kevatei_bein_sheasa).
support_kind(s_kevatei_bein_sheasa, tanya_kevatei).
support_by(s_kevatei_bein_sheasa, stam_74a).
support_source(s_kevatei_bein_sheasa, p_lo_chilaknu).
% Nedarim.75a.2 -- אי נמי מרישא ... ואי דלא קדיש, מאי נגמרה לו? תפשוט מיניה כשעשה בה מאמר -- or from the first clause: if he did not betroth her, what is 'she became complete to him'? resolve from it that he performed maamar
support(okimta(matnitin_shomeret_yavam, asa_bah_maamar), s_kevatei_reisha).
support_kind(s_kevatei_reisha, tanya_kevatei).
support_by(s_kevatei_reisha, stam_74a).
support_source(s_kevatei_reisha, p_nigmera_lo).
% Nedarim.75a.4 -- מתניתין נמי דייקא: אין יבמה גמורה לאישה כשם שארוסה גמורה לאישה -- the mishna too is precise: the yevama is not complete to her man as a betrothed woman is to her husband
support(reading_of(kishar_devarim_ken_nedarim, ein_chayavin_skila_al_yevama), s_matnitin_nami_daika).
support_kind(s_matnitin_nami_daika, dika_nami).
support_by(s_matnitin_nami_daika, rav_ashi).
support_source(s_matnitin_nami_daika, p_ein_yevama_gmura).
