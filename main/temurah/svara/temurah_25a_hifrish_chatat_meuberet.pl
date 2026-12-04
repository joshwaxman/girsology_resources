% Compiled from temurah_25a_hifrish_chatat_meuberet.svara.yaml by compile_svara.py
% sugya: temurah_25a_hifrish_chatat_meuberet  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(rav_tavla, amora).
voice(rav, amora).
voice(rava, amora).
voice(rav_hamnuna, amora).
voice(matnitin_25a, mishnah).
voice(r_meir, tanna).
voice(baraita_shifcha_ubara, baraita).
voice(baraita_chatzi_avdo, baraita).
voice(baraita_get_chavero, baraita).
voice(r_yosei_hagelili, tanna).
voice(chachamim, collective).
voice(baraita_bat_chorin, baraita).
voice(baraita_tanei_chada, baraita).
voice(baraita_tanya_idach, baraita).
voice(stam_25a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_meuberet).
gloss(p_ry_meuberet, 'R\' Yochanan: one who set aside a pregnant animal as a chatat and it gave birth -- if he wishes he atones with it, if he wishes with its offspring').
locus(p_ry_meuberet, 'Temurah.25a.14').
content(p_ry_meuberet, din(hifrish_chatat_meuberet_veyalda, mitkaper_bah_o_bivladah)).
prop(p_ry_taam_shiyro).
gloss(p_ry_taam_shiyro, 'what is the reason? R\' Yochanan holds: if he excluded it, it is excluded').
locus(p_ry_taam_shiyro, 'Temurah.25a.15').
content(p_ry_taam_shiyro, reason(hifrish_chatat_meuberet_veyalda, im_shiyro_meshuyar)).
prop(p_ry_shiyro_meshuyar).
gloss(p_ry_shiyro_meshuyar, 'if he excluded it [the fetus from the consecration], it is excluded').
locus(p_ry_shiyro_meshuyar, 'Temurah.25a.15').
content(p_ry_shiyro_meshuyar, din(hikdish_meuberet_veshiyer_ubar, meshuyar)).
prop(p_ry_ubar_lav_yerech).
gloss(p_ry_ubar_lav_yerech, 'a fetus is not its mother\'s thigh').
locus(p_ry_ubar_lav_yerech, 'Temurah.25a.16').
content(p_ry_ubar_lav_yerech, reason(im_shiyro_meshuyar, ubar_lav_yerech_imo)).
prop(p_ry_kemafrish_shtei_chataot).
gloss(p_ry_kemafrish_shtei_chataot, 'so it is like one who sets aside two chataot as a guarantee -- he may atone with this one or with the other').
locus(p_ry_kemafrish_shtei_chataot, 'Temurah.25a.16').
content(p_ry_kemafrish_shtei_chataot, dami_le(hifrish_chatat_meuberet_veyalda, mafrish_shtei_chataot_leachrayut)).
prop(p_mishna_vlad_shelamim).
gloss(p_mishna_vlad_shelamim, 'the mishna: [if he says] \'it is shelamim and its offspring an olah\' -- this is the offspring of shelamim').
locus(p_mishna_vlad_shelamim, 'Temurah.25a.12').
content(p_mishna_vlad_shelamim, din(amar_hi_shelamim_vevaldah_olah, vlad_zivchei_shelamim)).
prop(p_rav_teni_harei_zo_shelamim).
gloss(p_rav_teni_harei_zo_shelamim, 'Rav Tavla: leave that one aside -- Rav told the tanna: teach \'it is shelamim\'').
locus(p_rav_teni_harei_zo_shelamim, 'Temurah.25a.18').
content(p_rav_teni_harei_zo_shelamim, girsa(mishna_hi_shelamim_vevaldah_olah, harei_zo_shelamim)).
prop(p_baraita_shifcha_zachta).
gloss(p_baraita_shifcha_zachta, 'one who says to his maidservant \'you are a maidservant and your offspring is free\' -- if she was pregnant, she acquired [freedom] for it').
locus(p_baraita_shifcha_zachta, 'Temurah.25a.19').
content(p_baraita_shifcha_zachta, din(omer_lshifchato_at_shifcha_vevladech_ben_chorin, zachta_lo)).
prop(p_shifcha_ubar_yerech_imo).
gloss(p_shifcha_ubar_yerech_imo, 'granted if \'if he excluded it, it is not excluded\' -- a fetus is its mother\'s thigh, and that is why she acquired for it').
locus(p_shifcha_ubar_yerech_imo, 'Temurah.25a.20').
content(p_shifcha_ubar_yerech_imo, reason(omer_lshifchato_at_shifcha_vevladech_ben_chorin, ubar_yerech_imo)).
prop(p_shifcha_kimeshachrer_chatzi).
gloss(p_shifcha_kimeshachrer_chatzi, 'and it is like one who frees half his slave').
locus(p_shifcha_kimeshachrer_chatzi, 'Temurah.25a.20').
content(p_shifcha_kimeshachrer_chatzi, dami_le(omer_lshifchato_at_shifcha_vevladech_ben_chorin, meshachrer_chatzi_avdo)).
prop(p_shifcha_rabbi_meir).
gloss(p_shifcha_rabbi_meir, 'and whose is [the baraita]? R\' Meir\'s').
locus(p_shifcha_rabbi_meir, 'Temurah.25a.20').
content(p_shifcha_rabbi_meir, follows_view_of(omer_lshifchato_at_shifcha_vevladech_ben_chorin, r_meir)).
prop(p_meshachrer_chatzi_avdo).
gloss(p_meshachrer_chatzi_avdo, 'one who frees half his slave -- he goes free; his writ and his hand come at once').
locus(p_meshachrer_chatzi_avdo, 'Temurah.25b.1').
content(p_meshachrer_chatzi_avdo, din_baraita(meshachrer_chatzi_avdo, yatza_lecheirut)).
prop(p_lo_zachta_lo).
gloss(p_lo_zachta_lo, 'but if you say \'if he excluded it, it is excluded\' and a fetus is not its mother\'s thigh -- why did she acquire for it? [she should not]').
locus(p_lo_zachta_lo, 'Temurah.25b.2').
content(p_lo_zachta_lo, din(omer_lshifchato_at_shifcha_vevladech_ben_chorin, lo_zachta_lo)).
prop(p_eved_get_chavero).
gloss(p_eved_get_chavero, 'it appears that a slave may receive his fellow\'s writ of freedom from the hand of a master not his own, but not from the hand of his own master').
locus(p_eved_get_chavero, 'Temurah.25b.2').
content(p_eved_get_chavero, din_baraita(eved_mekabel_get_shichrur_shel_chavero, mi_yad_rabo_sheino_shelo)).
prop(p_shiyro_eino_meshuyar).
gloss(p_shiyro_eino_meshuyar, 'rather, conclude from it: if he excluded it, it is not excluded').
locus(p_shiyro_eino_meshuyar, 'Temurah.25b.2').
content(p_shiyro_eino_meshuyar, din(hikdish_meuberet_veshiyer_ubar, eino_meshuyar)).
prop(p_rygh_valdah_kamoha).
gloss(p_rygh_valdah_kamoha, 'one who says to his maidservant \'you are free and your offspring a slave\' -- her offspring is like her; the words of R\' Yosei haGelili').
locus(p_rygh_valdah_kamoha, 'Temurah.25b.3').
content(p_rygh_valdah_kamoha, din(omer_lshifchato_bat_chorin_vevladech_eved, valdah_kamoha)).
prop(p_chachamim_devarav_kayamin).
gloss(p_chachamim_devarav_kayamin, 'the Sages say: his words stand').
locus(p_chachamim_devarav_kayamin, 'Temurah.25b.3').
content(p_chachamim_devarav_kayamin, din(omer_lshifchato_bat_chorin_vevladech_eved, devarav_kayamin)).
prop(p_kra_lerabanan).
gloss(p_kra_lerabanan, '[as the baraita is recited, the Sages\' ruling stands] because it is said \'the woman and her children shall be her master\'s\' (Ex 21:4)').
locus(p_kra_lerabanan, 'Temurah.25b.3').
content(p_kra_lerabanan, derived_from(din_chachamim_bat_chorin_vevladech_eved, haisha_viladeha_tihye_ladoneha)).
prop(p_rava_kra_lerygh).
gloss(p_rava_kra_lerygh, 'Rava: the verse is stated for R\' Yosei haGelili, who teaches \'her offspring is like her\' -- when the woman is her master\'s, her offspring is her master\'s').
locus(p_rava_kra_lerygh, 'Temurah.25b.4').
content(p_rava_kra_lerygh, derived_from(din_rygh_valdah_kamoha, haisha_viladeha_tihye_ladoneha)).
prop(p_rygh_eino_meshuyar).
gloss(p_rygh_eino_meshuyar, 'is it not that they dispute this: R\' Yosei holds \'if he excluded it, it is not excluded\'').
locus(p_rygh_eino_meshuyar, 'Temurah.25b.5').
content(p_rygh_eino_meshuyar, reason(din_rygh_valdah_kamoha, im_shiyro_eino_meshuyar)).
prop(p_rabbanan_meshuyar).
gloss(p_rabbanan_meshuyar, 'and the Sages hold: it is excluded').
locus(p_rabbanan_meshuyar, 'Temurah.25b.5').
content(p_rabbanan_meshuyar, reason(din_chachamim_bat_chorin_vevladech_eved, im_shiyro_meshuyar)).
prop(p_rygh_taam_kra).
gloss(p_rygh_taam_kra, '[R\' Yochanan could say:] and here this is the reason -- the verse says \'the woman and her children shall be her master\'s\'').
locus(p_rygh_taam_kra, 'Temurah.25b.6').
content(p_rygh_taam_kra, reason(din_rygh_valdah_kamoha, haisha_viladeha_tihye_ladoneha)).
prop(p_tanei_chada_kechatat).
gloss(p_tanei_chada_kechatat, 'one who slaughtered a chatat and found in it a live four-month fetus -- one baraita: it is eaten only by male priests, only for one day, only within the curtains').
locus(p_tanei_chada_kechatat, 'Temurah.25b.7').
content(p_tanei_chada_kechatat, din_baraita(ben_arbaa_chai_bechatat_shchuta, neechelet_lezichrei_kehuna)).
prop(p_tanya_idach_lechol_adam).
gloss(p_tanya_idach_lechol_adam, 'another baraita: it is eaten by anyone, anywhere, at any time').
locus(p_tanya_idach_lechol_adam, 'Temurah.25b.8').
content(p_tanya_idach_lechol_adam, din_baraita(ben_arbaa_chai_bechatat_shchuta, neechelet_lechol_adam)).
prop(p_tk_eino_meshuyar).
gloss(p_tk_eino_meshuyar, 'is it not a tannaitic dispute -- the first tanna holds \'if he excluded it, it is not excluded\'').
locus(p_tk_eino_meshuyar, 'Temurah.25b.9').
content(p_tk_eino_meshuyar, reason(baraita_ubar_chatat_kadosh, im_shiyro_eino_meshuyar)).
prop(p_mar_meshuyar).
gloss(p_mar_meshuyar, 'and the other holds \'if he excluded it, it is excluded\'').
locus(p_mar_meshuyar, 'Temurah.25b.9').
content(p_mar_meshuyar, reason(baraita_ubar_chatat_chullin, im_shiyro_meshuyar)).
prop(p_mimeei_iman_25b).
gloss(p_mimeei_iman_25b, '[one tanna holds:] offspring of consecrated animals are holy in their mother\'s womb').
locus(p_mimeei_iman_25b, 'Temurah.25b.10').
content(p_mimeei_iman_25b, din(kedushat_valdei_kodashim, mimeei_iman)).
prop(p_bahavayatan_25b).
gloss(p_bahavayatan_25b, '[the other holds:] offspring of consecrated animals are holy as they come into being').
locus(p_bahavayatan_25b, 'Temurah.25b.10').
content(p_bahavayatan_25b, din(kedushat_valdei_kodashim, bahavayatan)).
prop(p_okimta_hikdisha_venitabra).
gloss(p_okimta_hikdisha_venitabra, 'or say: no difficulty -- here, where he consecrated it and afterwards it conceived').
locus(p_okimta_hikdisha_venitabra, 'Temurah.25b.11').
content(p_okimta_hikdisha_venitabra, okimta(baraita_ubar_chatat_chullin, hikdisha_ulvasof_nitabra)).
prop(p_okimta_nitabra_vehikdisha).
gloss(p_okimta_nitabra_vehikdisha, 'there, where it conceived and afterwards he consecrated it').
locus(p_okimta_nitabra_vehikdisha, 'Temurah.25b.12').
content(p_okimta_nitabra_vehikdisha, okimta(baraita_ubar_chatat_kadosh, nitabra_ulvasof_hikdisha)).
prop(p_rava_shevach_hekdesh).
gloss(p_rava_shevach_hekdesh, 'perhaps R\' Yochanan\'s reason is that a man atones with the increment of hekdesh').
locus(p_rava_shevach_hekdesh, 'Temurah.25b.13').
content(p_rava_shevach_hekdesh, reason(hifrish_chatat_meuberet_veyalda, adam_mitkaper_beshevach_hekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.25a.14
commit(r_yochanan, din(hifrish_chatat_meuberet_veyalda, mitkaper_bah_o_bivladah), assert, actual).
% Temurah.25a.15 -- מאי טעמא? קסבר רבי יוחנן
commit(stam_25a, reason(hifrish_chatat_meuberet_veyalda, im_shiyro_meshuyar), assert, actual).
% Temurah.25a.12
commit(matnitin_25a, din(amar_hi_shelamim_vevaldah_olah, vlad_zivchei_shelamim), assert, actual).
% Temurah.25a.12 -- דברי רבי מאיר (mishna)
commit(r_meir, din(amar_hi_shelamim_vevaldah_olah, vlad_zivchei_shelamim), assert, actual).
% Temurah.25a.18
commit(rav_tavla, girsa(mishna_hi_shelamim_vevaldah_olah, harei_zo_shelamim), assert, actual).
% Temurah.25a.19
commit(baraita_shifcha_ubara, din(omer_lshifchato_at_shifcha_vevladech_ben_chorin, zachta_lo), assert, actual).
% Temurah.25a.20 -- בשלמא -- on the view אינו משוייר, which 25b.2 concludes
commit(stam_25a, reason(omer_lshifchato_at_shifcha_vevladech_ben_chorin, ubar_yerech_imo), assert, actual).
% Temurah.25a.20
commit(stam_25a, dami_le(omer_lshifchato_at_shifcha_vevladech_ben_chorin, meshachrer_chatzi_avdo), assert, actual).
% Temurah.25a.20
commit(stam_25a, follows_view_of(omer_lshifchato_at_shifcha_vevladech_ben_chorin, r_meir), assert, actual).
% Temurah.25b.1
commit(baraita_chatzi_avdo, din_baraita(meshachrer_chatzi_avdo, yatza_lecheirut), assert, actual).
% Temurah.25b.2
commit(baraita_get_chavero, din_baraita(eved_mekabel_get_shichrur_shel_chavero, mi_yad_rabo_sheino_shelo), assert, actual).
% Temurah.25b.2
commit(stam_25a, din(hikdish_meuberet_veshiyer_ubar, meshuyar), entertain, hyp(h_shiyro_meshuyar)).
% Temurah.25b.2
commit(stam_25a, din(omer_lshifchato_at_shifcha_vevladech_ben_chorin, lo_zachta_lo), assert, hyp(h_shiyro_meshuyar)).
% Temurah.25b.2 -- אלא שמע מינה
commit(stam_25a, din(hikdish_meuberet_veshiyer_ubar, eino_meshuyar), assert, actual).
% Temurah.25b.3
commit(r_yosei_hagelili, din(omer_lshifchato_bat_chorin_vevladech_eved, valdah_kamoha), assert, actual).
% Temurah.25b.3
commit(chachamim, din(omer_lshifchato_bat_chorin_vevladech_eved, devarav_kayamin), assert, actual).
% Temurah.25b.3 -- the baraita as recited attaches משום שנאמר to the Sages; Rava re-reads it (25b.4)
commit(baraita_bat_chorin, derived_from(din_chachamim_bat_chorin_vevladech_eved, haisha_viladeha_tihye_ladoneha), assert, actual).
% Temurah.25b.4
commit(rava, derived_from(din_rygh_valdah_kamoha, haisha_viladeha_tihye_ladoneha), assert, actual).
% Temurah.25b.5
commit(stam_25a, reason(din_rygh_valdah_kamoha, im_shiyro_eino_meshuyar), entertain, hyp(h_leima_tannaei_shifcha)).
% Temurah.25b.5
commit(stam_25a, reason(din_chachamim_bat_chorin_vevladech_eved, im_shiyro_meshuyar), entertain, hyp(h_leima_tannaei_shifcha)).
% Temurah.25b.6 -- אמר לך רבי יוחנן -- the stam speaking for R' Yochanan
commit(stam_25a, reason(din_rygh_valdah_kamoha, haisha_viladeha_tihye_ladoneha), assert, actual).
% Temurah.25b.7
commit(baraita_tanei_chada, din_baraita(ben_arbaa_chai_bechatat_shchuta, neechelet_lezichrei_kehuna), assert, actual).
% Temurah.25b.8
commit(baraita_tanya_idach, din_baraita(ben_arbaa_chai_bechatat_shchuta, neechelet_lechol_adam), assert, actual).
% Temurah.25b.9
commit(stam_25a, reason(baraita_ubar_chatat_kadosh, im_shiyro_eino_meshuyar), entertain, hyp(h_leima_tannaei_ubar_chatat)).
% Temurah.25b.9
commit(stam_25a, reason(baraita_ubar_chatat_chullin, im_shiyro_meshuyar), entertain, hyp(h_leima_tannaei_ubar_chatat)).
% Temurah.25b.11 -- ואיבעית אימא -- the stam answering again
commit(stam_25a, okimta(baraita_ubar_chatat_chullin, hikdisha_ulvasof_nitabra), assert, actual).
% Temurah.25b.12
commit(stam_25a, okimta(baraita_ubar_chatat_kadosh, nitabra_ulvasof_hikdisha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bat_chorin_vevladech_eved, omer_lshifchato_bat_chorin_vevladech_eved).
party(m_bat_chorin_vevladech_eved, r_yosei_hagelili).
party(m_bat_chorin_vevladech_eved, chachamim).
dispute(m_ben_arbaa_chai_bechatat, ben_arbaa_chai_bechatat_shchuta).
party(m_ben_arbaa_chai_bechatat, baraita_tanei_chada).
party(m_ben_arbaa_chai_bechatat, baraita_tanya_idach).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shiyro_meshuyar, p_ry_shiyro_meshuyar).
% Temurah.25b.2
hypothesis_verdict(h_shiyro_meshuyar, reductio).
hypothesis(h_leima_tannaei_shifcha, p_rygh_eino_meshuyar).
% Temurah.25b.6
hypothesis_verdict(h_leima_tannaei_shifcha, abandoned).
hypothesis(h_leima_tannaei_ubar_chatat, p_tk_eino_meshuyar).
% Temurah.25b.10
hypothesis_verdict(h_leima_tannaei_ubar_chatat, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.25a.15
commit(stam_25a, holds(r_yochanan, din(hikdish_meuberet_veshiyer_ubar, meshuyar)), assert, actual).
% Temurah.25a.16
commit(stam_25a, holds(r_yochanan, reason(im_shiyro_meshuyar, ubar_lav_yerech_imo)), assert, actual).
% Temurah.25a.16
commit(stam_25a, holds(r_yochanan, dami_le(hifrish_chatat_meuberet_veyalda, mafrish_shtei_chataot_leachrayut)), assert, actual).
% Temurah.25a.18
commit(rav_tavla, holds(rav, girsa(mishna_hi_shelamim_vevaldah_olah, harei_zo_shelamim)), assert, actual).
% Temurah.25a.20
commit(stam_25a, holds(r_meir, din_baraita(meshachrer_chatzi_avdo, yatza_lecheirut)), assert, actual).
% Temurah.25b.4
commit(rava, holds(r_yosei_hagelili, derived_from(din_rygh_valdah_kamoha, haisha_viladeha_tihye_ladoneha)), assert, actual).
% Temurah.25b.6
commit(stam_25a, holds(r_yosei_hagelili, din(hikdish_meuberet_veshiyer_ubar, meshuyar)), assert, actual).
% Temurah.25b.6
commit(stam_25a, holds(chachamim, din(hikdish_meuberet_veshiyer_ubar, meshuyar)), assert, actual).
% Temurah.25b.10
commit(stam_25a, holds(baraita_tanei_chada, din(hikdish_meuberet_veshiyer_ubar, meshuyar)), assert, actual).
% Temurah.25b.10
commit(stam_25a, holds(baraita_tanya_idach, din(hikdish_meuberet_veshiyer_ubar, meshuyar)), assert, actual).
% Temurah.25b.10
commit(stam_25a, holds(baraita_tanei_chada, din(kedushat_valdei_kodashim, mimeei_iman)), assert, actual).
% Temurah.25b.10
commit(stam_25a, holds(baraita_tanya_idach, din(kedushat_valdei_kodashim, bahavayatan)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Temurah.25b.2 -- מיתיבי (25a.19): 'you are a maidservant and your offspring free' -- if pregnant, she acquired for it; on שיירו משוייר she could not, since a slave cannot receive a writ from his own master -- אלא שמע מינה אם שיירו אינו משוייר, ותיובתא דרבי יוחנן תיובתא
challenge(ch_teyuvta_r_yochanan, teyuvta, din(hikdish_meuberet_veshiyer_ubar, meshuyar)).
challenge_by(ch_teyuvta_r_yochanan, stam_25a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.25a.17 -- מותיב רבי אלעזר: the mishna says 'it is the offspring of shelamim'; if שיירו משוייר, it should have taught 'it is shelamim'
objection_against(din(hikdish_meuberet_veshiyer_ubar, meshuyar), obj_r_elazar_vlad_shelamim).
objection_kind(obj_r_elazar_vlad_shelamim, meitivi).
objection_by(obj_r_elazar_vlad_shelamim, r_elazar).
objection_source(obj_r_elazar_vlad_shelamim, p_mishna_vlad_shelamim).
%   answered at Temurah.25a.18: בר מינה דההיא -- Rav told the tanna: teach 'it is shelamim' (= p_rav_teni_harei_zo_shelamim)
objection_answered(obj_r_elazar_vlad_shelamim, ans_rav_tavla_teni).
objection_answer_by(ans_rav_tavla_teni, rav_tavla).
% Temurah.25b.4 -- קרא מאי תלמודא לרבנן? -- what does the verse teach for the Sages? Rava's reply concedes it: the verse is R' Yosei haGelili's (p_rava_kra_lerygh). Left unanswered because the reply re-reads rather than defends (see header)
objection_against(derived_from(din_chachamim_bat_chorin_vevladech_eved, haisha_viladeha_tihye_ladoneha), obj_kra_mai_talmuda_lerabanan).
objection_kind(obj_kra_mai_talmuda_lerabanan, svara).
objection_by(obj_kra_mai_talmuda_lerabanan, stam_25a).
% Temurah.25b.13 -- מתקיף לה רבא: ממאי that R' Yochanan's reason is שיירו משוייר? perhaps it is that a man atones with the increment of hekdesh
objection_against(reason(hifrish_chatat_meuberet_veyalda, im_shiyro_meshuyar), obj_rava_shevach_hekdesh).
objection_kind(obj_rava_shevach_hekdesh, svara).
objection_by(obj_rava_shevach_hekdesh, rava).
objection_source(obj_rava_shevach_hekdesh, p_rava_shevach_hekdesh).
%   answered at Temurah.25b.14: אמר ליה רב המנונא: R' Elazar, his pupil, sat before R' Yochanan and he did not answer him with this distinction -- and you say his reason is the increment of hekdesh?!
objection_answered(obj_rava_shevach_hekdesh, ans_rav_hamnuna_lo_ahadar).
objection_answer_by(ans_rav_hamnuna_lo_ahadar, rav_hamnuna).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.25a.20 -- ומני? רבי מאיר היא, כדתניא: המשחרר חצי עבדו יצא לחירות (no support kind for כדתניא; recorded as svara)
support(follows_view_of(omer_lshifchato_at_shifcha_vevladech_ben_chorin, r_meir), s_kidetanya_chatzi_avdo).
support_kind(s_kidetanya_chatzi_avdo, svara).
support_by(s_kidetanya_chatzi_avdo, stam_25a).
support_source(s_kidetanya_chatzi_avdo, p_meshachrer_chatzi_avdo).
% Temurah.25b.2 -- והא תניא: a slave receives his fellow's writ only from a master not his own -- so the mother could not receive the fetus's writ from their shared master (no support kind for והא תניא; recorded as svara)
support(din(omer_lshifchato_at_shifcha_vevladech_ben_chorin, lo_zachta_lo), s_vehatanya_get_chavero).
support_kind(s_vehatanya_get_chavero, svara).
support_by(s_vehatanya_get_chavero, stam_25a).
support_source(s_vehatanya_get_chavero, p_eved_get_chavero).
% Temurah.25a.20 -- בשלמא אם שיירו אינו משוייר, עובר ירך אמו, משום הכי זכתה לו -- the stam's account of the baraita's ruling
support(din(omer_lshifchato_at_shifcha_vevladech_ben_chorin, zachta_lo), s_bshlama_yerech_imo).
support_kind(s_bshlama_yerech_imo, svara).
support_by(s_bshlama_yerech_imo, stam_25a).
support_source(s_bshlama_yerech_imo, p_shifcha_ubar_yerech_imo).
