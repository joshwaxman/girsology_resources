% Compiled from pesachim_73a_asham_shenitak_lirieh.svara.yaml by compile_svara.py
% sugya: pesachim_73a_asham_shenitak_lirieh  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_73a, stam).
voice(matnitin_71b, mishnah).
voice(rav, amora).
voice(rav_huna, amora).
voice(mishnah_asham_shemetu_bealav, mishnah).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rav_chisda, amora).
voice(baraita_bachol_yisaref, baraita).
voice(baraita_zeh_haklal, baraita).
voice(r_chiya_bar_gamda, amora).
voice(chabura, collective).
voice(rav_huna_brei_drav_yehoshua, amora).
voice(rav_pappa, amora).
voice(rav_yosef_brei_drav_salla, amora).
voice(yosef_ben_chonai, tanna).
voice(rav_ashi, amora).
voice(r_yishmael_bno_rybb, tanna).
voice(baraita_r_yishmael, baraita).
voice(tanna_dvei_rabba_bar_avuh, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mashchu_bealim_patur).
gloss(p_mashchu_bealim_patur, 'he slaughtered it and it became known that the owners had withdrawn, died or become impure -- exempt').
locus(p_mashchu_bealim_patur, 'Pesachim.71b.14').
content(p_mashchu_bealim_patur, din(pesach_mashchu_bealim_beshabbat, patur)).
prop(p_rav_asham_stam_kasher).
gloss(p_rav_asham_stam_kasher, 'Rav (via Rav Huna): a guilt-offering consigned to grazing, slaughtered without specification -- valid as a burnt-offering').
locus(p_rav_asham_stam_kasher, 'Pesachim.73a.10').
content(p_rav_asham_stam_kasher, din(asham_shenitak_lirieh_shechita_stam, kasher_leolah)).
prop(p_stam_rav_lo_baei_akira).
gloss(p_stam_rav_lo_baei_akira, 'stam: evidently [Rav] holds it does not require uprooting').
locus(p_stam_rav_lo_baei_akira, 'Pesachim.73a.10').
content(p_stam_rav_lo_baei_akira, reading_of(din_rav_asham_shenitak_lirieh, lo_baei_akira)).
prop(p_gezera_achar_kapara).
gloss(p_gezera_achar_kapara, '[before consignment it is invalid by] a decree: after atonement on account of before atonement').
locus(p_gezera_achar_kapara, 'Pesachim.73a.11').
content(p_gezera_achar_kapara, reason(asham_lo_nitak_pasul_leolah, gezera_achar_kapara_atu_lifnei_kapara)).
prop(p_mishna_asham_yirieh).
gloss(p_mishna_asham_yirieh, 'a guilt-offering whose owners died or atoned grazes until blemished, is sold, and its money goes to free-will offerings').
locus(p_mishna_asham_yirieh, 'Pesachim.73a.12').
content(p_mishna_asham_yirieh, din(asham_shemetu_bealav, yirieh_veyiplu_damav_linedava)).
prop(p_re_asham_yamut).
gloss(p_re_asham_yamut, 'R\' Eliezer: it is left to die').
locus(p_re_asham_yamut, 'Pesachim.73a.12').
content(p_re_asham_yamut, din(asham_shemetu_bealav, yamut)).
prop(p_ry_asham_olah_bedamav).
gloss(p_ry_asham_olah_bedamav, 'R\' Yehoshua: it is sold, and with its money he brings a burnt-offering').
locus(p_ry_asham_olah_bedamav, 'Pesachim.73a.12').
content(p_ry_asham_olah_bedamav, din(asham_shemetu_bealav, yimacher_veyavi_bedamav_olah)).
prop(p_ry_gufo_lo).
gloss(p_ry_gufo_lo, 'stam: with its money, yes; [the animal] itself, no [as a burnt-offering]').
locus(p_ry_gufo_lo, 'Pesachim.73a.13').
content(p_ry_gufo_lo, din(asham_shenitkapru_bealav_gufo_leolah, pasul)).
prop(p_baraita_bachol_yisaref).
gloss(p_baraita_bachol_yisaref, 'the baraita on that mishna: on a weekday, in such a case, it is burned at once').
locus(p_baraita_bachol_yisaref, 'Pesachim.73b.1').
content(p_baraita_bachol_yisaref, din_baraita(pesach_mashchu_bealim_bachol, yisaref_miyad)).
prop(p_lo_baei_akira_hyp).
gloss(p_lo_baei_akira_hyp, '(entertained by Rav Chisda) an offering whose designation has lapsed does not require uprooting').
locus(p_lo_baei_akira_hyp, 'Pesachim.73b.2').
content(p_lo_baei_akira_hyp, not_required(korban_shebatal_yeudo, akira)).
prop(p_merisha_shelamim).
gloss(p_merisha_shelamim, '(consequence) it was a peace-offering from the start, disqualified by something else -- slaughtered after the afternoon tamid').
locus(p_merisha_shelamim, 'Pesachim.73b.2').
content(p_merisha_shelamim, identifies(pesach_mashchu_bealim_bachol, shelamim_pasul_mishum_davar_acher)).
prop(p_ibur_tzura_baei).
gloss(p_ibur_tzura_baei, '(consequence) then it requires its form to decay [before burning]').
locus(p_ibur_tzura_baei, 'Pesachim.73b.2').
content(p_ibur_tzura_baei, requires(pesach_mashchu_bealim_bachol, ibur_tzura)).
prop(p_klal_psulo_begufo).
gloss(p_klal_psulo_begufo, 'the baraita\'s rule: whatever is disqualified in its body is burned at once').
locus(p_klal_psulo_begufo, 'Pesachim.73b.3').
content(p_klal_psulo_begufo, din_baraita(psulo_begufo, yisaref_miyad)).
prop(p_klal_dam_uvealim).
gloss(p_klal_dam_uvealim, '[disqualified] in the blood or the owners -- its form decays and it goes out to the place of burning').
locus(p_klal_dam_uvealim, 'Pesachim.73b.3').
content(p_klal_dam_uvealim, din_baraita(psulo_badam_uvabealim, ibur_tzura)).
prop(p_rav_asham_leshem_olah_kasher).
gloss(p_rav_asham_leshem_olah_kasher, 'Rav (as emended by the stam): [the consigned guilt-offering] slaughtered as a burnt-offering -- valid').
locus(p_rav_asham_leshem_olah_kasher, 'Pesachim.73b.4').
content(p_rav_asham_leshem_olah_kasher, din(asham_shenitak_lirieh_shechita_leshem_olah, kasher_leolah)).
prop(p_stam_rav_baei_akira).
gloss(p_stam_rav_baei_akira, 'stam: evidently [Rav] holds it requires uprooting').
locus(p_stam_rav_baei_akira, 'Pesachim.73b.4').
content(p_stam_rav_baei_akira, reading_of(din_rav_asham_shenitak_lirieh, baei_akira)).
prop(p_chabura_tmeei_met).
gloss(p_chabura_tmeei_met, 'the group: [uprooting is required] where the owners were impure from a corpse and pushed off to Pesach Sheni').
locus(p_chabura_tmeei_met, 'Pesachim.73b.5').
content(p_chabura_tmeei_met, requires(pesach_bealim_nidchu_lepesach_sheni, akira)).
prop(p_rchbg_bealma_lo_baei).
gloss(p_rchbg_bealma_lo_baei, 'stam: [for R\' Chiya bar Gamda] only this one requires uprooting; in general it does not').
locus(p_rchbg_bealma_lo_baei, 'Pesachim.73b.6').
content(p_rchbg_bealma_lo_baei, not_required(korban_shebatal_yeudo, akira)).
prop(p_okimta_nireh_venidche).
gloss(p_okimta_nireh_venidche, 'Rav Huna b. Rav Yehoshua: [the baraita speaks] where it was designated before midday and the owners died after midday -- seen and rejected').
locus(p_okimta_nireh_venidche, 'Pesachim.73b.7').
content(p_okimta_nireh_venidche, okimta(baraita_bachol_yisaref, hifrisho_kodem_chatzot_umetu_achar_chatzot)).
prop(p_nireh_venidche_eino_chozer).
gloss(p_nireh_venidche_eino_chozer, 'whatever was seen [fit] and rejected is never again seen [fit]').
locus(p_nireh_venidche_eino_chozer, 'Pesachim.73b.7').
content(p_nireh_venidche_eino_chozer, principle(nireh_venidche_eino_chozer_venireh)).
prop(p_rav_baalei_chayim).
gloss(p_rav_baalei_chayim, 'Rav: living animals are not rejected').
locus(p_rav_baalei_chayim, 'Pesachim.73b.8').
content(p_rav_baalei_chayim, din(baalei_chayim, einam_nidchim)).
prop(p_okimta_r_eliezer).
gloss(p_okimta_r_eliezer, 'Rav Pappa: the baraita is R\' Eliezer\'s -- [for him] the disqualification is in its body').
locus(p_okimta_r_eliezer, 'Pesachim.73b.9').
content(p_okimta_r_eliezer, follows_view_of(baraita_bachol_yisaref, r_eliezer)).
prop(p_re_acherim_leshem_pesach_pasul).
gloss(p_re_acherim_leshem_pesach_pasul, 'R\' Eliezer: likewise one who slaughters other [offerings] for the sake of a Pesach -- unfit').
locus(p_re_acherim_leshem_pesach_pasul, 'Pesachim.73b.9').
content(p_re_acherim_leshem_pesach_pasul, din(zevachim_leshem_pesach, pasul)).
prop(p_re_toeh_lav_patur).
gloss(p_re_toeh_lav_patur, 'stam: R\' Eliezer does not hold that one who errs in a matter of mitzva is exempt').
locus(p_re_toeh_lav_patur, 'Pesachim.73b.10').
content(p_re_toeh_lav_patur, din(toeh_bidvar_mitzva, chayav_chatat)).
prop(p_okimta_ybc).
gloss(p_okimta_ybc, 'Rav Yosef b. Rav Salla: the baraita is Yosef ben Chonai\'s').
locus(p_okimta_ybc, 'Pesachim.73b.11').
content(p_okimta_ybc, follows_view_of(baraita_bachol_yisaref, yosef_ben_chonai)).
prop(p_ybc_pesulim).
gloss(p_ybc_pesulim, 'Yosef ben Chonai: [offerings] slaughtered for the sake of a Pesach or of a chatat are unfit').
locus(p_ybc_pesulim, 'Pesachim.73b.11').
content(p_ybc_pesulim, din(zevachim_leshem_pesach_veleshem_chatat, pasul)).
prop(p_ybc_psulo_begufo).
gloss(p_ybc_psulo_begufo, 'Rav Yosef: evidently [for him] the disqualification is in its body, and so it is burned at once').
locus(p_ybc_psulo_begufo, 'Pesachim.73b.11').
content(p_ybc_psulo_begufo, reason(baraita_bachol_yisaref_miyad, psulo_begufo)).
prop(p_ybc_toeh_patur).
gloss(p_ybc_toeh_patur, 'Rav Yosef: and on exemptions [Yosef ben Chonai] holds like R\' Yehoshua [one who errs in a mitzva is exempt]').
locus(p_ybc_toeh_patur, 'Pesachim.73b.11').
content(p_ybc_toeh_patur, din(toeh_bidvar_mitzva, patur)).
prop(p_rav_kerabbi_yishmael).
gloss(p_rav_kerabbi_yishmael, 'Rav Ashi: Rav spoke in accordance with R\' Yishmael son of R\' Yochanan ben Beroka').
locus(p_rav_kerabbi_yishmael, 'Pesachim.73b.12').
content(p_rav_kerabbi_yishmael, follows_view_of(din_rav_asham_shenitak_lirieh, r_yishmael_bno_rybb)).
prop(p_ryishmael_shehut_chayav).
gloss(p_ryishmael_shehut_chayav, 'R\' Yishmael: if there is time in the day to find out whether the owners withdrew, died or became impure -- liable').
locus(p_ryishmael_shehut_chayav, 'Pesachim.73b.12').
content(p_ryishmael_shehut_chayav, din(pesach_mashchu_bealim_veyesh_shehut, chayav_chatat)).
prop(p_ryishmael_ibur_tzura).
gloss(p_ryishmael_ibur_tzura, 'R\' Yishmael: and its form decays and it goes out to the place of burning').
locus(p_ryishmael_ibur_tzura, 'Pesachim.73b.12').
content(p_ryishmael_ibur_tzura, requires(pesach_mashchu_bealim_veyesh_shehut, ibur_tzura)).
prop(p_ryishmael_taam_lo_baei).
gloss(p_ryishmael_taam_lo_baei, 'Rav Ashi: what is [R\' Yishmael\'s] reason? is it not that it does not require uprooting?').
locus(p_ryishmael_taam_lo_baei, 'Pesachim.73b.12').
content(p_ryishmael_taam_lo_baei, reason(ryishmael_ibur_tzura, lo_baei_akira)).
prop(p_dvei_rbba_piggul_ibur_tzura).
gloss(p_dvei_rbba_piggul_ibur_tzura, 'the tanna of Rabba bar Avuh\'s school: even piggul requires its form to decay').
locus(p_dvei_rbba_piggul_ibur_tzura, 'Pesachim.73b.13').
content(p_dvei_rbba_piggul_ibur_tzura, requires(piggul, ibur_tzura)).
prop(p_ryishmael_taam_kedvei_rbba).
gloss(p_ryishmael_taam_kedvei_rbba, 'stam: perhaps [R\' Yishmael requires decay] because he holds like the tanna of Rabba bar Avuh\'s school').
locus(p_ryishmael_taam_kedvei_rbba, 'Pesachim.73b.13').
content(p_ryishmael_taam_kedvei_rbba, reason(ryishmael_ibur_tzura, kitanna_dvei_rabba_bar_avuh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.71b.14
commit(matnitin_71b, din(pesach_mashchu_bealim_beshabbat, patur), assert, actual).
% Pesachim.73a.10 -- אמר רב הונא אמר רב -- the transmitted version, emended by the stam at 73b.4
commit(rav, din(asham_shenitak_lirieh_shechita_stam, kasher_leolah), assert, actual).
% Pesachim.73a.10
commit(stam_73a, reading_of(din_rav_asham_shenitak_lirieh, lo_baei_akira), assert, actual).
% Pesachim.73b.4 -- after Rav Chisda's objection the stam emends Rav's dictum and reads it the other way
commit(stam_73a, reading_of(din_rav_asham_shenitak_lirieh, lo_baei_akira), retract, actual).
% Pesachim.73b.4
commit(stam_73a, reading_of(din_rav_asham_shenitak_lirieh, baei_akira), assert, actual).
% Pesachim.73a.11
commit(stam_73a, reason(asham_lo_nitak_pasul_leolah, gezera_achar_kapara_atu_lifnei_kapara), assert, actual).
% Pesachim.73a.12
commit(mishnah_asham_shemetu_bealav, din(asham_shemetu_bealav, yirieh_veyiplu_damav_linedava), assert, actual).
% Pesachim.73a.12
commit(r_eliezer, din(asham_shemetu_bealav, yamut), assert, actual).
% Pesachim.73a.12
commit(r_yehoshua, din(asham_shemetu_bealav, yimacher_veyavi_bedamav_olah), assert, actual).
% Pesachim.73b.1
commit(baraita_bachol_yisaref, din_baraita(pesach_mashchu_bealim_bachol, yisaref_miyad), assert, actual).
% Pesachim.73b.2
commit(rav_chisda, not_required(korban_shebatal_yeudo, akira), entertain, hyp(h_lo_baei_akira)).
% Pesachim.73b.2
commit(rav_chisda, identifies(pesach_mashchu_bealim_bachol, shelamim_pasul_mishum_davar_acher), assert, hyp(h_lo_baei_akira)).
% Pesachim.73b.2
commit(rav_chisda, requires(pesach_mashchu_bealim_bachol, ibur_tzura), assert, hyp(h_lo_baei_akira)).
% Pesachim.73b.3
commit(baraita_zeh_haklal, din_baraita(psulo_begufo, yisaref_miyad), assert, actual).
% Pesachim.73b.3
commit(baraita_zeh_haklal, din_baraita(psulo_badam_uvabealim, ibur_tzura), assert, actual).
% Pesachim.73b.5
commit(chabura, requires(pesach_bealim_nidchu_lepesach_sheni, akira), assert, actual).
% Pesachim.73b.7
commit(rav_huna_brei_drav_yehoshua, okimta(baraita_bachol_yisaref, hifrisho_kodem_chatzot_umetu_achar_chatzot), assert, actual).
% Pesachim.73b.7
commit(rav_huna_brei_drav_yehoshua, principle(nireh_venidche_eino_chozer_venireh), assert, actual).
% Pesachim.73b.8 -- cited by the stam: הא אמר רב
commit(rav, din(baalei_chayim, einam_nidchim), assert, actual).
% Pesachim.73b.9
commit(rav_pappa, follows_view_of(baraita_bachol_yisaref, r_eliezer), assert, actual).
% Pesachim.73b.9 -- cited by Rav Pappa: דאמר
commit(r_eliezer, din(zevachim_leshem_pesach, pasul), assert, actual).
% Pesachim.73b.11
commit(rav_yosef_brei_drav_salla, follows_view_of(baraita_bachol_yisaref, yosef_ben_chonai), assert, actual).
% Pesachim.73b.11
commit(rav_yosef_brei_drav_salla, reason(baraita_bachol_yisaref_miyad, psulo_begufo), assert, actual).
% Pesachim.73b.11 -- דתנן -- cited from a mishna
commit(yosef_ben_chonai, din(zevachim_leshem_pesach_veleshem_chatat, pasul), assert, actual).
% Pesachim.73b.15 -- אלא מחוורתא כדשני מעיקרא: יוסף בן חונאי היא
commit(stam_73a, follows_view_of(baraita_bachol_yisaref, yosef_ben_chonai), assert, actual).
% Pesachim.73b.12
commit(rav_ashi, follows_view_of(din_rav_asham_shenitak_lirieh, r_yishmael_bno_rybb), assert, actual).
% Pesachim.73b.12
commit(rav_ashi, reason(ryishmael_ibur_tzura, lo_baei_akira), assert, actual).
% Pesachim.73b.13
commit(tanna_dvei_rabba_bar_avuh, requires(piggul, ibur_tzura), assert, actual).
% Pesachim.73b.13 -- ממאי? דילמא -- offered as the alternative, then argued for at 73b.14 (דאי לא תימא הכי)
commit(stam_73a, reason(ryishmael_ibur_tzura, kitanna_dvei_rabba_bar_avuh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_asham_shemetu_bealav, din_asham_shemetu_bealav).
party(m_asham_shemetu_bealav, mishnah_asham_shemetu_bealav).
party(m_asham_shemetu_bealav, r_eliezer).
party(m_asham_shemetu_bealav, r_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_baei_akira, p_lo_baei_akira_hyp).
% Pesachim.73b.3
hypothesis_verdict(h_lo_baei_akira, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.73a.10
commit(rav_huna, holds(rav, din(asham_shenitak_lirieh_shechita_stam, kasher_leolah)), assert, actual).
% Pesachim.73b.4
commit(stam_73a, holds(rav, din(asham_shenitak_lirieh_shechita_leshem_olah, kasher_leolah)), assert, actual).
% Pesachim.73a.13
commit(stam_73a, holds(r_yehoshua, din(asham_shenitkapru_bealav_gufo_leolah, pasul)), assert, actual).
% Pesachim.73a.13
commit(stam_73a, holds(r_yehoshua, reason(asham_lo_nitak_pasul_leolah, gezera_achar_kapara_atu_lifnei_kapara)), assert, actual).
% Pesachim.73b.5
commit(r_chiya_bar_gamda, holds(chabura, requires(pesach_bealim_nidchu_lepesach_sheni, akira)), assert, actual).
% Pesachim.73b.6
commit(stam_73a, holds(r_chiya_bar_gamda, not_required(korban_shebatal_yeudo, akira)), assert, actual).
% Pesachim.73b.10
commit(stam_73a, holds(r_eliezer, din(toeh_bidvar_mitzva, chayav_chatat)), assert, actual).
% Pesachim.73b.11
commit(rav_yosef_brei_drav_salla, holds(yosef_ben_chonai, din(toeh_bidvar_mitzva, patur)), assert, actual).
% Pesachim.73b.12
commit(baraita_r_yishmael, holds(r_yishmael_bno_rybb, din(pesach_mashchu_bealim_veyesh_shehut, chayav_chatat)), assert, actual).
% Pesachim.73b.12
commit(baraita_r_yishmael, holds(r_yishmael_bno_rybb, requires(pesach_mashchu_bealim_veyesh_shehut, ibur_tzura)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.73b.13 -- דיליף עון עון מנותר -- 'iniquity' said of piggul (Lev 7:18) and of notar (Lev 19:7-8): as notar requires its form to decay, so piggul
schema_instance(gs_avon_avon_notar, gezera_shava, piggul_baei_ibur_tzura).
schema_holder(gs_avon_avon_notar, tanna_dvei_rabba_bar_avuh).
schema_source(gs_avon_avon_notar, notar).
schema_target(gs_avon_avon_notar, piggul).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.73a.11 -- אי הכי, כי לא ניתק נמי! -- if no uprooting is needed, it should be valid even before it is consigned to grazing
objection_against(din(asham_shenitak_lirieh_shechita_stam, kasher_leolah), obj_ki_lo_nitak).
objection_kind(obj_ki_lo_nitak, svara).
objection_by(obj_ki_lo_nitak, stam_73a).
%   answered at Pesachim.73a.11: גזירה לאחר כפרה אטו לפני כפרה (= p_gezera_achar_kapara)
objection_answered(obj_ki_lo_nitak, ans_gezera_achar_kapara).
objection_answer_by(ans_gezera_achar_kapara, stam_73a).
% Pesachim.73a.14 -- איתיביה רב חסדא לרב הונא: שחטו ונודע שמשכו בעלים את ידם... ותני עלה בחול כי האי גוונא ישרף מיד -- if it requires uprooting it is a Pesach without owners, disqualified in its body, burned at once; if not, it is a peace-offering disqualified by something else and needs its form to decay (זה הכלל). The stam answers by emending: לא תימא שחטו סתם... אלא אימא שחטו לשום עולה (73b.4)
objection_against(din(asham_shenitak_lirieh_shechita_stam, kasher_leolah), obj_meitivi_rav_chisda).
objection_kind(obj_meitivi_rav_chisda, meitivi).
objection_by(obj_meitivi_rav_chisda, rav_chisda).
objection_source(obj_meitivi_rav_chisda, p_baraita_bachol_yisaref).
% Pesachim.73b.6 -- ולרבי חייא בר גמדא... הא בעלמא לא בעי עקירה -- מאי איכא למימר? [the weekday baraita's 'burned at once' presupposes uprooting is needed]
objection_against(not_required(korban_shebatal_yeudo, akira), obj_lerabbi_chiya_bar_gamda).
objection_kind(obj_lerabbi_chiya_bar_gamda, svara).
objection_by(obj_lerabbi_chiya_bar_gamda, stam_73a).
objection_source(obj_lerabbi_chiya_bar_gamda, p_baraita_bachol_yisaref).
%   answered at Pesachim.73b.11: הא מני? יוסף בן חונאי היא -- for him it is disqualified in its body, so burned at once; and on exemptions he holds like R' Yehoshua (reaffirmed 73b.15: מחוורתא כדשני מעיקרא)
objection_answered(obj_lerabbi_chiya_bar_gamda, ans_yosef_ben_chonai).
objection_answer_by(ans_yosef_ben_chonai, rav_yosef_brei_drav_salla).
% Pesachim.73b.8 -- מידי הוא טעמא אלא לרב? הא אמר רב בעלי חיים אינם נדחים
objection_against(okimta(baraita_bachol_yisaref, hifrisho_kodem_chatzot_umetu_achar_chatzot), obj_baalei_chayim_einam_nidchim).
objection_kind(obj_baalei_chayim_einam_nidchim, svara).
objection_by(obj_baalei_chayim_einam_nidchim, stam_73a).
objection_source(obj_baalei_chayim_einam_nidchim, p_rav_baalei_chayim).
% Pesachim.73b.10 -- ואי רבי אליעזר היא, חטאת נמי מחייב -- but the mishna exempts him
objection_against(follows_view_of(baraita_bachol_yisaref, r_eliezer), obj_re_chatat_nami).
objection_kind(obj_re_chatat_nami, svara).
objection_by(obj_re_chatat_nami, stam_73a).
objection_source(obj_re_chatat_nami, p_re_toeh_lav_patur).
% Pesachim.73b.13 -- ממאי? דילמא משום דסבר לה כתנא דבי רבה בר אבוה, דאמר אפילו פיגול נמי בעי עיבור צורה -- decay of form does not show that no uprooting is needed
objection_against(reason(ryishmael_ibur_tzura, lo_baei_akira), obj_mimai_dvei_rabba_bar_avuh).
objection_kind(obj_mimai_dvei_rabba_bar_avuh, svara).
objection_by(obj_mimai_dvei_rabba_bar_avuh, stam_73a).
objection_source(obj_mimai_dvei_rabba_bar_avuh, p_dvei_rbba_piggul_ibur_tzura).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.73a.10 -- אלמא -- since the unspecified slaughter is valid as a burnt-offering, no uprooting is needed (marker אלמא; no support kind of its own)
support(reading_of(din_rav_asham_shenitak_lirieh, lo_baei_akira), s_alma_lo_baei_akira).
support_kind(s_alma_lo_baei_akira, svara).
support_by(s_alma_lo_baei_akira, stam_73a).
support_source(s_alma_lo_baei_akira, p_rav_asham_stam_kasher).
% Pesachim.73a.12 -- ומנא תימרא, דתנן... רבי יהושע אומר ימכר ויביא בדמיו עולה -- בדמיו אין, גופו לא, דגזר לאחר כפרה אטו לפני כפרה, שמע מינה
support(reason(asham_lo_nitak_pasul_leolah, gezera_achar_kapara_atu_lifnei_kapara), s_mena_teimra_dtnan).
support_kind(s_mena_teimra_dtnan, svara).
support_by(s_mena_teimra_dtnan, stam_73a).
support_source(s_mena_teimra_dtnan, p_ry_asham_olah_bedamav).
% Pesachim.73b.4 -- אלמא בעי עקירה -- valid only when slaughtered as a burnt-offering
support(reading_of(din_rav_asham_shenitak_lirieh, baei_akira), s_alma_baei_akira).
support_kind(s_alma_baei_akira, svara).
support_by(s_alma_baei_akira, stam_73a).
support_source(s_alma_baei_akira, p_rav_asham_leshem_olah_kasher).
% Pesachim.73b.3 -- דתניא זה הכלל: ... בדם ובבעלים תעובר צורתו -- Rav Chisda's source for the consequence inside his hypothesis (marker דתניא; no support kind names it, svara used)
support(requires(pesach_mashchu_bealim_bachol, ibur_tzura), s_dtanya_zeh_haklal).
support_kind(s_dtanya_zeh_haklal, svara).
support_by(s_dtanya_zeh_haklal, rav_chisda).
support_source(s_dtanya_zeh_haklal, p_klal_dam_uvealim).
% Pesachim.73b.11 -- דתנן, יוסף בן חונאי אומר: הנשחטים לשם פסח ולשם חטאת פסולים -- אלמא פסולו בגופו
support(reason(baraita_bachol_yisaref_miyad, psulo_begufo), s_ybc_tnan).
support_kind(s_ybc_tnan, svara).
support_by(s_ybc_tnan, rav_yosef_brei_drav_salla).
support_source(s_ybc_tnan, p_ybc_pesulim).
% Pesachim.73b.14 -- דאי לא תימא הכי, נטמאו בעלים מאי איכא למימר? הא ודאי בעי עקירה, דאמר רבי חייא בר גמדא נזרקה מפי חבורה -- yet R' Yishmael still requires decay there
support(reason(ryishmael_ibur_tzura, kitanna_dvei_rabba_bar_avuh), s_nitmeu_bealim).
support_kind(s_nitmeu_bealim, svara).
support_by(s_nitmeu_bealim, stam_73a).
support_source(s_nitmeu_bealim, p_chabura_tmeei_met).
