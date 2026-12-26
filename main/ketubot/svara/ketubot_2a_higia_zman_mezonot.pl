% Compiled from ketubot_2a_higia_zman_mezonot.svara.yaml by compile_svara.py
% sugya: ketubot_2a_higia_zman_mezonot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_2a, mishnah).
voice(matnitin_57a, mishnah).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_yosef, amora).
voice(rav_achai, amora).
voice(rav_ashi, amora).
voice(ii_itmar_2a, stam).
voice(ika_debaei_2a, stam).
voice(stam_2a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_betula_revii).
gloss(p_betula_revii, 'a virgin is married on Wednesday').
locus(p_betula_revii, 'Ketubot.2a.1').
content(p_betula_revii, day_of_week(nisuei_betula, yom_revii)).
prop(p_m57_mishelo).
gloss(p_m57_mishelo, 'the mishna: the time arrived and they were not married -- they eat of his').
locus(p_m57_mishelo, 'Ketubot.2a.2').
content(p_m57_mishelo, din(higia_zman_velo_nisu, ochlot_mishelo)).
prop(p_m57_teruma).
gloss(p_m57_teruma, '[the time arrived and they were not married --] and they eat teruma').
locus(p_m57_teruma, 'Ketubot.2a.2').
content(p_m57_teruma, din(higia_zman_velo_nisu, ochlot_bitruma)).
prop(p_yachol_maaleh).
gloss(p_yachol_maaleh, 'one might think that if the time arrived on Sunday he provides her sustenance').
locus(p_yachol_maaleh, 'Ketubot.2a.3').
content(p_yachol_maaleh, obligated_in(chatan_shehigia_zmano_beyom_rishon, haalat_mezonot)).
prop(p_shmuel_kamma).
gloss(p_shmuel_kamma, 'Shmuel, first report: \'Wednesday\' was taught so that one not think that if the time arrived on Sunday he provides her sustenance').
locus(p_shmuel_kamma, 'Ketubot.2a.3').
content(p_shmuel_kamma, reason(nisuei_betula_beyom_revii, higia_zman_beyom_rishon_eino_maaleh_mezonot)).
prop(p_taam_taanat_betulim).
gloss(p_taam_taanat_betulim, 'so that if he had a claim of virginity, he would go early to court').
locus(p_taam_taanat_betulim, 'Ketubot.2a.5').
content(p_taam_taanat_betulim, reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din)).
prop(p_shakdu).
gloss(p_shakdu, 'the Sages were diligent for the good of the daughters of Israel, that he toil over the feast three days, Sunday, Monday and Tuesday, and on Wednesday marry her').
locus(p_shakdu, 'Ketubot.2a.5').
content(p_shakdu, takana(nisuei_betula_beyom_revii, tircha_beseuda_shlosha_yamim)).
prop(p_rishon_patur).
gloss(p_rishon_patur, 'if the time arrived on Sunday, he does not provide her sustenance').
locus(p_rishon_patur, 'Ketubot.2a.6').
content(p_rishon_patur, exempt(chatan_shehigia_zmano_beyom_rishon, haalat_mezonot)).
prop(p_taam_eino_yachol).
gloss(p_taam_eino_yachol, 'since he is not able to marry her, he does not provide her sustenance').
locus(p_taam_eino_yachol, 'Ketubot.2a.6').
content(p_taam_eino_yachol, exempt_due(haalat_mezonot_higia_zman_beyom_rishon, eino_yachol_lichnos)).
prop(p_chala_hu_patur).
gloss(p_chala_hu_patur, 'therefore, if he fell ill, he does not provide her sustenance').
locus(p_chala_hu_patur, 'Ketubot.2a.7').
content(p_chala_hu_patur, exempt(chatan_shechala, haalat_mezonot)).
prop(p_chalta_hi_patur).
gloss(p_chalta_hi_patur, 'or if she fell ill, he does not provide her sustenance').
locus(p_chalta_hi_patur, 'Ketubot.2a.7').
content(p_chalta_hi_patur, exempt(chatan_shechalta_kalato, haalat_mezonot)).
prop(p_persa_patur).
gloss(p_persa_patur, 'or if she became a menstruant, he does not provide her sustenance').
locus(p_persa_patur, 'Ketubot.2a.7').
content(p_persa_patur, exempt(chatan_shepersa_kalato_nida, haalat_mezonot)).
prop(p_hatam_anis).
gloss(p_hatam_anis, 'there [the time arrived on Sunday], what is the reason? because he is prevented by circumstance').
locus(p_hatam_anis, 'Ketubot.2a.8').
content(p_hatam_anis, exempt_due(haalat_mezonot_higia_zman_beyom_rishon, ones)).
prop(p_side_hacha_nami_anis).
gloss(p_side_hacha_nami_anis, '(one side) and here too [he fell ill] he is prevented by circumstance').
locus(p_side_hacha_nami_anis, 'Ketubot.2a.8').
content(p_side_hacha_nami_anis, dami_le(chala_hachatan, higia_zman_beyom_rishon)).
prop(p_side_anis_betakanta).
gloss(p_side_anis_betakanta, '(other side) there he is prevented by an ordinance that the Rabbis ordained for him; here he is not').
locus(p_side_anis_betakanta, 'Ketubot.2a.8').
content(p_side_anis_betakanta, exempt_due(haalat_mezonot_higia_zman_beyom_rishon, ones_betakanat_chachamim)).
prop(p_chala_hu_maaleh).
gloss(p_chala_hu_maaleh, '(granted for the next question) if he fell ill, he provides her sustenance').
locus(p_chala_hu_maaleh, 'Ketubot.2a.9').
content(p_chala_hu_maaleh, obligated_in(chatan_shechala, haalat_mezonot)).
prop(p_side_ana_kaimna).
gloss(p_side_ana_kaimna, '(one side) if she fell ill, he can say to her: here I stand').
locus(p_side_ana_kaimna, 'Ketubot.2a.9').
content(p_side_ana_kaimna, reason(ptur_mezonot_chalta_hakala, ana_ha_kaimna)).
prop(p_side_chalta_nistachafa).
gloss(p_side_chalta_nistachafa, '(other side) if she fell ill, she can say to him: his field was flooded').
locus(p_side_chalta_nistachafa, 'Ketubot.2a.9').
content(p_side_chalta_nistachafa, reason(chiyuv_mezonot_chalta_hakala, nistachafa_sadehu)).
prop(p_bishat_vista_patur).
gloss(p_bishat_vista_patur, 'at her set time there is no question, for she cannot say to him \'his field was flooded\'').
locus(p_bishat_vista_patur, 'Ketubot.2a.11').
content(p_bishat_vista_patur, exempt(chatan_shepersa_kalato_nida_bishat_vista, haalat_mezonot)).
prop(p_side_shelo_bishat_vista_nistachafa).
gloss(p_side_shelo_bishat_vista_nistachafa, '(one side) since it was not at her set time, she can say to him: his field was flooded').
locus(p_side_shelo_bishat_vista_nistachafa, 'Ketubot.2b.1').
content(p_side_shelo_bishat_vista_nistachafa, reason(chiyuv_mezonot_persa_nida_shelo_bishat_vista, nistachafa_sadehu)).
prop(p_side_kishat_vista).
gloss(p_side_kishat_vista, '(other side) since there are women whose set time changes, it is like her set time').
locus(p_side_kishat_vista, 'Ketubot.2b.1').
content(p_side_kishat_vista, dami_le(persa_nida_shelo_bishat_vista, persa_nida_bishat_vista)).
prop(p_inhi_meakvan).
gloss(p_inhi_meakvan, '(proposed, to be rejected) the mishna speaks of where the women hold up the marriage').
locus(p_inhi_meakvan, 'Ketubot.2b.3').
content(p_inhi_meakvan, okimta(mishnat_higia_zman_velo_nisu, nashim_meakvot)).
prop(p_achai_okimta).
gloss(p_achai_okimta, 'Rav Achai: rather, is it not where they were prevented by circumstance in such a manner').
locus(p_achai_okimta, 'Ketubot.2b.3').
content(p_achai_okimta, okimta(mishnat_higia_zman_velo_nisu, nashim_neensu)).
prop(p_achai_ones_ochelet).
gloss(p_achai_ones_ochelet, 'Rav Achai: and it teaches that they eat of his and eat teruma -- prevented by circumstance, she is still sustained by him').
locus(p_achai_ones_ochelet, 'Ketubot.2b.3').
content(p_achai_ones_ochelet, obligated_in(chatan_shenidchu_nisuav_beones, haalat_mezonot)).
prop(p_ashi_ones_patur).
gloss(p_ashi_ones_patur, 'Rav Ashi: actually I will tell you, in any preventing circumstance she does not eat').
locus(p_ashi_ones_patur, 'Ketubot.2b.4').
content(p_ashi_ones_patur, exempt(chatan_shenidchu_nisuav_beones, haalat_mezonot)).
prop(p_ashi_okimta).
gloss(p_ashi_okimta, 'Rav Ashi: and [the mishna speaks of] where the men hold it up').
locus(p_ashi_okimta, 'Ketubot.2b.4').
content(p_ashi_okimta, okimta(mishnat_higia_zman_velo_nisu, anashim_meakvim)).
prop(p_ashi_ayidi).
gloss(p_ashi_ayidi, 'Rav Ashi: by right it should have taught \'they [the men] did not marry\'; but since it taught the first clause of the women, it taught the last clause too of the women').
locus(p_ashi_ayidi, 'Ketubot.2b.4').
content(p_ashi_ayidi, reason(leshon_lo_nisu, ayidi_detana_reisha_bedidhi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_achai_okimta vs p_ashi_okimta
incompatible_content(okimta(mishnat_higia_zman_velo_nisu, nashim_neensu), okimta(mishnat_higia_zman_velo_nisu, anashim_meakvim)).
% p_achai_okimta vs p_inhi_meakvan
incompatible_content(okimta(mishnat_higia_zman_velo_nisu, nashim_neensu), okimta(mishnat_higia_zman_velo_nisu, nashim_meakvot)).
% p_ashi_okimta vs p_inhi_meakvan
incompatible_content(okimta(mishnat_higia_zman_velo_nisu, anashim_meakvim), okimta(mishnat_higia_zman_velo_nisu, nashim_meakvot)).
% reason: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shmuel_kamma vs p_taam_taanat_betulim
incompatible_content(reason(nisuei_betula_beyom_revii, higia_zman_beyom_rishon_eino_maaleh_mezonot), reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din)).
% exempt_due: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.2a.1
commit(matnitin_2a, day_of_week(nisuei_betula, yom_revii), assert, actual).
% Ketubot.2a.1 -- the mishna states this reason in the same words
commit(matnitin_2a, reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din), assert, actual).
% Ketubot.2a.2
commit(matnitin_57a, din(higia_zman_velo_nisu, ochlot_mishelo), assert, actual).
% Ketubot.2a.2
commit(matnitin_57a, din(higia_zman_velo_nisu, ochlot_bitruma), assert, actual).
% Ketubot.2a.3
commit(shmuel, obligated_in(chatan_shehigia_zmano_beyom_rishon, haalat_mezonot), entertain, hyp(h_yachol)).
% Ketubot.2a.3 -- as first reported; felled by Rav Yosef's difficulty (2a.4) and replaced at 2a.5
commit(shmuel, reason(nisuei_betula_beyom_revii, higia_zman_beyom_rishon_eino_maaleh_mezonot), assert, actual).
% Ketubot.2a.5
commit(stam_2a, takana(nisuei_betula_beyom_revii, tircha_beseuda_shlosha_yamim), assert, actual).
% Ketubot.2a.6
commit(stam_2a, exempt(chatan_shehigia_zmano_beyom_rishon, haalat_mezonot), assert, actual).
% Ketubot.2a.6
commit(stam_2a, exempt_due(haalat_mezonot_higia_zman_beyom_rishon, eino_yachol_lichnos), assert, actual).
% Ketubot.2a.7
commit(stam_2a, exempt(chatan_shechala, haalat_mezonot), assert, actual).
% Ketubot.2a.7
commit(stam_2a, exempt(chatan_shechalta_kalato, haalat_mezonot), assert, actual).
% Ketubot.2a.7
commit(stam_2a, exempt(chatan_shepersa_kalato_nida, haalat_mezonot), assert, actual).
% Ketubot.2a.8
commit(ika_debaei_2a, exempt(chatan_shechala, haalat_mezonot), query, actual).
% Ketubot.2a.8
commit(ika_debaei_2a, exempt_due(haalat_mezonot_higia_zman_beyom_rishon, ones), assert, actual).
% Ketubot.2a.8
commit(ika_debaei_2a, dami_le(chala_hachatan, higia_zman_beyom_rishon), query, actual).
% Ketubot.2a.8
commit(ika_debaei_2a, exempt_due(haalat_mezonot_higia_zman_beyom_rishon, ones_betakanat_chachamim), query, actual).
% Ketubot.2a.9
commit(ika_debaei_2a, obligated_in(chatan_shechala, haalat_mezonot), entertain, hyp(h_timtzi_chala_hu)).
% Ketubot.2a.9
commit(ika_debaei_2a, exempt(chatan_shechalta_kalato, haalat_mezonot), query, actual).
% Ketubot.2a.9
commit(ika_debaei_2a, reason(ptur_mezonot_chalta_hakala, ana_ha_kaimna), query, actual).
% Ketubot.2a.9
commit(ika_debaei_2a, reason(chiyuv_mezonot_chalta_hakala, nistachafa_sadehu), query, actual).
% Ketubot.2a.10
commit(ika_debaei_2a, reason(chiyuv_mezonot_chalta_hakala, nistachafa_sadehu), entertain, hyp(h_timtzi_nistachafa)).
% Ketubot.2a.10
commit(ika_debaei_2a, exempt(chatan_shepersa_kalato_nida, haalat_mezonot), query, actual).
% Ketubot.2a.11 -- the reason runs on into 2b.1
commit(ika_debaei_2a, exempt(chatan_shepersa_kalato_nida_bishat_vista, haalat_mezonot), assert, actual).
% Ketubot.2b.1
commit(ika_debaei_2a, reason(chiyuv_mezonot_persa_nida_shelo_bishat_vista, nistachafa_sadehu), query, actual).
% Ketubot.2b.1
commit(ika_debaei_2a, dami_le(persa_nida_shelo_bishat_vista, persa_nida_bishat_vista), query, actual).
% Ketubot.2b.3
commit(rav_achai, okimta(mishnat_higia_zman_velo_nisu, nashim_meakvot), entertain, hyp(h_inhi_meakvan)).
% Ketubot.2b.3
commit(rav_achai, okimta(mishnat_higia_zman_velo_nisu, nashim_neensu), assert, actual).
% Ketubot.2b.3
commit(rav_achai, obligated_in(chatan_shenidchu_nisuav_beones, haalat_mezonot), assert, actual).
% Ketubot.2b.4
commit(rav_ashi, exempt(chatan_shenidchu_nisuav_beones, haalat_mezonot), assert, actual).
% Ketubot.2b.4
commit(rav_ashi, okimta(mishnat_higia_zman_velo_nisu, anashim_meakvim), assert, actual).
% Ketubot.2b.4
commit(rav_ashi, reason(leshon_lo_nisu, ayidi_detana_reisha_bedidhi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nidchu_beones, mezonot_kesheneensu).
party(m_nidchu_beones, rav_achai).
party(m_nidchu_beones, rav_ashi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol, p_yachol_maaleh).
% Ketubot.2a.3
hypothesis_verdict(h_yachol, reductio).
hypothesis(h_timtzi_chala_hu, p_chala_hu_maaleh).
hypothesis(h_timtzi_nistachafa, p_side_chalta_nistachafa).
hypothesis(h_inhi_meakvan, p_inhi_meakvan).
% Ketubot.2b.3
hypothesis_verdict(h_inhi_meakvan, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.2a.2
commit(rav_yosef, holds(rav_yehuda, reason(nisuei_betula_beyom_revii, higia_zman_beyom_rishon_eino_maaleh_mezonot)), assert, actual).
% Ketubot.2a.2
commit(rav_yehuda, holds(shmuel, reason(nisuei_betula_beyom_revii, higia_zman_beyom_rishon_eino_maaleh_mezonot)), assert, actual).
% Ketubot.2a.5
commit(ii_itmar_2a, holds(rav_yehuda, reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din)), assert, actual).
% Ketubot.2a.5
commit(ii_itmar_2a, holds(shmuel, reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_chala_hu).
question(q_chalta_hi).
question(q_persa_nida).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.2a.4 -- מריה דאברהם! תלי תניא בדלא תניא -- he hangs the taught on the untaught! In this wording it falls to the stam's question: which is taught and which is not? both are taught
objection_against(reason(nisuei_betula_beyom_revii, higia_zman_beyom_rishon_eino_maaleh_mezonot), obj_tanya_bidla_tanya).
objection_kind(obj_tanya_bidla_tanya, svara).
objection_by(obj_tanya_bidla_tanya, rav_yosef).
withdrawn(obj_tanya_bidla_tanya).
% Ketubot.2a.4 -- אלא: תלי תניא דמפרש טעמא בדתניא דלא מפרש טעמא -- (as the stam restates it) he hangs the mishna that explains its reason on the one that does not. No answer; the statement is re-reported
objection_against(reason(nisuei_betula_beyom_revii, higia_zman_beyom_rishon_eino_maaleh_mezonot), obj_mefaresh_taama).
objection_kind(obj_mefaresh_taama, svara).
objection_by(obj_mefaresh_taama, rav_yosef).
% Ketubot.2a.5 -- ותינשא באחד בשבת -- let her be married on Sunday, for then too, if he had a claim of virginity, he would go early to court!
objection_against(reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din), obj_echad_beshabbat).
objection_kind(obj_echad_beshabbat, svara).
objection_by(obj_echad_beshabbat, stam_2a).
%   answered at Ketubot.2a.5: שקדו חכמים על תקנת בנות ישראל -- the Sages were diligent for the daughters of Israel, that he toil over the feast three days and on Wednesday marry her
objection_answered(obj_echad_beshabbat, ans_shakdu).
objection_answer_by(ans_shakdu, stam_2a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.2a.2 -- לפי ששנינו: הגיע זמן ולא נישאו, אוכלות משלו -- the mishna from which one might have thought he provides from Sunday
support(reason(nisuei_betula_beyom_revii, higia_zman_beyom_rishon_eino_maaleh_mezonot), s_shmuel_lefi_sheshaninu).
support_kind(s_shmuel_lefi_sheshaninu, mesaya).
support_by(s_shmuel_lefi_sheshaninu, shmuel).
support_source(s_shmuel_lefi_sheshaninu, p_m57_mishelo).
% Ketubot.2a.5 -- why Wednesday and not Sunday: three days of toil over the feast
support(day_of_week(nisuei_betula, yom_revii), s_shakdu_revii).
support_kind(s_shakdu_revii, svara).
support_by(s_shakdu_revii, stam_2a).
support_source(s_shakdu_revii, p_shakdu).
% Ketubot.2a.6 -- ועכשיו ששנינו שקדו... מתוך שאינו יכול לכנוס -- as the ordinance keeps him from marrying on Sunday, he does not provide
support(exempt(chatan_shehigia_zmano_beyom_rishon, haalat_mezonot), s_achshav_sheshaninu_shakdu).
support_kind(s_achshav_sheshaninu_shakdu, svara).
support_by(s_achshav_sheshaninu_shakdu, stam_2a).
support_source(s_achshav_sheshaninu_shakdu, p_shakdu).
% Ketubot.2a.7 -- לפיכך -- since one who is not able to marry does not provide
support(exempt(chatan_shechala, haalat_mezonot), s_lefikach_chala_hu).
support_kind(s_lefikach_chala_hu, svara).
support_by(s_lefikach_chala_hu, stam_2a).
support_source(s_lefikach_chala_hu, p_taam_eino_yachol).
% Ketubot.2a.7 -- לפיכך -- since one who is not able to marry does not provide
support(exempt(chatan_shechalta_kalato, haalat_mezonot), s_lefikach_chalta_hi).
support_kind(s_lefikach_chalta_hi, svara).
support_by(s_lefikach_chalta_hi, stam_2a).
support_source(s_lefikach_chalta_hi, p_taam_eino_yachol).
% Ketubot.2a.7 -- לפיכך -- since one who is not able to marry does not provide
support(exempt(chatan_shepersa_kalato_nida, haalat_mezonot), s_lefikach_persa).
support_kind(s_lefikach_persa, svara).
support_by(s_lefikach_persa, stam_2a).
support_source(s_lefikach_persa, p_taam_eino_yachol).
% Ketubot.2b.2 -- לא נשאו לא קתני, אלא לא נישאו -- it does not teach 'they [the men] did not marry' but 'they [the women] were not married'
support(okimta(mishnat_higia_zman_velo_nisu, nashim_neensu), s_achai_lo_nisu).
support_kind(s_achai_lo_nisu, dika_nami).
support_by(s_achai_lo_nisu, rav_achai).
support_source(s_achai_lo_nisu, p_m57_mishelo).
%   deflected at Ketubot.2b.4: איידי דתנא רישא בדידהי, תנא נמי סיפא בדידהי -- the men hold it up; the wording only follows the first clause, taught of the women
support_deflected(s_achai_lo_nisu, defl_ashi_ayidi).
deflection_by(defl_ashi_ayidi, rav_ashi).
% Ketubot.2b.3 -- דאיתניס כי האי גוונא, וקתני אוכלות משלו -- they were prevented by circumstance, and the mishna teaches that they eat
support(obligated_in(chatan_shenidchu_nisuav_beones, haalat_mezonot), s_achai_vekatani).
support_kind(s_achai_vekatani, mesaya).
support_by(s_achai_vekatani, rav_achai).
support_source(s_achai_vekatani, p_m57_mishelo).
%   deflected at Ketubot.2b.4: לעולם אימא לך כל אונסא לא אכלה, ודקא מעכבי אינהו -- in any preventing circumstance she does not eat; the mishna speaks of where the men hold it up
support_deflected(s_achai_vekatani, defl_ashi_inhu).
deflection_by(defl_ashi_inhu, rav_ashi).
