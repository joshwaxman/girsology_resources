% Compiled from kiddushin_50b_chosheshin_lesivlonot.svara.yaml by compile_svara.py
% sugya: kiddushin_50b_chosheshin_lesivlonot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_50a, mishnah).
voice(stam_50b, stam).
voice(rav_huna, amora).
voice(rabba, amora).
voice(abaye, amora).
voice(ika_damri, stam).
voice(rav_pappa, amora).
voice(rav_acha_bar_rav_huna, amora).
voice(rava, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shtei_sivlonot).
gloss(p_shtei_sivlonot, 'the mishna: [two women with a peruta\'s worth,] even though he sent gifts afterwards -- she is not betrothed').
locus(p_shtei_sivlonot, 'Kiddushin.50a.19').
content(p_shtei_sivlonot, din(mekadesh_shtei_nashim_beshaveh_perutah_veshalach_sivlonot, eina_mekudeshet)).
prop(p_pachot_sivlonot).
gloss(p_pachot_sivlonot, 'the mishna: [one woman with less than a peruta\'s worth,] even though he sent gifts afterwards -- she is not betrothed').
locus(p_pachot_sivlonot, 'Kiddushin.50a.19').
content(p_pachot_sivlonot, din(mekadesh_isha_befachot_mishaveh_perutah_veshalach_sivlonot, eina_mekudeshet)).
prop(p_katan_sivlonot).
gloss(p_katan_sivlonot, 'the mishna: and so a minor who betrothed [even though he sent gifts afterwards -- she is not betrothed]').
locus(p_katan_sivlonot, 'Kiddushin.50b.1').
content(p_katan_sivlonot, din(katan_shekidesh_veshalach_sivlonot, eina_mekudeshet)).
prop(p_taam).
gloss(p_taam, 'the mishna: for he sent [the gifts] on account of the first betrothal').
locus(p_taam, 'Kiddushin.50b.1').
content(p_taam, reason(sivlonot_leachar_kiddushin_eina_mekudeshet, mechamat_kiddushin_harishonim_shalach)).
prop(p_af_al_pi).
gloss(p_af_al_pi, 'the mishna, as Rabba quotes it: even though he sent gifts afterwards, she is not betrothed').
locus(p_af_al_pi, 'Kiddushin.50b.4').
content(p_af_al_pi, din(shalach_sivlonot_leachar_kiddushin_shelo_tafsu, eina_mekudeshet)).
prop(p_ha_taei).
gloss(p_ha_taei, '(entertained) had it taught us of a peruta\'s worth: since money leaves him, he errs').
locus(p_ha_taei, 'Kiddushin.50b.2').
content(p_ha_taei, reason(taut_mekadesh_shtei_nashim_beshaveh_perutah, nafik_mamona_mineih)).
prop(p_ha_yodea).
gloss(p_ha_yodea, '(entertained) but with less than a peruta\'s worth, say he knows that betrothal does not take hold with less than a peruta\'s worth').
locus(p_ha_yodea, 'Kiddushin.50b.2').
content(p_ha_yodea, yodea(mekadesh_isha_befachot_mishaveh_perutah, ein_kiddushin_tofsin_befachot_mishaveh_perutah)).
prop(p_ha_pachot_daata).
gloss(p_ha_pachot_daata, '(entertained) and when he sends gifts, he sends them with betrothal in mind').
locus(p_ha_pachot_daata, 'Kiddushin.50b.2').
content(p_ha_pachot_daata, purpose(sivlonot_demekadesh_befachot_mishaveh_perutah, kiddushin)).
prop(p_ha_lo_kim).
gloss(p_ha_lo_kim, '(entertained) had it taught us these two: it is because people are not sure between a peruta and less than a peruta\'s worth').
locus(p_ha_lo_kim, 'Kiddushin.50b.3').
content(p_ha_lo_kim, reason(taut_befachot_mishaveh_perutah, lo_kim_lehu_leinashei_bein_perutah_lefachot)).
prop(p_ha_hakol_yodin).
gloss(p_ha_hakol_yodin, '(entertained) but a minor who betrothed -- everyone knows that a minor\'s betrothal is nothing').
locus(p_ha_hakol_yodin, 'Kiddushin.50b.3').
content(p_ha_hakol_yodin, yodea(hakol, ein_kiddushei_katan_klum)).
prop(p_ha_katan_daata).
gloss(p_ha_katan_daata, '(entertained) say that when he sends gifts, he sends them with betrothal in mind').
locus(p_ha_katan_daata, 'Kiddushin.50b.3').
content(p_ha_katan_daata, purpose(sivlonot_dekatan_shekidesh, kiddushin)).
prop(p_chosheshin).
gloss(p_chosheshin, 'Rav Huna, and so Rabba: we are concerned for gifts').
locus(p_chosheshin, 'Kiddushin.50b.4').
content(p_chosheshin, concerned_for(sivlonot)).
prop(p_hacha_taei).
gloss(p_hacha_taei, 'Rabba (others say): it is here that he errs').
locus(p_hacha_taei, 'Kiddushin.50b.5').
content(p_hacha_taei, reason(shalach_sivlonot_leachar_kiddushin_shelo_tafsu_eina_mekudeshet, taut_bekiddushin_harishonim)).
prop(p_bealma_havu).
gloss(p_bealma_havu, 'Rabba (others say): but in general it is betrothal').
locus(p_bealma_havu, 'Kiddushin.50b.5').
content(p_bealma_havu, din(shalach_sivlonot_bealma, mekudeshet)).
prop(p_lo_mibaya).
gloss(p_lo_mibaya, 'Abaye (others say): the mishna speaks in the manner of \'it is not needed\': not only in general, where he did not enter upon betrothal at all, but even here, where he entered upon betrothal').
locus(p_lo_mibaya, 'Kiddushin.50b.6').
content(p_lo_mibaya, reading_of(mishnat_af_al_pi_sheshalach_sivlonot, lo_mibaya_bealma_ela_afilu_hacha)).
prop(p_eima_havu).
gloss(p_eima_havu, '(entertained) say [here, where he entered upon betrothal,] it is betrothal').
locus(p_eima_havu, 'Kiddushin.50b.6').
content(p_eima_havu, din(shalach_sivlonot_leachar_kiddushin_shelo_tafsu, mekudeshet)).
prop(p_pappa_mekadshi).
gloss(p_pappa_mekadshi, 'Rav Pappa: in a place where they betroth and then send gifts, we are concerned').
locus(p_pappa_mekadshi, 'Kiddushin.50b.7').
content(p_pappa_mekadshi, concerned_for(sivlonot_beatra_dimekadshi_vehadar_mesavli)).
prop(p_pappa_mesavli).
gloss(p_pappa_mesavli, 'Rav Pappa: [where] they send gifts and then betroth, we are not concerned').
locus(p_pappa_mesavli, 'Kiddushin.50b.7').
content(p_pappa_mesavli, not_concerned_for(sivlonot_beatra_dimesavli_vehadar_mekadshi)).
prop(p_okimta_rubba).
gloss(p_okimta_rubba, 'it is needed only where most betroth and then send gifts, and a minority send gifts and then betroth').
locus(p_okimta_rubba, 'Kiddushin.50b.8').
content(p_okimta_rubba, okimta(din_rav_pappa_mekadshi_vehadar_mesavli, rubba_mekadshi_vehadar_mesavli_umiuta_mesavli_vehadar_mekadshi)).
prop(p_nechush_miuta).
gloss(p_nechush_miuta, '(entertained) lest you say: let us be concerned for the minority').
locus(p_nechush_miuta, 'Kiddushin.50b.8').
content(p_nechush_miuta, concerned_for(miuta_demesavli_vehadar_mekadshi)).
prop(p_lo_nechush_miuta).
gloss(p_lo_nechush_miuta, 'it teaches us [that we are not concerned for the minority]').
locus(p_lo_nechush_miuta, 'Kiddushin.50b.8').
content(p_lo_nechush_miuta, not_concerned_for(miuta_demesavli_vehadar_mekadshi)).
prop(p_machzikin).
gloss(p_machzikin, '(asked) a ketubah document was established in the market -- do we hold her to be a married woman?').
locus(p_machzikin, 'Kiddushin.50b.9').
content(p_machzikin, din(huchzak_shtar_ketubah_bashuk, machzikin_bah_keeshet_ish)).
prop(p_ein_machzikin).
gloss(p_ein_machzikin, 'Rava: and because a ketubah document was established in the market shall we hold her to be a married woman?').
locus(p_ein_machzikin, 'Kiddushin.50b.9').
content(p_ein_machzikin, din(huchzak_shtar_ketubah_bashuk, ein_machzikin_bah_keeshet_ish)).
prop(p_ashi_mekadshi).
gloss(p_ashi_mekadshi, 'Rav Ashi: in a place where they betroth and then write a ketubah, we are concerned').
locus(p_ashi_mekadshi, 'Kiddushin.50b.9').
content(p_ashi_mekadshi, concerned_for(shtar_ketubah_beatra_dimekadshi_vehadar_katvi)).
prop(p_ashi_katvi).
gloss(p_ashi_katvi, 'Rav Ashi: [where] they write and then betroth, we are not concerned').
locus(p_ashi_katvi, 'Kiddushin.50b.9').
content(p_ashi_katvi, not_concerned_for(shtar_ketubah_beatra_dekatvi_vehadar_mekadshi)).
prop(p_okimta_safra).
gloss(p_okimta_safra, 'it is needed only where a scribe is not common').
locus(p_okimta_safra, 'Kiddushin.50b.10').
content(p_okimta_safra, okimta(din_rav_ashi_mekadshi_vehadar_katvi, lo_shechiach_safra)).
prop(p_safra_itrami).
gloss(p_safra_itrami, '(entertained) lest you say: it is that a scribe happened to be there').
locus(p_safra_itrami, 'Kiddushin.50b.10').
content(p_safra_itrami, concerned_for(shema_safra_itrami)).
prop(p_lo_safra_itrami).
gloss(p_lo_safra_itrami, 'it teaches us [that we do not say that a scribe happened to be there]').
locus(p_lo_safra_itrami, 'Kiddushin.50b.10').
content(p_lo_safra_itrami, not_concerned_for(shema_safra_itrami)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_af_al_pi vs p_eima_havu
incompatible_content(din(shalach_sivlonot_leachar_kiddushin_shelo_tafsu, eina_mekudeshet), din(shalach_sivlonot_leachar_kiddushin_shelo_tafsu, mekudeshet)).
% p_ein_machzikin vs p_machzikin
incompatible_content(din(huchzak_shtar_ketubah_bashuk, ein_machzikin_bah_keeshet_ish), din(huchzak_shtar_ketubah_bashuk, machzikin_bah_keeshet_ish)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.50a.19
commit(matnitin_50a, din(mekadesh_shtei_nashim_beshaveh_perutah_veshalach_sivlonot, eina_mekudeshet), assert, actual).
% Kiddushin.50a.19
commit(matnitin_50a, din(mekadesh_isha_befachot_mishaveh_perutah_veshalach_sivlonot, eina_mekudeshet), assert, actual).
% Kiddushin.50b.1
commit(matnitin_50a, din(katan_shekidesh_veshalach_sivlonot, eina_mekudeshet), assert, actual).
% Kiddushin.50b.1
commit(matnitin_50a, reason(sivlonot_leachar_kiddushin_eina_mekudeshet, mechamat_kiddushin_harishonim_shalach), assert, actual).
% Kiddushin.50b.4
commit(matnitin_50a, din(shalach_sivlonot_leachar_kiddushin_shelo_tafsu, eina_mekudeshet), assert, actual).
% Kiddushin.50b.2 -- דאי אשמעינן
commit(stam_50b, reason(taut_mekadesh_shtei_nashim_beshaveh_perutah, nafik_mamona_mineih), entertain, hyp(h_shaveh_perutah_levad)).
% Kiddushin.50b.2 -- אימא
commit(stam_50b, yodea(mekadesh_isha_befachot_mishaveh_perutah, ein_kiddushin_tofsin_befachot_mishaveh_perutah), entertain, hyp(h_shaveh_perutah_levad)).
% Kiddushin.50b.2
commit(stam_50b, purpose(sivlonot_demekadesh_befachot_mishaveh_perutah, kiddushin), entertain, hyp(h_shaveh_perutah_levad)).
% Kiddushin.50b.3 -- ואי אשמעינן הני תרתי
commit(stam_50b, reason(taut_befachot_mishaveh_perutah, lo_kim_lehu_leinashei_bein_perutah_lefachot), entertain, hyp(h_tartei_levad)).
% Kiddushin.50b.3
commit(stam_50b, yodea(hakol, ein_kiddushei_katan_klum), entertain, hyp(h_tartei_levad)).
% Kiddushin.50b.3 -- אימא
commit(stam_50b, purpose(sivlonot_dekatan_shekidesh, kiddushin), entertain, hyp(h_tartei_levad)).
% Kiddushin.50b.4
commit(rav_huna, concerned_for(sivlonot), assert, actual).
% Kiddushin.50b.4 -- וכן אמר רבה
commit(rabba, concerned_for(sivlonot), assert, actual).
% Kiddushin.50b.6 -- in the איכא דאמרי account
commit(abaye, din(shalach_sivlonot_leachar_kiddushin_shelo_tafsu, mekudeshet), entertain, hyp(h_eima_havu)).
% Kiddushin.50b.7 -- מאי הוי עלה? answered by Rav Pappa's distinction
commit(stam_50b, concerned_for(sivlonot), query, actual).
% Kiddushin.50b.7
commit(rav_pappa, concerned_for(sivlonot_beatra_dimekadshi_vehadar_mesavli), assert, actual).
% Kiddushin.50b.7
commit(rav_pappa, not_concerned_for(sivlonot_beatra_dimesavli_vehadar_mekadshi), assert, actual).
% Kiddushin.50b.8
commit(stam_50b, okimta(din_rav_pappa_mekadshi_vehadar_mesavli, rubba_mekadshi_vehadar_mesavli_umiuta_mesavli_vehadar_mekadshi), assert, actual).
% Kiddushin.50b.8 -- מהו דתימא
commit(stam_50b, concerned_for(miuta_demesavli_vehadar_mekadshi), entertain, hyp(h_nechush_miuta)).
% Kiddushin.50b.8 -- קא משמע לן, as what Rav Pappa's ruling teaches
commit(stam_50b, not_concerned_for(miuta_demesavli_vehadar_mekadshi), assert, actual).
% Kiddushin.50b.9 -- בעא מיניה ... מהו?
commit(rav_acha_bar_rav_huna, din(huchzak_shtar_ketubah_bashuk, machzikin_bah_keeshet_ish), query, actual).
% Kiddushin.50b.9
commit(rava, din(huchzak_shtar_ketubah_bashuk, machzikin_bah_keeshet_ish), deny, actual).
% Kiddushin.50b.9 -- a rhetorical question
commit(rava, din(huchzak_shtar_ketubah_bashuk, ein_machzikin_bah_keeshet_ish), assert, actual).
% Kiddushin.50b.9 -- מאי הוי עלה? answered by Rav Ashi's distinction
commit(stam_50b, din(huchzak_shtar_ketubah_bashuk, machzikin_bah_keeshet_ish), query, actual).
% Kiddushin.50b.9
commit(rav_ashi, concerned_for(shtar_ketubah_beatra_dimekadshi_vehadar_katvi), assert, actual).
% Kiddushin.50b.9
commit(rav_ashi, not_concerned_for(shtar_ketubah_beatra_dekatvi_vehadar_mekadshi), assert, actual).
% Kiddushin.50b.10
commit(stam_50b, okimta(din_rav_ashi_mekadshi_vehadar_katvi, lo_shechiach_safra), assert, actual).
% Kiddushin.50b.10 -- מהו דתימא
commit(stam_50b, concerned_for(shema_safra_itrami), entertain, hyp(h_safra_itrami)).
% Kiddushin.50b.10 -- קא משמע לן, as what Rav Ashi's ruling teaches
commit(stam_50b, not_concerned_for(shema_safra_itrami), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shaveh_perutah_levad, p_ha_pachot_daata).
% Kiddushin.50b.2
hypothesis_verdict(h_shaveh_perutah_levad, abandoned).
hypothesis(h_tartei_levad, p_ha_katan_daata).
% Kiddushin.50b.3
hypothesis_verdict(h_tartei_levad, abandoned).
hypothesis(h_eima_havu, p_eima_havu).
% Kiddushin.50b.6
hypothesis_verdict(h_eima_havu, abandoned).
hypothesis(h_nechush_miuta, p_nechush_miuta).
% Kiddushin.50b.8
hypothesis_verdict(h_nechush_miuta, abandoned).
hypothesis(h_safra_itrami, p_safra_itrami).
% Kiddushin.50b.10
hypothesis_verdict(h_safra_itrami, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.50b.5
commit(ika_damri, holds(rabba, reason(shalach_sivlonot_leachar_kiddushin_shelo_tafsu_eina_mekudeshet, taut_bekiddushin_harishonim)), assert, actual).
% Kiddushin.50b.5
commit(ika_damri, holds(rabba, din(shalach_sivlonot_bealma, mekudeshet)), assert, actual).
% Kiddushin.50b.6
commit(ika_damri, holds(abaye, reading_of(mishnat_af_al_pi_sheshalach_sivlonot, lo_mibaya_bealma_ela_afilu_hacha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.50b.4 -- אמר רבה: ומותבינן אשמעתין -- and we object to our teaching: 'even though he sent gifts afterwards, she is not betrothed'!
objection_against(concerned_for(sivlonot), obj_af_al_pi).
objection_kind(obj_af_al_pi, meitivi).
objection_by(obj_af_al_pi, rabba).
objection_source(obj_af_al_pi, p_af_al_pi).
%   answered at Kiddushin.50b.4: there it is as the reason is taught: for he sent [them] on account of the first betrothal (= p_taam)
objection_answered(obj_af_al_pi, ans_kidekatani_taama).
objection_answer_by(ans_kidekatani_taama, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.50b.2 -- (implied by 'and it is needed') why teach it of less than a peruta's worth, once it is taught of two women with a peruta's worth?
necessity_challenge(din(mekadesh_isha_befachot_mishaveh_perutah_veshalach_sivlonot, eina_mekudeshet), nec_pachot).
necessity_kind(nec_pachot, lama_li).
necessity_by(nec_pachot, stam_50b).
%   answered at Kiddushin.50b.2: from a peruta's worth alone: there money leaves him and he errs, but with less, say he knows it does not take hold and sends the gifts with betrothal in mind (= p_ha_pachot_daata)
necessity_answered(nec_pachot, ans_tzricha_pachot).
necessity_answer_kind(ans_tzricha_pachot, tzricha).
necessity_answer_by(ans_tzricha_pachot, stam_50b).
necessity_teaches(ans_tzricha_pachot, din(mekadesh_isha_befachot_mishaveh_perutah_veshalach_sivlonot, eina_mekudeshet)).
% Kiddushin.50b.3 -- (implied by 'and it is needed') why teach it of a minor, once these two are taught?
necessity_challenge(din(katan_shekidesh_veshalach_sivlonot, eina_mekudeshet), nec_katan).
necessity_kind(nec_katan, lama_li).
necessity_by(nec_katan, stam_50b).
%   answered at Kiddushin.50b.3: from these two alone: people are not sure between a peruta and less, but everyone knows a minor's betrothal is nothing, so say he sends the gifts with betrothal in mind (= p_ha_katan_daata); it teaches us
necessity_answered(nec_katan, ans_tzricha_katan).
necessity_answer_kind(ans_tzricha_katan, tzricha).
necessity_answer_by(ans_tzricha_katan, stam_50b).
necessity_teaches(ans_tzricha_katan, din(katan_shekidesh_veshalach_sivlonot, eina_mekudeshet)).
% Kiddushin.50b.8 -- where they betroth and then send gifts -- it is obvious!
necessity_challenge(concerned_for(sivlonot_beatra_dimekadshi_vehadar_mesavli), nec_pshita_pappa).
necessity_kind(nec_pshita_pappa, pshita).
necessity_by(nec_pshita_pappa, stam_50b).
%   answered at Kiddushin.50b.8: it is needed only where most betroth and then send, and a minority send and then betroth (= p_okimta_rubba); lest you say, let us be concerned for the minority, it teaches us
necessity_answered(nec_pshita_pappa, ans_rubba).
necessity_answer_kind(ans_rubba, lo_tzricha).
necessity_answer_by(ans_rubba, stam_50b).
necessity_teaches(ans_rubba, not_concerned_for(miuta_demesavli_vehadar_mekadshi)).
% Kiddushin.50b.10 -- where they betroth and then write -- it is obvious!
necessity_challenge(concerned_for(shtar_ketubah_beatra_dimekadshi_vehadar_katvi), nec_pshita_ashi).
necessity_kind(nec_pshita_ashi, pshita).
necessity_by(nec_pshita_ashi, stam_50b).
%   answered at Kiddushin.50b.10: it is needed only where a scribe is not common (= p_okimta_safra); lest you say a scribe happened to be there, it teaches us
necessity_answered(nec_pshita_ashi, ans_safra).
necessity_answer_kind(ans_safra, lo_tzricha).
necessity_answer_by(ans_safra, stam_50b).
necessity_teaches(ans_safra, not_concerned_for(shema_safra_itrami)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.50b.5 -- others say, Rabba: whence do I say it? As the reason is taught, 'for he sent [them] on account of the first betrothal': it is here that he errs, but in general it is betrothal (= p_hacha_taei, p_bealma_havu)
support(concerned_for(sivlonot), s_mena_amina_lah).
support_kind(s_mena_amina_lah, svara).
support_by(s_mena_amina_lah, ika_damri).
support_source(s_mena_amina_lah, p_taam).
%   deflected at Kiddushin.50b.6: and Abaye: it speaks in the manner of 'it is not needed': not only in general, but even here, where he entered upon betrothal and you might say it is betrothal, it teaches us [that it is not] (= p_lo_mibaya)
support_deflected(s_mena_amina_lah, defl_lo_mibaya).
deflection_by(defl_lo_mibaya, abaye).
