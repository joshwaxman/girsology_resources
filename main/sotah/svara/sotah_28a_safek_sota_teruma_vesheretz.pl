% Compiled from sotah_28a_safek_sota_teruma_vesheretz.svara.yaml by compile_svara.py
% sugya: sotah_28a_safek_sota_teruma_vesheretz  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_yishmael, tanna).
voice(baraita_shalosh_nitmaah, baraita).
voice(chachamim_mikan_amru, collective).
voice(rav, amora).
voice(rav_giddel, amora).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shalosh_baal).
gloss(p_shalosh_baal, 'of the three times \'defiled\' is said in the passage, one is for the husband').
locus(p_shalosh_baal, 'Sotah.28a.19').
content(p_shalosh_baal, teaches(shalosh_nitmaah, issur_sota_labaal)).
prop(p_shalosh_boel).
gloss(p_shalosh_boel, 'and one is for the paramour').
locus(p_shalosh_boel, 'Sotah.28a.19').
content(p_shalosh_boel, teaches(shalosh_nitmaah, issur_sota_laboel)).
prop(p_shalosh_teruma).
gloss(p_shalosh_teruma, 'and one is for teruma').
locus(p_shalosh_teruma, 'Sotah.28a.19').
content(p_shalosh_teruma, teaches(shalosh_nitmaah, issur_sota_literuma)).
prop(p_gerusha_teruma).
gloss(p_gerusha_teruma, 'a divorcee is permitted teruma').
locus(p_gerusha_teruma, 'Sotah.28a.20').
content(p_gerusha_teruma, mutar(achilat_teruma, gerusha)).
prop(p_gerusha_kehuna).
gloss(p_gerusha_kehuna, '[a divorcee] is forbidden to the priesthood').
locus(p_gerusha_kehuna, 'Sotah.28a.20').
content(p_gerusha_kehuna, asur(gerusha, kehuna)).
prop(p_sota_teruma).
gloss(p_sota_teruma, 'this one [the sota] is forbidden teruma').
locus(p_sota_teruma, 'Sotah.28a.20').
content(p_sota_teruma, asur(achilat_teruma, sota)).
prop(p_sota_kehuna).
gloss(p_sota_kehuna, 'is it not right that she is forbidden to the priesthood?').
locus(p_sota_kehuna, 'Sotah.28a.20').
content(p_sota_kehuna, asur(sota, kehuna)).
prop(p_safek_asura).
gloss(p_safek_asura, '\'and she is defiled\' \'and she is not defiled\': if defiled, why does she drink? if not, why does he make her drink? The verse tells you that the doubtful one is forbidden').
locus(p_safek_asura, 'Sotah.28a.21').
content(p_safek_asura, teaches(vehi_nitmaah_vehi_lo_nitmaah, issur_safek_sota)).
prop(p_sota_shogeg).
gloss(p_sota_shogeg, 'with a sota, [Scripture] did not make the unwitting as the intentional').
locus(p_sota_shogeg, 'Sotah.28a.22').
content(p_sota_shogeg, distinct(shogeg_besota, mezid_besota)).
prop(p_sota_ones).
gloss(p_sota_ones, 'with a sota, [Scripture] did not make compulsion as willingness').
locus(p_sota_ones, 'Sotah.28a.22').
content(p_sota_ones, distinct(ones_besota, ratzon_besota)).
prop(p_sota_safek).
gloss(p_sota_safek, '[yet] with her [Scripture] made doubt as certainty').
locus(p_sota_safek, 'Sotah.28a.22').
content(p_sota_safek, status_like(safek_sota, vadai_sota)).
prop(p_sheretz_shogeg).
gloss(p_sheretz_shogeg, 'with a creeping thing, [Scripture] made the unwitting as the intentional').
locus(p_sheretz_shogeg, 'Sotah.28a.22').
content(p_sheretz_shogeg, status_like(shogeg_besheretz, mezid_besheretz)).
prop(p_sheretz_ones).
gloss(p_sheretz_ones, 'with a creeping thing, [Scripture] made compulsion as willingness').
locus(p_sheretz_ones, 'Sotah.28a.22').
content(p_sheretz_ones, status_like(ones_besheretz, ratzon_besheretz)).
prop(p_sheretz_safek).
gloss(p_sheretz_safek, 'is it not right that with it doubt be made as certainty?').
locus(p_sheretz_safek, 'Sotah.28b.1').
content(p_sheretz_safek, status_like(safek_sheretz, vadai_sheretz)).
prop(p_sota_rh).
gloss(p_sota_rh, 'sota is [a matter of] the private domain').
locus(p_sota_rh, 'Sotah.28b.2').
content(p_sota_rh, case_restriction(issur_safek_sota, reshut_hayachid)).
prop(p_sheretz_rh).
gloss(p_sheretz_rh, 'and from the place you came: as sota is the private domain, so the creeping thing is the private domain').
locus(p_sheretz_rh, 'Sotah.28b.2').
content(p_sheretz_rh, case_restriction(safek_sheretz_kevadai, reshut_hayachid)).
prop(p_sota_daat).
gloss(p_sota_daat, 'sota is a thing with understanding to be asked').
locus(p_sota_daat, 'Sotah.28b.3').
content(p_sota_daat, case_restriction(issur_safek_sota, davar_sheyesh_bo_daat_lishael)).
prop(p_sheretz_daat).
gloss(p_sheretz_daat, 'so the creeping thing is [only] of a thing with understanding to be asked').
locus(p_sheretz_daat, 'Sotah.28b.3').
content(p_sheretz_daat, case_restriction(safek_sheretz_kevadai, davar_sheyesh_bo_daat_lishael)).
prop(p_yesh_daat_yachid).
gloss(p_yesh_daat_yachid, 'a thing with understanding to be asked, in the private domain: its doubt is impure').
locus(p_yesh_daat_yachid, 'Sotah.28b.4').
content(p_yesh_daat_yachid, din(safek_davar_sheyesh_bo_daat_lishael_bireshut_hayachid, tamei)).
prop(p_yesh_daat_rabim).
gloss(p_yesh_daat_rabim, '[such a thing] in the public domain: its doubt is pure').
locus(p_yesh_daat_rabim, 'Sotah.28b.4').
content(p_yesh_daat_rabim, din(safek_davar_sheyesh_bo_daat_lishael_bireshut_harabim, tahor)).
prop(p_ein_daat).
gloss(p_ein_daat, 'and one without understanding to be asked, whether in the private or the public domain: its doubt is pure').
locus(p_ein_daat, 'Sotah.28b.4').
content(p_ein_daat, din(safek_davar_sheein_bo_daat_lishael, tahor)).
prop(p_ein_daat_yachid).
gloss(p_ein_daat_yachid, 'one without understanding to be asked, in the private domain: its doubt is pure').
locus(p_ein_daat_yachid, 'Sotah.28b.4').
content(p_ein_daat_yachid, din(safek_davar_sheein_bo_daat_lishael_bireshut_hayachid, tahor)).
prop(p_ein_daat_rabim).
gloss(p_ein_daat_rabim, 'one without understanding to be asked, in the public domain: its doubt is pure').
locus(p_ein_daat_rabim, 'Sotah.28b.4').
content(p_ein_daat_rabim, din(safek_davar_sheein_bo_daat_lishael_bireshut_harabim, tahor)).
prop(p_kehuna_lo_tzricha).
gloss(p_kehuna_lo_tzricha, '(entertained) if you say: priesthood needs no verse').
locus(p_kehuna_lo_tzricha, 'Sotah.28b.6').
content(p_kehuna_lo_tzricha, lo_tzarich_kra(issur_sota_likehuna)).
prop(p_safek_zona).
gloss(p_safek_zona, 'for [Scripture] made with her a doubtful zona as a zona').
locus(p_safek_zona, 'Sotah.29a.1').
content(p_safek_zona, status_like(safek_zona, zona)).
prop(p_teruma_lo_tzricha).
gloss(p_teruma_lo_tzricha, '(derived under the assumption) then teruma too should need no verse, for with her a doubtful zona was made as a zona').
locus(p_teruma_lo_tzricha, 'Sotah.29a.1').
content(p_teruma_lo_tzricha, lo_tzarich_kra(issur_sota_literuma)).
prop(p_arbaa_baal).
gloss(p_arbaa_baal, 'rather, for R\' Akiva four verses are written: one for the husband').
locus(p_arbaa_baal, 'Sotah.29a.2').
content(p_arbaa_baal, teaches(arbaa_nitmaah, issur_sota_labaal)).
prop(p_arbaa_boel).
gloss(p_arbaa_boel, 'and one for the paramour').
locus(p_arbaa_boel, 'Sotah.29a.2').
content(p_arbaa_boel, teaches(arbaa_nitmaah, issur_sota_laboel)).
prop(p_arbaa_kehuna).
gloss(p_arbaa_kehuna, 'and one for the priesthood').
locus(p_arbaa_kehuna, 'Sotah.29a.2').
content(p_arbaa_kehuna, teaches(arbaa_nitmaah, issur_sota_likehuna)).
prop(p_arbaa_teruma).
gloss(p_arbaa_teruma, 'and one for teruma').
locus(p_arbaa_teruma, 'Sotah.29a.2').
content(p_arbaa_teruma, teaches(arbaa_nitmaah, issur_sota_literuma)).
prop(p_yishmael_kehuna_kv).
gloss(p_yishmael_kehuna_kv, 'and priesthood comes by kal vachomer').
locus(p_yishmael_kehuna_kv, 'Sotah.29a.3').
content(p_yishmael_kehuna_kv, derived_from(issur_sota_likehuna, kal_vachomer_migerusha)).
prop(p_yishmael_kra_teruma).
gloss(p_yishmael_kra_teruma, 'that the verse was needed for teruma').
locus(p_yishmael_kra_teruma, 'Sotah.29a.4').
content(p_yishmael_kra_teruma, derived_from(issur_sota_literuma, kra_nitmaah)).
prop(p_dilma_kehuna).
gloss(p_dilma_kehuna, '(suggested) perhaps it was needed for the priesthood').
locus(p_dilma_kehuna, 'Sotah.29a.4').
content(p_dilma_kehuna, derived_from(issur_sota_likehuna, kra_nitmaah)).
prop(p_dilma_teruma_sharya).
gloss(p_dilma_teruma_sharya, '(suggested) and teruma is permitted').
locus(p_dilma_teruma_sharya, 'Sotah.29a.4').
content(p_dilma_teruma_sharya, mutar(achilat_teruma, sota)).
prop(p_mistabra_dumya).
gloss(p_mistabra_dumya, 'it stands to reason [that the verse\'s matter is] like husband and paramour').
locus(p_mistabra_dumya, 'Sotah.29a.5').
content(p_mistabra_dumya, dami_le(kra_nitmaah, issur_baal_uboel)).
prop(p_baal_mechayim).
gloss(p_baal_mechayim, 'husband and paramour are during life').
locus(p_baal_mechayim, 'Sotah.29a.5').
content(p_baal_mechayim, din(issur_baal_uboel, mechayim)).
prop(p_teruma_mechayim).
gloss(p_teruma_mechayim, 'so too teruma is during life').
locus(p_teruma_mechayim, 'Sotah.29a.5').
content(p_teruma_mechayim, din(issur_sota_literuma, mechayim)).
prop(p_kehuna_leachar_mita).
gloss(p_kehuna_leachar_mita, 'to exclude priesthood, which is after death').
locus(p_kehuna_leachar_mita, 'Sotah.29a.5').
content(p_kehuna_leachar_mita, din(issur_sota_likehuna, leachar_mita)).
prop(p_akiva_leit_dumya).
gloss(p_akiva_leit_dumya, 'and R\' Akiva does not hold [the argument] \'like husband and paramour\'').
locus(p_akiva_leit_dumya, 'Sotah.29a.6').
content(p_akiva_leit_dumya, does_not_expound(r_akiva, dumya_debaal_uboel)).
prop(p_akiva_tarach).
gloss(p_akiva_tarach, 'or he does hold it, [but] a matter that comes by kal vachomer the verse takes the trouble to write').
locus(p_akiva_tarach, 'Sotah.29a.7').
content(p_akiva_tarach, principle(milta_deatya_bekal_vachomer_tarach_vechatav_la_kra)).
prop(p_rav_makor).
gloss(p_rav_makor, '[the rule of] a thing with understanding to be asked and one without is derived from this verse: \'and the flesh that touches any impure thing shall not be eaten\' (Lev 7:19)').
locus(p_rav_makor, 'Sotah.29a.8').
content(p_rav_makor, derived_from(chiluk_daat_lishael, vehabasar_asher_yiga_bechol_tamei)).
prop(p_reisha_safek_yeachel).
gloss(p_reisha_safek_yeachel, 'it is the certainly impure that shall not be eaten; but the doubtfully impure, doubtfully pure, may be eaten').
locus(p_reisha_safek_yeachel, 'Sotah.29a.8').
content(p_reisha_safek_yeachel, teaches(vehabasar_asher_yiga_bechol_tamei, safek_tamei_yeachel)).
prop(p_seifa_safek_lo_yochal).
gloss(p_seifa_safek_lo_yochal, 'say the latter clause: \'and the flesh, every pure one may eat flesh\' -- it is the certainly pure who may eat; but the doubtfully impure, doubtfully pure, may not eat').
locus(p_seifa_safek_lo_yochal, 'Sotah.29a.9').
content(p_seifa_safek_lo_yochal, teaches(kol_tahor_yochal_basar, safek_tamei_lo_yochal)).
prop(p_kan_yesh_daat).
gloss(p_kan_yesh_daat, 'here, [the clause by which doubt is not eaten,] it has understanding to be asked').
locus(p_kan_yesh_daat, 'Sotah.29a.10').
content(p_kan_yesh_daat, okimta(kol_tahor_yochal_basar, davar_sheyesh_bo_daat_lishael)).
prop(p_kan_ein_daat).
gloss(p_kan_ein_daat, 'here, [the clause by which doubt is eaten,] it has no understanding to be asked').
locus(p_kan_ein_daat, 'Sotah.29a.10').
content(p_kan_ein_daat, okimta(vehabasar_asher_yiga_bechol_tamei, davar_sheein_bo_daat_lishael)).
prop(p_misota).
gloss(p_misota, 'the rule is to be learned from sota').
locus(p_misota, 'Sotah.29a.11').
content(p_misota, derived_from(chiluk_daat_lishael, sota)).
prop(p_iy_mderav).
gloss(p_iy_mderav, 'were it from Rav\'s [verse], I would say: whether in the private or in the public domain').
locus(p_iy_mderav, 'Sotah.29a.11').
content(p_iy_mderav, havah_amina(vehabasar_asher_yiga_bechol_tamei, bein_reshut_hayachid_bein_reshut_harabim)).
prop(p_iy_misota).
gloss(p_iy_misota, 'and were it from sota, I would say: not until there is understanding of [both] the one who touches and the one who causes to touch').
locus(p_iy_misota, 'Sotah.29a.12').
content(p_iy_misota, havah_amina(sota, daat_nogea_umagia)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% case_restriction: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.28a.19
commit(r_akiva, teaches(shalosh_nitmaah, issur_sota_labaal), assert, actual).
% Sotah.28a.19
commit(r_akiva, teaches(shalosh_nitmaah, issur_sota_laboel), assert, actual).
% Sotah.28a.19
commit(r_akiva, teaches(shalosh_nitmaah, issur_sota_literuma), assert, actual).
% Sotah.28a.20
commit(r_yishmael, mutar(achilat_teruma, gerusha), assert, actual).
% Sotah.28a.20
commit(r_yishmael, asur(gerusha, kehuna), assert, actual).
% Sotah.28a.20
commit(r_yishmael, asur(achilat_teruma, sota), assert, actual).
% Sotah.28a.20
commit(r_yishmael, asur(sota, kehuna), assert, actual).
% Sotah.28a.21
commit(baraita_shalosh_nitmaah, teaches(vehi_nitmaah_vehi_lo_nitmaah, issur_safek_sota), assert, actual).
% Sotah.28a.22
commit(baraita_shalosh_nitmaah, distinct(shogeg_besota, mezid_besota), assert, actual).
% Sotah.28a.22
commit(baraita_shalosh_nitmaah, distinct(ones_besota, ratzon_besota), assert, actual).
% Sotah.28a.22
commit(baraita_shalosh_nitmaah, status_like(safek_sota, vadai_sota), assert, actual).
% Sotah.28a.22
commit(baraita_shalosh_nitmaah, status_like(shogeg_besheretz, mezid_besheretz), assert, actual).
% Sotah.28a.22
commit(baraita_shalosh_nitmaah, status_like(ones_besheretz, ratzon_besheretz), assert, actual).
% Sotah.28b.1
commit(baraita_shalosh_nitmaah, status_like(safek_sheretz, vadai_sheretz), assert, actual).
% Sotah.28b.2
commit(baraita_shalosh_nitmaah, case_restriction(issur_safek_sota, reshut_hayachid), assert, actual).
% Sotah.28b.2
commit(baraita_shalosh_nitmaah, case_restriction(safek_sheretz_kevadai, reshut_hayachid), assert, actual).
% Sotah.28b.3
commit(baraita_shalosh_nitmaah, case_restriction(issur_safek_sota, davar_sheyesh_bo_daat_lishael), assert, actual).
% Sotah.28b.3
commit(baraita_shalosh_nitmaah, case_restriction(safek_sheretz_kevadai, davar_sheyesh_bo_daat_lishael), assert, actual).
% Sotah.28b.4
commit(chachamim_mikan_amru, din(safek_davar_sheyesh_bo_daat_lishael_bireshut_hayachid, tamei), assert, actual).
% Sotah.28b.4
commit(chachamim_mikan_amru, din(safek_davar_sheyesh_bo_daat_lishael_bireshut_harabim, tahor), assert, actual).
% Sotah.28b.4
commit(chachamim_mikan_amru, din(safek_davar_sheein_bo_daat_lishael, tahor), assert, actual).
% Sotah.28b.4
commit(chachamim_mikan_amru, din(safek_davar_sheein_bo_daat_lishael_bireshut_hayachid, tahor), assert, actual).
% Sotah.28b.4
commit(chachamim_mikan_amru, din(safek_davar_sheein_bo_daat_lishael_bireshut_harabim, tahor), assert, actual).
% Sotah.28b.6
commit(stam_28b, lo_tzarich_kra(issur_sota_likehuna), entertain, hyp(h_kehuna_lo_tzricha)).
% Sotah.29a.1
commit(stam_28b, status_like(safek_zona, zona), assert, hyp(h_kehuna_lo_tzricha)).
% Sotah.29a.1
commit(stam_28b, lo_tzarich_kra(issur_sota_literuma), assert, hyp(h_kehuna_lo_tzricha)).
% Sotah.29a.4
commit(stam_28b, derived_from(issur_sota_likehuna, kra_nitmaah), entertain, actual).
% Sotah.29a.4
commit(stam_28b, mutar(achilat_teruma, sota), entertain, actual).
% Sotah.29a.8
commit(rav, derived_from(chiluk_daat_lishael, vehabasar_asher_yiga_bechol_tamei), assert, actual).
% Sotah.29a.8
commit(rav, teaches(vehabasar_asher_yiga_bechol_tamei, safek_tamei_yeachel), assert, actual).
% Sotah.29a.9
commit(rav, teaches(kol_tahor_yochal_basar, safek_tamei_lo_yochal), assert, actual).
% Sotah.29a.10
commit(rav, okimta(kol_tahor_yochal_basar, davar_sheyesh_bo_daat_lishael), assert, actual).
% Sotah.29a.10
commit(rav, okimta(vehabasar_asher_yiga_bechol_tamei, davar_sheein_bo_daat_lishael), assert, actual).
% Sotah.29a.11
commit(stam_28b, derived_from(chiluk_daat_lishael, sota), assert, actual).
% Sotah.29a.11
commit(stam_28b, havah_amina(vehabasar_asher_yiga_bechol_tamei, bein_reshut_hayachid_bein_reshut_harabim), assert, actual).
% Sotah.29a.12
commit(stam_28b, havah_amina(sota, daat_nogea_umagia), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_kehuna, makor_issur_sota_likehuna).
party(m_makor_kehuna, r_akiva).
party(m_makor_kehuna, r_yishmael).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kehuna_lo_tzricha, p_kehuna_lo_tzricha).
% Sotah.29a.2
hypothesis_verdict(h_kehuna_lo_tzricha, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.28b.4
commit(baraita_shalosh_nitmaah, holds(chachamim_mikan_amru, din(safek_davar_sheyesh_bo_daat_lishael_bireshut_hayachid, tamei)), assert, actual).
% Sotah.28b.4
commit(baraita_shalosh_nitmaah, holds(chachamim_mikan_amru, din(safek_davar_sheyesh_bo_daat_lishael_bireshut_harabim, tahor)), assert, actual).
% Sotah.28b.4
commit(baraita_shalosh_nitmaah, holds(chachamim_mikan_amru, din(safek_davar_sheein_bo_daat_lishael, tahor)), assert, actual).
% Sotah.29a.2
commit(stam_28b, holds(r_akiva, teaches(arbaa_nitmaah, issur_sota_labaal)), assert, actual).
% Sotah.29a.2
commit(stam_28b, holds(r_akiva, teaches(arbaa_nitmaah, issur_sota_laboel)), assert, actual).
% Sotah.29a.2
commit(stam_28b, holds(r_akiva, teaches(arbaa_nitmaah, issur_sota_likehuna)), assert, actual).
% Sotah.29a.2
commit(stam_28b, holds(r_akiva, teaches(arbaa_nitmaah, issur_sota_literuma)), assert, actual).
% Sotah.29a.3
commit(stam_28b, holds(r_yishmael, teaches(shalosh_nitmaah, issur_sota_labaal)), assert, actual).
% Sotah.29a.3
commit(stam_28b, holds(r_yishmael, teaches(shalosh_nitmaah, issur_sota_laboel)), assert, actual).
% Sotah.29a.3
commit(stam_28b, holds(r_yishmael, teaches(shalosh_nitmaah, issur_sota_literuma)), assert, actual).
% Sotah.29a.3
commit(stam_28b, holds(r_yishmael, derived_from(issur_sota_likehuna, kal_vachomer_migerusha)), assert, actual).
% Sotah.29a.4
commit(stam_28b, holds(r_yishmael, derived_from(issur_sota_literuma, kra_nitmaah)), assert, actual).
% Sotah.29a.5
commit(stam_28b, holds(r_yishmael, dami_le(kra_nitmaah, issur_baal_uboel)), assert, actual).
% Sotah.29a.5
commit(stam_28b, holds(r_yishmael, din(issur_baal_uboel, mechayim)), assert, actual).
% Sotah.29a.5
commit(stam_28b, holds(r_yishmael, din(issur_sota_literuma, mechayim)), assert, actual).
% Sotah.29a.5
commit(stam_28b, holds(r_yishmael, din(issur_sota_likehuna, leachar_mita)), assert, actual).
% Sotah.29a.6
commit(stam_28b, holds(r_akiva, does_not_expound(r_akiva, dumya_debaal_uboel)), assert, actual).
% Sotah.29a.7
commit(stam_28b, holds(r_akiva, principle(milta_deatya_bekal_vachomer_tarach_vechatav_la_kra)), assert, actual).
% Sotah.29a.8
commit(rav_giddel, holds(rav, derived_from(chiluk_daat_lishael, vehabasar_asher_yiga_bechol_tamei)), assert, actual).
% Sotah.29a.8
commit(rav_giddel, holds(rav, teaches(vehabasar_asher_yiga_bechol_tamei, safek_tamei_yeachel)), assert, actual).
% Sotah.29a.9
commit(rav_giddel, holds(rav, teaches(kol_tahor_yochal_basar, safek_tamei_lo_yochal)), assert, actual).
% Sotah.29a.10
commit(rav_giddel, holds(rav, okimta(kol_tahor_yochal_basar, davar_sheyesh_bo_daat_lishael)), assert, actual).
% Sotah.29a.10
commit(rav_giddel, holds(rav, okimta(vehabasar_asher_yiga_bechol_tamei, davar_sheein_bo_daat_lishael)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.28a.20 -- a divorcee, permitted teruma, is forbidden to the priesthood; this one, forbidden teruma, is surely forbidden to the priesthood
schema_instance(kv_kehuna_migerusha, kal_vachomer, issur_sota_likehuna).
schema_holder(kv_kehuna_migerusha, r_yishmael).
kv_lenient(kv_kehuna_migerusha, gerusha).
kv_strict(kv_kehuna_migerusha, sota).
kv_property(kv_kehuna_migerusha, issur_lekehuna).
% Sotah.28a.22 -- sota, where unwitting is not as intentional nor compulsion as willingness, has doubt as certainty; a creeping thing, where they are, surely has doubt as certainty
schema_instance(kv_sheretz_misota, kal_vachomer, safek_sheretz_kevadai).
schema_holder(kv_sheretz_misota, baraita_shalosh_nitmaah).
kv_lenient(kv_sheretz_misota, sota).
kv_strict(kv_sheretz_misota, sheretz).
kv_property(kv_sheretz_misota, safek_kevadai).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.28b.5 -- ורבי ישמעאל: אמר רבי עקיבא תרומה, ומהדר ליה איהו כהונה? -- R' Akiva spoke of teruma, and he answers him about priesthood?
objection_against(asur(sota, kehuna), obj_mahadar_kehuna).
objection_kind(obj_mahadar_kehuna, svara).
objection_by(obj_mahadar_kehuna, stam_28b).
objection_source(obj_mahadar_kehuna, p_shalosh_teruma).
%   answered at Sotah.29a.2: אלא לרבי עקיבא ארבעה קראי כתיבי -- R' Akiva has a verse for the priesthood too (= p_arbaa_kehuna), and R' Yishmael has it by kal vachomer (29a.3)
objection_answered(obj_mahadar_kehuna, a_arbaa_kraei).
objection_answer_by(a_arbaa_kraei, stam_28b).
% Sotah.29a.4 -- ממאי דאיצטריך קרא לתרומה... דילמא כי איצטריך לכהונה, ותרומה שריא!
objection_against(derived_from(issur_sota_literuma, kra_nitmaah), obj_dilma_likehuna).
objection_kind(obj_dilma_likehuna, svara).
objection_by(obj_dilma_likehuna, stam_28b).
objection_source(obj_dilma_likehuna, p_dilma_kehuna).
%   answered at Sotah.29a.5: אמר לך: מסתברא דומיא דבעל ובועל, מה בעל ובועל מחיים אף תרומה נמי מחיים, לאפוקי כהונה דלאחר מיתה
objection_answered(obj_dilma_likehuna, a_dumya_debaal).
objection_answer_by(a_dumya_debaal, r_yishmael).
% Sotah.29a.9 -- אימא סיפא -- the latter clause implies that the doubtful may not eat
objection_against(teaches(vehabasar_asher_yiga_bechol_tamei, safek_tamei_yeachel), obj_eima_seifa).
objection_kind(obj_eima_seifa, svara).
objection_by(obj_eima_seifa, rav).
objection_source(obj_eima_seifa, p_seifa_safek_lo_yochal).
%   answered at Sotah.29a.10: אלא לאו שמע מינה: כאן שיש בו דעת לישאל, כאן שאין בו דעת לישאל
objection_answered(obj_eima_seifa, a_kan_vekan).
objection_answer_by(a_kan_vekan, rav).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.29a.11 -- implied by ואיצטריך דרב גידל אמר רב (no explicit challenge in the text): why Rav's verse, when there is sota?
necessity_challenge(derived_from(chiluk_daat_lishael, vehabasar_asher_yiga_bechol_tamei), nec_drav_giddel).
necessity_kind(nec_drav_giddel, lama_li).
necessity_by(nec_drav_giddel, stam_28b).
%   answered at Sotah.29a.12: ואי מסוטה, הוה אמינא עד דאיכא דעת נוגע ומגיע, צריכא
necessity_answered(nec_drav_giddel, ans_iy_misota).
necessity_answer_kind(ans_iy_misota, tzricha).
necessity_answer_by(ans_iy_misota, stam_28b).
% Sotah.29a.11 -- implied by ואיצטריך למיגמר מסוטה (no explicit challenge in the text): why sota, when there is Rav's verse?
necessity_challenge(derived_from(chiluk_daat_lishael, sota), nec_misota).
necessity_kind(nec_misota, lama_li).
necessity_by(nec_misota, stam_28b).
%   answered at Sotah.29a.11: דאי מדרב, הוה אמינא בין ברשות היחיד ובין ברשות הרבים, איצטריך למיגמר מסוטה
necessity_answered(nec_misota, ans_iy_mderav).
necessity_answer_kind(ans_iy_mderav, tzricha).
necessity_answer_by(ans_iy_mderav, stam_28b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.28a.22 -- מכאן אתה דן לשרץ (= kv_sheretz_misota)
support(status_like(safek_sheretz, vadai_sheretz), s_mikan_atah_dan).
support_kind(s_mikan_atah_dan, svara).
support_by(s_mikan_atah_dan, baraita_shalosh_nitmaah).
support_source(s_mikan_atah_dan, p_sota_safek).
% Sotah.28b.2 -- וממקום שבאת: מה סוטה רשות היחיד
support(case_restriction(safek_sheretz_kevadai, reshut_hayachid), s_mimakom_reshut).
support_kind(s_mimakom_reshut, svara).
support_by(s_mimakom_reshut, baraita_shalosh_nitmaah).
support_source(s_mimakom_reshut, p_sota_rh).
% Sotah.28b.3 -- ומה סוטה דבר שיש בו דעת לישאל
support(case_restriction(safek_sheretz_kevadai, davar_sheyesh_bo_daat_lishael), s_mah_sota_daat).
support_kind(s_mah_sota_daat, svara).
support_by(s_mah_sota_daat, baraita_shalosh_nitmaah).
support_source(s_mah_sota_daat, p_sota_daat).
% Sotah.28b.4 -- ומכאן אמרו -- from the limit to the private domain
support(din(safek_davar_sheyesh_bo_daat_lishael_bireshut_harabim, tahor), s_mikan_amru_yachid).
support_kind(s_mikan_amru_yachid, svara).
support_by(s_mikan_amru_yachid, baraita_shalosh_nitmaah).
support_source(s_mikan_amru_yachid, p_sheretz_rh).
% Sotah.28b.4 -- ומכאן אמרו -- from the limit to a thing with understanding to be asked
support(din(safek_davar_sheein_bo_daat_lishael, tahor), s_mikan_amru_daat).
support_kind(s_mikan_amru_daat, svara).
support_by(s_mikan_amru_daat, baraita_shalosh_nitmaah).
support_source(s_mikan_amru_daat, p_sheretz_daat).
% Sotah.28b.4 -- ומכאן אמרו -- within the two limits doubt is as certainty
support(din(safek_davar_sheyesh_bo_daat_lishael_bireshut_hayachid, tamei), s_mikan_amru_safek).
support_kind(s_mikan_amru_safek, svara).
support_by(s_mikan_amru_safek, baraita_shalosh_nitmaah).
support_source(s_mikan_amru_safek, p_sheretz_safek).
