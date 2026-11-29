% Compiled from pesachim_78b_im_zarak_hurtza.svara.yaml by compile_svara.py
% sugya: pesachim_78b_im_zarak_hurtza  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_78b, mishnah).
voice(rav, amora).
voice(rav_giddel, amora).
voice(baraita_bemichsat, baraita).
voice(r_natan, tanna).
voice(baraita_pesach_echad, baraita).
voice(baraita_nimnu, baraita).
voice(tanna_kamma_nimnu, tanna).
voice(baraita_zarak_shelo_leochlav, baraita).
voice(baraita_choleh_vechalim, baraita).
voice(baraita_shachato_betahara, baraita).
voice(r_eliezer_78b, amora).
voice(r_yochanan, amora).
voice(r_yehoshua, tanna).
voice(baraita_r_yehoshua, baraita).
voice(stam_78b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ein_zorek).
gloss(p_mishna_ein_zorek, 'the mishna: Pesach whose meat became impure, the fat remaining -- he does not sprinkle the blood').
locus(p_mishna_ein_zorek, 'Pesachim.78b.4').
content(p_mishna_ein_zorek, din(pesach_basar_tamei_chelev_kayam, ein_zorek_et_hadam)).
prop(p_rav_hurtza).
gloss(p_rav_hurtza, 'Rav: [the meat being impure,] if he sprinkled the blood, it is accepted').
locus(p_rav_hurtza, 'Pesachim.78b.5').
content(p_rav_hurtza, din(pesach_basar_tamei_zarak, hurtza)).
prop(p_achila_lo_meakva).
gloss(p_achila_lo_meakva, 'eating [the Pesach] does not hold up [its acceptance]').
locus(p_achila_lo_meakva, 'Pesachim.78b.5').
content(p_achila_lo_meakva, lo_meakev(achilat_pesach, ritzui_pesach)).
prop(p_kra_lefi_ochlo).
gloss(p_kra_lefi_ochlo, 'the verse \'according to every man\'s eating\' (Ex 12:4) states eating with respect to the Pesach').
locus(p_kra_lefi_ochlo, 'Pesachim.78b.6').
content(p_kra_lefi_ochlo, source_of(achilat_pesach, ish_lefi_ochlo)).
prop(p_lefi_ochlo_lemitzva).
gloss(p_lefi_ochlo_lemitzva, '\'according to every man\'s eating\' is [stated] for the mitzva [only]').
locus(p_lefi_ochlo_lemitzva, 'Pesachim.78b.6').
content(p_lefi_ochlo_lemitzva, reading_of(ish_lefi_ochlo, lemitzva_velo_leakev)).
prop(p_baraita_bemichsat).
gloss(p_baraita_bemichsat, 'the baraita: \'according to the number\' teaches the Pesach is slaughtered only for its registrants; lest one think slaughtering it for non-registrants is a mere transgression and valid, the verse repeats \'according to every man\'s eating you shall count\' -- to hold it up').
locus(p_baraita_bemichsat, 'Pesachim.78b.7').
content(p_baraita_bemichsat, derived_from(pesach_shelo_limnuyav_pasul, ish_lefi_ochlo_tachosu)).
prop(p_rav_kerabbi_natan).
gloss(p_rav_kerabbi_natan, 'rather, Rav said it in accordance with R\' Natan').
locus(p_rav_kerabbi_natan, 'Pesachim.78b.9').
content(p_rav_kerabbi_natan, follows_view_of(din_rav_im_zarak_hurtza, r_natan)).
prop(p_rnatan_achila_lo_meakva).
gloss(p_rnatan_achila_lo_meakva, 'R\' Natan, who said: eating of Pesach offerings does not hold [them] up').
locus(p_rnatan_achila_lo_meakva, 'Pesachim.78b.9').
content(p_rnatan_achila_lo_meakva, lo_meakev(achilat_pesach, ritzui_pesach)).
prop(p_rnatan_pesach_echad).
gloss(p_rnatan_pesach_echad, 'R\' Natan: whence that all Israel may fulfil their obligation with one Pesach? \'and the whole assembly of the congregation of Israel shall slaughter it\' (Ex 12:6) -- does the whole assembly slaughter? only one slaughters; rather it teaches that all Israel fulfil with one Pesach').
locus(p_rnatan_pesach_echad, 'Pesachim.78b.10').
content(p_rnatan_pesach_echad, derived_from(kol_yisrael_yotzin_bepesach_echad, veshachatu_oto_kol_kehal)).
prop(p_tk_rishonim_peturin).
gloss(p_tk_rishonim_peturin, 'tanna kamma: one group registered and then another; the first, who have an olive-bulk, eat and are exempt from Pesach Sheni').
locus(p_tk_rishonim_peturin, 'Pesachim.78b.12').
content(p_tk_rishonim_peturin, din_baraita(nimnu_rishonim_yesh_lahem_kezayit, patur_mipesach_sheni)).
prop(p_tk_acharonim_chayavin).
gloss(p_tk_acharonim_chayavin, 'tanna kamma: the latter, who have no olive-bulk, do not eat and are obligated in Pesach Sheni').
locus(p_tk_acharonim_chayavin, 'Pesachim.78b.12').
content(p_tk_acharonim_chayavin, din_baraita(nimnu_acharonim_ein_lahem_kezayit, chayav_pesach_sheni)).
prop(p_rnatan_acharonim_peturin).
gloss(p_rnatan_acharonim_peturin, 'R\' Natan: both these and those are exempt from Pesach Sheni, for the blood has already been sprinkled').
locus(p_rnatan_acharonim_peturin, 'Pesachim.78b.13').
content(p_rnatan_acharonim_peturin, din_baraita(nimnu_acharonim_ein_lahem_kezayit, patur_mipesach_sheni)).
prop(p_gavra_dachazi).
gloss(p_gavra_dachazi, '[according to R\' Natan, \'according to every man\'s eating\' teaches] that we require a man fit for eating').
locus(p_gavra_dachazi, 'Pesachim.78b.16').
content(p_gavra_dachazi, teaches(ish_lefi_ochlo, gavra_dachazi_laachila)).
prop(p_baraita_zarak_shelo_leochlav).
gloss(p_baraita_zarak_shelo_leochlav, 'the baraita: slaughtered for its eaters and its blood sprinkled for non-eaters -- the Pesach itself is valid and one fulfils his obligation with it').
locus(p_baraita_zarak_shelo_leochlav, 'Pesachim.78b.17').
content(p_baraita_zarak_shelo_leochlav, din_baraita(shachat_leochlav_zarak_shelo_leochlav, kasher)).
prop(p_nima_zarak_rnatan).
gloss(p_nima_zarak_rnatan, '(proposed) the baraita is R\' Natan\'s and not the Rabbis\'').
locus(p_nima_zarak_rnatan, 'Pesachim.78b.17').
content(p_nima_zarak_rnatan, follows_view_of(baraita_zarak_shelo_leochlav, r_natan)).
prop(p_ein_machshevet_ochlin_bizrika).
gloss(p_ein_machshevet_ochlin_bizrika, 'there is no [disqualifying] intention regarding eaters at the sprinkling').
locus(p_ein_machshevet_ochlin_bizrika, 'Pesachim.78b.18').
content(p_ein_machshevet_ochlin_bizrika, principle(ein_machshevet_ochlin_bizrika)).
prop(p_zarak_afilu_rabbanan).
gloss(p_zarak_afilu_rabbanan, 'the baraita can be even the Rabbis\'').
locus(p_zarak_afilu_rabbanan, 'Pesachim.78b.18').
content(p_zarak_afilu_rabbanan, follows_view_of(baraita_zarak_shelo_leochlav, rabbanan)).
prop(p_baraita_choleh_vechalim).
gloss(p_baraita_choleh_vechalim, 'the baraita: one sick at the slaughter and healthy at the sprinkling, or the reverse -- one does not slaughter and sprinkle for him until he is healthy from slaughter to sprinkling').
locus(p_baraita_choleh_vechalim, 'Pesachim.78b.19').
content(p_baraita_choleh_vechalim, din_baraita(choleh_bein_shechita_lizrika, ein_shochatin_vezorkin_alav)).
prop(p_nima_choleh_rabbanan).
gloss(p_nima_choleh_rabbanan, '(proposed) the baraita is the Rabbis\' and not R\' Natan\'s').
locus(p_nima_choleh_rabbanan, 'Pesachim.78b.19').
content(p_nima_choleh_rabbanan, follows_view_of(baraita_choleh_vechalim, rabbanan)).
prop(p_choleh_afilu_rnatan).
gloss(p_choleh_afilu_rnatan, 'the baraita can be even R\' Natan\'s: we require a man fit for eating').
locus(p_choleh_afilu_rnatan, 'Pesachim.78b.19').
content(p_choleh_afilu_rnatan, follows_view_of(baraita_choleh_vechalim, r_natan)).
prop(p_baraita_shachato_betahara).
gloss(p_baraita_shachato_betahara, 'the baraita: slaughtered in purity and afterwards the owners became impure -- the blood is sprinkled in purity, and the meat is not eaten in impurity').
locus(p_baraita_shachato_betahara, 'Pesachim.78b.20').
content(p_baraita_shachato_betahara, din_baraita(shachato_betahara_venitmeu_habealim, yizarek_hadam_velo_yeachel)).
prop(p_shachato_rnatan).
gloss(p_shachato_rnatan, 'R\' (Eliezer): it is taught as a disputed matter, and it is R\' Natan\'s').
locus(p_shachato_rnatan, 'Pesachim.78b.21').
content(p_shachato_rnatan, follows_view_of(baraita_shachato_betahara, r_natan)).
prop(p_shachato_afilu_rabbanan).
gloss(p_shachato_afilu_rabbanan, 'R\' Yochanan: it can be even the Rabbis\'').
locus(p_shachato_afilu_rabbanan, 'Pesachim.78b.21').
content(p_shachato_afilu_rabbanan, follows_view_of(baraita_shachato_betahara, rabbanan)).
prop(p_shachato_betzibbur).
gloss(p_shachato_betzibbur, 'R\' Yochanan: here we deal with the public, who perform [the Pesach] even in impurity').
locus(p_shachato_betzibbur, 'Pesachim.78b.21').
content(p_shachato_betzibbur, okimta(baraita_shachato_betahara, pesach_tzibbur)).
prop(p_rav_kerabbi_yehoshua).
gloss(p_rav_kerabbi_yehoshua, 'and if you wish, say: Rav said it in accordance with R\' Yehoshua').
locus(p_rav_kerabbi_yehoshua, 'Pesachim.79a.1').
content(p_rav_kerabbi_yehoshua, follows_view_of(din_rav_im_zarak_hurtza, r_yehoshua)).
prop(p_ryehoshua_kol_zevachim).
gloss(p_ryehoshua_kol_zevachim, 'R\' Yehoshua: all offerings in the Torah, whether the meat became impure and the fat remains or the fat became impure and the meat remains -- he sprinkles the blood').
locus(p_ryehoshua_kol_zevachim, 'Pesachim.79a.1').
content(p_ryehoshua_kol_zevachim, din_baraita(kol_hazevachim_basar_o_chelev_tamei, zorek_et_hadam)).
prop(p_ryehoshua_nazir_pesach_chelev).
gloss(p_ryehoshua_nazir_pesach_chelev, 'R\' Yehoshua: the nazirite and one making a Pesach -- fat impure and meat remaining, he sprinkles the blood').
locus(p_ryehoshua_nazir_pesach_chelev, 'Pesachim.79a.2').
content(p_ryehoshua_nazir_pesach_chelev, din_baraita(nazir_vepesach_chelev_tamei_basar_kayam, zorek_et_hadam)).
prop(p_ryehoshua_nazir_pesach_basar).
gloss(p_ryehoshua_nazir_pesach_basar, 'R\' Yehoshua: meat impure and fat remaining, he does not sprinkle the blood; and if he sprinkled, it is accepted').
locus(p_ryehoshua_nazir_pesach_basar, 'Pesachim.79a.2').
content(p_ryehoshua_nazir_pesach_basar, din_baraita(nazir_vepesach_basar_tamei_zarak, hurtza)).
prop(p_ryehoshua_bealim_temeim).
gloss(p_ryehoshua_bealim_temeim, 'R\' Yehoshua: the owners became impure by a corpse -- he shall not sprinkle; and if he sprinkled, it is not accepted').
locus(p_ryehoshua_bealim_temeim, 'Pesachim.79a.3').
content(p_ryehoshua_bealim_temeim, din_baraita(nitmeu_habealim_bemet_zarak, lo_hurtza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.78b.4
commit(matnitin_78b, din(pesach_basar_tamei_chelev_kayam, ein_zorek_et_hadam), assert, actual).
% Pesachim.78b.5 -- אמר רב גידל אמר רב
commit(rav, din(pesach_basar_tamei_zarak, hurtza), assert, actual).
% Pesachim.78b.5
commit(stam_78b, lo_meakev(achilat_pesach, ritzui_pesach), assert, actual).
% Pesachim.78b.6 -- והא כתיב -- the stam cites the verse
commit(stam_78b, source_of(achilat_pesach, ish_lefi_ochlo), assert, actual).
% Pesachim.78b.6
commit(stam_78b, reading_of(ish_lefi_ochlo, lemitzva_velo_leakev), assert, actual).
% Pesachim.78b.7
commit(baraita_bemichsat, derived_from(pesach_shelo_limnuyav_pasul, ish_lefi_ochlo_tachosu), assert, actual).
% Pesachim.78b.9 -- אלא -- after the baraita and hekesh the למצוה reading is dropped (cf. 78b.16)
commit(stam_78b, reading_of(ish_lefi_ochlo, lemitzva_velo_leakev), retract, actual).
% Pesachim.78b.9 -- אלא -- no longer said generally; it survives as R' Natan's view
commit(stam_78b, lo_meakev(achilat_pesach, ritzui_pesach), retract, actual).
% Pesachim.78b.9
commit(stam_78b, follows_view_of(din_rav_im_zarak_hurtza, r_natan), assert, actual).
% Pesachim.78b.10
commit(r_natan, derived_from(kol_yisrael_yotzin_bepesach_echad, veshachatu_oto_kol_kehal), assert, actual).
% Pesachim.78b.12
commit(tanna_kamma_nimnu, din_baraita(nimnu_rishonim_yesh_lahem_kezayit, patur_mipesach_sheni), assert, actual).
% Pesachim.78b.12
commit(tanna_kamma_nimnu, din_baraita(nimnu_acharonim_ein_lahem_kezayit, chayav_pesach_sheni), assert, actual).
% Pesachim.78b.13
commit(r_natan, din_baraita(nimnu_acharonim_ein_lahem_kezayit, patur_mipesach_sheni), assert, actual).
% Pesachim.78b.16
commit(stam_78b, teaches(ish_lefi_ochlo, gavra_dachazi_laachila), assert, aliba(r_natan)).
% Pesachim.78b.17
commit(baraita_zarak_shelo_leochlav, din_baraita(shachat_leochlav_zarak_shelo_leochlav, kasher), assert, actual).
% Pesachim.78b.17
commit(stam_78b, follows_view_of(baraita_zarak_shelo_leochlav, r_natan), entertain, hyp(h_zarak_rnatan)).
% Pesachim.78b.18
commit(stam_78b, principle(ein_machshevet_ochlin_bizrika), assert, actual).
% Pesachim.78b.18
commit(stam_78b, follows_view_of(baraita_zarak_shelo_leochlav, rabbanan), assert, actual).
% Pesachim.78b.19
commit(baraita_choleh_vechalim, din_baraita(choleh_bein_shechita_lizrika, ein_shochatin_vezorkin_alav), assert, actual).
% Pesachim.78b.19
commit(stam_78b, follows_view_of(baraita_choleh_vechalim, rabbanan), entertain, hyp(h_choleh_rabbanan)).
% Pesachim.78b.19
commit(stam_78b, follows_view_of(baraita_choleh_vechalim, r_natan), assert, actual).
% Pesachim.78b.19 -- גברא דחזי לאכילה בעינן -- repeated as the ground of the אפילו תימא
commit(stam_78b, teaches(ish_lefi_ochlo, gavra_dachazi_laachila), assert, aliba(r_natan)).
% Pesachim.78b.20
commit(baraita_shachato_betahara, din_baraita(shachato_betahara_venitmeu_habealim, yizarek_hadam_velo_yeachel), assert, actual).
% Pesachim.78b.21
commit(r_eliezer_78b, follows_view_of(baraita_shachato_betahara, r_natan), assert, actual).
% Pesachim.78b.21
commit(r_yochanan, follows_view_of(baraita_shachato_betahara, rabbanan), assert, actual).
% Pesachim.78b.21
commit(r_yochanan, okimta(baraita_shachato_betahara, pesach_tzibbur), assert, actual).
% Pesachim.79a.1
commit(stam_78b, follows_view_of(din_rav_im_zarak_hurtza, r_yehoshua), assert, actual).
% Pesachim.79a.1
commit(r_yehoshua, din_baraita(kol_hazevachim_basar_o_chelev_tamei, zorek_et_hadam), assert, actual).
% Pesachim.79a.2
commit(r_yehoshua, din_baraita(nazir_vepesach_chelev_tamei_basar_kayam, zorek_et_hadam), assert, actual).
% Pesachim.79a.2
commit(r_yehoshua, din_baraita(nazir_vepesach_basar_tamei_zarak, hurtza), assert, actual).
% Pesachim.79a.3
commit(r_yehoshua, din_baraita(nitmeu_habealim_bemet_zarak, lo_hurtza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nimnu_acharonim, acharonim_ein_lahem_kezayit_pesach_sheni).
party(m_nimnu_acharonim, tanna_kamma_nimnu).
party(m_nimnu_acharonim, r_natan).
dispute(m_baraita_shachato_betahara, tanna_of_baraita_shachato_betahara).
party(m_baraita_shachato_betahara, r_eliezer_78b).
party(m_baraita_shachato_betahara, r_yochanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_zarak_rnatan, p_nima_zarak_rnatan).
% Pesachim.78b.18
hypothesis_verdict(h_zarak_rnatan, abandoned).
hypothesis(h_choleh_rabbanan, p_nima_choleh_rabbanan).
% Pesachim.78b.19
hypothesis_verdict(h_choleh_rabbanan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.78b.5
commit(rav_giddel, holds(rav, din(pesach_basar_tamei_zarak, hurtza)), assert, actual).
% Pesachim.78b.9
commit(stam_78b, holds(r_natan, lo_meakev(achilat_pesach, ritzui_pesach)), assert, actual).
% Pesachim.78b.10
commit(baraita_pesach_echad, holds(r_natan, derived_from(kol_yisrael_yotzin_bepesach_echad, veshachatu_oto_kol_kehal)), assert, actual).
% Pesachim.78b.12
commit(baraita_nimnu, holds(tanna_kamma_nimnu, din_baraita(nimnu_acharonim_ein_lahem_kezayit, chayav_pesach_sheni)), assert, actual).
% Pesachim.78b.13
commit(baraita_nimnu, holds(r_natan, din_baraita(nimnu_acharonim_ein_lahem_kezayit, patur_mipesach_sheni)), assert, actual).
% Pesachim.79a.2
commit(baraita_r_yehoshua, holds(r_yehoshua, din_baraita(nazir_vepesach_basar_tamei_zarak, hurtza)), assert, actual).
% Pesachim.79a.3
commit(baraita_r_yehoshua, holds(r_yehoshua, din_baraita(nitmeu_habealim_bemet_zarak, lo_hurtza)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.78b.8 -- eaters are juxtaposed to registrants (איש לפי אכלו תכסו): as registration holds up the Pesach, so does eating
schema_instance(hekesh_ochlin_limnuyin, hekesh, achilat_pesach_meakevet).
schema_holder(hekesh_ochlin_limnuyin, stam_78b).
kv_property(hekesh_ochlin_limnuyin, meakev_pesach).
schema_source(hekesh_ochlin_limnuyin, menuyin).
schema_target(hekesh_ochlin_limnuyin, ochlin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.78b.5 -- והא בעינן אכילה! -- but we require eating [and impure meat cannot be eaten]
objection_against(din(pesach_basar_tamei_zarak, hurtza), obj_baeinan_achila).
objection_kind(obj_baeinan_achila, svara).
objection_by(obj_baeinan_achila, stam_78b).
%   answered at Pesachim.78b.5: אכילה לא מעכבא -- eating does not hold it up (= p_achila_lo_meakva)
objection_answered(obj_baeinan_achila, a_achila_lo_meakva).
objection_answer_by(a_achila_lo_meakva, stam_78b).
% Pesachim.78b.6 -- והא כתיב איש לפי אכלו?! -- the verse makes eating part of the Pesach
objection_against(lo_meakev(achilat_pesach, ritzui_pesach), obj_ish_lefi_ochlo).
objection_kind(obj_ish_lefi_ochlo, svara).
objection_by(obj_ish_lefi_ochlo, stam_78b).
objection_source(obj_ish_lefi_ochlo, p_kra_lefi_ochlo).
%   answered at Pesachim.78b.6: למצוה -- the verse is for the mitzva, not to hold it up (= p_lefi_ochlo_lemitzva)
objection_answered(obj_ish_lefi_ochlo, a_lemitzva).
objection_answer_by(a_lemitzva, stam_78b).
% Pesachim.78b.7 -- ולעכב לא? והתניא במכסת... הכתוב שנה עליו לעכב, ואיתקש אוכלין למנויין -- the verse holds up for registrants, and eaters are juxtaposed to them
objection_against(reading_of(ish_lefi_ochlo, lemitzva_velo_leakev), obj_bemichsat).
objection_kind(obj_bemichsat, tanya).
objection_by(obj_bemichsat, stam_78b).
objection_source(obj_bemichsat, p_baraita_bemichsat).
%   answered at Pesachim.78b.9: אלא רב דאמר כרבי נתן -- Rav follows R' Natan, for whom eating does not hold it up (= p_rav_kerabbi_natan)
objection_answered(obj_bemichsat, a_rav_kerabbi_natan).
objection_answer_by(a_rav_kerabbi_natan, stam_78b).
%   answered at Pesachim.79a.1: ואיבעית אימא רב דאמר כרבי יהושע -- Rav follows R' Yehoshua (= p_rav_kerabbi_yehoshua)
objection_answered(obj_bemichsat, a_rav_kerabbi_yehoshua).
objection_answer_by(a_rav_kerabbi_yehoshua, stam_78b).
% Pesachim.78b.15 -- מאי דוחקיה דרב דמוקים לה מתניתין לכתחילה ורבי נתן? נוקמה כרבנן, ואפילו דיעבד נמי לא -- why not set the mishna as the Rabbis', not accepted even after the fact?
objection_against(din(pesach_basar_tamei_zarak, hurtza), obj_mai_duchkeih).
objection_kind(obj_mai_duchkeih, svara).
objection_by(obj_mai_duchkeih, stam_78b).
%   answered at Pesachim.78b.15: רב מתניתין קשיתיה: אמאי אין זורק? ליתני פסול! אלא ש"מ אין זורק לכתחילה, אבל דיעבד שפיר דמי
objection_answered(obj_mai_duchkeih, a_matnitin_kashitei).
objection_answer_by(a_matnitin_kashitei, stam_78b).
% Pesachim.78b.22 -- אי בציבור, אמאי אין הבשר נאכל בטומאה? -- if the public may perform in impurity, why is the meat not eaten?
objection_against(okimta(baraita_shachato_betahara, pesach_tzibbur), obj_tzibbur_yeachel).
objection_kind(obj_tzibbur_yeachel, svara).
objection_by(obj_tzibbur_yeachel, stam_78b).
%   answered at Pesachim.78b.22: גזירה שמא יטמאו הבעלים לאחר זריקה ויאמרו: אשתקד לא נטמאנו ואכלנו? השתא נמי ניכול -- not knowing that last year the owners were impure when the blood was sprinkled, and now they were pure
objection_answered(obj_tzibbur_yeachel, a_gezera_eshtakad).
objection_answer_by(a_gezera_eshtakad, stam_78b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.78b.16 -- ולרבי נתן איש לפי אכלו למה לי? -- if eating does not hold it up
necessity_challenge(source_of(achilat_pesach, ish_lefi_ochlo), nec_lefi_ochlo_lama_li).
necessity_kind(nec_lefi_ochlo_lama_li, lama_li).
necessity_by(nec_lefi_ochlo_lama_li, stam_78b).
%   answered at Pesachim.78b.16: דבעינן גברא דחזי לאכילה
necessity_answered(nec_lefi_ochlo_lama_li, a_gavra_dachazi).
necessity_answer_kind(a_gavra_dachazi, tzricha).
necessity_answer_by(a_gavra_dachazi, stam_78b).
necessity_teaches(a_gavra_dachazi, teaches(ish_lefi_ochlo, gavra_dachazi_laachila)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.78b.10 -- הי רבי נתן? אילימא -- his baraita that all Israel fulfil with one Pesach, though not all can eat of it
support(lo_meakev(achilat_pesach, ritzui_pesach), s_ilema_pesach_echad).
support_kind(s_ilema_pesach_echad, svara).
support_by(s_ilema_pesach_echad, stam_78b).
support_source(s_ilema_pesach_echad, p_rnatan_pesach_echad).
%   deflected at Pesachim.78b.11: דילמא שאני התם, דאי ממשכי הני חזי להני ואי ממשכי הני חזי להני -- each is potentially fit to eat
support_deflected(s_ilema_pesach_echad, defl_mimashchi_hanei).
deflection_by(defl_mimashchi_hanei, stam_78b).
% Pesachim.78b.12 -- אלא הא רבי נתן -- the latter group, who cannot eat, are exempt שכבר נזרק הדם
support(lo_meakev(achilat_pesach, ritzui_pesach), s_dika_nimnu).
support_kind(s_dika_nimnu, dika_nami).
support_by(s_dika_nimnu, stam_78b).
support_source(s_dika_nimnu, p_rnatan_acharonim_peturin).
%   deflected at Pesachim.78b.14: אכתי דילמא שאני התם, דאי ממשכי הני חזי להו -- still, the first group could withdraw
support_deflected(s_dika_nimnu, defl_akati_mimashchi).
deflection_by(defl_akati_mimashchi, stam_78b).
%   deflection refuted at Pesachim.78b.14: אם כן ליתני הואיל וראויים לימשך; מאי שכבר נזרק הדם? ש"מ בדם תליא מילתא, אבל אכילה לא מעכבא
deflection_refuted(defl_akati_mimashchi, refut_litnei_hoil).
% Pesachim.78b.15 -- the mishna says אין זורק, not פסול: not ab initio, but after the fact it is well
support(din(pesach_basar_tamei_zarak, hurtza), s_dika_ein_zorek).
support_kind(s_dika_ein_zorek, dika_nami).
support_by(s_dika_ein_zorek, stam_78b).
support_source(s_dika_ein_zorek, p_mishna_ein_zorek).
% Pesachim.78b.18 -- אין מחשבת אוכלין בזריקה
support(follows_view_of(baraita_zarak_shelo_leochlav, rabbanan), s_zarak_machshevet).
support_kind(s_zarak_machshevet, svara).
support_by(s_zarak_machshevet, stam_78b).
support_source(s_zarak_machshevet, p_ein_machshevet_ochlin_bizrika).
% Pesachim.78b.19 -- גברא דחזי לאכילה בעינן
support(follows_view_of(baraita_choleh_vechalim, r_natan), s_choleh_gavra).
support_kind(s_choleh_gavra, svara).
support_by(s_choleh_gavra, stam_78b).
support_source(s_choleh_gavra, p_gavra_dachazi).
% Pesachim.79a.1 -- דתניא, רבי יהושע אומר... אין זורק את הדם, ואם זרק הורצה
support(follows_view_of(din_rav_im_zarak_hurtza, r_yehoshua), s_baraita_r_yehoshua).
support_kind(s_baraita_r_yehoshua, svara).
support_by(s_baraita_r_yehoshua, stam_78b).
support_source(s_baraita_r_yehoshua, p_ryehoshua_nazir_pesach_basar).
