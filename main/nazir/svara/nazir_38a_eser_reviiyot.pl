% Compiled from nazir_38a_eser_reviiyot.svara.yaml by compile_svara.py
% sugya: nazir_38a_eser_reviiyot  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(rav_kahana, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(baraita_reviit_dam, baraita).
voice(matnitin_shear_mashkin_temein, mishnah).
voice(matnitin_hotzaat_mashkin, mishnah).
voice(matnitin_netilat_yadayim, mishnah).
voice(matnitin_mei_sotah, mishnah).
voice(r_yehuda, tanna).
voice(tk_kama_mayim_noten, baraita).
voice(r_zakkai, tanna).
voice(rabanan, collective).
voice(stam_38a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eser).
gloss(p_eser, 'R\' Elazar: they are ten revi\'iyot').
locus(p_eser, 'Nazir.38a.4').
content(p_eser, size(reviiyot, eser)).
prop(p_rk_chamesh_chamesh).
gloss(p_rk_chamesh_chamesh, 'Rav Kahana held in his hand: five red and five white').
locus(p_rk_chamesh_chamesh, 'Nazir.38a.4').
content(p_rk_chamesh_chamesh, lists(reviiyot, chamesh_sumakata_vechamesh_chivarta)).
prop(p_siman_sumakata).
gloss(p_siman_sumakata, 'the five red: \'a nazirite and one who makes the Pesach, who ruled in the Temple and died\'').
locus(p_siman_sumakata, 'Nazir.38a.4').
content(p_siman_sumakata, lists(chamesh_reviiyot_sumakata, nazir_veoseh_pesach_shehoru_bamikdash_vametu)).
prop(p_yayin_lenazir).
gloss(p_yayin_lenazir, '\'nazirite\': a revi\'it of wine for a nazirite').
locus(p_yayin_lenazir, 'Nazir.38a.5').
content(p_yayin_lenazir, shiur(shtiyat_yayin_lenazir, reviit)).
prop(p_arba_kosot).
gloss(p_arba_kosot, 'Shmuel: these four cups must have in them the amount of a revi\'it').
locus(p_arba_kosot, 'Nazir.38a.5').
content(p_arba_kosot, shiur(arba_kosot, reviit)).
prop(p_al_yoreh).
gloss(p_al_yoreh, '\'who ruled\': one who drank a revi\'it of wine shall not rule').
locus(p_al_yoreh, 'Nazir.38a.5').
content(p_al_yoreh, din(shata_reviit_yayin, al_yoreh)).
prop(p_mikdash).
gloss(p_mikdash, '\'in the Temple\': one who drank a revi\'it of wine and entered the Temple is liable to death').
locus(p_mikdash, 'Nazir.38a.5').
content(p_mikdash, din(shata_reviit_yayin_venichnas_lamikdash, chayav_mita)).
prop(p_dam_mishnei_metim).
gloss(p_dam_mishnei_metim, 'the baraita: a revi\'it of blood that comes from two corpses defiles in a tent').
locus(p_dam_mishnei_metim, 'Nazir.38a.6').
content(p_dam_mishnei_metim, din(reviit_dam_mishnei_metim, metamea_beohel)).
prop(p_dam_makor).
gloss(p_dam_makor, 'the baraita: from where? as it is said, \'nor shall he come upon any souls of the dead\' (Lev 21:11)').
locus(p_dam_makor, 'Nazir.38a.6').
content(p_dam_makor, derived_from(tumat_reviit_dam_mishnei_metim, veal_kol_nafshot_met)).
prop(p_siman_chivarta).
gloss(p_siman_chivarta, 'and the five white: \'a nazirite\'s loaf and a leper, that were disqualified on Shabbat\'').
locus(p_siman_chivarta, 'Nazir.38a.7').
content(p_siman_chivarta, lists(chamesh_reviiyot_chivarta, chalat_nazir_umetzora_shenifselu_beshabbat)).
prop(p_shemen_lechalla).
gloss(p_shemen_lechalla, '\'loaf\': a revi\'it of oil for the loaf').
locus(p_shemen_lechalla, 'Nazir.38a.7').
content(p_shemen_lechalla, shiur(shemen_lechalla, reviit)).
prop(p_shemen_lenazir).
gloss(p_shemen_lenazir, '\'nazirite\': a revi\'it of oil for a nazirite').
locus(p_shemen_lenazir, 'Nazir.38a.7').
content(p_shemen_lenazir, shiur(shemen_lenazir, reviit)).
prop(p_mayim_limtzora).
gloss(p_mayim_limtzora, '\'leper\': a revi\'it of water for a leper').
locus(p_mayim_limtzora, 'Nazir.38a.7').
content(p_mayim_limtzora, shiur(mayim_limtzora, reviit)).
prop(p_geviya).
gloss(p_geviya, 'the mishna: and all other impure liquids disqualify the body with a revi\'it').
locus(p_geviya, 'Nazir.38a.7').
content(p_geviya, shiur(pesul_hageviya_bemashkin, reviit)).
prop(p_shear_mashkin).
gloss(p_shear_mashkin, 'the mishna: and all other liquids, with a revi\'it').
locus(p_shear_mashkin, 'Nazir.38a.8').
content(p_shear_mashkin, shiur(hotzaat_shear_mashkin, reviit)).
prop(p_shofchin).
gloss(p_shofchin, 'the mishna: and all other waste waters, with a revi\'it').
locus(p_shofchin, 'Nazir.38a.8').
content(p_shofchin, shiur(hotzaat_shofchin, reviit)).
prop(p_netila_leechad).
gloss(p_netila_leechad, 'from a revi\'it one washes the hands of one person').
locus(p_netila_leechad, 'Nazir.38a.9').
content(p_netila_leechad, shiur(netila_leechad, reviit)).
prop(p_netila_lishnayim).
gloss(p_netila_lishnayim, 'and even of two').
locus(p_netila_lishnayim, 'Nazir.38a.9').
content(p_netila_lishnayim, shiur(netila_lishnayim, reviit)).
prop(p_lo_biflugta).
gloss(p_lo_biflugta, 'he does not deal with what is in dispute').
locus(p_lo_biflugta, 'Nazir.38a.9').
content(p_lo_biflugta, excludes(minyan_eser_reviiyot, reviit_sheyesh_bah_plugta)).
prop(p_sotah_chatzi_log).
gloss(p_sotah_chatzi_log, 'he would bring an earthenware bowl and put in it a half-log of water from the basin').
locus(p_sotah_chatzi_log, 'Nazir.38a.10').
content(p_sotah_chatzi_log, shiur(mei_sotah_min_hakiyor, chatzi_log)).
prop(p_sotah_reviit).
gloss(p_sotah_reviit, 'and R\' Yehuda says: a revi\'it').
locus(p_sotah_reviit, 'Nazir.38a.10').
content(p_sotah_reviit, shiur(mei_sotah_min_hakiyor, reviit)).
prop(p_noten_kol_shehu).
gloss(p_noten_kol_shehu, 'how much water does he put into it? any amount').
locus(p_noten_kol_shehu, 'Nazir.38a.11').
content(p_noten_kol_shehu, shiur(hatalat_mayim_lemei_raglayim, kol_shehu)).
prop(p_noten_reviit).
gloss(p_noten_reviit, 'R\' Zakkai says: a revi\'it').
locus(p_noten_reviit, 'Nazir.38a.11').
content(p_noten_reviit, shiur(hatalat_mayim_lemei_raglayim, reviit)).
prop(p_mikveh).
gloss(p_mikveh, 'but there is a mikveh [of a revi\'it]').
locus(p_mikveh, 'Nazir.38a.11').
content(p_mikveh, shiur(mikveh_shebatluha_rabanan, reviit)).
prop(p_mikveh_batluha).
gloss(p_mikveh_batluha, 'apart from that one, for the Rabbis annulled it').
locus(p_mikveh_batluha, 'Nazir.38a.11').
content(p_mikveh_batluha, butal(mikveh_shebatluha_rabanan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_noten_kol_shehu vs p_noten_reviit
incompatible_content(shiur(hatalat_mayim_lemei_raglayim, kol_shehu), shiur(hatalat_mayim_lemei_raglayim, reviit)).
% p_sotah_chatzi_log vs p_sotah_reviit
incompatible_content(shiur(mei_sotah_min_hakiyor, chatzi_log), shiur(mei_sotah_min_hakiyor, reviit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.38a.4
commit(r_elazar, size(reviiyot, eser), assert, actual).
% Nazir.38a.4
commit(rav_kahana, lists(reviiyot, chamesh_sumakata_vechamesh_chivarta), assert, actual).
% Nazir.38a.4
commit(rav_kahana, lists(chamesh_reviiyot_sumakata, nazir_veoseh_pesach_shehoru_bamikdash_vametu), assert, actual).
% Nazir.38a.7
commit(rav_kahana, lists(chamesh_reviiyot_chivarta, chalat_nazir_umetzora_shenifselu_beshabbat), assert, actual).
% Nazir.38a.5
commit(stam_38a, shiur(shtiyat_yayin_lenazir, reviit), assert, actual).
% Nazir.38a.5
commit(shmuel, shiur(arba_kosot, reviit), assert, actual).
% Nazir.38a.5
commit(stam_38a, din(shata_reviit_yayin, al_yoreh), assert, actual).
% Nazir.38a.5
commit(stam_38a, din(shata_reviit_yayin_venichnas_lamikdash, chayav_mita), assert, actual).
% Nazir.38a.6
commit(baraita_reviit_dam, din(reviit_dam_mishnei_metim, metamea_beohel), assert, actual).
% Nazir.38a.6
commit(baraita_reviit_dam, derived_from(tumat_reviit_dam_mishnei_metim, veal_kol_nafshot_met), assert, actual).
% Nazir.38a.7
commit(stam_38a, shiur(shemen_lechalla, reviit), assert, actual).
% Nazir.38a.7
commit(stam_38a, shiur(shemen_lenazir, reviit), assert, actual).
% Nazir.38a.7
commit(stam_38a, shiur(mayim_limtzora, reviit), assert, actual).
% Nazir.38a.7
commit(matnitin_shear_mashkin_temein, shiur(pesul_hageviya_bemashkin, reviit), assert, actual).
% Nazir.38a.8
commit(matnitin_hotzaat_mashkin, shiur(hotzaat_shear_mashkin, reviit), assert, actual).
% Nazir.38a.8
commit(matnitin_hotzaat_mashkin, shiur(hotzaat_shofchin, reviit), assert, actual).
% Nazir.38a.9
commit(matnitin_netilat_yadayim, shiur(netila_leechad, reviit), assert, actual).
% Nazir.38a.9
commit(matnitin_netilat_yadayim, shiur(netila_lishnayim, reviit), assert, actual).
% Nazir.38a.9 -- repeated at 38a.10 and 38a.11
commit(stam_38a, excludes(minyan_eser_reviiyot, reviit_sheyesh_bah_plugta), assert, actual).
% Nazir.38a.10
commit(matnitin_mei_sotah, shiur(mei_sotah_min_hakiyor, chatzi_log), assert, actual).
% Nazir.38a.10
commit(r_yehuda, shiur(mei_sotah_min_hakiyor, reviit), assert, actual).
% Nazir.38a.11
commit(tk_kama_mayim_noten, shiur(hatalat_mayim_lemei_raglayim, kol_shehu), assert, actual).
% Nazir.38a.11
commit(r_zakkai, shiur(hatalat_mayim_lemei_raglayim, reviit), assert, actual).
% Nazir.38a.11 -- the mikveh's revi'it itself is only pointed at by the question (והאיכא מקוה) and is committed to no one
commit(stam_38a, butal(mikveh_shebatluha_rabanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mei_sotah, shiur_mei_sotah_min_hakiyor).
party(m_mei_sotah, matnitin_mei_sotah).
party(m_mei_sotah, r_yehuda).
dispute(m_mayim_noten, machloket_shiur_mayim_lemei_raglayim).
party(m_mayim_noten, tk_kama_mayim_noten).
party(m_mayim_noten, r_zakkai).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.38a.5
commit(rav_yehuda, holds(shmuel, shiur(arba_kosot, reviit)), assert, actual).
% Nazir.38a.11
commit(stam_38a, holds(rabanan, butal(mikveh_shebatluha_rabanan)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.38a.9 -- ותו ליכא? והאיכא: מרביעית נוטלין לידים לאחד ואפילו לשנים -- are there no more? there is washing the hands from a revi'it, for one and even for two
objection_against(size(reviiyot, eser), obj_netila).
objection_kind(obj_netila, svara).
objection_by(obj_netila, stam_38a).
objection_source(obj_netila, p_netila_lishnayim).
%   answered at Nazir.38a.9: בפלוגתא לא קא מיירי -- he does not deal with what is in dispute (= p_lo_biflugta)
objection_answered(obj_netila, ans_netila_plugta).
objection_answer_by(ans_netila_plugta, stam_38a).
% Nazir.38a.10 -- והא איכא: ... ורבי יהודה אומר רביעית -- there is the water from the basin, by R' Yehuda a revi'it
objection_against(size(reviiyot, eser), obj_sotah).
objection_kind(obj_sotah, svara).
objection_by(obj_sotah, stam_38a).
objection_source(obj_sotah, p_sotah_reviit).
%   answered at Nazir.38a.10: בפלוגתא לא קא מיירי (= p_lo_biflugta)
objection_answered(obj_sotah, ans_sotah_plugta).
objection_answer_by(ans_sotah_plugta, stam_38a).
% Nazir.38a.11 -- והאיכא: כמה מים נותן לתוכה ... רבי זכאי אומר רביעית -- there is the water he puts in, by R' Zakkai a revi'it
objection_against(size(reviiyot, eser), obj_raglayim).
objection_kind(obj_raglayim, svara).
objection_by(obj_raglayim, stam_38a).
objection_source(obj_raglayim, p_noten_reviit).
%   answered at Nazir.38a.11: בפלוגתא לא קא מיירי (= p_lo_biflugta)
objection_answered(obj_raglayim, ans_raglayim_plugta).
objection_answer_by(ans_raglayim_plugta, stam_38a).
% Nazir.38a.11 -- והאיכא מקוה -- but there is a mikveh
objection_against(size(reviiyot, eser), obj_mikveh).
objection_kind(obj_mikveh, svara).
objection_by(obj_mikveh, stam_38a).
objection_source(obj_mikveh, p_mikveh).
%   answered at Nazir.38a.11: בר מההיא, דבטלוה רבנן -- apart from that one, for the Rabbis annulled it (= p_mikveh_batluha)
objection_answered(obj_mikveh, ans_mikveh_batluha).
objection_answer_by(ans_mikveh_batluha, stam_38a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.38a.5 -- עושה פסח -- דאמר רב יהודה אמר שמואל: the saying the mnemonic's word stands for
support(lists(chamesh_reviiyot_sumakata, nazir_veoseh_pesach_shehoru_bamikdash_vametu), s_oseh_pesach_shmuel).
support_kind(s_oseh_pesach_shmuel, svara).
support_by(s_oseh_pesach_shmuel, stam_38a).
support_source(s_oseh_pesach_shmuel, p_arba_kosot).
% Nazir.38a.6 -- ומתו -- דתניא: the baraita the mnemonic's word stands for
support(lists(chamesh_reviiyot_sumakata, nazir_veoseh_pesach_shehoru_bamikdash_vametu), s_vametu_baraita).
support_kind(s_vametu_baraita, svara).
support_by(s_vametu_baraita, stam_38a).
support_source(s_vametu_baraita, p_dam_mishnei_metim).
% Nazir.38a.6 -- מנין ... שנאמר -- the baraita's own verse
support(din(reviit_dam_mishnei_metim, metamea_beohel), s_dam_pasuk).
support_kind(s_dam_pasuk, svara).
support_by(s_dam_pasuk, baraita_reviit_dam).
support_source(s_dam_pasuk, p_dam_makor).
% Nazir.38a.7 -- שנפסלו -- דתנן: the mishna the mnemonic's word stands for
support(lists(chamesh_reviiyot_chivarta, chalat_nazir_umetzora_shenifselu_beshabbat), s_shenifselu_mishna).
support_kind(s_shenifselu_mishna, svara).
support_by(s_shenifselu_mishna, stam_38a).
support_source(s_shenifselu_mishna, p_geviya).
% Nazir.38a.8 -- בשבת -- דתנן: all other liquids, with a revi'it
support(lists(chamesh_reviiyot_chivarta, chalat_nazir_umetzora_shenifselu_beshabbat), s_beshabbat_mashkin).
support_kind(s_beshabbat_mashkin, svara).
support_by(s_beshabbat_mashkin, stam_38a).
support_source(s_beshabbat_mashkin, p_shear_mashkin).
% Nazir.38a.8 -- בשבת -- דתנן: and all other waste waters, with a revi'it
support(lists(chamesh_reviiyot_chivarta, chalat_nazir_umetzora_shenifselu_beshabbat), s_beshabbat_shofchin).
support_kind(s_beshabbat_shofchin, svara).
support_by(s_beshabbat_shofchin, stam_38a).
support_source(s_beshabbat_shofchin, p_shofchin).
