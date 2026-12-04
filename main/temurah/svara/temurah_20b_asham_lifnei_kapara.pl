% Compiled from temurah_20b_asham_lifnei_kapara.svara.yaml by compile_svara.py
% sugya: temurah_20b_asham_lifnei_kapara  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim_temurah_20b, collective).
voice(r_eliezer, tanna).
voice(r_elazar, tanna).
voice(stam_temurah_20b, stam).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(rava, amora).
voice(rav_chananya, baraita).
voice(r_yehoshua_ben_levi, amora).
voice(ela_i_itmar_20b, stam).
voice(r_avin_bar_chiyya, amora).
voice(r_avin_bar_kahana, amora).
voice(r_yosei_brabbi_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chachamim_vlad_temura_nedava).
gloss(p_m_chachamim_vlad_temura_nedava, 'the mishna: the substitute of a guilt offering and its offspring graze until blemished, are sold, and their money goes to gift offerings').
locus(p_m_chachamim_vlad_temura_nedava, 'Temurah.20b.4').
content(p_m_chachamim_vlad_temura_nedava, din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava)).
prop(p_m_reliezer_vlad_temura_yamutu).
gloss(p_m_reliezer_vlad_temura_yamutu, 'R\' Eliezer: they are left to die').
locus(p_m_reliezer_vlad_temura_yamutu, 'Temurah.20b.4').
content(p_m_reliezer_vlad_temura_yamutu, din(vlad_temurat_asham, yamutu)).
prop(p_m_relazar_vlad_temura_olot).
gloss(p_m_relazar_vlad_temura_olot, 'R\' Elazar: he brings burnt offerings with their money').
locus(p_m_relazar_vlad_temura_olot, 'Temurah.20b.4').
content(p_m_relazar_vlad_temura_olot, din(vlad_temurat_asham, yavi_bidmeihen_olah)).
prop(p_m_chachamim_kipru_nedava).
gloss(p_m_chachamim_kipru_nedava, 'the mishna: a guilt offering whose owner gained atonement grazes, is sold, and its money goes to gift offerings').
locus(p_m_chachamim_kipru_nedava, 'Temurah.20b.5').
content(p_m_chachamim_kipru_nedava, din(asham_shekipru_bealav, yiru_veyiplu_dmeihen_lindava)).
prop(p_m_reliezer_kipru_yamutu).
gloss(p_m_reliezer_kipru_yamutu, 'R\' Eliezer: [a guilt offering whose owner gained atonement] is left to die').
locus(p_m_reliezer_kipru_yamutu, 'Temurah.20b.5').
content(p_m_reliezer_kipru_yamutu, din(asham_shekipru_bealav, yamutu)).
prop(p_v1_machloket_achar_kapara).
gloss(p_v1_machloket_achar_kapara, 'Rav Nachman (Rabba bar Avuh), version 1: the dispute is after atonement').
locus(p_v1_machloket_achar_kapara, 'Temurah.20b.12').
content(p_v1_machloket_achar_kapara, machloket_be(vlad_temurat_asham, achar_kapara)).
prop(p_v1_lifnei_kapara_kariv_asham).
gloss(p_v1_lifnei_kapara_kariv_asham, 'version 1: but before atonement, all agree the [offspring] itself is offered as a guilt offering').
locus(p_v1_lifnei_kapara_kariv_asham, 'Temurah.20b.12').
content(p_v1_lifnei_kapara_kariv_asham, din(vlad_temurat_asham_lifnei_kapara, hu_atzmo_kariv_asham)).
prop(p_rava_ein_mitkaper_baavera).
gloss(p_rava_ein_mitkaper_baavera, 'Rava: a person does not gain atonement through a thing that comes by transgression').
locus(p_rava_ein_mitkaper_baavera, 'Temurah.20b.13').
content(p_rava_ein_mitkaper_baavera, principle(ein_adam_mitkaper_bedavar_haba_baavera)).
prop(p_ryb_vlad_sheni_eino_kariv).
gloss(p_ryb_vlad_sheni_eino_kariv, 'R\' Yehoshua ben Levi: the first offspring is offered; the second offspring is not offered').
locus(p_ryb_vlad_sheni_eino_kariv, 'Temurah.20b.13').
content(p_ryb_vlad_sheni_eino_kariv, din(vlad_sheni, eino_kariv)).
prop(p_baraita_rav_chananya).
gloss(p_baraita_rav_chananya, 'the baraita Rav Chananya taught in support of R\' Yehoshua ben Levi: the second offspring is not offered').
locus(p_baraita_rav_chananya, 'Temurah.20b.13').
content(p_baraita_rav_chananya, din_baraita(vlad_sheni, eino_kariv)).
prop(p_v2_machloket_lifnei_kapara).
gloss(p_v2_machloket_lifnei_kapara, 'version 2 (as the stam restates it): the dispute is before atonement').
locus(p_v2_machloket_lifnei_kapara, 'Temurah.20b.14').
content(p_v2_machloket_lifnei_kapara, machloket_be(vlad_temurat_asham, lifnei_kapara)).
prop(p_v2_achar_kapara_kariv_olah).
gloss(p_v2_achar_kapara_kariv_olah, 'version 2: but after atonement the [offspring] itself is offered as a burnt offering').
locus(p_v2_achar_kapara_kariv_olah, 'Temurah.20b.14').
content(p_v2_achar_kapara_kariv_olah, din(vlad_temurat_asham_achar_kapara, hu_atzmo_kariv_olah)).
prop(p_nekeva_leasham_bnah_olah).
gloss(p_nekeva_leasham_bnah_olah, 'one who designated a female as a guilt offering -- is its offspring offered as a burnt offering?').
locus(p_nekeva_leasham_bnah_olah, 'Temurah.20b.16').
content(p_nekeva_leasham_bnah_olah, din(vlad_nekeva_leasham, hu_atzmo_kariv_olah)).
prop(p_rybch_modeh_relazar).
gloss(p_rybch_modeh_relazar, 'R\' Yosei b\'R\' Chanina: R\' Elazar concedes [regarding a female designated as a guilt offering] -- which, the stam implies, would resolve the question (that the offspring is not offered as a burnt offering either; the \'burnt offering\' extension is the stam\'s construal, per Steinsaltz)').
locus(p_rybch_modeh_relazar, 'Temurah.20b.16').
content(p_rybch_modeh_relazar, din(vlad_nekeva_leasham, ein_kariv_asham)).
prop(p_rabk_bnah_kariv_olah).
gloss(p_rabk_bnah_kariv_olah, 'R\' Avin bar Kahana: its offspring is offered as a burnt offering').
locus(p_rabk_bnah_kariv_olah, 'Temurah.20b.17').
content(p_rabk_bnah_kariv_olah, din(vlad_nekeva_leasham, hu_atzmo_kariv_olah)).
prop(p_relazar_rak_shem_olah_al_imo).
gloss(p_relazar_rak_shem_olah_al_imo, 'R\' Avin bar Chiyya: R\' Elazar says [the offspring itself is offered] only where one designates a female as a burnt offering, where there is burnt-offering status on its mother; with a guilt offering, where there is none, even R\' Eliezer concedes').
locus(p_relazar_rak_shem_olah_al_imo, 'Temurah.20b.17').
content(p_relazar_rak_shem_olah_al_imo, case_restriction(din_relazar_hu_atzmo_yikrav, shem_olah_al_imo)).
prop(p_rabk_taam_chazei_lehakrava).
gloss(p_rabk_taam_chazei_lehakrava, 'R\' Avin bar Kahana: R\' Elazar\'s reason is not burnt-offering status on the mother but that [the offspring] is fit for offering -- and this one too is fit for offering').
locus(p_rabk_taam_chazei_lehakrava, 'Temurah.20b.18').
content(p_rabk_taam_chazei_lehakrava, reason(din_relazar_hu_atzmo_yikrav, chazei_lehakrava)).
prop(p_bidmeihen_in_atzmo_la).
gloss(p_bidmeihen_in_atzmo_la, '[from R\' Elazar\'s \'with their money he brings a burnt offering\'] -- with their money, yes; [the offspring] itself, no').
locus(p_bidmeihen_in_atzmo_la, 'Temurah.20b.19').
content(p_bidmeihen_in_atzmo_la, din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah)).
prop(p_rabk_okimta_yalda_nekeva).
gloss(p_rabk_okimta_yalda_nekeva, 'R\' Avin bar Kahana: here we deal with where it bore a female').
locus(p_rabk_okimta_yalda_nekeva, 'Temurah.21a.1').
content(p_rabk_okimta_yalda_nekeva, okimta(mishna_vlad_temurat_asham, yalda_nekeva)).
prop(p_rabk_yalda_nekevot_ad_sof).
gloss(p_rabk_yalda_nekevot_ad_sof, 'R\' Avin bar Kahana: I answer you forced Babylonian answers -- where it bore females [and they bore females] to the end of the world').
locus(p_rabk_yalda_nekevot_ad_sof, 'Temurah.21a.1').
content(p_rabk_yalda_nekevot_ad_sof, okimta(mishna_vlad_temurat_asham, yalda_nekevot_ad_sof_haolam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 9 conflicting pair(s) among this sugya's props
% p_bidmeihen_in_atzmo_la vs p_m_chachamim_vlad_temura_nedava
incompatible_content(din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah), din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava)).
% p_bidmeihen_in_atzmo_la vs p_m_relazar_vlad_temura_olot
incompatible_content(din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah), din(vlad_temurat_asham, yavi_bidmeihen_olah)).
% p_bidmeihen_in_atzmo_la vs p_m_reliezer_vlad_temura_yamutu
incompatible_content(din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah), din(vlad_temurat_asham, yamutu)).
% p_m_chachamim_kipru_nedava vs p_m_reliezer_kipru_yamutu
incompatible_content(din(asham_shekipru_bealav, yiru_veyiplu_dmeihen_lindava), din(asham_shekipru_bealav, yamutu)).
% p_m_chachamim_vlad_temura_nedava vs p_m_relazar_vlad_temura_olot
incompatible_content(din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava), din(vlad_temurat_asham, yavi_bidmeihen_olah)).
% p_m_chachamim_vlad_temura_nedava vs p_m_reliezer_vlad_temura_yamutu
incompatible_content(din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava), din(vlad_temurat_asham, yamutu)).
% p_m_relazar_vlad_temura_olot vs p_m_reliezer_vlad_temura_yamutu
incompatible_content(din(vlad_temurat_asham, yavi_bidmeihen_olah), din(vlad_temurat_asham, yamutu)).
% p_nekeva_leasham_bnah_olah vs p_rybch_modeh_relazar
incompatible_content(din(vlad_nekeva_leasham, hu_atzmo_kariv_olah), din(vlad_nekeva_leasham, ein_kariv_asham)).
% p_rabk_bnah_kariv_olah vs p_rybch_modeh_relazar
incompatible_content(din(vlad_nekeva_leasham, hu_atzmo_kariv_olah), din(vlad_nekeva_leasham, ein_kariv_asham)).
% machloket_be: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_v1_machloket_achar_kapara vs p_v2_machloket_lifnei_kapara
incompatible_content(machloket_be(vlad_temurat_asham, achar_kapara), machloket_be(vlad_temurat_asham, lifnei_kapara)).
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.20b.4
commit(chachamim_temurah_20b, din(vlad_temurat_asham, yiru_veyiplu_dmeihen_lindava), assert, actual).
% Temurah.20b.4
commit(r_eliezer, din(vlad_temurat_asham, yamutu), assert, actual).
% Temurah.20b.4
commit(r_elazar, din(vlad_temurat_asham, yavi_bidmeihen_olah), assert, actual).
% Temurah.20b.5
commit(chachamim_temurah_20b, din(asham_shekipru_bealav, yiru_veyiplu_dmeihen_lindava), assert, actual).
% Temurah.20b.5
commit(r_eliezer, din(asham_shekipru_bealav, yamutu), assert, actual).
% Temurah.20b.12 -- אמר רב נחמן אמר רבה בר אבוה -- first version
commit(rav_nachman, machloket_be(vlad_temurat_asham, achar_kapara), assert, actual).
% Temurah.20b.12
commit(rav_nachman, din(vlad_temurat_asham_lifnei_kapara, hu_atzmo_kariv_asham), assert, actual).
% Temurah.20b.13
commit(rava, principle(ein_adam_mitkaper_bedavar_haba_baavera), assert, actual).
% Temurah.20b.13
commit(r_yehoshua_ben_levi, din(vlad_sheni, eino_kariv), assert, actual).
% Temurah.20b.13
commit(rav_chananya, din_baraita(vlad_sheni, eino_kariv), assert, actual).
% Temurah.20b.16 -- בעא מיניה רבי אבין בר חייא מרבי אבין בר כהנא
commit(r_avin_bar_chiyya, din(vlad_nekeva_leasham, hu_atzmo_kariv_olah), query, actual).
% Temurah.20b.16 -- cited by the stam: ותיפשוט ליה מדרבי יוסי ברבי חנינא
commit(r_yosei_brabbi_chanina, din(vlad_nekeva_leasham, ein_kariv_asham), assert, actual).
% Temurah.20b.17
commit(r_avin_bar_kahana, din(vlad_nekeva_leasham, hu_atzmo_kariv_olah), assert, actual).
% Temurah.20b.18
commit(r_avin_bar_kahana, reason(din_relazar_hu_atzmo_yikrav, chazei_lehakrava), assert, actual).
% Temurah.20b.19 -- the inference continues his איתיביה
commit(r_avin_bar_chiyya, din(vlad_temurat_asham, ein_hu_atzmo_kariv_olah), assert, actual).
% Temurah.21a.1
commit(r_avin_bar_kahana, okimta(mishna_vlad_temurat_asham, yalda_nekeva), assert, actual).
% Temurah.21a.1
commit(r_avin_bar_kahana, okimta(mishna_vlad_temurat_asham, yalda_nekevot_ad_sof_haolam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.20b.12
commit(rav_nachman, holds(rabba_bar_avuh, machloket_be(vlad_temurat_asham, achar_kapara)), assert, actual).
% Temurah.20b.12
commit(rav_nachman, holds(rabba_bar_avuh, din(vlad_temurat_asham_lifnei_kapara, hu_atzmo_kariv_asham)), assert, actual).
% Temurah.20b.14
commit(ela_i_itmar_20b, holds(rav_nachman, machloket_be(vlad_temurat_asham, lifnei_kapara)), assert, actual).
% Temurah.20b.14
commit(ela_i_itmar_20b, holds(rav_nachman, din(vlad_temurat_asham_achar_kapara, hu_atzmo_kariv_olah)), assert, actual).
% Temurah.20b.14
commit(ela_i_itmar_20b, holds(rabba_bar_avuh, machloket_be(vlad_temurat_asham, lifnei_kapara)), assert, actual).
% Temurah.20b.14
commit(ela_i_itmar_20b, holds(rabba_bar_avuh, din(vlad_temurat_asham_achar_kapara, hu_atzmo_kariv_olah)), assert, actual).
% Temurah.20b.17
commit(r_avin_bar_chiyya, holds(r_elazar, case_restriction(din_relazar_hu_atzmo_yikrav, shem_olah_al_imo)), assert, actual).
% Temurah.20b.16
commit(r_yosei_brabbi_chanina, holds(r_elazar, din(vlad_nekeva_leasham, ein_kariv_asham)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% לא שמיע ליה
heard_of(r_avin_bar_chiyya, p_rybch_modeh_relazar, false).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Temurah.20b.15 -- והתני רב חנניא לסיועי לרבי יהושע בן לוי! קשיא -- [the offspring of a substitute is as a second offspring, which is not offered]
challenge(ch_kashya_rav_chananya, kashya, din(vlad_temurat_asham_achar_kapara, hu_atzmo_kariv_olah)).
challenge_by(ch_kashya_rav_chananya, stam_temurah_20b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.20b.13 -- שתי תשובות בדבר: חדא, דאין אדם מתכפר בדבר הבא בעבירה -- [the offspring of a substitute comes by transgression, so it cannot be his guilt offering]
objection_against(din(vlad_temurat_asham_lifnei_kapara, hu_atzmo_kariv_asham), obj_rava_davar_haba_baavera).
objection_kind(obj_rava_davar_haba_baavera, svara).
objection_by(obj_rava_davar_haba_baavera, rava).
objection_source(obj_rava_davar_haba_baavera, p_rava_ein_mitkaper_baavera).
% Temurah.20b.13 -- ועוד, הא תני רב חנניא לסיועי לרבי יהושע בן לוי, דאמר ולד ראשון קרב, ולד שני אינו קרב -- [and the offspring of a substitute is as a second offspring]
objection_against(din(vlad_temurat_asham_lifnei_kapara, hu_atzmo_kariv_asham), obj_rava_rav_chananya).
objection_kind(obj_rava_rav_chananya, tanya).
objection_by(obj_rava_rav_chananya, rava).
objection_source(obj_rava_rav_chananya, p_baraita_rav_chananya).
% Temurah.20b.17 -- האי מאי? עד כאן לא קאמר רבי אלעזר אלא מפריש נקבה לעולה, דאיכא שם עולה על אמו; אבל גבי אשם, דליכא שם עולה על אמו -- אפילו רבי אליעזר מודה
objection_against(din(vlad_nekeva_leasham, hu_atzmo_kariv_olah), obj_hai_mai).
objection_kind(obj_hai_mai, svara).
objection_by(obj_hai_mai, r_avin_bar_chiyya).
objection_source(obj_hai_mai, p_relazar_rak_shem_olah_al_imo).
%   answered at Temurah.20b.18: טעמא דרבי אלעזר לאו משום דשם עולה על אמו, אלא משום דחזי להקרבה, והא נמי חזי להקרבה (= p_rabk_taam_chazei_lehakrava)
objection_answered(obj_hai_mai, ans_chazei_lehakrava_20b).
objection_answer_by(ans_chazei_lehakrava_20b, r_avin_bar_kahana).
% Temurah.20b.19 -- איתיביה: ולדן וולד ולדן עד סוף כל העולם יביא בדמיהן עולה -- בדמיהן אין, עצמו לא!
objection_against(din(vlad_nekeva_leasham, hu_atzmo_kariv_olah), obj_itiveih_bidmeihen).
objection_kind(obj_itiveih_bidmeihen, tnan).
objection_by(obj_itiveih_bidmeihen, r_avin_bar_chiyya).
objection_source(obj_itiveih_bidmeihen, p_bidmeihen_in_atzmo_la).
%   answered at Temurah.21a.1: הכא במאי עסקינן -- כגון שילדה נקבה (= p_rabk_okimta_yalda_nekeva)
objection_answered(obj_itiveih_bidmeihen, ans_yalda_nekeva).
objection_answer_by(ans_yalda_nekeva, r_avin_bar_kahana).
% Temurah.21a.1 -- ועד סוף העולם לא אוליד חד זכר?! -- the mishna speaks of the line to the end of the world; could not one male ever be born?
objection_against(okimta(mishna_vlad_temurat_asham, yalda_nekeva), obj_lo_olid_chad_zachar).
objection_kind(obj_lo_olid_chad_zachar, svara).
objection_by(obj_lo_olid_chad_zachar, r_avin_bar_chiyya).
%   answered at Temurah.21a.1: משנינא לך שינויי דחיקי בבלאי -- כגון שילדה נקבות עד סוף העולם: a forced answer, by his own description (= p_rabk_yalda_nekevot_ad_sof)
objection_answered(obj_lo_olid_chad_zachar, ans_shinuyei_dchiki).
objection_answer_by(ans_shinuyei_dchiki, r_avin_bar_kahana).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.20b.8 -- [implicit: why does the mishna state R' Eliezer's dispute twice, over the substitute's line and over the guilt offering whose owner gained atonement?]
necessity_challenge(din(asham_shekipru_bealav, yamutu), nec_tzricha_shtei_machlokot).
necessity_kind(nec_tzricha_shtei_machlokot, lama_li).
necessity_by(nec_tzricha_shtei_machlokot, stam_temurah_20b).
%   answered at Temurah.20b.11: דאי אשמעינן אשם -- בהא קאמר רבי אליעזר ימותו, משום דגזר לאחר כפרה אטו לפני כפרה, אבל גבי תמורת אשם וולד תמורתה אימא מודי להו לרבנן; ואי אשמעינן התם -- בהא קאמרי רבנן, אבל גבי אשם מודו ליה לרבי אליעזר. צריכא
necessity_answered(nec_tzricha_shtei_machlokot, ans_tzricha_shtei_machlokot).
necessity_answer_kind(ans_tzricha_shtei_machlokot, tzricha).
necessity_answer_by(ans_tzricha_shtei_machlokot, stam_temurah_20b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.20b.13 -- תני רב חנניא לסיועי לרבי יהושע בן לוי
support(din(vlad_sheni, eino_kariv), s_rav_chananya_lesayuei_ryb).
support_kind(s_rav_chananya_lesayuei_ryb, mesaya).
support_by(s_rav_chananya_lesayuei_ryb, rav_chananya).
support_source(s_rav_chananya_lesayuei_ryb, p_baraita_rav_chananya).
