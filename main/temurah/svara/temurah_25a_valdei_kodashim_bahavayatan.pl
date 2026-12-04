% Compiled from temurah_25a_valdei_kodashim_bahavayatan.svara.yaml by compile_svara.py
% sugya: temurah_25a_valdei_kodashim_bahavayatan  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_24b, mishnah).
voice(rsbg, tanna).
voice(baraita_bechor_lo_yakdish, baraita).
voice(rav_amram, amora).
voice(rav_sheshet, amora).
voice(ilfa, amora).
voice(abaye, amora).
voice(lishna_acharina_25a, stam).
voice(stam_25a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rsbg_ein_kedusha).
gloss(p_rsbg_ein_kedusha, 'RSBG: if [the consecrated firstling-bearing animal] bore a tumtum or androginos, no sanctity takes hold of them').
locus(p_rsbg_ein_kedusha, 'Temurah.24b.3').
content(p_rsbg_ein_kedusha, din(tumtum_veandroginos_shel_mevakeret_hekdesh, ein_kedusha_chala)).
prop(p_bahavayatan).
gloss(p_bahavayatan, 'offspring of consecrated animals are sanctified [only] as they come into being').
locus(p_bahavayatan, 'Temurah.25a.1').
content(p_bahavayatan, din(kedushat_valdei_kodashim, bahavayatan)).
prop(p_mimeei_iman).
gloss(p_mimeei_iman, 'offspring of consecrated animals are sanctified already in their mother\'s womb').
locus(p_mimeei_iman, 'Temurah.25a.1').
content(p_mimeei_iman, din(kedushat_valdei_kodashim, mimeei_iman)).
prop(p_kedushat_imam_tofeset).
gloss(p_kedushat_imam_tofeset, '[then] the sanctity of their mother has taken hold of them').
locus(p_kedushat_imam_tofeset, 'Temurah.25a.1').
content(p_kedushat_imam_tofeset, din(tumtum_veandroginos_shel_mevakeret_hekdesh, kedushat_imam_chala)).
prop(p_bechor_adam_makdish).
gloss(p_bechor_adam_makdish, 'a firstborn man may consecrate [other] consecrations (only the firstling \'it\' may not be consecrated) -- not \'a firstborn shall not consecrate\'').
locus(p_bechor_adam_makdish, 'Temurah.25a.2').
content(p_bechor_adam_makdish, din(bechor_adam, makdish_hekdeshot)).
prop(p_bechor_adam_makdish_src).
gloss(p_bechor_adam_makdish_src, 'derived from \'a man ... it\' (Lev 27:26)').
locus(p_bechor_adam_makdish_src, 'Temurah.25a.2').
content(p_bechor_adam_makdish_src, derived_from(bechor_adam_makdish_hekdeshot, ish_oto)).
prop(p_ein_makdishin_bechor).
gloss(p_ein_makdishin_bechor, 'no one (not only a firstborn man) may consecrate a firstling animal [with another sanctity]: \'among animals\' -- the verse deals with the animal').
locus(p_ein_makdishin_bechor, 'Temurah.25a.3').
content(p_ein_makdishin_bechor, din(bechor_behema, ein_makdishin_oto)).
prop(p_ein_makdishin_bechor_src).
gloss(p_ein_makdishin_bechor_src, 'derived from \'among animals\' (Lev 27:26)').
locus(p_ein_makdishin_bechor_src, 'Temurah.25a.3').
content(p_ein_makdishin_bechor_src, derived_from(ein_makdishin_bechor_behema, bivhema)).
prop(p_makdish_bechor_babeten).
gloss(p_makdish_bechor_babeten, 'once it is born a firstling to the Lord you may not consecrate it, but you may consecrate it in the womb').
locus(p_makdish_bechor_babeten, 'Temurah.25a.4').
content(p_makdish_bechor_babeten, din(bechor_babeten, makdishin_oto)).
prop(p_makdish_bechor_babeten_src).
gloss(p_makdish_bechor_babeten_src, 'derived from \'which is born a firstling to the Lord\' (Lev 27:26)').
locus(p_makdish_bechor_babeten_src, 'Temurah.25a.4').
content(p_makdish_bechor_babeten_src, derived_from(makdishin_bechor_babeten, asher_yevukar_lashem)).
prop(p_valdei_kodashim_babeten_ein_makdishin).
gloss(p_valdei_kodashim_babeten_ein_makdishin, 'not so the offspring of all other consecrated animals: \'akh\' distinguishes them -- they may not be consecrated [with another sanctity] in the womb').
locus(p_valdei_kodashim_babeten_ein_makdishin, 'Temurah.25a.5').
content(p_valdei_kodashim_babeten_ein_makdishin, din(valdei_kol_hakodashim_babeten, ein_makdishin_oto)).
prop(p_valdei_kodashim_babeten_src).
gloss(p_valdei_kodashim_babeten_src, 'derived from \'akh\' (Lev 27:26), which distinguishes').
locus(p_valdei_kodashim_babeten_src, 'Temurah.25a.5').
content(p_valdei_kodashim_babeten_src, derived_from(valdei_kol_hakodashim_babeten_ein_makdishin, akh)).
prop(p_amram_olah).
gloss(p_amram_olah, 'one said of a firstling [fetus] \'with the exit of its majority -- an olah\': it is an olah').
locus(p_amram_olah, 'Temurah.25a.6').
content(p_amram_olah, din(amar_al_habechor_im_yetziat_rubo_olah, olah)).
prop(p_amram_bechor).
gloss(p_amram_bechor, '...or it is a firstling').
locus(p_amram_bechor, 'Temurah.25a.6').
content(p_amram_bechor, din(amar_al_habechor_im_yetziat_rubo_olah, bechor)).
prop(p_olah_reason_kalil).
gloss(p_olah_reason_kalil, 'an olah, since each bit that exits becomes kalil (wholly burnt)').
locus(p_olah_reason_kalil, 'Temurah.25a.7').
content(p_olah_reason_kalil, reason(amar_al_habechor_olah_hoveh, kol_purta_kalil)).
prop(p_bechor_reason_bemilteih).
gloss(p_bechor_reason_bemilteih, 'or a firstling, since each bit that exits is in its own [firstling] status').
locus(p_bechor_reason_bemilteih, 'Temurah.25a.7').
content(p_bechor_reason_bemilteih, reason(amar_al_habechor_bechor_hoveh, kol_purta_bemilteih)).
prop(p_olah_reason_kedusha_chayla).
gloss(p_olah_reason_kedusha_chayla, 'other version: an olah, since [the olah\'s] sanctity takes hold of it').
locus(p_olah_reason_kedusha_chayla, 'Temurah.25a.8').
content(p_olah_reason_kedusha_chayla, reason(amar_al_habechor_olah_hoveh, kedusha_chayla_aleih)).
prop(p_bechor_reason_merechem).
gloss(p_bechor_reason_merechem, 'other version: or a firstling, since its sanctity is from the womb').
locus(p_bechor_reason_merechem, 'Temurah.25a.8').
content(p_bechor_reason_merechem, reason(amar_al_habechor_bechor_hoveh, kedushato_merechem)).
prop(p_hainu_ilfa).
gloss(p_hainu_ilfa, 'Rav Sheshet: your dilemma is the very one Ilfa raised').
locus(p_hainu_ilfa, 'Temurah.25a.9').
content(p_hainu_ilfa, same(baayat_rav_amram_bechor_olah, baayat_ilfa_leket_hefker)).
prop(p_ilfa_leket).
gloss(p_ilfa_leket, 'one said of leket \'with the falling of its majority let it be ownerless\': it is leket').
locus(p_ilfa_leket, 'Temurah.25a.9').
content(p_ilfa_leket, din(amar_al_haleket_im_neshirat_rubo_hefker, leket)).
prop(p_ilfa_hefker).
gloss(p_ilfa_hefker, '...or it is ownerless (hefker)').
locus(p_ilfa_hefker, 'Temurah.25a.9').
content(p_ilfa_hefker, din(amar_al_haleket_im_neshirat_rubo_hefker, hefker)).
prop(p_leket_reason_bidei_shamayim).
gloss(p_leket_reason_bidei_shamayim, 'leket, since its sanctity is by the hand of Heaven').
locus(p_leket_reason_bidei_shamayim, 'Temurah.25a.10').
content(p_leket_reason_bidei_shamayim, reason(amar_al_haleket_leket_hoveh, kedushato_bidei_shamayim)).
prop(p_hefker_reason_aniyim_vaashirim).
gloss(p_hefker_reason_aniyim_vaashirim, 'or hefker, since poor and rich alike acquire it').
locus(p_hefker_reason_aniyim_vaashirim, 'Temurah.25a.10').
content(p_hefker_reason_aniyim_vaashirim, reason(amar_al_haleket_hefker_hoveh, zochin_bo_aniyim_vaashirim)).
prop(p_divrei_harav).
gloss(p_divrei_harav, 'Abaye: the words of the Master and the words of the student -- whose words does one heed? [the Master\'s]').
locus(p_divrei_harav, 'Temurah.25a.11').
content(p_divrei_harav, principle(divrei_harav_vedivrei_talmid_divrei_harav_shomim)).
prop(p_abaye_leket).
gloss(p_abaye_leket, 'Abaye: what is his dilemma? [it is leket] -- the force of his rhetorical question').
locus(p_abaye_leket, 'Temurah.25a.11').
content(p_abaye_leket, din(amar_al_haleket_im_neshirat_rubo_hefker, leket)).
prop(p_bechor_hoveh).
gloss(p_bechor_hoveh, 'so too here: whose words does one heed? [it is a firstling, not an olah]').
locus(p_bechor_hoveh, 'Temurah.25a.11').
content(p_bechor_hoveh, din(amar_al_habechor_im_yetziat_rubo_olah, bechor)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 6 conflicting pair(s) among this sugya's props
% p_abaye_leket vs p_ilfa_hefker
incompatible_content(din(amar_al_haleket_im_neshirat_rubo_hefker, leket), din(amar_al_haleket_im_neshirat_rubo_hefker, hefker)).
% p_amram_bechor vs p_amram_olah
incompatible_content(din(amar_al_habechor_im_yetziat_rubo_olah, bechor), din(amar_al_habechor_im_yetziat_rubo_olah, olah)).
% p_amram_olah vs p_bechor_hoveh
incompatible_content(din(amar_al_habechor_im_yetziat_rubo_olah, olah), din(amar_al_habechor_im_yetziat_rubo_olah, bechor)).
% p_bahavayatan vs p_mimeei_iman
incompatible_content(din(kedushat_valdei_kodashim, bahavayatan), din(kedushat_valdei_kodashim, mimeei_iman)).
% p_ilfa_hefker vs p_ilfa_leket
incompatible_content(din(amar_al_haleket_im_neshirat_rubo_hefker, hefker), din(amar_al_haleket_im_neshirat_rubo_hefker, leket)).
% p_kedushat_imam_tofeset vs p_rsbg_ein_kedusha
incompatible_content(din(tumtum_veandroginos_shel_mevakeret_hekdesh, kedushat_imam_chala), din(tumtum_veandroginos_shel_mevakeret_hekdesh, ein_kedusha_chala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.24b.3 -- the mishna's clause, in RSBG's name
commit(matnitin_24b, din(tumtum_veandroginos_shel_mevakeret_hekdesh, ein_kedusha_chala), assert, actual).
% Temurah.24b.3
commit(rsbg, din(tumtum_veandroginos_shel_mevakeret_hekdesh, ein_kedusha_chala), assert, actual).
% Temurah.25a.1
commit(stam_25a, din(kedushat_valdei_kodashim, mimeei_iman), entertain, hyp(h_mimeei_iman)).
% Temurah.25a.1
commit(stam_25a, din(tumtum_veandroginos_shel_mevakeret_hekdesh, kedushat_imam_chala), assert, hyp(h_mimeei_iman)).
% Temurah.25a.2
commit(baraita_bechor_lo_yakdish, din(bechor_adam, makdish_hekdeshot), assert, actual).
% Temurah.25a.2
commit(baraita_bechor_lo_yakdish, derived_from(bechor_adam_makdish_hekdeshot, ish_oto), assert, actual).
% Temurah.25a.3
commit(baraita_bechor_lo_yakdish, din(bechor_behema, ein_makdishin_oto), assert, actual).
% Temurah.25a.3
commit(baraita_bechor_lo_yakdish, derived_from(ein_makdishin_bechor_behema, bivhema), assert, actual).
% Temurah.25a.4
commit(baraita_bechor_lo_yakdish, din(bechor_babeten, makdishin_oto), assert, actual).
% Temurah.25a.4
commit(baraita_bechor_lo_yakdish, derived_from(makdishin_bechor_babeten, asher_yevukar_lashem), assert, actual).
% Temurah.25a.5
commit(baraita_bechor_lo_yakdish, din(valdei_kol_hakodashim_babeten, ein_makdishin_oto), assert, actual).
% Temurah.25a.5
commit(baraita_bechor_lo_yakdish, derived_from(valdei_kol_hakodashim_babeten_ein_makdishin, akh), assert, actual).
% Temurah.25a.6
commit(rav_amram, din(amar_al_habechor_im_yetziat_rubo_olah, olah), query, actual).
% Temurah.25a.6
commit(rav_amram, din(amar_al_habechor_im_yetziat_rubo_olah, bechor), query, actual).
% Temurah.25a.7
commit(rav_amram, reason(amar_al_habechor_olah_hoveh, kol_purta_kalil), query, actual).
% Temurah.25a.7
commit(rav_amram, reason(amar_al_habechor_bechor_hoveh, kol_purta_bemilteih), query, actual).
% Temurah.25a.8 -- the other version's reason for the olah side of Rav Amram's dilemma
commit(lishna_acharina_25a, reason(amar_al_habechor_olah_hoveh, kedusha_chayla_aleih), report, actual).
% Temurah.25a.8 -- the other version's reason for the bechor side of Rav Amram's dilemma
commit(lishna_acharina_25a, reason(amar_al_habechor_bechor_hoveh, kedushato_merechem), report, actual).
% Temurah.25a.9
commit(rav_sheshet, same(baayat_rav_amram_bechor_olah, baayat_ilfa_leket_hefker), assert, actual).
% Temurah.25a.9 -- היינו דבעי אילפא -- quoted by Rav Sheshet
commit(ilfa, din(amar_al_haleket_im_neshirat_rubo_hefker, leket), query, actual).
% Temurah.25a.9
commit(ilfa, din(amar_al_haleket_im_neshirat_rubo_hefker, hefker), query, actual).
% Temurah.25a.10
commit(ilfa, reason(amar_al_haleket_leket_hoveh, kedushato_bidei_shamayim), query, actual).
% Temurah.25a.10
commit(ilfa, reason(amar_al_haleket_hefker_hoveh, zochin_bo_aniyim_vaashirim), query, actual).
% Temurah.25a.11
commit(abaye, principle(divrei_harav_vedivrei_talmid_divrei_harav_shomim), assert, actual).
% Temurah.25a.11 -- the force of the rhetorical מאי תיבעי ליה ... דברי מי שומעים
commit(abaye, din(amar_al_haleket_im_neshirat_rubo_hefker, leket), assert, actual).
% Temurah.25a.11 -- הכי נמי -- unmarked speaker; given to Rav Sheshet as the close of his reply to Rav Amram (see header)
commit(rav_sheshet, din(amar_al_habechor_im_yetziat_rubo_olah, bechor), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_valdei_kodashim_kedusha, kedushat_valdei_kodashim).
party(m_valdei_kodashim_kedusha, rsbg).
party(m_valdei_kodashim_kedusha, baraita_bechor_lo_yakdish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mimeei_iman, p_mimeei_iman).
% Temurah.25a.1
hypothesis_verdict(h_mimeei_iman, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.25a.1
commit(stam_25a, holds(rsbg, din(kedushat_valdei_kodashim, bahavayatan)), assert, actual).
% Temurah.25a.2
commit(stam_25a, holds(baraita_bechor_lo_yakdish, din(kedushat_valdei_kodashim, mimeei_iman)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.25a.5 -- אלמא -- since the baraita forbids consecrating other offspring of consecrated animals even in the womb, its tanna holds they are already sanctified in the womb
support(din(kedushat_valdei_kodashim, mimeei_iman), s_alma_mimeei_iman).
support_kind(s_alma_mimeei_iman, dika_nami).
support_by(s_alma_mimeei_iman, stam_25a).
support_source(s_alma_mimeei_iman, p_valdei_kodashim_babeten_ein_makdishin).
% Temurah.25a.11 -- דברי הרב ודברי תלמיד, דברי מי שומעים -- Heaven made it leket; the owner's hefker is the student's word
support(din(amar_al_haleket_im_neshirat_rubo_hefker, leket), s_divrei_harav_leket).
support_kind(s_divrei_harav_leket, svara).
support_by(s_divrei_harav_leket, abaye).
support_source(s_divrei_harav_leket, p_divrei_harav).
% Temurah.25a.11 -- היינו דבעי אילפא ... הכי נמי: דברי מי שומעים -- the same dilemma, so the same answer: the firstling's sanctity, by Heaven, prevails over the owner's olah
support(din(amar_al_habechor_im_yetziat_rubo_olah, bechor), s_hachi_nami_bechor).
support_kind(s_hachi_nami_bechor, svara).
support_by(s_hachi_nami_bechor, rav_sheshet).
support_source(s_hachi_nami_bechor, p_abaye_leket).
