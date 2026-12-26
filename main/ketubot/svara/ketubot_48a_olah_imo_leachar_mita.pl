% Compiled from ketubot_48a_olah_imo_leachar_mita.svara.yaml by compile_svara.py
% sugya: ketubot_48a_olah_imo_leachar_mita  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(r_yehuda, tanna).
voice(mar_ukva, amora).
voice(rav_chisda, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(rav_yosef, amora).
voice(rav_huna, amora).
voice(rav_chiya_bar_avin, amora).
voice(rav_mattana, amora).
voice(baraita_halach_limdinat_hayam, baraita).
voice(stam_48a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_mishnah).
gloss(p_ry_mishnah, 'R\' Yehuda: even the poorest in Israel shall not provide less than two flutes and a lamenting woman').
locus(p_ry_mishnah, 'Ketubot.46b.3').
content(p_ry_mishnah, din_mishnah(kevurat_ishto_afilu_ani, shnei_chalilin_umekonenet)).
prop(p_tk_lo).
gloss(p_tk_lo, 'it follows that the first tanna holds: these [two flutes and a lamenting woman], no').
locus(p_tk_lo, 'Ketubot.48a.3').
content(p_tk_lo, exempt(kevurat_ishto_afilu_ani, shnei_chalilin_umekonenet)).
prop(p_ok_orchah).
gloss(p_ok_orchah, '(entertained) the case is that it is her way').
locus(p_ok_orchah, 'Ketubot.48a.3').
content(p_ok_orchah, okimta(machloket_chalilin_umekonenet, orchah_didah)).
prop(p_ok_lav_orchah).
gloss(p_ok_lav_orchah, '(entertained) the case is that it is not her way').
locus(p_ok_lav_orchah, 'Ketubot.48a.3').
content(p_ok_lav_orchah, okimta(machloket_chalilin_umekonenet, lav_orchah_didah)).
prop(p_ok_orcheih).
gloss(p_ok_orcheih, 'the case is that it is his way and not her way').
locus(p_ok_orcheih, 'Ketubot.48a.4').
content(p_ok_orcheih, okimta(machloket_chalilin_umekonenet, orcheih_didei_velav_orchah_didah)).
prop(p_olah).
gloss(p_olah, 'we say: she rises with him and does not go down with him').
locus(p_olah, 'Ketubot.48a.4').
content(p_olah, principle(olah_imo_veeina_yoredet_imo)).
prop(p_tk_mechayim).
gloss(p_tk_mechayim, 'that [\'she rises with him and does not go down with him\'] applies in life').
locus(p_tk_mechayim, 'Ketubot.48a.4').
content(p_tk_mechayim, scope_limited_to(olah_imo_veeina_yoredet_imo, mechayim)).
prop(p_tk_lo_leachar).
gloss(p_tk_lo_leachar, 'but after death, no').
locus(p_tk_lo_leachar, 'Ketubot.48a.4').
content(p_tk_lo_leachar, not_applies_to(olah_imo_veeina_yoredet_imo, leachar_mita)).
prop(p_ry_leachar).
gloss(p_ry_leachar, '[\'she rises with him and does not go down with him\' applies] even after death').
locus(p_ry_leachar, 'Ketubot.48a.5').
content(p_ry_leachar, applies_to(olah_imo_veeina_yoredet_imo, leachar_mita)).
prop(p_halakha).
gloss(p_halakha, 'the halakha is like R\' Yehuda').
locus(p_halakha, 'Ketubot.48a.5').
content(p_halakha, halakha_ke(machloket_chalilin_umekonenet, r_yehuda)).
prop(p_nish_yordin).
gloss(p_nish_yordin, 'one who lost his mind: the court goes down to his property').
locus(p_nish_yordin, 'Ketubot.48a.6').
content(p_nish_yordin, din(mi_shenishtatah, beit_din_yordin_linchasav)).
prop(p_nish_ishto).
gloss(p_nish_ishto, '[one who lost his mind:] and they feed and provide for his wife').
locus(p_nish_ishto, 'Ketubot.48a.6').
content(p_nish_ishto, din(mi_shenishtatah, beit_din_zanin_et_ishto)).
prop(p_nish_banav_uvnotav).
gloss(p_nish_banav_uvnotav, '[one who lost his mind: they feed and provide for] his sons and daughters').
locus(p_nish_banav_uvnotav, 'Ketubot.48a.6').
content(p_nish_banav_uvnotav, din(mi_shenishtatah, beit_din_zanin_et_banav_uvnotav)).
prop(p_nish_banav).
gloss(p_nish_banav, '[one who lost his mind: they feed and provide for] his sons (member of the list)').
locus(p_nish_banav, 'Ketubot.48a.6').
content(p_nish_banav, din(mi_shenishtatah, beit_din_zanin_et_banav)).
prop(p_nish_bnotav).
gloss(p_nish_bnotav, '[one who lost his mind: they feed and provide for] his daughters (member of the list)').
locus(p_nish_bnotav, 'Ketubot.48a.6').
content(p_nish_bnotav, din(mi_shenishtatah, beit_din_zanin_et_bnotav)).
prop(p_nish_davar_acher).
gloss(p_nish_davar_acher, '[one who lost his mind: from his property the court gives] also something else').
locus(p_nish_davar_acher, 'Ketubot.48a.6').
content(p_nish_davar_acher, din(mi_shenishtatah, beit_din_notnin_davar_acher)).
prop(p_hal_yordin).
gloss(p_hal_yordin, 'one who went overseas and his wife claims sustenance: the court goes down to his property').
locus(p_hal_yordin, 'Ketubot.48a.6').
content(p_hal_yordin, din_baraita(mi_shehalach_limdinat_hayam, beit_din_yordin_linchasav)).
prop(p_hal_ishto).
gloss(p_hal_ishto, '[one who went overseas:] and they feed and provide for his wife').
locus(p_hal_ishto, 'Ketubot.48a.6').
content(p_hal_ishto, din_baraita(mi_shehalach_limdinat_hayam, beit_din_zanin_et_ishto)).
prop(p_hal_lo_banav_uvnotav).
gloss(p_hal_lo_banav_uvnotav, '[one who went overseas:] but not his sons and daughters').
locus(p_hal_lo_banav_uvnotav, 'Ketubot.48a.6').
content(p_hal_lo_banav_uvnotav, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_banav_uvnotav)).
prop(p_hal_lo_banav).
gloss(p_hal_lo_banav, '[one who went overseas:] but not his sons (member of the list)').
locus(p_hal_lo_banav, 'Ketubot.48a.6').
content(p_hal_lo_banav, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_banav)).
prop(p_hal_lo_bnotav).
gloss(p_hal_lo_bnotav, '[one who went overseas:] but not his daughters (member of the list)').
locus(p_hal_lo_bnotav, 'Ketubot.48a.6').
content(p_hal_lo_bnotav, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_bnotav)).
prop(p_hal_lo_davar_acher).
gloss(p_hal_lo_davar_acher, '[one who went overseas:] nor something else').
locus(p_hal_lo_davar_acher, 'Ketubot.48a.6').
content(p_hal_lo_davar_acher, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_notnin_davar_acher)).
prop(p_ledaat).
gloss(p_ledaat, 'one who leaves knowingly differs from one who leaves unknowingly').
locus(p_ledaat, 'Ketubot.48a.7').
content(p_ledaat, distinct(yotze_ledaat, yotze_shelo_ledaat)).
prop(p_chisda_tachshit).
gloss(p_chisda_tachshit, 'Rav Chisda: \'something else\' is an ornament').
locus(p_chisda_tachshit, 'Ketubot.48a.8').
content(p_chisda_tachshit, reading_of(davar_acher_deveit_din_yordin_linchasav, tachshit)).
prop(p_yosef_tzedaka).
gloss(p_yosef_tzedaka, 'Rav Yosef: [\'something else\' is] charity').
locus(p_yosef_tzedaka, 'Ketubot.48a.8').
content(p_yosef_tzedaka, reading_of(davar_acher_deveit_din_yordin_linchasav, tzedaka)).
prop(p_chisda_tzedaka).
gloss(p_chisda_tzedaka, 'the one who says ornament: all the more so charity [is not given from the property of one who went overseas]').
locus(p_chisda_tzedaka, 'Ketubot.48a.8').
content(p_chisda_tzedaka, din(mi_shehalach_limdinat_hayam, ein_beit_din_notnin_tzedaka)).
prop(p_yosef_tachshit).
gloss(p_yosef_tachshit, 'the one who says charity: but an ornament we give her [from the property of one who went overseas]').
locus(p_yosef_tachshit, 'Ketubot.48a.8').
content(p_yosef_tachshit, din(mi_shehalach_limdinat_hayam, beit_din_notnin_tachshit)).
prop(p_lo_nicha).
gloss(p_lo_nicha, 'for he is not pleased that she be disfigured').
locus(p_lo_nicha, 'Ketubot.48a.8').
content(p_lo_nicha, reason(netinat_tachshit_leeshet_mi_shehalach_limdinat_hayam, lo_nicha_leih_detinavel)).
prop(p_huna_yordin).
gloss(p_huna_yordin, 'one who went overseas and his wife died: the court goes down to his property').
locus(p_huna_yordin, 'Ketubot.48a.9').
content(p_huna_yordin, din(mi_shehalach_limdinat_hayam_umetah_ishto, beit_din_yordin_linchasav)).
prop(p_huna_kovrin).
gloss(p_huna_kovrin, '[one who went overseas and his wife died:] and they bury her according to his dignity').
locus(p_huna_kovrin, 'Ketubot.48a.9').
content(p_huna_kovrin, din(mi_shehalach_limdinat_hayam_umetah_ishto, kovrin_otah_lefi_kevodo)).
prop(p_huna_af).
gloss(p_huna_af, 'say: ALSO according to his dignity').
locus(p_huna_af, 'Ketubot.48a.10').
content(p_huna_af, din(mi_shehalach_limdinat_hayam_umetah_ishto, kovrin_otah_af_lefi_kevodo)).
prop(p_huna_teaches).
gloss(p_huna_teaches, 'this [ruling of Rav Huna] teaches us: she rises with him and does not go down with him, even after death').
locus(p_huna_teaches, 'Ketubot.48a.10').
content(p_huna_teaches, teaches(kovrin_otah_af_lefi_kevodo, olah_imo_afilu_leachar_mita)).
prop(p_mattana_kamma).
gloss(p_mattana_kamma, 'one who says, \'if she dies, do not bury her from his property\' -- he is listened to').
locus(p_mattana_kamma, 'Ketubot.48a.11').
content(p_mattana_kamma, din(omer_im_metah_lo_tikberuha_minechasav, shomin_lo)).
prop(p_nafli_yatmei).
gloss(p_nafli_yatmei, 'when he did not say so too, the property lies before the orphans').
locus(p_nafli_yatmei, 'Ketubot.48a.11').
content(p_nafli_yatmei, din(lo_amar_lo_tikberuha_minechasav, nechasim_kamei_yatmei)).
prop(p_mattana_batra).
gloss(p_mattana_batra, 'one who says, \'if he himself dies, do not bury him from his property\' -- he is not listened to').
locus(p_mattana_batra, 'Ketubot.48a.12').
content(p_mattana_batra, din(omer_im_met_hu_lo_tikberuhu_minechasav, ein_shomin_lo)).
prop(p_lav_kol_heimenu).
gloss(p_lav_kol_heimenu, 'it is not in his power to enrich his sons and cast himself on the community').
locus(p_lav_kol_heimenu, 'Ketubot.48a.12').
content(p_lav_kol_heimenu, reason(omer_im_met_hu_lo_tikberuhu_minechasav, lav_kol_heimenu_leheashir_banav_ulehapil_atzmo_al_hatzibur)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.48a.3 -- the mishna's clause, quoted here as רבי יהודה אומר אפילו עני שבישראל וכו'
commit(r_yehuda, din_mishnah(kevurat_ishto_afilu_ani, shnei_chalilin_umekonenet), assert, actual).
% Ketubot.48a.3
commit(stam_48a, okimta(machloket_chalilin_umekonenet, orchah_didah), entertain, hyp(h_orchah)).
% Ketubot.48a.3
commit(stam_48a, okimta(machloket_chalilin_umekonenet, lav_orchah_didah), entertain, hyp(h_lav_orchah)).
% Ketubot.48a.4
commit(stam_48a, okimta(machloket_chalilin_umekonenet, orcheih_didei_velav_orchah_didah), assert, actual).
% Ketubot.48a.4 -- כי אמרינן: the principle both tannaim are said to accept
commit(stam_48a, principle(olah_imo_veeina_yoredet_imo), assert, actual).
% Ketubot.48a.5
commit(mar_ukva, halakha_ke(machloket_chalilin_umekonenet, r_yehuda), assert, actual).
% Ketubot.48a.6
commit(mar_ukva, din(mi_shenishtatah, beit_din_yordin_linchasav), assert, actual).
% Ketubot.48a.6
commit(mar_ukva, din(mi_shenishtatah, beit_din_zanin_et_ishto), assert, actual).
% Ketubot.48a.6
commit(mar_ukva, din(mi_shenishtatah, beit_din_zanin_et_banav_uvnotav), assert, actual).
% Ketubot.48a.6
commit(mar_ukva, din(mi_shenishtatah, beit_din_zanin_et_banav), assert, actual).
% Ketubot.48a.6
commit(mar_ukva, din(mi_shenishtatah, beit_din_zanin_et_bnotav), assert, actual).
% Ketubot.48a.6
commit(mar_ukva, din(mi_shenishtatah, beit_din_notnin_davar_acher), assert, actual).
% Ketubot.48a.6
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, beit_din_yordin_linchasav), assert, actual).
% Ketubot.48a.6
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, beit_din_zanin_et_ishto), assert, actual).
% Ketubot.48a.6
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_banav_uvnotav), assert, actual).
% Ketubot.48a.6
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_banav), assert, actual).
% Ketubot.48a.6
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_zanin_et_bnotav), assert, actual).
% Ketubot.48a.6
commit(baraita_halach_limdinat_hayam, din_baraita(mi_shehalach_limdinat_hayam, ein_beit_din_notnin_davar_acher), assert, actual).
% Ketubot.48a.7
commit(rav_ashi, distinct(yotze_ledaat, yotze_shelo_ledaat), assert, actual).
% Ketubot.48a.8
commit(rav_chisda, reading_of(davar_acher_deveit_din_yordin_linchasav, tachshit), assert, actual).
% Ketubot.48a.8
commit(rav_yosef, reading_of(davar_acher_deveit_din_yordin_linchasav, tzedaka), assert, actual).
% Ketubot.48a.9
commit(rav_huna, din(mi_shehalach_limdinat_hayam_umetah_ishto, beit_din_yordin_linchasav), assert, actual).
% Ketubot.48a.9
commit(rav_huna, din(mi_shehalach_limdinat_hayam_umetah_ishto, kovrin_otah_lefi_kevodo), assert, actual).
% Ketubot.48a.10
commit(stam_48a, teaches(kovrin_otah_af_lefi_kevodo, olah_imo_afilu_leachar_mita), assert, actual).
% Ketubot.48a.11 -- as first reported; felled by obj_nafli_yatmei
commit(rav_mattana, din(omer_im_metah_lo_tikberuha_minechasav, shomin_lo), assert, actual).
% Ketubot.48a.11
commit(stam_48a, din(lo_amar_lo_tikberuha_minechasav, nechasim_kamei_yatmei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chalilin_umekonenet, olah_imo_veeina_yoredet_imo_leachar_mita).
party(m_chalilin_umekonenet, tanna_kamma).
party(m_chalilin_umekonenet, r_yehuda).
dispute(m_davar_acher, davar_acher_deveit_din_yordin_linchasav).
party(m_davar_acher, rav_chisda).
party(m_davar_acher, rav_yosef).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_orchah, p_ok_orchah).
% Ketubot.48a.4
hypothesis_verdict(h_orchah, abandoned).
hypothesis(h_lav_orchah, p_ok_lav_orchah).
% Ketubot.48a.4
hypothesis_verdict(h_lav_orchah, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.48a.3
commit(stam_48a, holds(tanna_kamma, exempt(kevurat_ishto_afilu_ani, shnei_chalilin_umekonenet)), assert, actual).
% Ketubot.48a.4
commit(stam_48a, holds(tanna_kamma, scope_limited_to(olah_imo_veeina_yoredet_imo, mechayim)), assert, actual).
% Ketubot.48a.4
commit(stam_48a, holds(tanna_kamma, not_applies_to(olah_imo_veeina_yoredet_imo, leachar_mita)), assert, actual).
% Ketubot.48a.5
commit(stam_48a, holds(r_yehuda, applies_to(olah_imo_veeina_yoredet_imo, leachar_mita)), assert, actual).
% Ketubot.48a.5
commit(rav_chisda, holds(mar_ukva, halakha_ke(machloket_chalilin_umekonenet, r_yehuda)), assert, actual).
% Ketubot.48a.6
commit(rav_chisda, holds(mar_ukva, din(mi_shenishtatah, beit_din_yordin_linchasav)), assert, actual).
% Ketubot.48a.6
commit(rav_chisda, holds(mar_ukva, din(mi_shenishtatah, beit_din_zanin_et_ishto)), assert, actual).
% Ketubot.48a.6
commit(rav_chisda, holds(mar_ukva, din(mi_shenishtatah, beit_din_zanin_et_banav_uvnotav)), assert, actual).
% Ketubot.48a.6
commit(rav_chisda, holds(mar_ukva, din(mi_shenishtatah, beit_din_zanin_et_banav)), assert, actual).
% Ketubot.48a.6
commit(rav_chisda, holds(mar_ukva, din(mi_shenishtatah, beit_din_zanin_et_bnotav)), assert, actual).
% Ketubot.48a.6
commit(rav_chisda, holds(mar_ukva, din(mi_shenishtatah, beit_din_notnin_davar_acher)), assert, actual).
% Ketubot.48a.8
commit(stam_48a, holds(rav_chisda, din(mi_shehalach_limdinat_hayam, ein_beit_din_notnin_tzedaka)), assert, actual).
% Ketubot.48a.8
commit(stam_48a, holds(rav_yosef, din(mi_shehalach_limdinat_hayam, beit_din_notnin_tachshit)), assert, actual).
% Ketubot.48a.8
commit(stam_48a, holds(rav_yosef, reason(netinat_tachshit_leeshet_mi_shehalach_limdinat_hayam, lo_nicha_leih_detinavel)), assert, actual).
% Ketubot.48a.9
commit(rav_chiya_bar_avin, holds(rav_huna, din(mi_shehalach_limdinat_hayam_umetah_ishto, beit_din_yordin_linchasav)), assert, actual).
% Ketubot.48a.9
commit(rav_chiya_bar_avin, holds(rav_huna, din(mi_shehalach_limdinat_hayam_umetah_ishto, kovrin_otah_lefi_kevodo)), assert, actual).
% Ketubot.48a.10
commit(stam_48a, holds(rav_huna, din(mi_shehalach_limdinat_hayam_umetah_ishto, kovrin_otah_af_lefi_kevodo)), assert, actual).
% Ketubot.48a.10
commit(stam_48a, holds(rav_huna, principle(olah_imo_veeina_yoredet_imo)), assert, actual).
% Ketubot.48a.10
commit(stam_48a, holds(rav_huna, applies_to(olah_imo_veeina_yoredet_imo, leachar_mita)), assert, actual).
% Ketubot.48a.12
commit(stam_48a, holds(rav_mattana, din(omer_im_met_hu_lo_tikberuhu_minechasav, ein_shomin_lo)), assert, actual).
% Ketubot.48a.12
commit(stam_48a, holds(rav_mattana, reason(omer_im_met_hu_lo_tikberuhu_minechasav, lav_kol_heimenu_leheashir_banav_ulehapil_atzmo_al_hatzibur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.48a.3 -- אי דאורחה -- מאי טעמא דתנא קמא דאמר לא? -- if it is her way, what is the reason of the first tanna, who says no?
objection_against(okimta(machloket_chalilin_umekonenet, orchah_didah), obj_orchah).
objection_kind(obj_orchah, svara).
objection_by(obj_orchah, stam_48a).
% Ketubot.48a.3 -- ואי דלאו אורחה -- מאי טעמא דרבי יהודה? -- and if it is not her way, what is R' Yehuda's reason?
objection_against(okimta(machloket_chalilin_umekonenet, lav_orchah_didah), obj_lav_orchah).
objection_kind(obj_lav_orchah, svara).
objection_by(obj_lav_orchah, stam_48a).
% Ketubot.48a.6 -- מאי שנא מהא דתניא -- how does it differ from the baraita: one who went overseas... but not his sons and daughters?
objection_against(din(mi_shenishtatah, beit_din_zanin_et_banav_uvnotav), obj_mai_shna_banav).
objection_kind(obj_mai_shna_banav, tanya).
objection_by(obj_mai_shna_banav, ravina).
objection_source(obj_mai_shna_banav, p_hal_lo_banav_uvnotav).
%   answered at Ketubot.48a.7: do you not distinguish one who leaves knowingly from one who leaves unknowingly? (= p_ledaat)
objection_answered(obj_mai_shna_banav, ans_ledaat_banav).
objection_answer_by(ans_ledaat_banav, rav_ashi).
% Ketubot.48a.6 -- מאי שנא מהא דתניא... ולא דבר אחר -- how does it differ from the baraita: ...nor something else?
objection_against(din(mi_shenishtatah, beit_din_notnin_davar_acher), obj_mai_shna_davar_acher).
objection_kind(obj_mai_shna_davar_acher, tanya).
objection_by(obj_mai_shna_davar_acher, ravina).
objection_source(obj_mai_shna_davar_acher, p_hal_lo_davar_acher).
%   answered at Ketubot.48a.7: do you not distinguish one who leaves knowingly from one who leaves unknowingly? (= p_ledaat)
objection_answered(obj_mai_shna_davar_acher, ans_ledaat_davar_acher).
objection_answer_by(ans_ledaat_davar_acher, rav_ashi).
% Ketubot.48a.9 -- לפי כבודו ולא לפי כבודה? -- according to his dignity and not according to hers?
objection_against(din(mi_shehalach_limdinat_hayam_umetah_ishto, kovrin_otah_lefi_kevodo), obj_lefi_kevodah).
objection_kind(obj_lefi_kevodah, svara).
objection_by(obj_lefi_kevodah, stam_48a).
%   answered at Ketubot.48a.10: אימא: אף לפי כבודו -- say: ALSO according to his dignity (= p_huna_af)
objection_answered(obj_lefi_kevodah, ans_af_lefi_kevodo).
objection_answer_by(ans_af_lefi_kevodo, stam_48a).
% Ketubot.48a.11 -- מאי שנא כי אמר -- דנפלי נכסי קמי יתמי; כי לא אמר נמי, נכסי קמי יתמי רמו -- what differs when he said so? that the property fell before the orphans; when he did not say so too, the property lies before the orphans
objection_against(din(omer_im_metah_lo_tikberuha_minechasav, shomin_lo), obj_nafli_yatmei).
objection_kind(obj_nafli_yatmei, svara).
objection_by(obj_nafli_yatmei, stam_48a).
objection_source(obj_nafli_yatmei, p_nafli_yatmei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.48a.3 -- מכלל -- from R' Yehuda's 'even the poorest' it follows that the first tanna holds these are not [required]
support(exempt(kevurat_ishto_afilu_ani, shnei_chalilin_umekonenet), s_miklal).
support_kind(s_miklal, svara).
support_by(s_miklal, stam_48a).
support_source(s_miklal, p_ry_mishnah).
% Ketubot.48a.8 -- דלא ניחא ליה דתינוול -- we give her an ornament, for he is not pleased that she be disfigured
support(din(mi_shehalach_limdinat_hayam, beit_din_notnin_tachshit), s_lo_nicha).
support_kind(s_lo_nicha, svara).
support_by(s_lo_nicha, stam_48a).
support_source(s_lo_nicha, p_lo_nicha).
% Ketubot.48a.12 -- לאו כל הימנו -- it is not in his power to enrich his sons and cast himself on the community
support(din(omer_im_met_hu_lo_tikberuhu_minechasav, ein_shomin_lo), s_lav_kol_heimenu).
support_kind(s_lav_kol_heimenu, svara).
support_by(s_lav_kol_heimenu, rav_mattana).
support_source(s_lav_kol_heimenu, p_lav_kol_heimenu).
