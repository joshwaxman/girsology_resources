% Compiled from sotah_17b_ketivat_megillat_sota.svara.yaml by compile_svara.py
% sugya: sotah_17b_ketivat_megillat_sota  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_ashi, amora).
voice(rav, amora).
voice(r_zeira, amora).
voice(rav_amram, amora).
voice(stam_17b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_balayla).
gloss(p_balayla, 'a sota scroll that he wrote at night is unfit').
locus(p_balayla, 'Sotah.17b.3').
content(p_balayla, pasul(megillat_sota_shenichteva_balayla)).
prop(p_lemafrea).
gloss(p_lemafrea, 'if he wrote it out of order, it is unfit').
locus(p_lemafrea, 'Sotah.17b.4').
content(p_lemafrea, pasul(megillat_sota_shenichteva_lemafrea)).
prop(p_kodem_shevua).
gloss(p_kodem_shevua, 'if he wrote it before she accepts the oath upon herself, it is unfit').
locus(p_kodem_shevua, 'Sotah.17b.5').
content(p_kodem_shevua, pasul(megillat_sota_shenichteva_kodem_shevua)).
prop(p_iggeret).
gloss(p_iggeret, 'if he wrote it as a letter, it is unfit').
locus(p_iggeret, 'Sotah.17b.6').
content(p_iggeret, pasul(megillat_sota_shenichteva_iggeret)).
prop(p_shnei_dapin).
gloss(p_shnei_dapin, 'if he wrote it on two columns, it is unfit').
locus(p_shnei_dapin, 'Sotah.18a.1').
content(p_shnei_dapin, pasul(megillat_sota_shenichteva_al_shnei_dapin)).
prop(p_ot_ot).
gloss(p_ot_ot, 'if he wrote one letter and erased one letter, and wrote one letter and erased one letter, it is unfit').
locus(p_ot_ot, 'Sotah.18a.2').
content(p_ot_ot, pasul(megillat_sota_shenichteva_venimchaka_ot_ot)).
prop(p_mishpat_bayom).
gloss(p_mishpat_bayom, 'judgment is by day').
locus(p_mishpat_bayom, 'Sotah.17b.3').
content(p_mishpat_bayom, zman(mishpat, yom)).
prop(p_megillah_bayom).
gloss(p_megillah_bayom, 'so too the sota scroll is by day').
locus(p_megillah_bayom, 'Sotah.17b.3').
content(p_megillah_bayom, zman(ketivat_megillat_sota, yom)).
prop(p_kra_lemafrea).
gloss(p_kra_lemafrea, 'as it is written \'and he shall write these curses\' (Num 5:23): as they are written').
locus(p_kra_lemafrea, 'Sotah.17b.4').
content(p_kra_lemafrea, derived_from(psul_megillat_sota_lemafrea, vechatav_et_haalot_haele)).
prop(p_kra_kodem_shevua).
gloss(p_kra_kodem_shevua, 'as it is said \'and he shall cause to swear\', and afterwards \'and he shall write\' (Num 5:23)').
locus(p_kra_kodem_shevua, 'Sotah.17b.5').
content(p_kra_kodem_shevua, precedes(shevuat_sota, ketivat_megillat_sota)).
prop(p_kra_iggeret).
gloss(p_kra_iggeret, 'the Merciful One said \'in a scroll\' (Num 5:23)').
locus(p_kra_iggeret, 'Sotah.17b.6').
content(p_kra_iggeret, derived_from(psul_megillat_sota_iggeret, basefer)).
prop(p_kra_shnei_dapin).
gloss(p_kra_shnei_dapin, 'the Merciful One said one scroll, and not two or three scrolls').
locus(p_kra_shnei_dapin, 'Sotah.18a.1').
content(p_kra_shnei_dapin, derived_from(psul_megillat_sota_al_shnei_dapin, basefer)).
prop(p_kra_ot_ot).
gloss(p_kra_ot_ot, 'as it is written \'and the priest shall do to her all this Torah\' (Num 5:30)').
locus(p_kra_ot_ot, 'Sotah.18a.2').
content(p_kra_ot_ot, derived_from(psul_megillat_sota_ot_ot, veasa_lah_hakohen_et_kol_hatorah_hazot)).
prop(p_ketiva_sagi).
gloss(p_ketiva_sagi, 'side 1: we need writing for her sake, and that is present').
locus(p_ketiva_sagi, 'Sotah.18a.3').
content(p_ketiva_sagi, suffices(ketiva_lishmah, megillat_sota)).
prop(p_mechika_lishmah).
gloss(p_mechika_lishmah, 'side 2: we need erasure for her sake as well').
locus(p_mechika_lishmah, 'Sotah.18a.3').
content(p_mechika_lishmah, requires(megillat_sota, mechika_lishmah)).
prop(p_mechika_sagi).
gloss(p_mechika_sagi, 'side 1: we need erasure for her sake, and that is present').
locus(p_mechika_sagi, 'Sotah.18a.4').
content(p_mechika_sagi, suffices(mechika_lishmah, megillat_sota)).
prop(p_lav_didah).
gloss(p_lav_didah, 'side 2: this one is not drinking her own, and that one is not drinking her own').
locus(p_lav_didah, 'Sotah.18a.4').
content(p_lav_didah, din(mei_sotah_shenitarvu, lav_didah_shatya)).
prop(p_yesh_bereira).
gloss(p_yesh_bereira, 'side 1: there is retroactive clarification').
locus(p_yesh_bereira, 'Sotah.18a.5').
content(p_yesh_bereira, din(mei_sotah_shenitarvu_vechilkan, yesh_bereira)).
prop(p_ein_bereira).
gloss(p_ein_bereira, 'side 2: there is no retroactive clarification').
locus(p_ein_bereira, 'Sotah.18a.5').
content(p_ein_bereira, din(mei_sotah_shenitarvu_vechilkan, ein_bereira)).
prop(p_siv_derech).
gloss(p_siv_derech, 'through a palm fibre: that is a way of drinking').
locus(p_siv_derech, 'Sotah.18a.6').
content(p_siv_derech, reckoned_as(hashkaat_sota_besiv, derech_shtiya)).
prop(p_siv_lo_derech).
gloss(p_siv_lo_derech, 'through a palm fibre: that is not a way of drinking').
locus(p_siv_lo_derech, 'Sotah.18a.6').
content(p_siv_lo_derech, not_reckoned_as(hashkaat_sota_besiv, derech_shtiya)).
prop(p_shfoferet_derech).
gloss(p_shfoferet_derech, 'through a tube: that is a way of drinking').
locus(p_shfoferet_derech, 'Sotah.18a.6').
content(p_shfoferet_derech, reckoned_as(hashkaat_sota_bishfoferet, derech_shtiya)).
prop(p_shfoferet_lo_derech).
gloss(p_shfoferet_lo_derech, 'through a tube: that is not a way of drinking').
locus(p_shfoferet_lo_derech, 'Sotah.18a.6').
content(p_shfoferet_lo_derech, not_reckoned_as(hashkaat_sota_bishfoferet, derech_shtiya)).
prop(p_rav_shtei_shvuot).
gloss(p_rav_shtei_shvuot, 'why are two oaths stated of the sota? one is before the scroll was erased and one after it was erased').
locus(p_rav_shtei_shvuot, 'Sotah.18a.8').
content(p_rav_shtei_shvuot, reading_of(shtei_shvuot_shel_sota, achat_kodem_mechika_veachat_leachar_mechika)).
prop(p_tarvaihu_kodem).
gloss(p_tarvaihu_kodem, 'both are written before the scroll was erased').
locus(p_tarvaihu_kodem, 'Sotah.18a.9').
content(p_tarvaihu_kodem, written_after(mechikat_megillat_sota, shtei_shvuot_shel_sota)).
prop(p_rava_shtei_shvuot).
gloss(p_rava_shtei_shvuot, 'one is an oath with a curse and one is an oath without a curse').
locus(p_rava_shtei_shvuot, 'Sotah.18a.9').
content(p_rava_shtei_shvuot, reading_of(shtei_shvuot_shel_sota, achat_im_alah_veachat_bli_alah)).
prop(p_nusach_rav).
gloss(p_nusach_rav, 'the oath with a curse: \'I cause you to swear that you were not defiled; for if you were defiled they shall come upon you\'').
locus(p_nusach_rav, 'Sotah.18a.10').
content(p_nusach_rav, nusach(shevua_sheyesh_imah_alah, mashbiani_shelo_nitmet_sheim_nitmet_yavou_bich)).
prop(p_nusach_rava).
gloss(p_nusach_rava, 'the oath with a curse: \'I cause you to swear that if you were defiled they shall come upon you\'').
locus(p_nusach_rava, 'Sotah.18a.11').
content(p_nusach_rava, nusach(shevua_sheyesh_imah_alah, mashbiani_sheim_nitmet_yavou_bich)).
prop(p_nusach_rav_ashi).
gloss(p_nusach_rav_ashi, 'the oath with a curse: \'I cause you to swear that you were not defiled, and if you were defiled they shall come upon you\'').
locus(p_nusach_rav_ashi, 'Sotah.18a.12').
content(p_nusach_rav_ashi, nusach(shevua_sheyesh_imah_alah, mashbiani_shelo_nitmet_veim_nitmet_yavou_bich)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.17b.3
commit(rava, pasul(megillat_sota_shenichteva_balayla), assert, actual).
% Sotah.17b.4 -- no new speaker; read as the continuation of Rava's list (header)
commit(rava, pasul(megillat_sota_shenichteva_lemafrea), assert, actual).
% Sotah.17b.5 -- no new speaker; read as the continuation of Rava's list (header)
commit(rava, pasul(megillat_sota_shenichteva_kodem_shevua), assert, actual).
% Sotah.17b.6 -- no new speaker; read as the continuation of Rava's list (header)
commit(rava, pasul(megillat_sota_shenichteva_iggeret), assert, actual).
% Sotah.18a.1 -- no new speaker; read as the continuation of Rava's list (header)
commit(rava, pasul(megillat_sota_shenichteva_al_shnei_dapin), assert, actual).
% Sotah.18a.2 -- no new speaker; read as the continuation of Rava's list (header)
commit(rava, pasul(megillat_sota_shenichteva_venimchaka_ot_ot), assert, actual).
% Sotah.17b.3
commit(stam_17b, zman(mishpat, yom), assert, actual).
% Sotah.17b.3
commit(stam_17b, zman(ketivat_megillat_sota, yom), assert, actual).
% Sotah.17b.4
commit(rava, derived_from(psul_megillat_sota_lemafrea, vechatav_et_haalot_haele), assert, actual).
% Sotah.17b.5
commit(rava, precedes(shevuat_sota, ketivat_megillat_sota), assert, actual).
% Sotah.17b.6
commit(rava, derived_from(psul_megillat_sota_iggeret, basefer), assert, actual).
% Sotah.18a.1
commit(rava, derived_from(psul_megillat_sota_al_shnei_dapin, basefer), assert, actual).
% Sotah.18a.2
commit(rava, derived_from(psul_megillat_sota_ot_ot, veasa_lah_hakohen_et_kol_hatorah_hazot), assert, actual).
% Sotah.18a.3
commit(rava, suffices(ketiva_lishmah, megillat_sota), query, actual).
% Sotah.18a.3
commit(rava, requires(megillat_sota, mechika_lishmah), query, actual).
% Sotah.18a.4
commit(rava, suffices(mechika_lishmah, megillat_sota), query, actual).
% Sotah.18a.4
commit(rava, din(mei_sotah_shenitarvu, lav_didah_shatya), query, actual).
% Sotah.18a.5
commit(rava, din(mei_sotah_shenitarvu_vechilkan, yesh_bereira), query, actual).
% Sotah.18a.5
commit(rava, din(mei_sotah_shenitarvu_vechilkan, ein_bereira), query, actual).
% Sotah.18a.6
commit(rava, reckoned_as(hashkaat_sota_besiv, derech_shtiya), query, actual).
% Sotah.18a.6
commit(rava, not_reckoned_as(hashkaat_sota_besiv, derech_shtiya), query, actual).
% Sotah.18a.6
commit(rava, reckoned_as(hashkaat_sota_bishfoferet, derech_shtiya), query, actual).
% Sotah.18a.6
commit(rava, not_reckoned_as(hashkaat_sota_bishfoferet, derech_shtiya), query, actual).
% Sotah.18a.8
commit(rav, reading_of(shtei_shvuot_shel_sota, achat_kodem_mechika_veachat_leachar_mechika), assert, actual).
% Sotah.18a.9
commit(rava, written_after(mechikat_megillat_sota, shtei_shvuot_shel_sota), assert, actual).
% Sotah.18a.9
commit(rava, reading_of(shtei_shvuot_shel_sota, achat_im_alah_veachat_bli_alah), assert, actual).
% Sotah.18a.10
commit(rav, nusach(shevua_sheyesh_imah_alah, mashbiani_shelo_nitmet_sheim_nitmet_yavou_bich), assert, actual).
% Sotah.18a.11
commit(rava, nusach(shevua_sheyesh_imah_alah, mashbiani_sheim_nitmet_yavou_bich), assert, actual).
% Sotah.18a.12
commit(rav_ashi, nusach(shevua_sheyesh_imah_alah, mashbiani_shelo_nitmet_veim_nitmet_yavou_bich), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.18a.8
commit(r_zeira, holds(rav, reading_of(shtei_shvuot_shel_sota, achat_kodem_mechika_veachat_leachar_mechika)), assert, actual).
% Sotah.18a.10
commit(rav_amram, holds(rav, nusach(shevua_sheyesh_imah_alah, mashbiani_shelo_nitmet_sheim_nitmet_yavou_bich)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kos_echad).
verdict(q_kos_echad, teiku).
question(q_shtei_kosot_veervan).
verdict(q_shtei_kosot_veervan, teiku).
question(q_chazar_vechilkan).
verdict(q_chazar_vechilkan, teiku).
question(q_siv).
verdict(q_siv, teiku).
question(q_shfoferet).
verdict(q_shfoferet, teiku).
question(q_nishpechu).
verdict(q_nishpechu, teiku).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.17b.3 -- אתיא תורה תורה: here 'and the priest shall do to her all this Torah' (Num 5:30), there 'according to the Torah which they teach you and the judgment' (Deut 17:11) -- מה משפט ביום אף מגילת סוטה ביום
schema_instance(gs_torah_torah, gezera_shava, ketivat_megillat_sota_bayom).
schema_holder(gs_torah_torah, stam_17b).
schema_source(gs_torah_torah, al_pi_hatorah_asher_yorucha).
schema_target(gs_torah_torah, ketivat_megillat_sota).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.18a.9 -- מתקיף לה רבא: תרוייהו קודם שנמחקה מגילה כתיבן -- both oaths are written before the erasure; אלא אמר רבא
objection_against(reading_of(shtei_shvuot_shel_sota, achat_kodem_mechika_veachat_leachar_mechika), obj_tarvaihu_kodem).
objection_kind(obj_tarvaihu_kodem, svara).
objection_by(obj_tarvaihu_kodem, rava).
objection_source(obj_tarvaihu_kodem, p_tarvaihu_kodem).
% Sotah.18a.11 -- אלה לחודה קיימא ושבועה לחודה קיימא -- the curse stands by itself and the oath stands by itself; אלא אמר רבא
objection_against(nusach(shevua_sheyesh_imah_alah, mashbiani_shelo_nitmet_sheim_nitmet_yavou_bich), obj_alah_lechodah).
objection_kind(obj_alah_lechodah, svara).
objection_by(obj_alah_lechodah, rava).
% Sotah.18a.12 -- אלה איכא, שבועה ליכא -- there is a curse but there is no oath; אלא אמר רב אשי
objection_against(nusach(shevua_sheyesh_imah_alah, mashbiani_sheim_nitmet_yavou_bich), obj_shevua_leika).
objection_kind(obj_shevua_leika, svara).
objection_by(obj_shevua_leika, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.17b.3 -- מאי טעמא — אתיא תורה תורה: the scroll must be by day, so one written at night is unfit
support(pasul(megillat_sota_shenichteva_balayla), s_taama_balayla).
support_kind(s_taama_balayla, svara).
support_by(s_taama_balayla, stam_17b).
support_source(s_taama_balayla, p_megillah_bayom).
% Sotah.17b.4 -- דכתיב: וכתב את האלות האלה, כי דכתיבא -- the verse given for the ruling
support(pasul(megillat_sota_shenichteva_lemafrea), s_kra_lemafrea).
support_kind(s_kra_lemafrea, svara).
support_by(s_kra_lemafrea, rava).
support_source(s_kra_lemafrea, p_kra_lemafrea).
% Sotah.17b.5 -- שנאמר: והשביע, ואחר כך וכתב -- the verse given for the ruling
support(pasul(megillat_sota_shenichteva_kodem_shevua), s_kra_kodem_shevua).
support_kind(s_kra_kodem_shevua, svara).
support_by(s_kra_kodem_shevua, rava).
support_source(s_kra_kodem_shevua, p_kra_kodem_shevua).
% Sotah.17b.6 -- בספר אמר רחמנא -- the verse given for the ruling
support(pasul(megillat_sota_shenichteva_iggeret), s_kra_iggeret).
support_kind(s_kra_iggeret, svara).
support_by(s_kra_iggeret, rava).
support_source(s_kra_iggeret, p_kra_iggeret).
% Sotah.18a.1 -- ספר אחד אמר רחמנא, ולא שנים ושלשה ספרים -- the verse given for the ruling
support(pasul(megillat_sota_shenichteva_al_shnei_dapin), s_kra_shnei_dapin).
support_kind(s_kra_shnei_dapin, svara).
support_by(s_kra_shnei_dapin, rava).
support_source(s_kra_shnei_dapin, p_kra_shnei_dapin).
% Sotah.18a.2 -- דכתיב: ועשה לה הכהן את כל התורה הזאת -- the verse given for the ruling
support(pasul(megillat_sota_shenichteva_venimchaka_ot_ot), s_kra_ot_ot).
support_kind(s_kra_ot_ot, svara).
support_by(s_kra_ot_ot, rava).
support_source(s_kra_ot_ot, p_kra_ot_ot).
