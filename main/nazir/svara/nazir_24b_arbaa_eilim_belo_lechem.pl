% Compiled from nazir_24b_arbaa_eilim_belo_lechem.svara.yaml by compile_svara.py
% sugya: nazir_24b_arbaa_eilim_belo_lechem  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_arbaa_eilim, baraita).
voice(shmuel, amora).
voice(matnitin_nazir_24a, mishnah).
voice(matnitin_nazir_28b, mishnah).
voice(baraita_mafrish_maot, baraita).
voice(tanna_shelo_kemitzvatan, baraita).
voice(stam_nazir_24b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arbaa_eilim).
gloss(p_arbaa_eilim, 'these are the four rams that do not require bread').
locus(p_arbaa_eilim, 'Nazir.24b.3').
content(p_arbaa_eilim, din(arbaa_eilim_shel_nazir, ein_teunin_lechem)).
prop(p_eil_shelo).
gloss(p_eil_shelo, 'his ram does not require bread').
locus(p_eil_shelo, 'Nazir.24b.3').
content(p_eil_shelo, din(eil_nazir_shelo, ein_teunin_lechem)).
prop(p_eil_shelah).
gloss(p_eil_shelah, 'her ram does not require bread').
locus(p_eil_shelah, 'Nazir.24b.3').
content(p_eil_shelah, din(eil_nazir_shelah, ein_teunin_lechem)).
prop(p_eil_achar_mita).
gloss(p_eil_achar_mita, 'the ram [brought] after death does not require bread').
locus(p_eil_achar_mita, 'Nazir.24b.3').
content(p_eil_achar_mita, din(eil_nazir_achar_mita, ein_teunin_lechem)).
prop(p_eil_achar_kapara).
gloss(p_eil_achar_kapara, 'the ram [brought] after atonement does not require bread').
locus(p_eil_achar_kapara, 'Nazir.24b.3').
content(p_eil_achar_kapara, din(eil_nazir_achar_kapara, ein_teunin_lechem)).
prop(p_m_shelah_lechem).
gloss(p_m_shelah_lechem, 'the mishna at 24a: if the animal was hers, the peace-offering [is brought and] does not require bread').
locus(p_m_shelah_lechem, 'Nazir.24a.3').
content(p_m_shelah_lechem, din(shelamim_shelah_shel_nezira_shehefer_baalah, ein_teunin_lechem)).
prop(p_ish_madir).
gloss(p_ish_madir, 'a man imposes nezirut on his son').
locus(p_ish_madir, 'Nazir.24b.4').
content(p_ish_madir, din(ish_et_bno, madir_benazir)).
prop(p_isha_ein_madira).
gloss(p_isha_ein_madira, 'a woman does not impose nezirut on her son').
locus(p_isha_ein_madira, 'Nazir.24b.4').
content(p_isha_ein_madira, din(isha_et_bnah, eina_madira_benazir)).
prop(p_gilach_o_micha).
gloss(p_gilach_o_micha, '[the cases that follow:] he shaved, or relatives shaved him; he protested, or relatives protested').
locus(p_gilach_o_micha, 'Nazir.24b.4').
prop(p_ben_stumin).
gloss(p_ben_stumin, 'if he had unassigned money, it falls to gift-offerings').
locus(p_ben_stumin, 'Nazir.24b.5').
content(p_ben_stumin, din(maot_stumin_shel_ben_shehidiro_aviv_benazir_umicha, yiplu_lenedavah)).
prop(p_ben_chatat).
gloss(p_ben_chatat, 'of assigned money: the sin-offering money goes to the Dead Sea').
locus(p_ben_chatat, 'Nazir.24b.5').
content(p_ben_chatat, din(demei_chatat_shel_ben_shehidiro_aviv_benazir_umicha, yolich_leiam_hamelach)).
prop(p_ben_ola).
gloss(p_ben_ola, 'with the burnt-offering money they bring a burnt-offering, and misuse applies to it').
locus(p_ben_ola, 'Nazir.24b.5').
content(p_ben_ola, din(demei_olah_shel_ben_shehidiro_aviv_benazir_umicha, yavi_olah_umoalin)).
prop(p_ben_shelamim).
gloss(p_ben_shelamim, 'with the peace-offering money they bring peace-offerings, and they are eaten for one day').
locus(p_ben_shelamim, 'Nazir.24b.5').
content(p_ben_shelamim, din(demei_shelamim_shel_ben_shehidiro_aviv_benazir_umicha, yaviu_shelamim_neechalin_leyom_echad)).
prop(p_ben_lechem).
gloss(p_ben_lechem, 'and [those peace-offerings] do not require bread').
locus(p_ben_lechem, 'Nazir.24b.5').
content(p_ben_lechem, din(shelamim_shel_ben_shehidiro_aviv_benazir_umicha, ein_teunin_lechem)).
prop(p_stumin_lo_nehenin).
gloss(p_stumin_lo_nehenin, 'money set aside for his nezirut: one may not benefit from it, and misuse does not apply to it').
locus(p_stumin_lo_nehenin, 'Nazir.24b.6').
content(p_stumin_lo_nehenin, din(maot_stumin_lenazirut, issur_hanaah_belo_meilah)).
prop(p_stumin_taam).
gloss(p_stumin_taam, 'because it is fit for bringing peace-offerings with all of it').
locus(p_stumin_taam, 'Nazir.24b.6').
content(p_stumin_taam, reason(din_maot_stumin_lenazirut, reuyin_lehavi_bekulan_shelamim)).
prop(p_met_stumin).
gloss(p_met_stumin, 'he died and had unassigned money: it falls to gift-offerings').
locus(p_met_stumin, 'Nazir.24b.7').
content(p_met_stumin, din(maot_stumin_lenazir_shemet, yiplu_lenedavah)).
prop(p_met_chatat).
gloss(p_met_chatat, 'the sin-offering money he takes to the Dead Sea').
locus(p_met_chatat, 'Nazir.24b.7').
content(p_met_chatat, din(demei_chatat_lenazir_shemet, yolich_leiam_hamelach)).
prop(p_met_chatat_meila).
gloss(p_met_chatat_meila, 'one may not benefit from the sin-offering money, and misuse does not apply to it').
locus(p_met_chatat_meila, 'Nazir.24b.7').
content(p_met_chatat_meila, din(demei_chatat_lenazir_shemet, issur_hanaah_belo_meilah)).
prop(p_met_ola).
gloss(p_met_ola, 'with the burnt-offering money they bring a burnt-offering, and misuse applies to it').
locus(p_met_ola, 'Nazir.24b.7').
content(p_met_ola, din(demei_olah_lenazir_shemet, yavi_olah_umoalin)).
prop(p_met_shelamim).
gloss(p_met_shelamim, 'with the peace-offering money they bring peace-offerings, and they are eaten for one day').
locus(p_met_shelamim, 'Nazir.24b.7').
content(p_met_shelamim, din(demei_shelamim_lenazir_shemet, yaviu_shelamim_neechalin_leyom_echad)).
prop(p_met_lechem).
gloss(p_met_lechem, 'and [those peace-offerings] do not require bread').
locus(p_met_lechem, 'Nazir.24b.7').
content(p_met_lechem, din(shelamim_shel_nazir_shemet, ein_teunin_lechem)).
prop(p_taam_achar_mita).
gloss(p_taam_achar_mita, 'what is the reason [for the ram] after death? that it is not fit for atonement').
locus(p_taam_achar_mita, 'Nazir.24b.8').
content(p_taam_achar_mita, reason(ptur_lechem_eil_nazir_achar_mita, lo_chazya_lekapara)).
prop(p_achar_kapara_lo_chazya).
gloss(p_achar_kapara_lo_chazya, '[the ram] after atonement too is not fit for atonement').
locus(p_achar_kapara_lo_chazya, 'Nazir.24b.8').
content(p_achar_kapara_lo_chazya, reason(ptur_lechem_eil_nazir_achar_kapara, lo_chazya_lekapara)).
prop(p_shelo_kemitzvatan_kasher).
gloss(p_shelo_kemitzvatan_kasher, 'all other peace-offerings of a nazirite that one slaughtered not as their mitzva are valid').
locus(p_shelo_kemitzvatan_kasher, 'Nazir.24b.9').
content(p_shelo_kemitzvatan_kasher, kasher(shalmei_nazir_sheshchatan_shelo_kemitzvatan)).
prop(p_shelo_kemitzvatan_lo_olin).
gloss(p_shelo_kemitzvatan_lo_olin, 'and they do not count for the owners as [their] obligation').
locus(p_shelo_kemitzvatan_lo_olin, 'Nazir.24b.9').
content(p_shelo_kemitzvatan_lo_olin, din(shalmei_nazir_sheshchatan_shelo_kemitzvatan, lo_alu_lebaalim_leshum_chova)).
prop(p_shelo_kemitzvatan_yom).
gloss(p_shelo_kemitzvatan_yom, 'and they are eaten for one day').
locus(p_shelo_kemitzvatan_yom, 'Nazir.24b.9').
content(p_shelo_kemitzvatan_yom, din(shalmei_nazir_sheshchatan_shelo_kemitzvatan, neechalin_leyom_echad)).
prop(p_shelo_kemitzvatan_lechem).
gloss(p_shelo_kemitzvatan_lechem, 'and they do not require bread').
locus(p_shelo_kemitzvatan_lechem, 'Nazir.24b.9').
content(p_shelo_kemitzvatan_lechem, din(shalmei_nazir_sheshchatan_shelo_kemitzvatan, ein_teunin_lechem)).
prop(p_shelo_kemitzvatan_zeroa).
gloss(p_shelo_kemitzvatan_zeroa, 'nor the foreleg').
locus(p_shelo_kemitzvatan_zeroa, 'Nazir.24b.9').
content(p_shelo_kemitzvatan_zeroa, din(shalmei_nazir_sheshchatan_shelo_kemitzvatan, ein_teunin_zeroa)).
prop(p_kemitzvatan_chashiv).
gloss(p_kemitzvatan_chashiv, 'it counts those [done] as their mitzva; those not as their mitzva it does not count').
locus(p_kemitzvatan_chashiv, 'Nazir.24b.10').
content(p_kemitzvatan_chashiv, case_restriction(minyan_arbaa_eilim_belo_lechem, nishchatu_kemitzvatan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.24b.3
commit(tanna_arbaa_eilim, din(arbaa_eilim_shel_nazir, ein_teunin_lechem), assert, actual).
% Nazir.24b.3
commit(tanna_arbaa_eilim, din(eil_nazir_shelo, ein_teunin_lechem), assert, actual).
% Nazir.24b.3
commit(tanna_arbaa_eilim, din(eil_nazir_shelah, ein_teunin_lechem), assert, actual).
% Nazir.24b.3
commit(tanna_arbaa_eilim, din(eil_nazir_achar_mita, ein_teunin_lechem), assert, actual).
% Nazir.24b.3
commit(tanna_arbaa_eilim, din(eil_nazir_achar_kapara, ein_teunin_lechem), assert, actual).
% Nazir.24a.3
commit(matnitin_nazir_24a, din(shelamim_shelah_shel_nezira_shehefer_baalah, ein_teunin_lechem), assert, actual).
% Nazir.24b.4
commit(matnitin_nazir_28b, din(ish_et_bno, madir_benazir), assert, actual).
% Nazir.24b.4
commit(matnitin_nazir_28b, din(isha_et_bnah, eina_madira_benazir), assert, actual).
% Nazir.24b.4
commit(matnitin_nazir_28b, p_gilach_o_micha, assert, actual).
% Nazir.24b.5
commit(matnitin_nazir_28b, din(maot_stumin_shel_ben_shehidiro_aviv_benazir_umicha, yiplu_lenedavah), assert, actual).
% Nazir.24b.5
commit(matnitin_nazir_28b, din(demei_chatat_shel_ben_shehidiro_aviv_benazir_umicha, yolich_leiam_hamelach), assert, actual).
% Nazir.24b.5
commit(matnitin_nazir_28b, din(demei_olah_shel_ben_shehidiro_aviv_benazir_umicha, yavi_olah_umoalin), assert, actual).
% Nazir.24b.5
commit(matnitin_nazir_28b, din(demei_shelamim_shel_ben_shehidiro_aviv_benazir_umicha, yaviu_shelamim_neechalin_leyom_echad), assert, actual).
% Nazir.24b.5
commit(matnitin_nazir_28b, din(shelamim_shel_ben_shehidiro_aviv_benazir_umicha, ein_teunin_lechem), assert, actual).
% Nazir.24b.6
commit(baraita_mafrish_maot, din(maot_stumin_lenazirut, issur_hanaah_belo_meilah), assert, actual).
% Nazir.24b.6
commit(baraita_mafrish_maot, reason(din_maot_stumin_lenazirut, reuyin_lehavi_bekulan_shelamim), assert, actual).
% Nazir.24b.7
commit(baraita_mafrish_maot, din(maot_stumin_lenazir_shemet, yiplu_lenedavah), assert, actual).
% Nazir.24b.7
commit(baraita_mafrish_maot, din(demei_chatat_lenazir_shemet, yolich_leiam_hamelach), assert, actual).
% Nazir.24b.7
commit(baraita_mafrish_maot, din(demei_chatat_lenazir_shemet, issur_hanaah_belo_meilah), assert, actual).
% Nazir.24b.7
commit(baraita_mafrish_maot, din(demei_olah_lenazir_shemet, yavi_olah_umoalin), assert, actual).
% Nazir.24b.7
commit(baraita_mafrish_maot, din(demei_shelamim_lenazir_shemet, yaviu_shelamim_neechalin_leyom_echad), assert, actual).
% Nazir.24b.7
commit(baraita_mafrish_maot, din(shelamim_shel_nazir_shemet, ein_teunin_lechem), assert, actual).
% Nazir.24b.8
commit(stam_nazir_24b, reason(ptur_lechem_eil_nazir_achar_mita, lo_chazya_lekapara), assert, actual).
% Nazir.24b.8
commit(stam_nazir_24b, reason(ptur_lechem_eil_nazir_achar_kapara, lo_chazya_lekapara), assert, actual).
% Nazir.24b.9
commit(tanna_shelo_kemitzvatan, kasher(shalmei_nazir_sheshchatan_shelo_kemitzvatan), assert, actual).
% Nazir.24b.9
commit(tanna_shelo_kemitzvatan, din(shalmei_nazir_sheshchatan_shelo_kemitzvatan, lo_alu_lebaalim_leshum_chova), assert, actual).
% Nazir.24b.9
commit(tanna_shelo_kemitzvatan, din(shalmei_nazir_sheshchatan_shelo_kemitzvatan, neechalin_leyom_echad), assert, actual).
% Nazir.24b.9
commit(tanna_shelo_kemitzvatan, din(shalmei_nazir_sheshchatan_shelo_kemitzvatan, ein_teunin_lechem), assert, actual).
% Nazir.24b.9
commit(tanna_shelo_kemitzvatan, din(shalmei_nazir_sheshchatan_shelo_kemitzvatan, ein_teunin_zeroa), assert, actual).
% Nazir.24b.10
commit(stam_nazir_24b, case_restriction(minyan_arbaa_eilim_belo_lechem, nishchatu_kemitzvatan), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.24b.3
commit(shmuel, holds(tanna_arbaa_eilim, din(arbaa_eilim_shel_nazir, ein_teunin_lechem)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.24b.9 -- ותו ליכא? והאיכא -- are there no more than these four? there are the nazirite's peace-offerings slaughtered not as their mitzva, which also do not require bread
objection_against(din(arbaa_eilim_shel_nazir, ein_teunin_lechem), obj_tu_leika).
objection_kind(obj_tu_leika, svara).
objection_by(obj_tu_leika, stam_nazir_24b).
objection_source(obj_tu_leika, p_shelo_kemitzvatan_lechem).
%   answered at Nazir.24b.10: כמצותן קא חשיב, שלא כמצותן לא קא חשיב -- it counts only those done as their mitzva (= p_kemitzvatan_chashiv)
objection_answered(obj_tu_leika, ans_kemitzvatan).
objection_answer_by(ans_kemitzvatan, stam_nazir_24b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.24b.4 -- שלה -- הא דאמרן: 'hers' is what we said, the mishna of the woman whose husband annulled
support(din(eil_nazir_shelah, ein_teunin_lechem), s_shelah).
support_kind(s_shelah, svara).
support_by(s_shelah, stam_nazir_24b).
support_source(s_shelah, p_m_shelah_lechem).
% Nazir.24b.4 -- שלו -- דתנן: 'his' is as we learned, a man imposes nezirut on his son ... and they do not require bread
support(din(eil_nazir_shelo, ein_teunin_lechem), s_shelo).
support_kind(s_shelo, svara).
support_by(s_shelo, stam_nazir_24b).
support_source(s_shelo, p_ben_lechem).
% Nazir.24b.6 -- שלאחר מיתה מנלן, דתניא -- from where do we have the one after death? as was taught: he died ... and they do not require bread
support(din(eil_nazir_achar_mita, ein_teunin_lechem), s_achar_mita).
support_kind(s_achar_mita, svara).
support_by(s_achar_mita, stam_nazir_24b).
support_source(s_achar_mita, p_met_lechem).
% Nazir.24b.6 -- מפני שהן ראויין להביא בכולן שלמים -- the teaching's own reason
support(din(maot_stumin_lenazirut, issur_hanaah_belo_meilah), s_stumin_taam).
support_kind(s_stumin_taam, svara).
support_by(s_stumin_taam, baraita_mafrish_maot).
support_source(s_stumin_taam, p_stumin_taam).
% Nazir.24b.8 -- מאי טעם -- דלא חזיא לכפרה: the ram after death needs no bread because it is not fit for atonement
support(din(eil_nazir_achar_mita, ein_teunin_lechem), s_taam_achar_mita).
support_kind(s_taam_achar_mita, svara).
support_by(s_taam_achar_mita, stam_nazir_24b).
support_source(s_taam_achar_mita, p_taam_achar_mita).
% Nazir.24b.8 -- שלאחר כפרה -- סברא הוא: the reason that holds after death, not being fit for atonement, holds after atonement too
support(din(eil_nazir_achar_kapara, ein_teunin_lechem), s_achar_kapara).
support_kind(s_achar_kapara, svara).
support_by(s_achar_kapara, stam_nazir_24b).
support_source(s_achar_kapara, p_achar_kapara_lo_chazya).
