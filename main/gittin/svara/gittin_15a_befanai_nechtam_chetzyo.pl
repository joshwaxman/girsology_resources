% Compiled from gittin_15a_befanai_nechtam_chetzyo.svara.yaml by compile_svara.py
% sugya: gittin_15a_befanai_nechtam_chetzyo  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_chisda, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(mareimar, amora).
voice(ilfa, amora).
voice(devei_r_yannai, school).
voice(r_yirmeya, amora).
voice(rav_pappa, amora).
voice(mishnah_yadayim_reviit, mishnah).
voice(mishnah_yadayim_netila_ushtifa, mishnah).
voice(mishnah_teharot_nitzok, mishnah).
voice(tenina_tofeach_lehatfiach, unknown).
voice(tanna_kamma_mikvaot, tanna).
voice(r_yehuda, tanna).
voice(mishnah_zavim_sheuvin, mishnah).
voice(mishnah_mikvaot_tisha_kabin, mishnah).
voice(stam_15a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chetzyo).
gloss(p_mishna_chetzyo, 'the mishna: [if the bringer says] \'all of it was written in my presence and half of it was signed in my presence\', it is invalid').
locus(p_mishna_chetzyo, 'Gittin.15a.12').
content(p_mishna_chetzyo, pasul(get_shenichtav_kulo_venechtam_chetzyo_befanav)).
prop(p_chisda).
gloss(p_chisda, 'Rav Chisda: and even if two testify to the signature of the second [witness], it is invalid').
locus(p_chisda, 'Gittin.15a.12').
content(p_chisda, pasul(get_shenechtam_chetzyo_befanav_ushnayim_meidim_al_hasheni)).
prop(p_taam_chisda).
gloss(p_taam_chisda, 'the reason: either all of it by ratification of the bill, or all of it by the Sages\' enactment').
locus(p_taam_chisda, 'Gittin.15a.13').
content(p_taam_chisda, reason(pesul_shnayim_meidim_al_hasheni, kulo_bekiyum_haget_o_kulo_betakanat_chachamim)).
prop(p_rava).
gloss(p_rava, 'Rava: even if he and another testify to the signature of the second [witness], it is invalid').
locus(p_rava, 'Gittin.15b.1').
content(p_rava, pasul(get_shenechtam_chetzyo_befanav_vehu_veacher_meidim_al_hasheni)).
prop(p_taam_rava).
gloss(p_taam_rava, 'the reason: they will come to confuse it with the ratification of documents in general').
locus(p_taam_rava, 'Gittin.15b.1').
content(p_taam_rava, reason(pesul_hu_veacher_meidim_al_hasheni, shema_yitchalef_bekiyum_shtarot)).
prop(p_nechei_rivah).
gloss(p_nechei_rivah, 'and [there] the money less a quarter would be paid out on the word of one witness').
locus(p_nechei_rivah, 'Gittin.15b.1').
content(p_nechei_rivah, results_in(hu_veacher_meidim_al_hasheni_bishtarot, mamon_nechei_rivah_al_pi_ed_echad)).
prop(p_ashi).
gloss(p_ashi, 'Rav Ashi: even if he says \'I am the second witness\', it is invalid').
locus(p_ashi, 'Gittin.15b.3').
content(p_ashi, pasul(get_shenechtam_chetzyo_befanav_veomer_ani_hu_ed_sheni)).
prop(p_taam_ashi).
gloss(p_taam_ashi, 'the reason: either all of it by ratification of the bill, or all of it by the Sages\' enactment').
locus(p_taam_ashi, 'Gittin.15b.3').
content(p_taam_ashi, reason(pesul_omer_ani_hu_ed_sheni, kulo_bekiyum_haget_o_kulo_betakanat_chachamim)).
prop(p_mishna_echad_veechad).
gloss(p_mishna_echad_veechad, 'the mishna: one says \'it was written in my presence\' and one says \'it was signed in my presence\' -- it is invalid').
locus(p_mishna_echad_veechad, 'Gittin.15b.4').
content(p_mishna_echad_veechad, pasul(get_echad_omer_nichtav_veechad_omer_nechtam)).
prop(p_read_leika_klal).
gloss(p_read_leika_klal, 'the other half, what is the case? if we say that no one testifies to it at all').
locus(p_read_leika_klal, 'Gittin.15b.4').
content(p_read_leika_klal, okimta(matnitin_nechtam_chetzyo, ein_meid_al_idach_chetzyo_klal)).
prop(p_read_kidrava).
gloss(p_read_kidrava, 'rather, either [the case is] like Rava\'s').
locus(p_read_kidrava, 'Gittin.15b.5').
content(p_read_kidrava, okimta(matnitin_nechtam_chetzyo, hu_veacher_meidim_al_hasheni)).
prop(p_read_kidrav_ashi).
gloss(p_read_kidrav_ashi, 'or like Rav Ashi\'s').
locus(p_read_kidrav_ashi, 'Gittin.15b.5').
content(p_read_kidrav_ashi, okimta(matnitin_nechtam_chetzyo, omer_ani_hu_ed_sheni)).
prop(p_mishna_lo_nechtam).
gloss(p_mishna_lo_nechtam, 'the mishna: \'it was written in my presence but it was not signed in my presence\' [-- it is invalid]').
locus(p_mishna_lo_nechtam, 'Gittin.15b.7').
content(p_mishna_lo_nechtam, pasul(get_shenichtav_befanav_aval_lo_nechtam_befanav)).
prop(p_lo_zo_af_zo).
gloss(p_lo_zo_af_zo, 'Rav Chisda would say: rather, [the mishna] teaches \'not only this but also that\'').
locus(p_lo_zo_af_zo, 'Gittin.15b.7').
content(p_lo_zo_af_zo, reading_of(matnitin_nichtav_aval_lo_nechtam, lo_zo_af_zo)).
prop(p_hacha_nami).
gloss(p_hacha_nami, 'Rav Chisda would say: here too it teaches \'not only this but also that\'').
locus(p_hacha_nami, 'Gittin.15b.8').
content(p_hacha_nami, reading_of(matnitin_nechtam_chetzyo, lo_zo_af_zo)).
prop(p_gidud_ein_mitztarfin).
gloss(p_gidud_ein_mitztarfin, 'Rav Chisda: an embankment of five and a partition of five do not join, until it is all partition or all embankment').
locus(p_gidud_ein_mitztarfin, 'Gittin.15b.9').
content(p_gidud_ein_mitztarfin, eino_mitztaref(gidud_chamisha_umechitza_chamisha)).
prop(p_gidud_mitztarfin).
gloss(p_gidud_mitztarfin, 'Mareimar taught: an embankment of five and a partition of five join').
locus(p_gidud_mitztarfin, 'Gittin.15b.10').
content(p_gidud_mitztarfin, mitztaref(gidud_chamisha_umechitza_chamisha)).
prop(p_ilfa_bei_trei).
gloss(p_ilfa_bei_trei, 'if we say that two wash from a quarter-log').
locus(p_ilfa_bei_trei, 'Gittin.15b.11').
content(p_ilfa_bei_trei, case_framing(sheelat_ilfa_yadayim_lachatzaim, shnayim_notlin_mireviit)).
prop(p_reviit_leechad).
gloss(p_reviit_leechad, 'the mishna: from a quarter-log one washes the hands of one [person]').
locus(p_reviit_leechad, 'Gittin.15b.11').
content(p_reviit_leechad, suffices(reviit, netilat_yadayim_leechad)).
prop(p_reviit_lishnayim).
gloss(p_reviit_lishnayim, 'the mishna: and even of two').
locus(p_reviit_lishnayim, 'Gittin.15b.11').
content(p_reviit_lishnayim, suffices(reviit, netilat_yadayim_lishnayim)).
prop(p_ilfa_chada_chada).
gloss(p_ilfa_chada_chada, 'rather, that he washes his hands one at a time').
locus(p_ilfa_chada_chada, 'Gittin.15b.12').
content(p_ilfa_chada_chada, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_yad_achar_yad)).
prop(p_netila_ushtifa).
gloss(p_netila_ushtifa, 'the mishna: one who washes one hand by pouring and one by rinsing, his hands are pure').
locus(p_netila_ushtifa, 'Gittin.15b.12').
content(p_netila_ushtifa, tahor(yadayim_achat_binetila_veachat_bishtifa)).
prop(p_ilfa_palga).
gloss(p_ilfa_palga, 'rather, that he washes his hand half by half').
locus(p_ilfa_palga, 'Gittin.15b.13').
content(p_ilfa_palga, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_vechatzi_yado)).
prop(p_yannai_lachatzaim).
gloss(p_yannai_lachatzaim, 'the school of R\' Yannai: hands are not pure by halves').
locus(p_yannai_lachatzaim, 'Gittin.15b.13').
content(p_yannai_lachatzaim, din(yadayim, ein_tehorot_lachatzaim)).
prop(p_ilfa_tofeach).
gloss(p_ilfa_tofeach, 'it is needed only where there is moist liquid [on the hand]').
locus(p_ilfa_tofeach, 'Gittin.15b.13').
content(p_ilfa_tofeach, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_veika_mashkeh_tofeach)).
prop(p_lo_chibur_letumah).
gloss(p_lo_chibur_letumah, 'the mishna: a stream, [water on] an incline, and moist liquid are not a connection for impurity').
locus(p_lo_chibur_letumah, 'Gittin.16a.1').
content(p_lo_chibur_letumah, eino_chibur(nitzok_vekatafres_umashkeh_tofeach, tumah)).
prop(p_lo_chibur_letahara).
gloss(p_lo_chibur_letahara, 'the mishna: nor [are they a connection] for purity').
locus(p_lo_chibur_letahara, 'Gittin.16a.1').
content(p_lo_chibur_letahara, eino_chibur(nitzok_vekatafres_umashkeh_tofeach, tahara)).
prop(p_nitzok_letumah).
gloss(p_nitzok_letumah, 'the mishna: a stream is not a connection for impurity').
locus(p_nitzok_letumah, 'Gittin.16a.1').
content(p_nitzok_letumah, eino_chibur(nitzok, tumah)).
prop(p_nitzok_letahara).
gloss(p_nitzok_letahara, 'the mishna: a stream is not a connection for purity').
locus(p_nitzok_letahara, 'Gittin.16a.1').
content(p_nitzok_letahara, eino_chibur(nitzok, tahara)).
prop(p_katafres_letumah).
gloss(p_katafres_letumah, 'the mishna: [water on] an incline is not a connection for impurity').
locus(p_katafres_letumah, 'Gittin.16a.1').
content(p_katafres_letumah, eino_chibur(katafres, tumah)).
prop(p_katafres_letahara).
gloss(p_katafres_letahara, 'the mishna: [water on] an incline is not a connection for purity').
locus(p_katafres_letahara, 'Gittin.16a.1').
content(p_katafres_letahara, eino_chibur(katafres, tahara)).
prop(p_tofeach_letumah).
gloss(p_tofeach_letumah, 'the mishna: moist liquid is not a connection for impurity').
locus(p_tofeach_letumah, 'Gittin.16a.1').
content(p_tofeach_letumah, eino_chibur(mashkeh_tofeach, tumah)).
prop(p_tofeach_letahara).
gloss(p_tofeach_letahara, 'the mishna: moist liquid is not a connection for purity').
locus(p_tofeach_letahara, 'Gittin.16a.1').
content(p_tofeach_letahara, eino_chibur(mashkeh_tofeach, tahara)).
prop(p_ilfa_tofeach_lehatfiach).
gloss(p_ilfa_tofeach_lehatfiach, 'it is needed only where there is [liquid] moist enough to moisten').
locus(p_ilfa_tofeach_lehatfiach, 'Gittin.16a.2').
content(p_ilfa_tofeach_lehatfiach, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_veika_tofeach_lehatfiach)).
prop(p_tofeach_lehatfiach_chibur).
gloss(p_tofeach_lehatfiach_chibur, 'we learned: [liquid] moist enough to moisten is a connection').
locus(p_tofeach_lehatfiach_chibur, 'Gittin.16a.2').
content(p_tofeach_lehatfiach_chibur, din(tofeach_lehatfiach, chibur)).
prop(p_dilma_mikvaot).
gloss(p_dilma_mikvaot, 'perhaps that [teaching] is about ritual baths').
locus(p_dilma_mikvaot, 'Gittin.16a.3').
content(p_dilma_mikvaot, scope_limited_to(tofeach_lehatfiach_chibur, mikvaot)).
prop(p_dilma_r_yehuda).
gloss(p_dilma_r_yehuda, 'and [perhaps] it is R\' Yehuda\'s').
locus(p_dilma_r_yehuda, 'Gittin.16a.3').
content(p_dilma_r_yehuda, follows_view_of(tofeach_lehatfiach_chibur, r_yehuda)).
prop(p_mikveh_bevat_achat).
gloss(p_mikveh_bevat_achat, 'the mishna: a ritual bath of exactly forty se\'a, and two went down and immersed: both at once -- they are pure (the last words are bracketed in the text)').
locus(p_mikveh_bevat_achat, 'Gittin.16a.3').
content(p_mikveh_bevat_achat, tahor(shnayim_shetavlu_bevat_achat_bearbaim_seah_mechuvanot)).
prop(p_mikveh_rishon).
gloss(p_mikveh_rishon, 'the mishna: one after the other -- the first is pure').
locus(p_mikveh_rishon, 'Gittin.16a.4').
content(p_mikveh_rishon, tahor(rishon_shetaval_bearbaim_seah_mechuvanot)).
prop(p_mikveh_sheni).
gloss(p_mikveh_sheni, 'the mishna: [one after the other --] and the second is impure').
locus(p_mikveh_sheni, 'Gittin.16a.4').
content(p_mikveh_sheni, tamei(sheni_shetaval_bearbaim_seah_mechuvanot)).
prop(p_r_yehuda_raglayim).
gloss(p_r_yehuda_raglayim, 'R\' Yehuda: if the first one\'s feet were touching the water, the second too is pure').
locus(p_r_yehuda_raglayim, 'Gittin.16a.5').
content(p_r_yehuda_raglayim, tahor(sheni_shetaval_veraglei_harishon_nogot_bamayim)).
prop(p_ba_bimayim_sheuvin).
gloss(p_ba_bimayim_sheuvin, 'they said: one whose head and most of whose body come into drawn water is impure').
locus(p_ba_bimayim_sheuvin, 'Gittin.16a.6').
content(p_ba_bimayim_sheuvin, tamei(ba_rosho_verubo_bemayim_sheuvin)).
prop(p_naflu_shlosha_lugin).
gloss(p_naflu_shlosha_lugin, 'they said: and a pure person on whose head and most of whose body three log of drawn water fell is impure').
locus(p_naflu_shlosha_lugin, 'Gittin.16a.6').
content(p_naflu_shlosha_lugin, tamei(tahor_shenaflu_al_rosho_verubo_shlosha_lugin_sheuvin)).
prop(p_baal_keri_tisha_kabin).
gloss(p_baal_keri_tisha_kabin, 'they said: a sick man who had a seminal emission, on whom nine kav of water were poured, is pure').
locus(p_baal_keri_tisha_kabin, 'Gittin.16a.7').
content(p_baal_keri_tisha_kabin, tahor(baal_keri_choleh_shenatnu_alav_tisha_kabin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% tamei: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.15a.12
commit(tanna_matnitin, pasul(get_shenichtav_kulo_venechtam_chetzyo_befanav), assert, actual).
% Gittin.15b.4
commit(tanna_matnitin, pasul(get_echad_omer_nichtav_veechad_omer_nechtam), assert, actual).
% Gittin.15b.7
commit(tanna_matnitin, pasul(get_shenichtav_befanav_aval_lo_nechtam_befanav), assert, actual).
% Gittin.15a.12
commit(rav_chisda, pasul(get_shenechtam_chetzyo_befanav_ushnayim_meidim_al_hasheni), assert, actual).
% Gittin.15a.13
commit(stam_15a, reason(pesul_shnayim_meidim_al_hasheni, kulo_bekiyum_haget_o_kulo_betakanat_chachamim), assert, actual).
% Gittin.15b.1
commit(rava, pasul(get_shenechtam_chetzyo_befanav_vehu_veacher_meidim_al_hasheni), assert, actual).
% Gittin.15b.1
commit(stam_15a, reason(pesul_hu_veacher_meidim_al_hasheni, shema_yitchalef_bekiyum_shtarot), assert, actual).
% Gittin.15b.1
commit(stam_15a, results_in(hu_veacher_meidim_al_hasheni_bishtarot, mamon_nechei_rivah_al_pi_ed_echad), assert, actual).
% Gittin.15b.3
commit(rav_ashi, pasul(get_shenechtam_chetzyo_befanav_veomer_ani_hu_ed_sheni), assert, actual).
% Gittin.15b.3
commit(stam_15a, reason(pesul_omer_ani_hu_ed_sheni, kulo_bekiyum_haget_o_kulo_betakanat_chachamim), assert, actual).
% Gittin.15b.4 -- אילימא
commit(stam_15a, okimta(matnitin_nechtam_chetzyo, ein_meid_al_idach_chetzyo_klal), entertain, actual).
% Gittin.15b.5 -- או ... או -- one of two, not decided
commit(stam_15a, okimta(matnitin_nechtam_chetzyo, hu_veacher_meidim_al_hasheni), entertain, actual).
% Gittin.15b.5 -- או ... או -- one of two, not decided
commit(stam_15a, okimta(matnitin_nechtam_chetzyo, omer_ani_hu_ed_sheni), entertain, actual).
% Gittin.15b.7 -- אמר לך רב חסדא -- the reply the Gemara gives him
commit(rav_chisda, reading_of(matnitin_nichtav_aval_lo_nechtam, lo_zo_af_zo), assert, actual).
% Gittin.15b.8 -- still the reply opened by אמר לך רב חסדא
commit(rav_chisda, reading_of(matnitin_nechtam_chetzyo, lo_zo_af_zo), assert, actual).
% Gittin.15b.9
commit(rav_chisda, eino_mitztaref(gidud_chamisha_umechitza_chamisha), assert, actual).
% Gittin.15b.10
commit(mareimar, mitztaref(gidud_chamisha_umechitza_chamisha), assert, actual).
% Gittin.15b.11 -- אילימא
commit(stam_15a, case_framing(sheelat_ilfa_yadayim_lachatzaim, shnayim_notlin_mireviit), entertain, actual).
% Gittin.15b.12 -- ואלא
commit(stam_15a, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_yad_achar_yad), entertain, actual).
% Gittin.15b.13 -- ואלא
commit(stam_15a, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_vechatzi_yado), entertain, actual).
% Gittin.15b.13 -- לא צריכא -- offered, then replaced at 16a.2
commit(stam_15a, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_veika_mashkeh_tofeach), entertain, actual).
% Gittin.16a.2 -- לא צריכא -- the case the Gemara is left with
commit(stam_15a, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_veika_tofeach_lehatfiach), assert, actual).
% Gittin.15b.11
commit(mishnah_yadayim_reviit, suffices(reviit, netilat_yadayim_leechad), assert, actual).
% Gittin.15b.11
commit(mishnah_yadayim_reviit, suffices(reviit, netilat_yadayim_lishnayim), assert, actual).
% Gittin.15b.12
commit(mishnah_yadayim_netila_ushtifa, tahor(yadayim_achat_binetila_veachat_bishtifa), assert, actual).
% Gittin.15b.13
commit(devei_r_yannai, din(yadayim, ein_tehorot_lachatzaim), assert, actual).
% Gittin.16a.1
commit(mishnah_teharot_nitzok, eino_chibur(nitzok_vekatafres_umashkeh_tofeach, tumah), assert, actual).
% Gittin.16a.1
commit(mishnah_teharot_nitzok, eino_chibur(nitzok_vekatafres_umashkeh_tofeach, tahara), assert, actual).
% Gittin.16a.1
commit(mishnah_teharot_nitzok, eino_chibur(nitzok, tumah), assert, actual).
% Gittin.16a.1
commit(mishnah_teharot_nitzok, eino_chibur(nitzok, tahara), assert, actual).
% Gittin.16a.1
commit(mishnah_teharot_nitzok, eino_chibur(katafres, tumah), assert, actual).
% Gittin.16a.1
commit(mishnah_teharot_nitzok, eino_chibur(katafres, tahara), assert, actual).
% Gittin.16a.1
commit(mishnah_teharot_nitzok, eino_chibur(mashkeh_tofeach, tumah), assert, actual).
% Gittin.16a.1
commit(mishnah_teharot_nitzok, eino_chibur(mashkeh_tofeach, tahara), assert, actual).
% Gittin.16a.2
commit(tenina_tofeach_lehatfiach, din(tofeach_lehatfiach, chibur), assert, actual).
% Gittin.16a.3 -- דלמא
commit(stam_15a, scope_limited_to(tofeach_lehatfiach_chibur, mikvaot), entertain, actual).
% Gittin.16a.3 -- דלמא
commit(stam_15a, follows_view_of(tofeach_lehatfiach_chibur, r_yehuda), entertain, actual).
% Gittin.16a.3
commit(tanna_kamma_mikvaot, tahor(shnayim_shetavlu_bevat_achat_bearbaim_seah_mechuvanot), assert, actual).
% Gittin.16a.4
commit(tanna_kamma_mikvaot, tahor(rishon_shetaval_bearbaim_seah_mechuvanot), assert, actual).
% Gittin.16a.4
commit(tanna_kamma_mikvaot, tamei(sheni_shetaval_bearbaim_seah_mechuvanot), assert, actual).
% Gittin.16a.5
commit(r_yehuda, tahor(sheni_shetaval_veraglei_harishon_nogot_bamayim), assert, actual).
% Gittin.16a.6
commit(mishnah_zavim_sheuvin, tamei(ba_rosho_verubo_bemayim_sheuvin), assert, actual).
% Gittin.16a.6
commit(mishnah_zavim_sheuvin, tamei(tahor_shenaflu_al_rosho_verubo_shlosha_lugin_sheuvin), assert, actual).
% Gittin.16a.7
commit(mishnah_mikvaot_tisha_kabin, tahor(baal_keri_choleh_shenatnu_alav_tisha_kabin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_idach_chetzyo, edut_al_chatimat_hasheni_shepsula).
party(m_idach_chetzyo, rav_chisda).
party(m_idach_chetzyo, rava).
party(m_idach_chetzyo, rav_ashi).
dispute(m_gidud, gidud_chamisha_umechitza_chamisha).
party(m_gidud, rav_chisda).
party(m_gidud, mareimar).
dispute(m_sheni_bemikveh, tevilat_sheni_bearbaim_seah_mechuvanot).
party(m_sheni_bemikveh, tanna_kamma_mikvaot).
party(m_sheni_bemikveh, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.16a.6
commit(r_yirmeya, holds(mishnah_zavim_sheuvin, tamei(ba_rosho_verubo_bemayim_sheuvin)), assert, actual).
% Gittin.16a.6
commit(r_yirmeya, holds(mishnah_zavim_sheuvin, tamei(tahor_shenaflu_al_rosho_verubo_shlosha_lugin_sheuvin)), assert, actual).
% Gittin.16a.7
commit(rav_pappa, holds(mishnah_mikvaot_tisha_kabin, tahor(baal_keri_choleh_shenatnu_alav_tisha_kabin)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ilfa).
question(q_yirmeya_biah_unefila).
verdict(q_yirmeya_biah_unefila, teiku).
question(q_pappa_tevila_unetina).
verdict(q_pappa_tevila_unetina, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.15a.14 -- מתקיף לה רבא: מי איכא מידי דאילו אמר חד כשר, השתא דאיכא תרי פסול?! -- is there a thing that is valid if one said it, and invalid now that there are two? (unanswered; אלא אמר רבא)
objection_against(pasul(get_shenechtam_chetzyo_befanav_ushnayim_meidim_al_hasheni), obj_rava_chad_utrei).
objection_kind(obj_rava_chad_utrei, svara).
objection_by(obj_rava_chad_utrei, rava).
% Gittin.15b.2 -- מתקיף לה רב אשי: מי איכא מידי דאילו מסיק ליה איהו לכוליה דיבורא כשר, השתא דאיכא חד בהדיה פסול?! -- valid if he himself completes the whole statement, and invalid now that there is one with him? (unanswered; אלא אמר רב אשי. The stam still counts Rava's reading as admissible at 15b.5)
objection_against(pasul(get_shenechtam_chetzyo_befanav_vehu_veacher_meidim_al_hasheni), obj_ashi_chad_bahadei).
objection_kind(obj_ashi_chad_bahadei, svara).
objection_by(obj_ashi_chad_bahadei, rav_ashi).
% Gittin.15b.6 -- תנן ... אלא או כדרבא או כדרב אשי, ולאפוקי מדרב חסדא -- the mishna's clause is like Rava or like Rav Ashi, to the exclusion of Rav Chisda
objection_against(pasul(get_shenechtam_chetzyo_befanav_ushnayim_meidim_al_hasheni), obj_leafukei_chisda).
objection_kind(obj_leafukei_chisda, tnan).
objection_by(obj_leafukei_chisda, stam_15a).
objection_source(obj_leafukei_chisda, p_mishna_chetzyo).
%   answered at Gittin.15b.8: אמר לך רב חסדא: ולטעמיך ... הכא נמי לא זו אף זו קתני (= p_hacha_nami)
objection_answered(obj_leafukei_chisda, a_hacha_nami_lo_zo).
objection_answer_by(a_hacha_nami_lo_zo, rav_chisda).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.15b.10 -- והלכתא: מצטרפין
hilcheta(rul_gidud, mitztaref(gidud_chamisha_umechitza_chamisha)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.15b.7 -- ולטעמיך, ״בפני נכתב אבל לא בפני נחתם״ למה לי? -- by your reasoning, why do I need that clause?
necessity_challenge(pasul(get_shenichtav_befanav_aval_lo_nechtam_befanav), nec_lo_nechtam).
necessity_kind(nec_lo_nechtam, lama_li).
necessity_by(nec_lo_nechtam, rav_chisda).
%   answered at Gittin.15b.7: אלא לא זו אף זו קתני -- it is the mishna's order of teaching (agav_orchei is the nearest kind)
necessity_answered(nec_lo_nechtam, na_lo_zo_af_zo).
necessity_answer_kind(na_lo_zo_af_zo, agav_orchei).
necessity_answer_by(na_lo_zo_af_zo, rav_chisda).
necessity_teaches(na_lo_zo_af_zo, reading_of(matnitin_nichtav_aval_lo_nechtam, lo_zo_af_zo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.15a.13 -- מאי טעמא? או כולו בקיום הגט, או כולו בתקנת חכמים
support(pasul(get_shenechtam_chetzyo_befanav_ushnayim_meidim_al_hasheni), s_taam_chisda).
support_kind(s_taam_chisda, svara).
support_by(s_taam_chisda, stam_15a).
support_source(s_taam_chisda, p_taam_chisda).
% Gittin.15b.1 -- מאי טעמא? אתו לאיחלופי בקיום שטרות דעלמא
support(pasul(get_shenechtam_chetzyo_befanav_vehu_veacher_meidim_al_hasheni), s_taam_rava).
support_kind(s_taam_rava, svara).
support_by(s_taam_rava, stam_15a).
support_source(s_taam_rava, p_taam_rava).
% Gittin.15b.1 -- וקא נפיק נכי ריבעא דממונא אפומא דחד סהדא -- what the confusion would lead to
support(reason(pesul_hu_veacher_meidim_al_hasheni, shema_yitchalef_bekiyum_shtarot), s_nechei_rivah).
support_kind(s_nechei_rivah, svara).
support_by(s_nechei_rivah, stam_15a).
support_source(s_nechei_rivah, p_nechei_rivah).
% Gittin.15b.3 -- מאי טעמא? או כולו בקיום הגט, או כולו בתקנת חכמים
support(pasul(get_shenechtam_chetzyo_befanav_veomer_ani_hu_ed_sheni), s_taam_ashi).
support_kind(s_taam_ashi, svara).
support_by(s_taam_ashi, stam_15a).
support_source(s_taam_ashi, p_taam_ashi).
% Gittin.16a.3 -- דתנן: ... רבי יהודה אומר: אם היו רגליו של ראשון נוגעות במים אף השני טהור (no SupportKind names a דתנן proof; svara as nearest)
support(follows_view_of(tofeach_lehatfiach_chibur, r_yehuda), s_mishna_r_yehuda).
support_kind(s_mishna_r_yehuda, svara).
support_by(s_mishna_r_yehuda, stam_15a).
support_source(s_mishna_r_yehuda, p_r_yehuda_raglayim).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.15b.4 -- אידך חציו היכי דמי? -- the other half of the signing, what is the case?
reading_frame(f_idach_chetzyo, idach_chetzyo_dematnitin).
frame_supports(f_idach_chetzyo, pasul(get_shenechtam_chetzyo_befanav_vehu_veacher_meidim_al_hasheni)).
frame_supports(f_idach_chetzyo, pasul(get_shenechtam_chetzyo_befanav_veomer_ani_hu_ed_sheni)).
% no one testifies to it at all
frame_alternative(f_idach_chetzyo, okimta(matnitin_nechtam_chetzyo, ein_meid_al_idach_chetzyo_klal)).
%   eliminated at Gittin.15b.4: השתא אחד אומר בפני נכתב ואחד אומר בפני נחתם, one testifying to all the writing and one to all the signing, is invalid (= p_mishna_echad_veechad); חציו מיבעיא?!
eliminated_by(okimta(matnitin_nechtam_chetzyo, ein_meid_al_idach_chetzyo_klal), e_chetzyo_mibaya).
elimination_by(e_chetzyo_mibaya, stam_15a).
%   rebuffed at Gittin.15b.8: אמר לך רב חסדא: הכא נמי לא זו אף זו קתני (= p_hacha_nami)
elimination_rebuffed(e_chetzyo_mibaya, rb_lo_zo_af_zo).
% he and another testify to it (Rava)
frame_alternative(f_idach_chetzyo, okimta(matnitin_nechtam_chetzyo, hu_veacher_meidim_al_hasheni)).
% he says 'I am the second witness' (Rav Ashi)
frame_alternative(f_idach_chetzyo, okimta(matnitin_nechtam_chetzyo, omer_ani_hu_ed_sheni)).
% Gittin.15b.11 -- היכי דמי? -- in what case does Ilfa ask?
reading_frame(f_ilfa, sheelat_ilfa_yadayim_lachatzaim).
% two wash from one quarter-log
frame_alternative(f_ilfa, case_framing(sheelat_ilfa_yadayim_lachatzaim, shnayim_notlin_mireviit)).
%   eliminated at Gittin.15b.11: והא תנן: מרביעית נוטלין לידים לאחד ואפילו לשנים (= p_reviit_lishnayim)
eliminated_by(case_framing(sheelat_ilfa_yadayim_lachatzaim, shnayim_notlin_mireviit), e_afilu_lishnayim).
elimination_by(e_afilu_lishnayim, stam_15a).
% he washes one hand at a time
frame_alternative(f_ilfa, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_yad_achar_yad)).
%   eliminated at Gittin.15b.12: והתנן: הנוטל ידו אחת בנטילה ואחת בשטיפה ידיו טהורות (= p_netila_ushtifa)
eliminated_by(case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_yad_achar_yad), e_netila_ushtifa).
elimination_by(e_netila_ushtifa, stam_15a).
% he washes half the hand at a time
frame_alternative(f_ilfa, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_vechatzi_yado)).
%   eliminated at Gittin.15b.13: והאמרי דבי רבי ינאי: ידים אין טהורות לחצאין (= p_yannai_lachatzaim)
eliminated_by(case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_vechatzi_yado), e_devei_r_yannai).
elimination_by(e_devei_r_yannai, stam_15a).
% half at a time, with moist liquid on the hand
frame_alternative(f_ilfa, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_veika_mashkeh_tofeach)).
%   eliminated at Gittin.15b.14: וכי איכא משקה טופח מאי הוי? והתנן: הנצוק והקטפרס ומשקה טופח אינו חיבור לא לטומאה ולא לטהרה (= p_tofeach_letahara)
eliminated_by(case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_veika_mashkeh_tofeach), e_eino_chibur).
elimination_by(e_eino_chibur, stam_15a).
% half at a time, with liquid moist enough to moisten
frame_alternative(f_ilfa, case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_veika_tofeach_lehatfiach)).
%   eliminated at Gittin.16a.2: הא נמי תנינא: טופח להטפיח חיבור (= p_tofeach_lehatfiach_chibur)
eliminated_by(case_framing(sheelat_ilfa_yadayim_lachatzaim, notel_chatzi_yado_veika_tofeach_lehatfiach), e_ha_nami_tenina).
elimination_by(e_ha_nami_tenina, stam_15a).
%   rebuffed at Gittin.16a.3: דלמא לענין מקואות, ורבי יהודה היא (= p_dilma_mikvaot, p_dilma_r_yehuda)
elimination_rebuffed(e_ha_nami_tenina, rb_dilma_mikvaot).
