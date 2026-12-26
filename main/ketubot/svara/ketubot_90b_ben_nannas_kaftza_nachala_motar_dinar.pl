% Compiled from ketubot_90b_ben_nannas_kaftza_nachala_motar_dinar.svara.yaml by compile_svara.py
% sugya: ketubot_90b_ben_nannas_kaftza_nachala_motar_dinar  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_90a, mishnah).
voice(stam_90b, stam).
voice(rav_ashi, amora).
voice(ben_nannas, tanna).
voice(r_akiva, tanna).
voice(rabba, amora).
voice(rabbanan_debei_rav, school).
voice(rav_yosef, amora).
voice(tanna_kama_nasa_rishona, tanna).
voice(r_shimon, tanna).
voice(tanna_kama_matnitin_91a, tanna).
voice(perush_mai_lav, stam).
voice(perush_mitaltelin, stam).
voice(perush_meshubadim, stam).
voice(perush_pachot, stam).
voice(perush_eipoch, stam).
voice(rav_pappa, amora).
voice(mar_zutra, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yorshei_sheniya).
gloss(p_mishna_yorshei_sheniya, 'the mishna: [if the first died, and he married a second and died] the second\'s heirs precede the first\'s heirs').
locus(p_mishna_yorshei_sheniya, 'Ketubot.90a.9').
content(p_mishna_yorshei_sheniya, kodem(yorshei_isha_shniya, yorshei_isha_rishona_shemeta_bechayav)).
prop(p_yesh_kbd).
gloss(p_yesh_kbd, 'one [wife who died] in his lifetime and one at his death -- they have the ketubah of male children').
locus(p_yesh_kbd, 'Ketubot.90b.2').
content(p_yesh_kbd, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)).
prop(p_lo_leintzuyei).
gloss(p_lo_leintzuyei, 'and we are not concerned for quarrelling').
locus(p_lo_leintzuyei, 'Ketubot.90b.2').
content(p_lo_leintzuyei, ein_chosheshin(achat_bechayav_veachat_bemoto, intzuyei)).
prop(p_ika_shakli).
gloss(p_ika_shakli, 'it is only that they precede; but where there is [enough], [the first\'s heirs] take').
locus(p_ika_shakli, 'Ketubot.90b.3').
content(p_ika_shakli, din(yorshei_isha_rishona_shemeta_bechayav, notlin_heicha_deika)).
prop(p_motar).
gloss(p_motar, 'one ketubah becomes the surplus for the other').
locus(p_motar, 'Ketubot.90b.4').
content(p_motar, counts_as(ketubat_chaverta, motar_dinar)).
prop(p_lo_katani_motar).
gloss(p_lo_katani_motar, 'the mishna does not teach \'if there is a surplus of a dinar there\'').
locus(p_lo_katani_motar, 'Ketubot.90b.5').
content(p_lo_katani_motar, lacks(mishnat_nasa_rishona_umeta, im_yesh_sham_motar_dinar)).
prop(p_lo_tarfa).
gloss(p_lo_tarfa, 'the ketubah of male children does not seize liened property').
locus(p_lo_tarfa, 'Ketubot.90b.6').
content(p_lo_tarfa, din(ketubat_bnin_dichrin, eina_nigvet_minechasim_meshubadim)).
prop(p_tarfa).
gloss(p_tarfa, '(supposed) it does seize liened property').
locus(p_tarfa, 'Ketubot.90b.6').
content(p_tarfa, din(ketubat_bnin_dichrin, nigvet_minechasim_meshubadim)).
prop(p_litrefinhu).
gloss(p_litrefinhu, '(then) let the sons of the first come and seize from the sons of the second').
locus(p_litrefinhu, 'Ketubot.90b.6').
content(p_litrefinhu, din(bnei_rishona, torfin_mibnei_shniya)).
prop(p_ein_kbd).
gloss(p_ein_kbd, 'one in his lifetime and one at his death -- they do not have the ketubah of male children').
locus(p_ein_kbd, 'Ketubot.90b.7').
content(p_ein_kbd, ein_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)).
prop(p_ashi_nachala).
gloss(p_ashi_nachala, 'Rav Ashi: and what is \'precede\'? it is taught of inheritance').
locus(p_ashi_nachala, 'Ketubot.90b.7').
content(p_ashi_nachala, reading_of(sheniya_veyorsheha_kodmin, kodmin_lenachala)).
prop(p_ein_motar).
gloss(p_ein_motar, 'one ketubah does not become the surplus for the other').
locus(p_ein_motar, 'Ketubot.90b.9').
content(p_ein_motar, not_counts_as(ketubat_chaverta, motar_dinar)).
prop(p_ashi_ika_dinar).
gloss(p_ashi_ika_dinar, 'Rav Ashi: and here it is where there is a surplus of a dinar').
locus(p_ashi_ika_dinar, 'Ketubot.90b.9').
content(p_ashi_ika_dinar, okimta(mishnat_nasa_rishona_umeta, ika_motar_dinar)).
prop(p_tannaei).
gloss(p_tannaei, '[whether there is a ketubah of male children for] one in his lifetime and one at his death is [a dispute of] tannaim').
locus(p_tannaei, 'Ketubot.90b.10').
content(p_tannaei, tannaei_hi(ketubat_bnin_dichrin_beachat_bechayav_veachat_bemoto)).
prop(p_nannas).
gloss(p_nannas, 'ben Nannas: the sons of the first can say to the sons of the second: you are the sons of a creditor; take your mother\'s ketubah and leave').
locus(p_nannas, 'Ketubot.90b.10').
content(p_nannas, yachol_lomar(bnei_rishona, bnei_baalat_chov_atem_tlu_ketubat_imchem_utzu)).
prop(p_akiva).
gloss(p_akiva, 'R\' Akiva: the inheritance has already leapt away from the sons of the first and fallen before the sons of the second').
locus(p_akiva, 'Ketubot.90b.11').
content(p_akiva, din_baraita(nachala_beachat_bechayav_veachat_bemoto, kaftza_milifnei_bnei_rishona_lifnei_bnei_shniya)).
prop(p_scope_kbd).
gloss(p_scope_kbd, 'ben Nannas and R\' Akiva dispute whether, for one in his lifetime and one at his death, there is a ketubah of male children').
locus(p_scope_kbd, 'Ketubot.90b.12').
content(p_scope_kbd, dispute_scope(m_nannas_akiva, ketubat_bnin_dichrin_beachat_bechayav_veachat_bemoto)).
prop(p_scope_ketubah).
gloss(p_scope_ketubah, 'ben Nannas and R\' Akiva dispute whether one ketubah becomes the surplus for the other').
locus(p_scope_ketubah, 'Ketubot.90b.13').
content(p_scope_ketubah, dispute_scope(m_nannas_akiva, ketubah_naaseit_motar_lachaverta)).
prop(p_scope_baal_chov).
gloss(p_scope_baal_chov, 'and they dispute the same of [a debt to] a creditor').
locus(p_scope_baal_chov, 'Ketubot.90b.13').
content(p_scope_baal_chov, dispute_scope(m_nannas_akiva, baal_chov_naaseh_motar)).
prop(p_baal_chov_motar).
gloss(p_baal_chov_motar, '[a debt to] a creditor is a surplus').
locus(p_baal_chov_motar, 'Ketubot.90b.14').
content(p_baal_chov_motar, counts_as(chov_lebaal_chov, motar_dinar)).
prop(p_baal_chov_ein_motar).
gloss(p_baal_chov_ein_motar, '[a debt to] a creditor is not a surplus').
locus(p_baal_chov_ein_motar, 'Ketubot.90b.14').
content(p_baal_chov_ein_motar, not_counts_as(chov_lebaal_chov, motar_dinar)).
prop(p_ki_hani).
gloss(p_ki_hani, 'and these tannaim are like those tannaim [of the baraita: he married the first and she died]').
locus(p_ki_hani, 'Ketubot.90b.18').
content(p_ki_hani, dami_le(m_nannas_akiva, m_tk_r_shimon_motar)).
prop(p_tk_baraita).
gloss(p_tk_baraita, 'the baraita: he married the first and she died, he married the second and he died -- the sons of this one come after [her] death and take their mother\'s ketubah').
locus(p_tk_baraita, 'Ketubot.90b.18').
content(p_tk_baraita, din_baraita(nasa_rishona_umeta_nasa_shniya_umet_hu, bnei_shniya_notlin_ketubat_iman)).
prop(p_rs_yesh_motar).
gloss(p_rs_yesh_motar, 'R\' Shimon: if there is a surplus of a dinar, these take their mother\'s ketubah and these take their mother\'s ketubah').
locus(p_rs_yesh_motar, 'Ketubot.90b.18').
content(p_rs_yesh_motar, din_baraita(nasa_rishona_umeta_nasa_shniya_umet_hu_veyesh_motar_dinar, elu_veelu_notlin_ketubat_iman)).
prop(p_rs_ein_motar).
gloss(p_rs_ein_motar, 'R\' Shimon: and if not, they divide equally').
locus(p_rs_ein_motar, 'Ketubot.90b.18').
content(p_rs_ein_motar, din_baraita(nasa_rishona_umeta_nasa_shniya_umet_hu_veein_motar_dinar, cholkin_beshaveh)).
prop(p_scope_kbd_rs).
gloss(p_scope_kbd_rs, '(proposed) the first tanna and R\' Shimon dispute whether, for one in his lifetime and one at his death, there is a ketubah of male children').
locus(p_scope_kbd_rs, 'Ketubot.90b.19').
content(p_scope_kbd_rs, dispute_scope(m_tk_r_shimon_motar, ketubat_bnin_dichrin_beachat_bechayav_veachat_bemoto)).
prop(p_v_mitaltelin).
gloss(p_v_mitaltelin, 'they dispute a dinar of land: one requires land, and R\' Shimon holds even movables').
locus(p_v_mitaltelin, 'Ketubot.91a.1').
content(p_v_mitaltelin, dispute_scope(m_tk_r_shimon_motar, r_shimon_af_mitaltelin)).
prop(p_karka).
gloss(p_karka, '[a dinar] of land is [a surplus]').
locus(p_karka, 'Ketubot.91a.1').
content(p_karka, counts_as(karka, motar_dinar)).
prop(p_lo_mitaltelin).
gloss(p_lo_mitaltelin, '[a dinar] of movables is not').
locus(p_lo_mitaltelin, 'Ketubot.91a.1').
content(p_lo_mitaltelin, not_counts_as(mitaltelin, motar_dinar)).
prop(p_af_mitaltelin).
gloss(p_af_mitaltelin, 'even [a dinar] of movables is [a surplus]').
locus(p_af_mitaltelin, 'Ketubot.91a.1').
content(p_af_mitaltelin, counts_as(mitaltelin, motar_dinar)).
prop(p_mishna_rs).
gloss(p_mishna_rs, 'the mishna, R\' Shimon: even if there is property that carries no guarantee it is nothing, until there is property that carries a guarantee, a dinar beyond the two ketubot').
locus(p_mishna_rs, 'Ketubot.91a.2').
content(p_mishna_rs, din_mishnah(motar_dinar, nechasim_sheyesh_lahem_acharayut_davka)).
prop(p_v_meshubadim).
gloss(p_v_meshubadim, 'rather, they dispute a dinar of liened property: one requires free property, and R\' Shimon holds even liened').
locus(p_v_meshubadim, 'Ketubot.91a.3').
content(p_v_meshubadim, dispute_scope(m_tk_r_shimon_motar, r_shimon_af_meshubadim)).
prop(p_bnei_chorin).
gloss(p_bnei_chorin, '[a dinar] of free property is [a surplus]').
locus(p_bnei_chorin, 'Ketubot.91a.3').
content(p_bnei_chorin, counts_as(nechasim_bnei_chorin, motar_dinar)).
prop(p_lo_meshubadim).
gloss(p_lo_meshubadim, '[a dinar] of liened property is not').
locus(p_lo_meshubadim, 'Ketubot.91a.3').
content(p_lo_meshubadim, not_counts_as(nechasim_meshubadim, motar_dinar)).
prop(p_af_meshubadim).
gloss(p_af_meshubadim, 'even [a dinar] of liened property is [a surplus]').
locus(p_af_meshubadim, 'Ketubot.91a.3').
content(p_af_meshubadim, counts_as(nechasim_meshubadim, motar_dinar)).
prop(p_v_pachot).
gloss(p_v_pachot, 'rather, they dispute less than a dinar: one requires a dinar, and R\' Shimon holds even less than a dinar').
locus(p_v_pachot, 'Ketubot.91a.5').
content(p_v_pachot, dispute_scope(m_tk_r_shimon_motar, r_shimon_af_pachot_midinar)).
prop(p_lo_pachot).
gloss(p_lo_pachot, 'a dinar is [a surplus], less than a dinar is not').
locus(p_lo_pachot, 'Ketubot.91a.5').
content(p_lo_pachot, not_counts_as(pachot_midinar, motar_dinar)).
prop(p_af_pachot).
gloss(p_af_pachot, 'even less than a dinar is [a surplus]').
locus(p_af_pachot, 'Ketubot.91a.5').
content(p_af_pachot, counts_as(pachot_midinar, motar_dinar)).
prop(p_v_pachot_eipoch).
gloss(p_v_pachot_eipoch, '(proposed) reverse it: it is the first tanna who holds even less than a dinar').
locus(p_v_pachot_eipoch, 'Ketubot.91a.6').
content(p_v_pachot_eipoch, dispute_scope(m_tk_r_shimon_motar, tanna_kama_af_pachot_midinar)).
prop(p_mishna_tk_dinar).
gloss(p_mishna_tk_dinar, 'the first tanna of the mishna also says a dinar').
locus(p_mishna_tk_dinar, 'Ketubot.91a.6').
content(p_mishna_tk_dinar, din_mishnah(motar_dinar, dinar)).
prop(p_v_eipoch_mitaltelin).
gloss(p_v_eipoch_mitaltelin, 'rather, as the first version, reversed: it is the first tanna who holds even movables').
locus(p_v_eipoch_mitaltelin, 'Ketubot.91a.7').
content(p_v_eipoch_mitaltelin, dispute_scope(m_tk_r_shimon_motar, tanna_kama_af_mitaltelin)).
prop(p_v_eipoch_meshubadim).
gloss(p_v_eipoch_meshubadim, 'or as the second version, reversed: it is the first tanna who holds even liened property').
locus(p_v_eipoch_meshubadim, 'Ketubot.91a.7').
content(p_v_eipoch_meshubadim, dispute_scope(m_tk_r_shimon_motar, tanna_kama_af_meshubadim)).
prop(p_hava_dinar).
gloss(p_hava_dinar, '(had he taught only the first ruling) I would have said: if there is a surplus of a dinar, yes; if not, no').
locus(p_hava_dinar, 'Ketubot.91a.9').
content(p_hava_dinar, not_applies_to(ketubat_bnin_dichrin, leika_motar_dinar)).
prop(p_hava_shalosh).
gloss(p_hava_shalosh, '(had he taught only the second ruling) I would have said: it is where he married three women, and two died in his lifetime and one at his death').
locus(p_hava_shalosh, 'Ketubot.91a.11').
content(p_hava_shalosh, okimta(ketubah_naaseit_motar_lachaverta, nasa_shalosh_umetu_shtayim_bechayav_veachat_bemoto)).
prop(p_hava_nekeva).
gloss(p_hava_nekeva, '(and I would have said:) the one who died after [his] death had borne a girl, who is not one to inherit').
locus(p_hava_nekeva, 'Ketubot.91a.11').
content(p_hava_nekeva, okimta(ketubah_naaseit_motar_lachaverta, meta_leachar_mita_yoledet_nekeva)).
prop(p_hava_intzuyei).
gloss(p_hava_intzuyei, '(and I would have said:) but one in his lifetime and one at his death, where the one after [his] death had borne a boy -- let us be concerned for quarrelling').
locus(p_hava_intzuyei, 'Ketubot.91a.12').
content(p_hava_intzuyei, concern(achat_bechayav_veachat_bemoto_yoledet_zachar, intzuyei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% counts_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_counts_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% dispute_scope: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.90a.9
commit(matnitin_90a, kodem(yorshei_isha_shniya, yorshei_isha_rishona_shemeta_bechayav), assert, actual).
% Ketubot.90b.2 -- the first of שמע מינה תלת
commit(stam_90b, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin), assert, actual).
% Ketubot.90b.2
commit(stam_90b, ein_chosheshin(achat_bechayav_veachat_bemoto, intzuyei), assert, actual).
% Ketubot.90b.3
commit(stam_90b, din(yorshei_isha_rishona_shemeta_bechayav, notlin_heicha_deika), assert, actual).
% Ketubot.90b.4 -- the second
commit(stam_90b, counts_as(ketubat_chaverta, motar_dinar), assert, actual).
% Ketubot.90b.5
commit(stam_90b, lacks(mishnat_nasa_rishona_umeta, im_yesh_sham_motar_dinar), assert, actual).
% Ketubot.90b.6 -- the third
commit(stam_90b, din(ketubat_bnin_dichrin, eina_nigvet_minechasim_meshubadim), assert, actual).
% Ketubot.90b.6
commit(stam_90b, din(ketubat_bnin_dichrin, nigvet_minechasim_meshubadim), entertain, hyp(h_tarfa)).
% Ketubot.90b.6
commit(stam_90b, din(bnei_rishona, torfin_mibnei_shniya), assert, hyp(h_tarfa)).
% Ketubot.90b.7 -- דלמא
commit(rav_ashi, ein_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin), entertain, actual).
% Ketubot.90b.7 -- דלמא
commit(rav_ashi, reading_of(sheniya_veyorsheha_kodmin, kodmin_lenachala), entertain, actual).
% Ketubot.90b.9 -- דלמא
commit(rav_ashi, not_counts_as(ketubat_chaverta, motar_dinar), entertain, actual).
% Ketubot.90b.9 -- דלמא
commit(rav_ashi, okimta(mishnat_nasa_rishona_umeta, ika_motar_dinar), entertain, actual).
% Ketubot.90b.10
commit(stam_90b, tannaei_hi(ketubat_bnin_dichrin_beachat_bechayav_veachat_bemoto), assert, actual).
% Ketubot.90b.10
commit(ben_nannas, yachol_lomar(bnei_rishona, bnei_baalat_chov_atem_tlu_ketubat_imchem_utzu), assert, actual).
% Ketubot.90b.11
commit(r_akiva, din_baraita(nachala_beachat_bechayav_veachat_bemoto, kaftza_milifnei_bnei_rishona_lifnei_bnei_shniya), assert, actual).
% Ketubot.90b.12 -- מאי לאו
commit(stam_90b, dispute_scope(m_nannas_akiva, ketubat_bnin_dichrin_beachat_bechayav_veachat_bemoto), entertain, actual).
% Ketubot.90b.15 -- כי פליגי בכתובה
commit(rabba, dispute_scope(m_nannas_akiva, ketubah_naaseit_motar_lachaverta), assert, actual).
% Ketubot.90b.15 -- בבעל חוב כולי עלמא לא פליגי דהוי מותר
commit(rabba, dispute_scope(m_nannas_akiva, baal_chov_naaseh_motar), deny, actual).
% Ketubot.90b.17
commit(rav_yosef, dispute_scope(m_nannas_akiva, ketubat_bnin_dichrin_beachat_bechayav_veachat_bemoto), assert, actual).
% Ketubot.90b.18
commit(stam_90b, dami_le(m_nannas_akiva, m_tk_r_shimon_motar), assert, actual).
% Ketubot.90b.18
commit(tanna_kama_nasa_rishona, din_baraita(nasa_rishona_umeta_nasa_shniya_umet_hu, bnei_shniya_notlin_ketubat_iman), assert, actual).
% Ketubot.90b.18
commit(r_shimon, din_baraita(nasa_rishona_umeta_nasa_shniya_umet_hu_veyesh_motar_dinar, elu_veelu_notlin_ketubat_iman), assert, actual).
% Ketubot.90b.18
commit(r_shimon, din_baraita(nasa_rishona_umeta_nasa_shniya_umet_hu_veein_motar_dinar, cholkin_beshaveh), assert, actual).
% Ketubot.90b.19 -- מאי לאו; rejected at 90b.20 (לא)
commit(stam_90b, dispute_scope(m_tk_r_shimon_motar, ketubat_bnin_dichrin_beachat_bechayav_veachat_bemoto), entertain, actual).
% Ketubot.91a.1
commit(stam_90b, dispute_scope(m_tk_r_shimon_motar, r_shimon_af_mitaltelin), assert, actual).
% Ketubot.91a.2
commit(r_shimon, din_mishnah(motar_dinar, nechasim_sheyesh_lahem_acharayut_davka), assert, actual).
% Ketubot.91a.3
commit(stam_90b, dispute_scope(m_tk_r_shimon_motar, r_shimon_af_meshubadim), assert, actual).
% Ketubot.91a.5
commit(stam_90b, dispute_scope(m_tk_r_shimon_motar, r_shimon_af_pachot_midinar), assert, actual).
% Ketubot.91a.6 -- וכי תימא
commit(stam_90b, dispute_scope(m_tk_r_shimon_motar, tanna_kama_af_pachot_midinar), entertain, actual).
% Ketubot.91a.6
commit(tanna_kama_matnitin_91a, din_mishnah(motar_dinar, dinar), assert, actual).
% Ketubot.91a.7
commit(stam_90b, dispute_scope(m_tk_r_shimon_motar, tanna_kama_af_mitaltelin), assert, actual).
% Ketubot.91a.7
commit(stam_90b, dispute_scope(m_tk_r_shimon_motar, tanna_kama_af_meshubadim), assert, actual).
% Ketubot.91a.9 -- הוה אמינא
commit(stam_90b, not_applies_to(ketubat_bnin_dichrin, leika_motar_dinar), entertain, actual).
% Ketubot.91a.11 -- הוה אמינא
commit(stam_90b, okimta(ketubah_naaseit_motar_lachaverta, nasa_shalosh_umetu_shtayim_bechayav_veachat_bemoto), entertain, actual).
% Ketubot.91a.11 -- הוה אמינא
commit(stam_90b, okimta(ketubah_naaseit_motar_lachaverta, meta_leachar_mita_yoledet_nekeva), entertain, actual).
% Ketubot.91a.12 -- אימא ליחוש
commit(stam_90b, concern(achat_bechayav_veachat_bemoto_yoledet_zachar, intzuyei), entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nannas_akiva, achat_bechayav_veachat_bemoto).
party(m_nannas_akiva, ben_nannas).
party(m_nannas_akiva, r_akiva).
dispute(m_tk_r_shimon_motar, nasa_rishona_umeta_nasa_shniya_umet_hu).
party(m_tk_r_shimon_motar, tanna_kama_nasa_rishona).
party(m_tk_r_shimon_motar, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tarfa, p_tarfa).
% Ketubot.90b.6
hypothesis_verdict(h_tarfa, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.90b.12
commit(stam_90b, holds(ben_nannas, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)), assert, actual).
% Ketubot.90b.12
commit(stam_90b, holds(r_akiva, ein_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)), assert, actual).
% Ketubot.90b.13
commit(rabba, holds(rabbanan_debei_rav, dispute_scope(m_nannas_akiva, ketubah_naaseit_motar_lachaverta)), assert, actual).
% Ketubot.90b.13
commit(rabba, holds(rabbanan_debei_rav, dispute_scope(m_nannas_akiva, baal_chov_naaseh_motar)), assert, actual).
% Ketubot.90b.13
commit(rabbanan_debei_rav, holds(ben_nannas, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)), assert, actual).
% Ketubot.90b.13
commit(rabbanan_debei_rav, holds(r_akiva, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)), assert, actual).
% Ketubot.90b.14
commit(rabbanan_debei_rav, holds(ben_nannas, counts_as(ketubat_chaverta, motar_dinar)), assert, actual).
% Ketubot.90b.14
commit(rabbanan_debei_rav, holds(ben_nannas, counts_as(chov_lebaal_chov, motar_dinar)), assert, actual).
% Ketubot.90b.14
commit(rabbanan_debei_rav, holds(r_akiva, not_counts_as(ketubat_chaverta, motar_dinar)), assert, actual).
% Ketubot.90b.14
commit(rabbanan_debei_rav, holds(r_akiva, not_counts_as(chov_lebaal_chov, motar_dinar)), assert, actual).
% Ketubot.90b.15
commit(rabba, holds(ben_nannas, counts_as(chov_lebaal_chov, motar_dinar)), assert, actual).
% Ketubot.90b.15
commit(rabba, holds(r_akiva, counts_as(chov_lebaal_chov, motar_dinar)), assert, actual).
% Ketubot.90b.19
commit(perush_mai_lav, holds(r_shimon, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)), assert, actual).
% Ketubot.90b.19
commit(perush_mai_lav, holds(tanna_kama_nasa_rishona, ein_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)), assert, actual).
% Ketubot.90b.20
commit(stam_90b, holds(r_shimon, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)), assert, actual).
% Ketubot.90b.20
commit(stam_90b, holds(tanna_kama_nasa_rishona, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)), assert, actual).
% Ketubot.91a.1
commit(perush_mitaltelin, holds(tanna_kama_nasa_rishona, counts_as(karka, motar_dinar)), assert, actual).
% Ketubot.91a.1
commit(perush_mitaltelin, holds(tanna_kama_nasa_rishona, not_counts_as(mitaltelin, motar_dinar)), assert, actual).
% Ketubot.91a.1
commit(perush_mitaltelin, holds(r_shimon, counts_as(mitaltelin, motar_dinar)), assert, actual).
% Ketubot.91a.3
commit(perush_meshubadim, holds(tanna_kama_nasa_rishona, counts_as(nechasim_bnei_chorin, motar_dinar)), assert, actual).
% Ketubot.91a.3
commit(perush_meshubadim, holds(tanna_kama_nasa_rishona, not_counts_as(nechasim_meshubadim, motar_dinar)), assert, actual).
% Ketubot.91a.3
commit(perush_meshubadim, holds(r_shimon, counts_as(nechasim_meshubadim, motar_dinar)), assert, actual).
% Ketubot.91a.5
commit(perush_pachot, holds(tanna_kama_nasa_rishona, not_counts_as(pachot_midinar, motar_dinar)), assert, actual).
% Ketubot.91a.5
commit(perush_pachot, holds(r_shimon, counts_as(pachot_midinar, motar_dinar)), assert, actual).
% Ketubot.91a.7
commit(perush_eipoch, holds(tanna_kama_nasa_rishona, counts_as(mitaltelin, motar_dinar)), assert, actual).
% Ketubot.91a.7
commit(perush_eipoch, holds(r_shimon, counts_as(karka, motar_dinar)), assert, actual).
% Ketubot.91a.7
commit(perush_eipoch, holds(r_shimon, not_counts_as(mitaltelin, motar_dinar)), assert, actual).
% Ketubot.91a.7
commit(perush_eipoch, holds(tanna_kama_nasa_rishona, counts_as(nechasim_meshubadim, motar_dinar)), assert, actual).
% Ketubot.91a.7
commit(perush_eipoch, holds(r_shimon, counts_as(nechasim_bnei_chorin, motar_dinar)), assert, actual).
% Ketubot.91a.7
commit(perush_eipoch, holds(r_shimon, not_counts_as(nechasim_meshubadim, motar_dinar)), assert, actual).
% Ketubot.91a.8
commit(mar_zutra, holds(rav_pappa, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)), assert, actual).
% Ketubot.91a.8
commit(mar_zutra, holds(rav_pappa, counts_as(ketubat_chaverta, motar_dinar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.90b.8 -- וכי תימא: יורשי הראשונה למה לי? -- if it speaks of inheritance, why say 'the heirs of the first'? (raised by Rav Ashi against himself)
objection_against(reading_of(sheniya_veyorsheha_kodmin, kodmin_lenachala), obj_yorshei_lama_li).
objection_kind(obj_yorshei_lama_li, svara).
objection_by(obj_yorshei_lama_li, rav_ashi).
%   answered at Ketubot.90b.8: איידי דתנא שניה ויורשיה, תנא נמי ליורשי הראשונה -- since it taught 'the second and her heirs', it taught also 'the heirs of the first'
objection_answered(obj_yorshei_lama_li, ans_aidei).
objection_answer_by(ans_aidei, rav_ashi).
% Ketubot.90b.16 -- אי הכי, רבי עקיבא אומר כבר קפצה נחלה? אם יש מותר דינר מיבעי ליה! -- if so, R' Akiva should have said 'if there is a surplus of a dinar'
objection_against(dispute_scope(m_nannas_akiva, ketubah_naaseit_motar_lachaverta), obj_rav_yosef).
objection_kind(obj_rav_yosef, svara).
objection_by(obj_rav_yosef, rav_yosef).
objection_source(obj_rav_yosef, p_akiva).
% Ketubot.91a.2 -- ומי מצית אמרת הכי? והתנן -- in the mishna R' Shimon says property without a guarantee is nothing
objection_against(dispute_scope(m_tk_r_shimon_motar, r_shimon_af_mitaltelin), obj_tnan_rs).
objection_kind(obj_tnan_rs, tnan).
objection_by(obj_tnan_rs, stam_90b).
objection_source(obj_tnan_rs, p_mishna_rs).
% Ketubot.91a.4 -- אי הכי, אם יש שם מותר דינר? כיון שיש שם מותר דינר מיבעי ליה! -- if so, R' Shimon should have said 'since there is a surplus of a dinar'
objection_against(dispute_scope(m_tk_r_shimon_motar, r_shimon_af_meshubadim), obj_keivan).
objection_kind(obj_keivan, svara).
objection_by(obj_keivan, stam_90b).
objection_source(obj_keivan, p_rs_yesh_motar).
% Ketubot.91a.6 -- והא רבי שמעון דינר קאמר! -- but R' Shimon says a dinar
objection_against(dispute_scope(m_tk_r_shimon_motar, r_shimon_af_pachot_midinar), obj_rs_dinar).
objection_kind(obj_rs_dinar, svara).
objection_by(obj_rs_dinar, stam_90b).
objection_source(obj_rs_dinar, p_rs_yesh_motar).
% Ketubot.91a.6 -- וכי תימא איפוך, תנא קמא דמתניתין נמי דינר קאמר! -- and if you say reverse it, the first tanna of the mishna also says a dinar
objection_against(dispute_scope(m_tk_r_shimon_motar, tanna_kama_af_pachot_midinar), obj_tnan_tk).
objection_kind(obj_tnan_tk, tnan).
objection_by(obj_tnan_tk, stam_90b).
objection_source(obj_tnan_tk, p_mishna_tk_dinar).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.91a.8 -- הלכתא: אחת בחייו ואחת במותו -- יש להן כתובת בנין דכרין (Mar Zutra in Rav Pappa's name)
hilcheta(hil_yesh_kbd, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)).
% Ketubot.91a.8 -- וכתובה נעשית מותר לחברתה (Mar Zutra in Rav Pappa's name)
hilcheta(hil_motar, counts_as(ketubat_chaverta, motar_dinar)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.91a.10 -- אלא לישמעינן כתובה נעשית מותר לחברתה, ואנא ידענא... -- let him teach only that a ketubah becomes surplus for the other, and I would know that one in his lifetime and one at his death have the ketubah of male children
necessity_challenge(yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin), nec_lishmeinan).
necessity_kind(nec_lishmeinan, lama_li).
necessity_by(nec_lishmeinan, stam_90b).
%   answered at Ketubot.91a.12: אי אשמעינן הכי, הוה אמינא -- I would have placed it where there were three wives and the last bore a girl, but where she bore a boy, been concerned for quarrelling; קא משמע לן
necessity_answered(nec_lishmeinan, ans_shalosh_nashim).
necessity_answer_kind(ans_shalosh_nashim, itztrich).
necessity_answer_by(ans_shalosh_nashim, stam_90b).
necessity_teaches(ans_shalosh_nashim, yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin)).
necessity_teaches(ans_shalosh_nashim, ein_chosheshin(achat_bechayav_veachat_bemoto, intzuyei)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.90b.3 -- ממאי? מדקתני שניה ויורשיה קודמים ליורשי ראשונה -- it says only that they precede; where there is [enough], the first's heirs take (= p_ika_shakli)
support(yesh_lo(achat_bechayav_veachat_bemoto, ketubat_bnin_dichrin), s_yesh_kbd).
support_kind(s_yesh_kbd, dika_nami).
support_by(s_yesh_kbd, stam_90b).
support_source(s_yesh_kbd, p_mishna_yorshei_sheniya).
%   deflected at Ketubot.90b.7: ממאי? דלמא... אין להן כתובת בנין דכרין, ומאי קודמין -- לנחלה קתני: perhaps they have none, and 'precede' is taught of inheritance
support_deflected(s_yesh_kbd, defl_ashi_nachala).
deflection_by(defl_ashi_nachala, rav_ashi).
% Ketubot.90b.5 -- ממאי? מדלא קתני אם יש שם מותר דינר
support(counts_as(ketubat_chaverta, motar_dinar), s_motar).
support_kind(s_motar, dika_nami).
support_by(s_motar, stam_90b).
support_source(s_motar, p_lo_katani_motar).
%   deflected at Ketubot.90b.9: דלמא לעולם... אין כתובה נעשית מותר לחברתה, והכא הוא דאיכא מותר דינר
support_deflected(s_motar, defl_ashi_dinar).
deflection_by(defl_ashi_dinar, rav_ashi).
% Ketubot.90b.12 -- דתניא [ben Nannas and R' Akiva]... מאי לאו בהא קא מיפלגי -- is it not this that they dispute?
support(tannaei_hi(ketubat_bnin_dichrin_beachat_bechayav_veachat_bemoto), s_tannaei).
support_kind(s_tannaei, svara).
support_by(s_tannaei, stam_90b).
support_source(s_tannaei, p_scope_kbd).
%   deflected at Ketubot.90b.13: דכולי עלמא יש להן כתובת בנין דכרין, והכא בכתובה נעשית מותר לחברתה והוא הדין לבעל חוב קמיפלגי
support_deflected(s_tannaei, defl_debei_rav).
deflection_by(defl_debei_rav, rabbanan_debei_rav).
%   deflection refuted at Ketubot.90b.16: Rav Yosef: אם יש מותר דינר מיבעי ליה -- R' Akiva's words do not fit it
deflection_refuted(defl_debei_rav, ref_debei_rav).
%   deflected at Ketubot.90b.15: בבעל חוב כולי עלמא לא פליגי דהוי מותר, כי פליגי בכתובה
support_deflected(s_tannaei, defl_rabba).
deflection_by(defl_rabba, rabba).
%   deflection refuted at Ketubot.90b.16: Rav Yosef: אי הכי... אם יש מותר דינר מיבעי ליה
deflection_refuted(defl_rabba, ref_rabba).
% Ketubot.90b.19 -- דתניא [the first tanna and R' Shimon]... מאי לאו בהא קא מיפלגי -- is it not this that they dispute?
support(dami_le(m_nannas_akiva, m_tk_r_shimon_motar), s_ki_hani).
support_kind(s_ki_hani, svara).
support_by(s_ki_hani, stam_90b).
support_source(s_ki_hani, p_scope_kbd_rs).
%   deflected at Ketubot.90b.20: לא, דכולי עלמא יש להן כתובת בנין דכרין -- they dispute something else (in the end, 91a.7: movables or liened property as the surplus, with the first tanna the lenient one)
support_deflected(s_ki_hani, defl_kulei_alma).
deflection_by(defl_kulei_alma, stam_90b).
