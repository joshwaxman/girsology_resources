% Compiled from shevuot_25a_itei_belav_vehen_leitei_bilehaba.svara.yaml by compile_svara.py
% sugya: shevuot_25a_itei_belav_vehen_leitei_bilehaba  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_25b, stam).
voice(rav, amora).
voice(shmuel, amora).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(rabbanan_27a, collective).
voice(rav_hamnuna, amora).
voice(rava, amora).
voice(ulla, amora).
voice(abaye, amora).
voice(rabbanan_kamei_abaye, collective).
voice(matnitin_29b, mishnah).
voice(matnitin_29a, mishnah).
voice(baraita_leachat, baraita).
voice(baraita_veneelam, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_shezarak_chayav).
gloss(p_rav_shezarak_chayav, 'Rav: \'on my oath so-and-so threw a stone into the sea\' / \'did not throw\' -- liable').
locus(p_rav_shezarak_chayav, 'Shevuot.25a.17').
content(p_rav_shezarak_chayav, din(shevua_shezarak_ploni_tzror_layam, chayav)).
prop(p_shmuel_shezarak_patur).
gloss(p_shmuel_shezarak_patur, 'Shmuel: exempt').
locus(p_shmuel_shezarak_patur, 'Shevuot.25a.17').
content(p_shmuel_shezarak_patur, din(shevua_shezarak_ploni_tzror_layam, patur)).
prop(p_rav_itei_belav_vehen).
gloss(p_rav_itei_belav_vehen, 'Rav\'s ground: [the oath] is in \'no and yes\' (it can be sworn negatively and positively)').
locus(p_rav_itei_belav_vehen, 'Shevuot.25a.18').
content(p_rav_itei_belav_vehen, reason(shevua_shezarak_ploni_tzror_layam, itei_belav_vehen)).
prop(p_shmuel_leitei_bilehaba).
gloss(p_shmuel_leitei_bilehaba, 'Shmuel\'s ground: [the oath] is not in \'the future\' (it cannot be sworn about the future)').
locus(p_shmuel_leitei_bilehaba, 'Shevuot.25a.18').
content(p_shmuel_leitei_bilehaba, reason(shevua_shezarak_ploni_tzror_layam, leitei_bilehaba)).
prop(p_kehani_ryish_rakiva).
gloss(p_kehani_ryish_rakiva, 'shall we say Rav and Shmuel dispute as R\' Yishmael and R\' Akiva do?').
locus(p_kehani_ryish_rakiva, 'Shevuot.25a.19').
content(p_kehani_ryish_rakiva, kehani_tannaei(m_rav_shmuel_shezarak_ploni, m_ryish_rakiva_leshaavar)).
prop(p_ryish_eino_chayav_leshaavar).
gloss(p_ryish_eino_chayav_leshaavar, 'R\' Yishmael: one is liable only for [an oath about] the future').
locus(p_ryish_eino_chayav_leshaavar, 'Shevuot.25a.19').
content(p_ryish_eino_chayav_leshaavar, din(shevuat_bitui_leshaavar, eino_chayav)).
prop(p_ryish_lehara_oleheitiv).
gloss(p_ryish_lehara_oleheitiv, 'R\' Yishmael\'s source: \'to do evil or to do good\' (Vayikra 5:4)').
locus(p_ryish_lehara_oleheitiv, 'Shevuot.25a.19').
content(p_ryish_lehara_oleheitiv, derived_from(eino_chayav_al_shevuat_bitui_leshaavar, lehara_o_leheitiv)).
prop(p_ryish_ein_bo_haraa_chayav).
gloss(p_ryish_ein_bo_haraa_chayav, 'R\' Yishmael: matters without doing evil or doing good are included -- from the amplification of the verse').
locus(p_ryish_ein_bo_haraa_chayav, 'Shevuot.25a.20').
content(p_ryish_ein_bo_haraa_chayav, din(shevuat_bitui_ein_bo_haraa_vehatava, chayav)).
prop(p_rakiva_leshaavar_chayav).
gloss(p_rakiva_leshaavar_chayav, 'R\' Akiva: if the verse amplified for this, it amplified for that -- [oaths about the past are included]').
locus(p_rakiva_leshaavar_chayav, 'Shevuot.25a.20').
content(p_rakiva_leshaavar_chayav, din(shevuat_bitui_leshaavar, chayav)).
prop(p_rav_kerakiva).
gloss(p_rav_kerakiva, 'Rav rules in accordance with R\' Akiva').
locus(p_rav_kerakiva, 'Shevuot.25a.21').
content(p_rav_kerakiva, follows_view_of(shitat_rav_bishvua_shezarak_ploni, r_akiva)).
prop(p_shmuel_keryishmael).
gloss(p_shmuel_keryishmael, 'Shmuel rules in accordance with R\' Yishmael').
locus(p_shmuel_keryishmael, 'Shevuot.25a.21').
content(p_shmuel_keryishmael, follows_view_of(shitat_shmuel_bishvua_shezarak_ploni, r_yishmael)).
prop(p_pligi_aliba_drakiva).
gloss(p_pligi_aliba_drakiva, 'where they dispute, it is in R\' Akiva\'s framework').
locus(p_pligi_aliba_drakiva, 'Shevuot.25a.23').
content(p_pligi_aliba_drakiva, dispute_scope(m_rav_shmuel_shezarak_ploni, aliba_dr_akiva)).
prop(p_shmuel_rakiva_itah_bilehaba).
gloss(p_shmuel_rakiva_itah_bilehaba, 'Shmuel: R\' Akiva obligates for the past only a matter that exists in the future; a matter that does not exist in the future -- not').
locus(p_shmuel_rakiva_itah_bilehaba, 'Shevuot.25a.23').
content(p_shmuel_rakiva_itah_bilehaba, scope_limited_to(chiyuv_leshaavar_aliba_dr_akiva, milta_deitah_bilehaba)).
prop(p_kehani_rybb_rabbanan).
gloss(p_kehani_rybb_rabbanan, 'shall we say Rav and Shmuel dispute as R\' Yehuda ben Beteira and the Rabbis do?').
locus(p_kehani_rybb_rabbanan, 'Shevuot.25a.24').
content(p_kehani_rybb_rabbanan, kehani_tannaei(m_rav_shmuel_shezarak_ploni, m_rybb_rabbanan_shevuat_mitzva)).
prop(p_m_levatel_mitzva_patur).
gloss(p_m_levatel_mitzva_patur, 'the mishna: one who swore to annul a mitzva and did not annul it -- exempt').
locus(p_m_levatel_mitzva_patur, 'Shevuot.25b.1').
content(p_m_levatel_mitzva_patur, din(shevua_levatel_mitzva, patur)).
prop(p_m_lekayem_mitzva_patur).
gloss(p_m_lekayem_mitzva_patur, 'the mishna: [one who swore] to fulfil a mitzva and did not fulfil it -- exempt').
locus(p_m_lekayem_mitzva_patur, 'Shevuot.25b.1').
content(p_m_lekayem_mitzva_patur, din(shevua_lekayem_mitzva, patur)).
prop(p_rybb_lekayem_mitzva_chayav).
gloss(p_rybb_lekayem_mitzva_chayav, 'R\' Yehuda ben Beteira: [one who swore to fulfil a mitzva and did not] is liable').
locus(p_rybb_lekayem_mitzva_chayav, 'Shevuot.25b.1').
content(p_rybb_lekayem_mitzva_chayav, din(shevua_lekayem_mitzva, chayav)).
prop(p_rav_kerybb).
gloss(p_rav_kerybb, 'Rav rules in accordance with R\' Yehuda ben Beteira').
locus(p_rav_kerybb, 'Shevuot.25b.3').
content(p_rav_kerybb, follows_view_of(shitat_rav_bishvua_shezarak_ploni, r_yehuda_ben_beteira)).
prop(p_shmuel_kerabbanan).
gloss(p_shmuel_kerabbanan, 'Shmuel rules in accordance with the Rabbis').
locus(p_shmuel_kerabbanan, 'Shevuot.25b.3').
content(p_shmuel_kerabbanan, follows_view_of(shitat_shmuel_bishvua_shezarak_ploni, rabbanan)).
prop(p_pligi_aliba_derabbanan).
gloss(p_pligi_aliba_derabbanan, 'where they dispute, it is in the Rabbis\' framework').
locus(p_pligi_aliba_derabbanan, 'Shevuot.25b.5').
content(p_pligi_aliba_derabbanan, dispute_scope(m_rav_shmuel_shezarak_ploni, aliba_derabbanan)).
prop(p_rav_rabbanan_lav_vehen_behedya).
gloss(p_rav_rabbanan_lav_vehen_behedya, 'Rav: the Rabbis exempt where there is no \'no and yes\' because \'to do evil or to do good\' is written explicitly').
locus(p_rav_rabbanan_lav_vehen_behedya, 'Shevuot.25b.5').
content(p_rav_rabbanan_lav_vehen_behedya, reason(ptur_beleitei_belav_vehen_aliba_derabbanan, lehara_o_leheitiv_behedya)).
prop(p_rav_rabbanan_lehaba_meribuya).
gloss(p_rav_rabbanan_lehaba_meribuya, 'Rav: but \'future and past\', which comes from the amplification of the verses -- [the Rabbis] obligate').
locus(p_rav_rabbanan_lehaba_meribuya, 'Shevuot.25b.5').
content(p_rav_rabbanan_lehaba_meribuya, din(shevuat_bitui_deleitah_bilehaba_aliba_derabbanan, chayav)).
prop(p_m_lo_achalti_chayav).
gloss(p_m_lo_achalti_chayav, 'the mishna: \'I did not eat today\' -- \'I adjure you\' -- \'amen\': liable').
locus(p_m_lo_achalti_chayav, 'Shevuot.25b.6').
content(p_m_lo_achalti_chayav, din(shevua_lo_achalti_amen, chayav)).
prop(p_m_lo_hinachti_chayav).
gloss(p_m_lo_hinachti_chayav, 'the mishna: \'I did not put on tefillin today\' -- \'I adjure you\' -- \'amen\': liable').
locus(p_m_lo_hinachti_chayav, 'Shevuot.25b.6').
content(p_m_lo_hinachti_chayav, din(shevua_lo_hinachti_tefillin_amen, chayav)).
prop(p_rh_lo_achalti_lekorban).
gloss(p_rh_lo_achalti_lekorban, 'Rav Hamnuna: the mishna teaches disjunctively -- \'I did not eat\' is liable to an offering').
locus(p_rh_lo_achalti_lekorban, 'Shevuot.25b.7').
content(p_rh_lo_achalti_lekorban, okimta(shevua_lo_achalti_amen, korban)).
prop(p_rh_lo_hinachti_lemalkot).
gloss(p_rh_lo_hinachti_lemalkot, 'Rav Hamnuna: \'I did not put on [tefillin]\' is liable to lashes').
locus(p_rh_lo_hinachti_lemalkot, 'Shevuot.25b.7').
content(p_rh_lo_hinachti_lemalkot, okimta(shevua_lo_hinachti_tefillin_amen, malkot)).
prop(p_m_shav_amud_zahav).
gloss(p_m_shav_amud_zahav, 'the mishna: a vain oath is swearing to alter what is known to people -- e.g. that a stone pillar in such a place is of gold').
locus(p_m_shav_amud_zahav, 'Shevuot.25b.8').
content(p_m_shav_amud_zahav, din(nishba_al_amud_even_shehu_zahav, shevuat_shav)).
prop(p_ulla_nikar_lishlosha).
gloss(p_ulla_nikar_lishlosha, 'Ulla: [known to people means] provided it is recognised by three people').
locus(p_ulla_nikar_lishlosha, 'Shevuot.25b.8').
content(p_ulla_nikar_lishlosha, defined_as(hayadua_laadam, nikar_lishlosha_bnei_adam)).
prop(p_rava_nikar_shav).
gloss(p_rava_nikar_shav, 'Rava: [where the fact is] recognised -- he transgresses a vain oath').
locus(p_rava_nikar_shav, 'Shevuot.25b.9').
content(p_rava_nikar_shav, din(nishba_al_amud_even_shehu_zahav_nikar, shevuat_shav)).
prop(p_rava_lo_nikar_sheker).
gloss(p_rava_lo_nikar_sheker, 'Rava: not recognised -- he transgresses a false oath (not an oath on an utterance)').
locus(p_rava_lo_nikar_sheker, 'Shevuot.25b.9').
content(p_rava_lo_nikar_sheker, din(nishba_al_amud_even_shehu_zahav_lo_nikar, shevuat_sheker)).
prop(p_abaye_modeh_rav_yodea_edut).
gloss(p_abaye_modeh_rav_yodea_edut, 'Abaye: Rav concedes that one who says \'on my oath I know testimony for you\', and it turns out he does not, is exempt').
locus(p_abaye_modeh_rav_yodea_edut, 'Shevuot.25b.10').
content(p_abaye_modeh_rav_yodea_edut, din(shevua_sheani_yodea_lecha_edut, patur)).
prop(p_abaye_leitei_bichlal_eini_yodea).
gloss(p_abaye_leitei_bichlal_eini_yodea, 'Abaye: because it is not in the category of \'I do not know testimony for you\' [which would be an oath of testimony]').
locus(p_abaye_leitei_bichlal_eini_yodea, 'Shevuot.25b.10').
content(p_abaye_leitei_bichlal_eini_yodea, reason(shevua_sheani_yodea_lecha_edut, leitei_bichlal_sheeini_yodea_lecha_edut)).
prop(p_abaye_yadati_machloket).
gloss(p_abaye_yadati_machloket, 'Abaye: \'I knew\' / \'I did not know\' -- [subject to] the dispute').
locus(p_abaye_yadati_machloket, 'Shevuot.25b.11').
content(p_abaye_yadati_machloket, machloket_be(m_rav_shmuel_shezarak_ploni, shevua_yadati_velo_yadati)).
prop(p_abaye_heedti_machloket).
gloss(p_abaye_heedti_machloket, 'Abaye: \'I testified\' / \'I did not testify\' -- [subject to] the dispute').
locus(p_abaye_heedti_machloket, 'Shevuot.25b.11').
content(p_abaye_heedti_machloket, machloket_be(m_rav_shmuel_shezarak_ploni, shevua_heedti_velo_heedti)).
prop(p_lishmuel_afkah_edut).
gloss(p_lishmuel_afkah_edut, 'per Shmuel (a matter not in the future is not liable for the past): that is why the Merciful One took the oath of testimony out of the oath on an utterance').
locus(p_lishmuel_afkah_edut, 'Shevuot.25b.12').
content(p_lishmuel_afkah_edut, reason(hotzaat_shevuat_haedut_mikelal_bitui, leitei_bilehaba)).
prop(p_rabbanan_tarte).
gloss(p_rabbanan_tarte, 'the Rabbis before Abaye: [per Rav it was singled out] to make him liable for two [offerings]').
locus(p_rabbanan_tarte, 'Shevuot.25b.13').
content(p_rabbanan_tarte, purpose(hotzaat_shevuat_haedut_mikelal_bitui, chiyuv_shtayim)).
prop(p_abaye_achat_velo_shtayim).
gloss(p_abaye_achat_velo_shtayim, 'Abaye: you cannot say two -- for the oath of testimony one is liable once, not twice').
locus(p_abaye_achat_velo_shtayim, 'Shevuot.25b.14').
content(p_abaye_achat_velo_shtayim, din(shevuat_haedut, chayav_achat)).
prop(p_baraita_leachat).
gloss(p_baraita_leachat, 'the baraita: \'in one of these\' (Vayikra 5:5) -- for one you hold him liable, not for two').
locus(p_baraita_leachat, 'Shevuot.25b.14').
content(p_baraita_leachat, teaches(leachat_meeleh, chayav_achat)).
prop(p_baraita_veneelam).
gloss(p_baraita_veneelam, 'the baraita: in all the others \'and it is hidden\' is said, and here it is not -- to make the intentional liable like the unwitting').
locus(p_baraita_veneelam, 'Shevuot.25b.16').
content(p_baraita_veneelam, teaches(heeder_veneelam_bishvuat_haedut, chiyuv_meizid_kashogeg)).
prop(p_lehotzi_meizid_kashogeg).
gloss(p_lehotzi_meizid_kashogeg, 'the stam (per Rav, as Abaye holds): it was singled out to make the intentional liable like the unwitting').
locus(p_lehotzi_meizid_kashogeg, 'Shevuot.25b.16').
content(p_lehotzi_meizid_kashogeg, purpose(hotzaat_shevuat_haedut_mikelal_bitui, chiyuv_meizid_kashogeg)).
prop(p_rabbanan_shogeg_shtayim).
gloss(p_rabbanan_shogeg_shtayim, 'the Rabbis to Abaye: say that intentionally he is liable once, unwittingly twice').
locus(p_rabbanan_shogeg_shtayim, 'Shevuot.25b.17').
content(p_rabbanan_shogeg_shtayim, din(shevuat_haedut_beshogeg, chayav_shtayim)).
prop(p_abaye_leachat_beshogeg).
gloss(p_abaye_leachat_beshogeg, 'Abaye: that is what \'in one\' says -- and since intentionally there could never be two, it speaks of the unwitting: one, not two').
locus(p_abaye_leachat_beshogeg, 'Shevuot.25b.18').
content(p_abaye_leachat_beshogeg, okimta(leachat_meeleh, shevuat_haedut_beshogeg)).
prop(p_rava_davar_shebichlal).
gloss(p_rava_davar_shebichlal, 'Rava: because it is a matter within a generalization that went out to be judged with a new matter, you have in it only its novelty').
locus(p_rava_davar_shebichlal, 'Shevuot.25b.19').
content(p_rava_davar_shebichlal, reason(shevuat_haedut_chayav_achat, davar_shebichlal_veyatza_lidon_badavar_hechadash)).
prop(p_abaye_itah_lishvua_baolam).
gloss(p_abaye_itah_lishvua_baolam, 'by implication (from his needing a verse for \'one\', where Rava needs none) Abaye holds that the oath [on an utterance] still exists [within the oath of testimony]').
locus(p_abaye_itah_lishvua_baolam, 'Shevuot.25b.20').
content(p_abaye_itah_lishvua_baolam, principle(itah_lishvuat_bitui_bishvuat_haedut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.25a.17
commit(rav, din(shevua_shezarak_ploni_tzror_layam, chayav), assert, actual).
% Shevuot.25a.17
commit(shmuel, din(shevua_shezarak_ploni_tzror_layam, patur), assert, actual).
% Shevuot.25a.19
commit(r_yishmael, din(shevuat_bitui_leshaavar, eino_chayav), assert, actual).
% Shevuot.25a.19
commit(r_yishmael, derived_from(eino_chayav_al_shevuat_bitui_leshaavar, lehara_o_leheitiv), assert, actual).
% Shevuot.25a.20
commit(r_yishmael, din(shevuat_bitui_ein_bo_haraa_vehatava, chayav), assert, actual).
% Shevuot.25a.20
commit(r_akiva, din(shevuat_bitui_leshaavar, chayav), assert, actual).
% Shevuot.25a.21
commit(stam_25b, follows_view_of(shitat_rav_bishvua_shezarak_ploni, r_akiva), assert, hyp(h_kehani_ryish_rakiva)).
% Shevuot.25a.21
commit(stam_25b, follows_view_of(shitat_shmuel_bishvua_shezarak_ploni, r_yishmael), assert, hyp(h_kehani_ryish_rakiva)).
% Shevuot.25a.22 -- אליבא דרבי ישמעאל כולי עלמא לא פליגי -- by the kal vachomer kv_aliba_ryish
commit(stam_25b, din(shevua_shezarak_ploni_tzror_layam, patur), assert, aliba(r_yishmael)).
% Shevuot.25a.23
commit(stam_25b, dispute_scope(m_rav_shmuel_shezarak_ploni, aliba_dr_akiva), assert, actual).
% Shevuot.25a.23 -- רב -- כרבי עקיבא
commit(stam_25b, follows_view_of(shitat_rav_bishvua_shezarak_ploni, r_akiva), assert, actual).
% Shevuot.25b.1
commit(rabbanan_27a, din(shevua_levatel_mitzva, patur), assert, actual).
% Shevuot.25b.1
commit(rabbanan_27a, din(shevua_lekayem_mitzva, patur), assert, actual).
% Shevuot.25b.1 -- by his kal vachomer kv_rybb_reshut_mitzva
commit(r_yehuda_ben_beteira, din(shevua_lekayem_mitzva, chayav), assert, actual).
% Shevuot.25b.3
commit(stam_25b, follows_view_of(shitat_rav_bishvua_shezarak_ploni, r_yehuda_ben_beteira), assert, hyp(h_kehani_rybb_rabbanan)).
% Shevuot.25b.3
commit(stam_25b, follows_view_of(shitat_shmuel_bishvua_shezarak_ploni, rabbanan), assert, hyp(h_kehani_rybb_rabbanan)).
% Shevuot.25b.4 -- אליבא דרבי יהודה בן בתירא כולי עלמא לא פליגי -- by the kal vachomer kv_aliba_rybb
commit(stam_25b, din(shevua_shezarak_ploni_tzror_layam, chayav), assert, aliba(r_yehuda_ben_beteira)).
% Shevuot.25b.5
commit(stam_25b, dispute_scope(m_rav_shmuel_shezarak_ploni, aliba_derabbanan), assert, actual).
% Shevuot.25b.5 -- שמואל -- כרבנן
commit(stam_25b, follows_view_of(shitat_shmuel_bishvua_shezarak_ploni, rabbanan), assert, actual).
% Shevuot.25b.6
commit(matnitin_29b, din(shevua_lo_achalti_amen, chayav), assert, actual).
% Shevuot.25b.6
commit(matnitin_29b, din(shevua_lo_hinachti_tefillin_amen, chayav), assert, actual).
% Shevuot.25b.7 -- הוא מותיב לה והוא מפרק לה
commit(rav_hamnuna, okimta(shevua_lo_achalti_amen, korban), assert, actual).
% Shevuot.25b.7
commit(rav_hamnuna, okimta(shevua_lo_hinachti_tefillin_amen, malkot), assert, actual).
% Shevuot.25b.8
commit(matnitin_29a, din(nishba_al_amud_even_shehu_zahav, shevuat_shav), assert, actual).
% Shevuot.25b.8
commit(ulla, defined_as(hayadua_laadam, nikar_lishlosha_bnei_adam), assert, actual).
% Shevuot.25b.9 -- הוא מותיב לה והוא מפרק לה
commit(rava, din(nishba_al_amud_even_shehu_zahav_nikar, shevuat_shav), assert, actual).
% Shevuot.25b.9
commit(rava, din(nishba_al_amud_even_shehu_zahav_lo_nikar, shevuat_sheker), assert, actual).
% Shevuot.25b.10 -- ומודה רב -- see also the attribution (reporter abaye, subject rav)
commit(abaye, din(shevua_sheani_yodea_lecha_edut, patur), assert, actual).
% Shevuot.25b.10
commit(abaye, reason(shevua_sheani_yodea_lecha_edut, leitei_bichlal_sheeini_yodea_lecha_edut), assert, actual).
% Shevuot.25b.11
commit(abaye, machloket_be(m_rav_shmuel_shezarak_ploni, shevua_yadati_velo_yadati), assert, actual).
% Shevuot.25b.11
commit(abaye, machloket_be(m_rav_shmuel_shezarak_ploni, shevua_heedti_velo_heedti), assert, actual).
% Shevuot.25b.12 -- בשלמא לשמואל
commit(stam_25b, reason(hotzaat_shevuat_haedut_mikelal_bitui, leitei_bilehaba), assert, aliba(shmuel)).
% Shevuot.25b.13
commit(rabbanan_kamei_abaye, purpose(hotzaat_shevuat_haedut_mikelal_bitui, chiyuv_shtayim), assert, actual).
% Shevuot.25b.14
commit(abaye, din(shevuat_haedut, chayav_achat), assert, actual).
% Shevuot.25b.14
commit(baraita_leachat, teaches(leachat_meeleh, chayav_achat), assert, actual).
% Shevuot.25b.16
commit(baraita_veneelam, teaches(heeder_veneelam_bishvuat_haedut, chiyuv_meizid_kashogeg), assert, actual).
% Shevuot.25b.16 -- the answer to ולאביי למאי הלכתא (25b.15)
commit(stam_25b, purpose(hotzaat_shevuat_haedut_mikelal_bitui, chiyuv_meizid_kashogeg), assert, actual).
% Shevuot.25b.17
commit(rabbanan_kamei_abaye, din(shevuat_haedut_beshogeg, chayav_shtayim), assert, actual).
% Shevuot.25b.18
commit(abaye, okimta(leachat_meeleh, shevuat_haedut_beshogeg), assert, actual).
% Shevuot.25b.19
commit(rava, reason(shevuat_haedut_chayav_achat, davar_shebichlal_veyatza_lidon_badavar_hechadash), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rav_shmuel_shezarak_ploni, oath_about_another_not_in_the_future).
party(m_rav_shmuel_shezarak_ploni, rav).
party(m_rav_shmuel_shezarak_ploni, shmuel).
dispute(m_ryish_rakiva_leshaavar, chiyuv_shevuat_bitui_leshaavar).
party(m_ryish_rakiva_leshaavar, r_yishmael).
party(m_ryish_rakiva_leshaavar, r_akiva).
dispute(m_rybb_rabbanan_shevuat_mitzva, chiyuv_shevua_lekayem_mitzva).
party(m_rybb_rabbanan_shevuat_mitzva, r_yehuda_ben_beteira).
party(m_rybb_rabbanan_shevuat_mitzva, rabbanan_27a).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kehani_ryish_rakiva, p_kehani_ryish_rakiva).
% Shevuot.25a.23
hypothesis_verdict(h_kehani_ryish_rakiva, abandoned).
hypothesis(h_kehani_rybb_rabbanan, p_kehani_rybb_rabbanan).
% Shevuot.25b.5
hypothesis_verdict(h_kehani_rybb_rabbanan, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.25a.18
commit(stam_25b, holds(rav, reason(shevua_shezarak_ploni_tzror_layam, itei_belav_vehen)), assert, actual).
% Shevuot.25a.18
commit(stam_25b, holds(shmuel, reason(shevua_shezarak_ploni_tzror_layam, leitei_bilehaba)), assert, actual).
% Shevuot.25a.23
commit(stam_25b, holds(shmuel, scope_limited_to(chiyuv_leshaavar_aliba_dr_akiva, milta_deitah_bilehaba)), assert, actual).
% Shevuot.25b.5
commit(stam_25b, holds(rav, reason(ptur_beleitei_belav_vehen_aliba_derabbanan, lehara_o_leheitiv_behedya)), assert, actual).
% Shevuot.25b.5
commit(stam_25b, holds(rav, din(shevuat_bitui_deleitah_bilehaba_aliba_derabbanan, chayav)), assert, actual).
% Shevuot.25b.10
commit(abaye, holds(rav, din(shevua_sheani_yodea_lecha_edut, patur)), assert, actual).
% Shevuot.25b.20
commit(stam_25b, holds(abaye, principle(itah_lishvuat_bitui_bishvuat_haedut)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.25a.22 -- if R' Yishmael does not obligate for the past even a matter that exists in the future, a matter that does not exist in the future -- all the more so
schema_instance(kv_aliba_ryish, kal_vachomer, patur_shevua_shezarak_ploni_aliba_dr_yishmael).
schema_holder(kv_aliba_ryish, stam_25b).
kv_lenient(kv_aliba_ryish, milta_deitah_bilehaba).
kv_strict(kv_aliba_ryish, milta_deleitah_bilehaba).
kv_property(kv_aliba_ryish, patur_leshaavar_aliba_dr_yishmael).
% Shevuot.25b.1 -- if for an optional matter, about which he is not sworn from Sinai, he is liable, then for a mitzva, about which he is sworn from Sinai, is it not logical that he be liable?
schema_instance(kv_rybb_reshut_mitzva, kal_vachomer, chiyuv_shevua_lekayem_mitzva).
schema_holder(kv_rybb_reshut_mitzva, r_yehuda_ben_beteira).
kv_lenient(kv_rybb_reshut_mitzva, shevuat_reshut).
kv_strict(kv_rybb_reshut_mitzva, shevuat_mitzva).
kv_property(kv_rybb_reshut_mitzva, chayav_al_shevuat_bitui).
%   defeater at Shevuot.25b.2: the Rabbis: לא; אם אמרת בשבועת הרשות שכן עשה בה לאו כהן, תאמר בשבועת מצוה שכן לא עשה בה לאו כהן -- an optional oath has its negative like its positive; a mitzva-oath does not
pircha(kv_rybb_reshut_mitzva, pircha_reshut_lav_kehen).
% Shevuot.25b.4 -- if R' Yehuda ben Beteira does not require 'no and yes', will he require 'future and past'?!
schema_instance(kv_aliba_rybb, kal_vachomer, lehaba_uleshaavar_lo_bai_aliba_rybb).
schema_holder(kv_aliba_rybb, stam_25b).
kv_lenient(kv_aliba_rybb, tnai_lav_vehen).
kv_strict(kv_aliba_rybb, tnai_lehaba_uleshaavar).
kv_property(kv_aliba_rybb, lo_bai_aliba_rybb).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.25a.19 -- אם כן, אין לי אלא דברים שיש בהן הרעה והטבה; דברים שאין בהן הרעה והטבה מנין?
objection_against(derived_from(eino_chayav_al_shevuat_bitui_leshaavar, lehara_o_leheitiv), obj_rakiva_im_ken).
objection_kind(obj_rakiva_im_ken, svara).
objection_by(obj_rakiva_im_ken, r_akiva).
%   answered at Shevuot.25a.20: מריבוי הכתוב (= p_ryish_ein_bo_haraa_chayav)
objection_answered(obj_rakiva_im_ken, a_ryish_ribui_hakatuv).
objection_answer_by(a_ryish_ribui_hakatuv, r_yishmael).
% Shevuot.25b.6 -- מתיב רב המנונא: 'I did not put on tefillin today' ... amen -- liable. Granted 'I did not eat' (there is 'I will not eat'); but is there 'I will not put on'?!
objection_against(reason(shevua_shezarak_ploni_tzror_layam, leitei_bilehaba), obj_rav_hamnuna_lo_hinachti).
objection_kind(obj_rav_hamnuna_lo_hinachti, meitivi).
objection_by(obj_rav_hamnuna_lo_hinachti, rav_hamnuna).
objection_source(obj_rav_hamnuna_lo_hinachti, p_m_lo_hinachti_chayav).
%   answered at Shevuot.25b.7: הוא מותיב לה והוא מפרק לה: לצדדין קתני -- 'I did not eat' for an offering, 'I did not put on' for lashes (= p_rh_lo_achalti_lekorban, p_rh_lo_hinachti_lemalkot)
objection_answered(obj_rav_hamnuna_lo_hinachti, a_rh_litzdadin).
objection_answer_by(a_rh_litzdadin, rav_hamnuna).
% Shevuot.25b.8 -- מתיב רבא: a vain oath -- a stone pillar is gold; Ulla: known to three. טעמא דניכר; הא לא ניכר -- עובר משום שבועת ביטוי. ואמאי? הא אינו ב'יהא של זהב'!
objection_against(reason(shevua_shezarak_ploni_tzror_layam, leitei_bilehaba), obj_rava_amud_zahav).
objection_kind(obj_rava_amud_zahav, meitivi).
objection_by(obj_rava_amud_zahav, rava).
objection_source(obj_rava_amud_zahav, p_m_shav_amud_zahav).
%   answered at Shevuot.25b.9: הוא מותיב לה והוא מפרק לה: known -- a vain oath; not known -- a false oath, not an oath on an utterance (= p_rava_nikar_shav, p_rava_lo_nikar_sheker)
objection_answered(obj_rava_amud_zahav, a_rava_sheker).
objection_answer_by(a_rava_sheker, rava).
% Shevuot.25b.12 -- בשלמא לשמואל ... להכי אפקה רחמנא לשבועת עדות מכלל שבועת ביטוי; אלא לרב, למאי הלכתא אפקה רחמנא? -- per Rav every oath of testimony is already an oath on an utterance; why single it out? (re-asked per Abaye at 25b.15)
objection_against(din(shevua_shezarak_ploni_tzror_layam, chayav), obj_lerav_lemai_hilchata).
objection_kind(obj_lerav_lemai_hilchata, svara).
objection_by(obj_lerav_lemai_hilchata, stam_25b).
%   answered at Shevuot.25b.16: לכדתניא: בכולן נאמר ונעלם וכאן לא נאמר -- to make the intentional liable like the unwitting (= p_lehotzi_meizid_kashogeg)
objection_answered(obj_lerav_lemai_hilchata, a_meizid_kashogeg).
objection_answer_by(a_meizid_kashogeg, stam_25b).
% Shevuot.25b.14 -- תרתי לא מציתו אמריתו, דתניא: לאחת מאלה -- לאחת אתה מחייבו ואי אתה מחייבו שתים
objection_against(purpose(hotzaat_shevuat_haedut_mikelal_bitui, chiyuv_shtayim), obj_abaye_leachat).
objection_kind(obj_abaye_leachat, tanya).
objection_by(obj_abaye_leachat, abaye).
objection_source(obj_abaye_leachat, p_baraita_leachat).
% Shevuot.25b.17 -- אימא במזיד מיחייב חדא, בשוגג מיחייב תרתי (= p_rabbanan_shogeg_shtayim)
objection_against(din(shevuat_haedut, chayav_achat), obj_rabbanan_shogeg_tarte).
objection_kind(obj_rabbanan_shogeg_tarte, svara).
objection_by(obj_rabbanan_shogeg_tarte, rabbanan_kamei_abaye).
%   answered at Shevuot.25b.18: לאו היינו דאמרי לאחת ... ואי במזיד, מי איכא תרתי? -- 'one' must speak of the unwitting (= p_abaye_leachat_beshogeg)
objection_answered(obj_rabbanan_shogeg_tarte, a_abaye_leachat_beshogeg).
objection_answer_by(a_abaye_leachat_beshogeg, abaye).
%   answered at Shevuot.25b.19: רבא אמר -- a rival answer, needing no verse: משום דהוה דבר שבכלל ויצא לידון בדבר החדש, אין לך בו אלא חידושו בלבד -- the oath of testimony left the oath on an utterance entirely, so there is no second liability (= p_rava_davar_shebichlal; contrasted with Abaye at 25b.20)
objection_answered(obj_rabbanan_shogeg_tarte, a_rava_davar_shebichlal).
objection_answer_by(a_rava_davar_shebichlal, rava).
% Shevuot.25b.21 -- והאמר אביי: מודה רב ... שאני יודע לך עדות ... דפטור, הואיל וליתיה באיני יודע לך עדות -- there the oath of testimony excludes the oath on an utterance (amoraic contradiction; kind svara under protest)
objection_against(principle(itah_lishvuat_bitui_bishvuat_haedut), obj_vehaamar_abaye).
objection_kind(obj_vehaamar_abaye, svara).
objection_by(obj_vehaamar_abaye, stam_25b).
objection_source(obj_vehaamar_abaye, p_abaye_modeh_rav_yodea_edut).
%   answered at Shevuot.25b.22: הדר ביה אביי מההיא -- Abaye retracted that [25b.10] statement
objection_answered(obj_vehaamar_abaye, a_hadar_bei_abaye).
objection_answer_by(a_hadar_bei_abaye, stam_25b).
%   answered at Shevuot.26a.1: ואיבעית אימא: חדא מינייהו רב פפא אמרה -- one of the two statements is Rav Pappa's, not Abaye's
objection_answered(obj_vehaamar_abaye, a_rav_pappa_amrah).
objection_answer_by(a_rav_pappa_amrah, stam_25b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.25b.16 -- לכדתניא: בכולן נאמר ונעלם, וכאן לא נאמר ונעלם -- לחייב על המזיד כשוגג
support(purpose(hotzaat_shevuat_haedut_mikelal_bitui, chiyuv_meizid_kashogeg), s_kidetanya_veneelam).
support_kind(s_kidetanya_veneelam, tanya_kevatei).
support_by(s_kidetanya_veneelam, stam_25b).
support_source(s_kidetanya_veneelam, p_baraita_veneelam).
% Shevuot.25b.14 -- דתניא: לאחת מאלה -- לאחת אתה מחייבו ואי אתה מחייבו שתים
support(din(shevuat_haedut, chayav_achat), s_abaye_leachat).
support_kind(s_abaye_leachat, tanya_kevatei).
support_by(s_abaye_leachat, abaye).
support_source(s_abaye_leachat, p_baraita_leachat).
