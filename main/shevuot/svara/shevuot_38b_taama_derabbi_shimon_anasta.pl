% Compiled from shevuot_38b_taama_derabbi_shimon_anasta.svara.yaml by compile_svara.py
% sugya: shevuot_38b_taama_derabbi_shimon_anasta  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_36b, mishnah).
voice(r_shimon, tanna).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(ravin, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(stam_38b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_anasta_chayav).
gloss(p_m_anasta_chayav, 'the mishna: \'you raped / seduced my daughter\' -- \'I did not\' -- \'I adjure you\' -- \'amen\': liable').
locus(p_m_anasta_chayav, 'Shevuot.36b.14').
content(p_m_anasta_chayav, din(shevuat_hapikadon_anasta_pitita, chayav)).
prop(p_rs_anasta_patur).
gloss(p_rs_anasta_patur, 'R\' Shimon exempts').
locus(p_rs_anasta_patur, 'Shevuot.36b.14').
content(p_rs_anasta_patur, din(shevuat_hapikadon_anasta_pitita, patur)).
prop(p_ry_ikar_knas).
gloss(p_ry_ikar_knas, 'R\' Yochanan: what is R\' Shimon\'s reason? since it is principally the fine that he [the father] claims').
locus(p_ry_ikar_knas, 'Shevuot.38b.3').
content(p_ry_ikar_knas, reason(shevuat_hapikadon_anasta_pitita, ikar_knas_hu_toveia)).
prop(p_rava_chitin_patur).
gloss(p_rava_chitin_patur, '\'give me wheat, barley and spelt\'; \'on my oath, you have no wheat with me\'; he has no wheat but does have barley and spelt -- exempt, for when he swore about the wheat he swore truly').
locus(p_rava_chitin_patur, 'Shevuot.38b.4').
content(p_rava_chitin_patur, din(nishba_al_chitin_bilvad, patur)).
prop(p_rava_mashal).
gloss(p_rava_mashal, 'Rava: R\' Shimon\'s case is like one who swore only about the wheat of a wheat-barley-spelt claim').
locus(p_rava_mashal, 'Shevuot.38b.4').
content(p_rava_mashal, dami_le(shevuat_hapikadon_anasta_pitita, nishba_al_chitin_bilvad)).
prop(p_abaye_kofer_bakol).
gloss(p_abaye_kofer_bakol, 'Abaye: there he denied the wheat only, not the barley and spelt; here he denied the whole matter').
locus(p_abaye_kofer_bakol, 'Shevuot.38b.5').
content(p_abaye_kofer_bakol, reason(shevuat_hapikadon_anasta_pitita, kofer_bekol_hamilta)).
prop(p_abaye_klal_chayav).
gloss(p_abaye_klal_chayav, '\'on my oath, you have nothing with me at all\'; he has no wheat but does have barley and spelt -- liable').
locus(p_abaye_klal_chayav, 'Shevuot.38b.5').
content(p_abaye_klal_chayav, din(nishba_ein_lecha_beyadi_klal, chayav)).
prop(p_abaye_dami_klal).
gloss(p_abaye_dami_klal, 'Abaye: this resembles only one who swore \'you have nothing with me at all\'').
locus(p_abaye_dami_klal, 'Shevuot.38b.5').
content(p_abaye_dami_klal, dami_le(shevuat_hapikadon_anasta_pitita, nishba_ein_lecha_beyadi_klal)).
prop(p_ry_rs_knas_bilvad).
gloss(p_ry_rs_knas_bilvad, 'R\' Yochanan: per R\' Shimon, he claims the fine, and not shame and blemish').
locus(p_ry_rs_knas_bilvad, 'Shevuot.38b.6').
content(p_ry_rs_knas_bilvad, toveia(shevuat_hapikadon_anasta_pitita, knas_velo_boshet_ufgam)).
prop(p_ry_ch_af_boshet).
gloss(p_ry_ch_af_boshet, 'R\' Yochanan: per the Sages, he claims shame and blemish too').
locus(p_ry_ch_af_boshet, 'Shevuot.38b.6').
content(p_ry_ch_af_boshet, toveia(shevuat_hapikadon_anasta_pitita, af_boshet_ufgam)).
prop(p_pappa_rs_kitz).
gloss(p_pappa_rs_kitz, 'Rav Pappa: R\' Shimon holds a man does not leave something fixed and claim something not fixed').
locus(p_pappa_rs_kitz, 'Shevuot.38b.6').
content(p_pappa_rs_kitz, principle(lo_shavik_kitz_vetava_lo_kitz)).
prop(p_pappa_rabbanan_mipatar).
gloss(p_pappa_rabbanan_mipatar, 'Rav Pappa: the Rabbis hold he does not leave something for which admitting does not exempt and claim something for which admitting exempts').
locus(p_pappa_rabbanan_mipatar, 'Shevuot.38b.6').
content(p_pappa_rabbanan_mipatar, principle(lo_shavik_lo_mipatar_vetava_mipatar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.36b.14
commit(matnitin_shevuot_36b, din(shevuat_hapikadon_anasta_pitita, chayav), assert, actual).
% Shevuot.36b.14 -- אמרו לו -- the Sages answering R' Shimon
commit(chachamim, din(shevuat_hapikadon_anasta_pitita, chayav), assert, actual).
% Shevuot.36b.14
commit(r_shimon, din(shevuat_hapikadon_anasta_pitita, patur), assert, actual).
% Shevuot.38b.3 -- as transmitted by R' Chiyya bar Abba; the מאי טעמא is inside the quoted statement
commit(r_yochanan, reason(shevuat_hapikadon_anasta_pitita, ikar_knas_hu_toveia), assert, actual).
% Shevuot.38b.4
commit(rava, din(nishba_al_chitin_bilvad, patur), assert, actual).
% Shevuot.38b.4
commit(rava, dami_le(shevuat_hapikadon_anasta_pitita, nishba_al_chitin_bilvad), assert, actual).
% Shevuot.38b.5
commit(abaye, reason(shevuat_hapikadon_anasta_pitita, kofer_bekol_hamilta), assert, actual).
% Shevuot.38b.5
commit(abaye, din(nishba_ein_lecha_beyadi_klal, chayav), assert, actual).
% Shevuot.38b.5
commit(abaye, dami_le(shevuat_hapikadon_anasta_pitita, nishba_ein_lecha_beyadi_klal), assert, actual).
% Shevuot.38b.6 -- כי אתא רבין אמר רבי יוחנן: לדברי רבי שמעון
commit(r_yochanan, toveia(shevuat_hapikadon_anasta_pitita, knas_velo_boshet_ufgam), assert, aliba(r_shimon)).
% Shevuot.38b.6 -- לדברי חכמים
commit(r_yochanan, toveia(shevuat_hapikadon_anasta_pitita, af_boshet_ufgam), assert, aliba(chachamim)).
% Shevuot.38b.6 -- answering the stam's במאי קא מיפלגי -- רבי שמעון סבר
commit(rav_pappa, principle(lo_shavik_kitz_vetava_lo_kitz), assert, aliba(r_shimon)).
% Shevuot.38b.6 -- ורבנן סברי
commit(rav_pappa, principle(lo_shavik_lo_mipatar_vetava_mipatar), assert, aliba(chachamim)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_anasta_pitita, liability_for_deposit_oath_on_rape_or_seduction_claim).
party(m_anasta_pitita, matnitin_shevuot_36b).
party(m_anasta_pitita, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.38b.3
commit(r_chiyya_bar_abba, holds(r_yochanan, reason(shevuat_hapikadon_anasta_pitita, ikar_knas_hu_toveia)), assert, actual).
% Shevuot.38b.6
commit(ravin, holds(r_yochanan, toveia(shevuat_hapikadon_anasta_pitita, knas_velo_boshet_ufgam)), assert, actual).
% Shevuot.38b.6
commit(ravin, holds(r_yochanan, toveia(shevuat_hapikadon_anasta_pitita, af_boshet_ufgam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.38b.5 -- מי דמי?! there he denied wheat alone; here he denied the whole matter -- it resembles only 'nothing of yours at all', where he is liable
objection_against(dami_le(shevuat_hapikadon_anasta_pitita, nishba_al_chitin_bilvad), obj_abaye_mi_dami).
objection_kind(obj_abaye_mi_dami, svara).
objection_by(obj_abaye_mi_dami, abaye).
objection_source(obj_abaye_mi_dami, p_abaye_dami_klal).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.38b.3 -- מאי טעמא דרבי שמעון -- הואיל ועיקר קנס הוא תובע: R' Yochanan's reason for R' Shimon's exemption
support(din(shevuat_hapikadon_anasta_pitita, patur), s_ry_ikar_knas).
support_kind(s_ry_ikar_knas, svara).
support_by(s_ry_ikar_knas, r_yochanan).
support_source(s_ry_ikar_knas, p_ry_ikar_knas).
% Shevuot.38b.4 -- משל דרבי שמעון -- the wheat-only oath: what he swore about he swore truly, so he is exempt
support(reason(shevuat_hapikadon_anasta_pitita, ikar_knas_hu_toveia), s_rava_mashal).
support_kind(s_rava_mashal, svara).
support_by(s_rava_mashal, rava).
support_source(s_rava_mashal, p_rava_mashal).
% Shevuot.38b.6 -- במאי קא מיפלגי -- R' Shimon: one does not leave the fixed [claim] and claim the unfixed
support(toveia(shevuat_hapikadon_anasta_pitita, knas_velo_boshet_ufgam), s_pappa_rs).
support_kind(s_pappa_rs, svara).
support_by(s_pappa_rs, rav_pappa).
support_source(s_pappa_rs, p_pappa_rs_kitz).
% Shevuot.38b.6 -- the Rabbis: one does not leave what admission does not exempt and claim what admission exempts
support(toveia(shevuat_hapikadon_anasta_pitita, af_boshet_ufgam), s_pappa_rabbanan).
support_kind(s_pappa_rabbanan, svara).
support_by(s_pappa_rabbanan, rav_pappa).
support_source(s_pappa_rabbanan, p_pappa_rabbanan_mipatar).
