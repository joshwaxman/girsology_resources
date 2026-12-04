% Compiled from temurah_13a_bedek_habayit_korban.svara.yaml by compile_svara.py
% sugya: temurah_13a_bedek_habayit_korban  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_korban_bedek, baraita).
voice(baraita_shechutei_chutz, baraita).
voice(r_chanina, amora).
voice(r_shimon, tanna).
voice(rabbanan, collective).
voice(baraita_lo_yevaker, baraita).
voice(rebbi, tanna).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rava, amora).
voice(r_eliezer, tanna).
voice(baraita_motarot, baraita).
voice(r_avin, amora).
voice(stam_temurah_13a10, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bA_korban_memaet_bedek).
gloss(p_bA_korban_memaet_bedek, 'baraita A: one might think Temple-maintenance items effect substitution; the verse says \'korban\' (Lev 27:9) -- [substitution applies to] what is called korban').
locus(p_bA_korban_memaet_bedek, 'Temurah.13a.10').
content(p_bA_korban_memaet_bedek, derived_from(ein_temura_bekodshei_bedek_habayit, korban)).
prop(p_bedek_eino_nikra_korban).
gloss(p_bedek_eino_nikra_korban, 'baraita A: Temple-maintenance items are not called korban').
locus(p_bedek_eino_nikra_korban, 'Temurah.13a.10').
content(p_bedek_eino_nikra_korban, eino_nikra(kodshei_bedek_habayit, korban)).
prop(p_bedek_nikra_korban).
gloss(p_bedek_nikra_korban, 'baraita B: Temple-maintenance items are called korban, as it says \'and we have brought the Lord\'s korban\' (Num 31:50)').
locus(p_bedek_nikra_korban, 'Temurah.13a.11').
content(p_bedek_nikra_korban, nikra(kodshei_bedek_habayit, korban)).
prop(p_bB_petach_ohel_moed).
gloss(p_bB_petach_ohel_moed, 'baraita B: \'and to the entrance of the Tent of Meeting he did not bring it\' (Lev 17:4) -- liability for slaughter outside is only for what comes to the Tent entrance').
locus(p_bB_petach_ohel_moed, 'Temurah.13a.12').
content(p_bB_petach_ohel_moed, derived_from(ein_chiyuv_shechutei_chutz_bekodshei_bedek_habayit, el_petach_ohel_moed)).
prop(p_chanina_bB_rs).
gloss(p_chanina_bB_rs, 'R\' Chanina: baraita B is R\' Shimon\'s').
locus(p_chanina_bB_rs, 'Temurah.13a.13').
content(p_chanina_bB_rs, follows_view_of(baraita_shechutei_chutz, r_shimon)).
prop(p_chanina_bA_rabbanan).
gloss(p_chanina_bA_rabbanan, 'R\' Chanina: baraita A is the Rabbis\'').
locus(p_chanina_bA_rabbanan, 'Temurah.13a.13').
content(p_chanina_bA_rabbanan, follows_view_of(baraita_korban_bedek, rabbanan)).
prop(p_vanakrev_korban_hashem).
gloss(p_vanakrev_korban_hashem, 'but it is written: \'and we have brought the Lord\'s korban\' (Num 31:50) [of the Midian spoils, not altar offerings]').
locus(p_vanakrev_korban_hashem, 'Temurah.13a.14').
content(p_vanakrev_korban_hashem, teaches(vanakrev_et_korban_hashem, bedek_nikra_korban)).
prop(p_korban_hashem_velo_lashem).
gloss(p_korban_hashem_velo_lashem, 'they are called \'korban of the Lord\'; \'korban to the Lord\' they are not called').
locus(p_korban_hashem_velo_lashem, 'Temurah.13a.14').
content(p_korban_hashem_velo_lashem, case_restriction(bedek_nikra_korban, korban_hashem)).
prop(p_bC_lo_yevaker).
gloss(p_bC_lo_yevaker, 'baraita C: substitution is restated for the tithe (Lev 27:33) because \'he shall not exchange it nor substitute it\' (Lev 27:10) would imply individual, communal, altar and Temple-maintenance offerings alike; hence \'he shall not inquire\' [limits it]').
locus(p_bC_lo_yevaker, 'Temurah.13a.16').
content(p_bC_lo_yevaker, teaches(lo_yevaker, miut_temura_mikorban_tzibur_ubedek_habayit)).
prop(p_rs_maaser_bichlal_yatza).
gloss(p_rs_maaser_bichlal_yatza, 'R\' Shimon: the tithe was in the general rule -- why was it singled out? to tell you: as the tithe ..., so all [that effect substitution]').
locus(p_rs_maaser_bichlal_yatza, 'Temurah.13a.17').
content(p_rs_maaser_bichlal_yatza, derived_from(din_temura_kemaaser, yetziat_maaser_min_haklal)).
prop(p_rs_requires_korban_yachid).
gloss(p_rs_requires_korban_yachid, 'R\' Shimon: only an individual\'s offering effects substitution').
locus(p_rs_requires_korban_yachid, 'Temurah.13a.17').
content(p_rs_requires_korban_yachid, requires(oseh_temura, korban_yachid)).
prop(p_rs_requires_korban_mizbeach).
gloss(p_rs_requires_korban_mizbeach, 'R\' Shimon: only an altar offering effects substitution').
locus(p_rs_requires_korban_mizbeach, 'Temurah.13a.17').
content(p_rs_requires_korban_mizbeach, requires(oseh_temura, korban_mizbeach)).
prop(p_rs_requires_bechova).
gloss(p_rs_requires_bechova, 'R\' Shimon: only what comes as an obligation effects substitution').
locus(p_rs_requires_bechova, 'Temurah.13a.17').
content(p_rs_requires_bechova, requires(oseh_temura, davar_haba_bechova)).
prop(p_rs_requires_lo_beshutafut).
gloss(p_rs_requires_lo_beshutafut, 'R\' Shimon: only what is not brought in partnership effects substitution').
locus(p_rs_requires_lo_beshutafut, 'Temurah.13b.1').
content(p_rs_requires_lo_beshutafut, requires(oseh_temura, davar_sheeino_ba_beshutafut)).
prop(p_rebbi_lidon_shmo_gufo).
gloss(p_rebbi_lidon_shmo_gufo, 'Rebbi: why was the tithe singled out now? to be judged in substitution of its name and substitution of its body').
locus(p_rebbi_lidon_shmo_gufo, 'Temurah.13b.2').
content(p_rebbi_lidon_shmo_gufo, purpose(yetziat_maaser_min_haklal, lidon_bitmurat_shmo_uvitmurat_gufo)).
prop(p_shmo_kreiva).
gloss(p_shmo_kreiva, 'Rebbi: the substitute of the tithe\'s name is offered').
locus(p_shmo_kreiva, 'Temurah.13b.3').
content(p_shmo_kreiva, din_status(temurat_shmo_maaser, kreiva)).
prop(p_gufo_eina_kreiva).
gloss(p_gufo_eina_kreiva, 'Rebbi: the substitute of the tithe\'s body is not offered').
locus(p_gufo_eina_kreiva, 'Temurah.13b.3').
content(p_gufo_eina_kreiva, din_status(temurat_gufo_maaser, eina_kreiva)).
prop(p_shmo_nigelet).
gloss(p_shmo_nigelet, 'Rebbi: the name-substitute is redeemed').
locus(p_shmo_nigelet, 'Temurah.13b.3').
content(p_shmo_nigelet, din_status(temurat_shmo_maaser, nigelet)).
prop(p_gufo_eina_nigelet).
gloss(p_gufo_eina_nigelet, 'Rebbi: the body-substitute is not redeemed').
locus(p_gufo_eina_nigelet, 'Temurah.13b.3').
content(p_gufo_eina_nigelet, din_status(temurat_gufo_maaser, eina_nigelet)).
prop(p_gufo_chala_al_raui_veeino_raui).
gloss(p_gufo_chala_al_raui_veeino_raui, 'Rebbi: substitution of the body takes effect on a fit and on an unfit [animal]').
locus(p_gufo_chala_al_raui_veeino_raui, 'Temurah.13b.4').
content(p_gufo_chala_al_raui_veeino_raui, din_status(temurat_gufo_maaser, chala_al_raui_veeino_raui)).
prop(p_shmo_chala_al_raui_bilvad).
gloss(p_shmo_chala_al_raui_bilvad, 'Rebbi: substitution of the name takes effect only on a fit [animal]').
locus(p_shmo_chala_al_raui_bilvad, 'Temurah.13b.4').
content(p_shmo_chala_al_raui_bilvad, din_status(temurat_shmo_maaser, chala_al_raui_bilvad)).
prop(p_mai_derabi_rabi).
gloss(p_mai_derabi_rabi, 'what [the verse] included it included, and what it did not include it did not include').
locus(p_mai_derabi_rabi, 'Temurah.13b.5').
content(p_mai_derabi_rabi, principle(mai_derabi_rabi_umai_dela_rabi_la_rabi)).
prop(p_davar_haba_lidon_bechidush).
gloss(p_davar_haba_lidon_bechidush, 'Rav Huna breih deRav Yehoshua: it is a matter that comes to be judged by a novel matter, and it has only its novelty').
locus(p_davar_haba_lidon_bechidush, 'Temurah.13b.6').
content(p_davar_haba_lidon_bechidush, principle(davar_haba_lidon_bedavar_hechadash_ein_bo_ela_chidusho)).
prop(p_olat_nedava_osah_temura).
gloss(p_olat_nedava_osah_temura, 'Rava: a voluntary olah also effects substitution').
locus(p_olat_nedava_osah_temura, 'Temurah.13b.7').
content(p_olat_nedava_osah_temura, din(olat_nedava, oseh_temura)).
prop(p_kevan_dekiblah).
gloss(p_kevan_dekiblah, 'Rava: since he accepted it upon himself [it is an obligation]').
locus(p_kevan_dekiblah, 'Temurah.13b.7').
content(p_kevan_dekiblah, reason(olat_nedava_osah_temura, kiblah_alav)).
prop(p_lo_nitzrecha_motarot).
gloss(p_lo_nitzrecha_motarot, 'Rava: [the \'obligation\' criterion] is needed only for an olah that comes from surplus funds').
locus(p_lo_nitzrecha_motarot, 'Temurah.13b.8').
content(p_lo_nitzrecha_motarot, okimta(davar_haba_bechova, olah_haba_min_hamotarot)).
prop(p_motarot_olah_ein_osah_temura).
gloss(p_motarot_olah_ein_osah_temura, 'an olah from surplus funds does not effect substitution (R\' Shimon, per Rava 13b.8 and the stam 13b.11)').
locus(p_motarot_olah_ein_osah_temura, 'Temurah.13b.8').
content(p_motarot_olah_ein_osah_temura, din(olah_haba_min_hamotarot, ein_oseh_temura)).
prop(p_motarot_lenidvat_tzibur).
gloss(p_motarot_lenidvat_tzibur, 'surplus funds go to communal gift offerings').
locus(p_motarot_lenidvat_tzibur, 'Temurah.13b.9').
content(p_motarot_lenidvat_tzibur, din(motarot, lenidvat_tzibur)).
prop(p_motarot_lenidvat_yachid).
gloss(p_motarot_lenidvat_yachid, 'surplus funds go to an individual\'s gift offering').
locus(p_motarot_lenidvat_yachid, 'Temurah.13b.10').
content(p_motarot_lenidvat_yachid, din(motarot, lenidvat_yachid)).
prop(p_motarot_olah_osah_temura).
gloss(p_motarot_olah_osah_temura, 'R\' Eliezer (baraita): an olah from surplus funds effects substitution').
locus(p_motarot_olah_osah_temura, 'Temurah.13b.10').
content(p_motarot_olah_osah_temura, din(olah_haba_min_hamotarot, oseh_temura)).
prop(p_q_avin_nitak_leolah).
gloss(p_q_avin_nitak_leolah, 'R\' Avin: one designated an asham and substituted for it; he atoned with another asham and this one was consigned to an olah -- may he substitute with it again?').
locus(p_q_avin_nitak_leolah, 'Temurah.13b.12').
content(p_q_avin_nitak_leolah, asks_about(r_avin, chozer_umeimar_oto_guf_kedusha_acheret)).
prop(p_q_shnei_gufin_kedusha_achat).
gloss(p_q_shnei_gufin_kedusha_achat, '[per such a tanna] two bodies and one sanctity -- may he substitute again?').
locus(p_q_shnei_gufin_kedusha_achat, 'Temurah.13b.15').
content(p_q_shnei_gufin_kedusha_achat, asks_about(r_avin, chozer_umeimar_guf_acher_kedusha_achat)).
prop(p_guf_acher_kedusha_achat_eino_chal).
gloss(p_guf_acher_kedusha_achat_eino_chal, 'and if you say: with one sanctity [two bodies] -- he may not substitute again').
locus(p_guf_acher_kedusha_achat_eino_chal, 'Temurah.13b.16').
content(p_guf_acher_kedusha_achat_eino_chal, din(chozer_umeimar_guf_acher_kedusha_achat, eino_chal)).
prop(p_q_shtei_kedushot_guf_echad).
gloss(p_q_shtei_kedushot_guf_echad, 'two sanctities and one body -- may he substitute again? let it stand').
locus(p_q_shtei_kedushot_guf_echad, 'Temurah.13b.16').
content(p_q_shtei_kedushot_guf_echad, asks_about(r_avin, chozer_umeimar_oto_guf_kedusha_acheret)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_motarot_lenidvat_tzibur vs p_motarot_lenidvat_yachid
incompatible_content(din(motarot, lenidvat_tzibur), din(motarot, lenidvat_yachid)).
% p_motarot_olah_ein_osah_temura vs p_motarot_olah_osah_temura
incompatible_content(din(olah_haba_min_hamotarot, ein_oseh_temura), din(olah_haba_min_hamotarot, oseh_temura)).
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_status: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.13a.10
commit(baraita_korban_bedek, derived_from(ein_temura_bekodshei_bedek_habayit, korban), assert, actual).
% Temurah.13a.10
commit(baraita_korban_bedek, eino_nikra(kodshei_bedek_habayit, korban), assert, actual).
% Temurah.13a.11
commit(baraita_shechutei_chutz, nikra(kodshei_bedek_habayit, korban), assert, actual).
% Temurah.13a.12
commit(baraita_shechutei_chutz, derived_from(ein_chiyuv_shechutei_chutz_bekodshei_bedek_habayit, el_petach_ohel_moed), assert, actual).
% Temurah.13a.13
commit(r_chanina, follows_view_of(baraita_shechutei_chutz, r_shimon), assert, actual).
% Temurah.13a.13
commit(r_chanina, follows_view_of(baraita_korban_bedek, rabbanan), assert, actual).
% Temurah.13a.14
commit(stam_temurah_13a10, case_restriction(bedek_nikra_korban, korban_hashem), assert, aliba(rabbanan)).
% Temurah.13a.16
commit(baraita_lo_yevaker, teaches(lo_yevaker, miut_temura_mikorban_tzibur_ubedek_habayit), assert, actual).
% Temurah.13a.17
commit(r_shimon, derived_from(din_temura_kemaaser, yetziat_maaser_min_haklal), assert, actual).
% Temurah.13a.17
commit(r_shimon, requires(oseh_temura, korban_yachid), assert, actual).
% Temurah.13a.17
commit(r_shimon, requires(oseh_temura, korban_mizbeach), assert, actual).
% Temurah.13a.17
commit(r_shimon, requires(oseh_temura, davar_haba_bechova), assert, actual).
% Temurah.13b.1
commit(r_shimon, requires(oseh_temura, davar_sheeino_ba_beshutafut), assert, actual).
% Temurah.13b.2
commit(rebbi, purpose(yetziat_maaser_min_haklal, lidon_bitmurat_shmo_uvitmurat_gufo), assert, actual).
% Temurah.13b.3
commit(rebbi, din_status(temurat_shmo_maaser, kreiva), assert, actual).
% Temurah.13b.3
commit(rebbi, din_status(temurat_gufo_maaser, eina_kreiva), assert, actual).
% Temurah.13b.3
commit(rebbi, din_status(temurat_shmo_maaser, nigelet), assert, actual).
% Temurah.13b.3
commit(rebbi, din_status(temurat_gufo_maaser, eina_nigelet), assert, actual).
% Temurah.13b.4
commit(rebbi, din_status(temurat_gufo_maaser, chala_al_raui_veeino_raui), assert, actual).
% Temurah.13b.4
commit(rebbi, din_status(temurat_shmo_maaser, chala_al_raui_bilvad), assert, actual).
% Temurah.13b.5 -- אין, דאמרינן -- the Gemara's answer to אמרי
commit(stam_temurah_13a10, principle(mai_derabi_rabi_umai_dela_rabi_la_rabi), assert, actual).
% Temurah.13b.6
commit(rav_huna_brei_derav_yehoshua, principle(davar_haba_lidon_bedavar_hechadash_ein_bo_ela_chidusho), assert, actual).
% Temurah.13b.7
commit(rava, din(olat_nedava, oseh_temura), assert, aliba(r_shimon)).
% Temurah.13b.7
commit(rava, reason(olat_nedava_osah_temura, kiblah_alav), assert, aliba(r_shimon)).
% Temurah.13b.8
commit(rava, okimta(davar_haba_bechova, olah_haba_min_hamotarot), assert, aliba(r_shimon)).
% Temurah.13b.10
commit(r_eliezer, din(olah_haba_min_hamotarot, oseh_temura), assert, actual).
% Temurah.13b.12
commit(r_avin, asks_about(r_avin, chozer_umeimar_oto_guf_kedusha_acheret), query, actual).
% Temurah.13b.16
commit(stam_temurah_13a10, din(chozer_umeimar_guf_acher_kedusha_achat, eino_chal), entertain, hyp(h_imtzi_lomar_13b)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bedek_nikra_korban, kodshei_bedek_habayit_nikra_korban).
party(m_bedek_nikra_korban, baraita_korban_bedek).
party(m_bedek_nikra_korban, baraita_shechutei_chutz).
dispute(m_olah_min_hamotarot, olah_haba_min_hamotarot_osah_temura).
party(m_olah_min_hamotarot, r_eliezer).
party(m_olah_min_hamotarot, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_imtzi_lomar_13b, p_guf_acher_kedusha_achat_eino_chal).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.13a.13
commit(r_chanina, holds(r_shimon, nikra(kodshei_bedek_habayit, korban)), assert, actual).
% Temurah.13a.13
commit(r_chanina, holds(rabbanan, eino_nikra(kodshei_bedek_habayit, korban)), assert, actual).
% Temurah.13a.17
commit(baraita_lo_yevaker, holds(r_shimon, derived_from(din_temura_kemaaser, yetziat_maaser_min_haklal)), assert, actual).
% Temurah.13a.17
commit(baraita_lo_yevaker, holds(r_shimon, requires(oseh_temura, korban_yachid)), assert, actual).
% Temurah.13a.17
commit(baraita_lo_yevaker, holds(r_shimon, requires(oseh_temura, korban_mizbeach)), assert, actual).
% Temurah.13a.17
commit(baraita_lo_yevaker, holds(r_shimon, requires(oseh_temura, davar_haba_bechova)), assert, actual).
% Temurah.13b.1
commit(baraita_lo_yevaker, holds(r_shimon, requires(oseh_temura, davar_sheeino_ba_beshutafut)), assert, actual).
% Temurah.13b.2
commit(baraita_lo_yevaker, holds(rebbi, purpose(yetziat_maaser_min_haklal, lidon_bitmurat_shmo_uvitmurat_gufo)), assert, actual).
% Temurah.13b.8
commit(rava, holds(r_shimon, din(olah_haba_min_hamotarot, ein_oseh_temura)), assert, actual).
% Temurah.13b.11
commit(stam_temurah_13a10, holds(r_shimon, din(olah_haba_min_hamotarot, ein_oseh_temura)), assert, actual).
% Temurah.13b.11
commit(stam_temurah_13a10, holds(r_shimon, din(motarot, lenidvat_yachid)), assert, actual).
% Temurah.13b.10
commit(baraita_motarot, holds(r_eliezer, din(olah_haba_min_hamotarot, oseh_temura)), assert, actual).
% Temurah.13b.10
commit(stam_temurah_13a10, holds(r_eliezer, din(motarot, lenidvat_yachid)), assert, actual).
% Temurah.13b.15
commit(stam_temurah_13a10, holds(r_avin, asks_about(r_avin, chozer_umeimar_guf_acher_kedusha_achat)), assert, actual).
% Temurah.13b.16
commit(stam_temurah_13a10, holds(r_avin, asks_about(r_avin, chozer_umeimar_oto_guf_kedusha_acheret)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shnei_gufin_kedusha_achat_13b).
question(q_shtei_kedushot_guf_echad_13b).
verdict(q_shtei_kedushot_guf_echad_13b, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.13a.11 -- ולא? והתניא: אי קרבן, שומע אני אפילו קדשי בדק הבית שנקראו קרבן ... אלמא איקרו קרבן (13a.12)
objection_against(eino_nikra(kodshei_bedek_habayit, korban), obj_vehatanya_nikra_korban).
objection_kind(obj_vehatanya_nikra_korban, tanya).
objection_by(obj_vehatanya_nikra_korban, stam_temurah_13a10).
objection_source(obj_vehatanya_nikra_korban, p_bedek_nikra_korban).
%   answered at Temurah.13a.13: לא קשיא, הא רבי שמעון הא רבנן: for R' Shimon they are called korban, for the Rabbis not
objection_answered(obj_vehatanya_nikra_korban, ans_chanina_hai_rs_hai_rabbanan).
objection_answer_by(ans_chanina_hai_rs_hai_rabbanan, r_chanina).
% Temurah.13a.14 -- ולא? והכתיב ונקרב את קרבן ה' -- [for the Rabbis,] Temple-maintenance items are called korban in Num 31:50
objection_against(eino_nikra(kodshei_bedek_habayit, korban), obj_vehachtiv_korban_hashem).
objection_kind(obj_vehachtiv_korban_hashem, svara).
objection_by(obj_vehachtiv_korban_hashem, stam_temurah_13a10).
objection_source(obj_vehachtiv_korban_hashem, p_vanakrev_korban_hashem).
%   answered at Temurah.13a.14: קרבן ה' איקרי, קרבן לה' לא איקרי (= p_korban_hashem_velo_lashem)
objection_answered(obj_vehachtiv_korban_hashem, ans_korban_hashem_velo_lashem).
objection_answer_by(ans_korban_hashem_velo_lashem, stam_temurah_13a10).
% Temurah.13b.7 -- לרבי שמעון דאמר דבר הבא בחובה -- עולת חובה היא דעבדה תמורה, הא עולת נדבה לא?
objection_against(requires(oseh_temura, davar_haba_bechova), obj_rnby_olat_nedava).
objection_kind(obj_rnby_olat_nedava, svara).
objection_by(obj_rnby_olat_nedava, rav_nachman_bar_yitzchak).
%   answered at Temurah.13b.7: עולת נדבה נמי, כיון דקבלה עליה עבדה תמורה; ולא נצרכה אלא לעולה הבאה מן המותרות (13b.8) (= p_olat_nedava_osah_temura, p_lo_nitzrecha_motarot)
objection_answered(obj_rnby_olat_nedava, ans_rava_kevan_dekiblah).
objection_answer_by(ans_rava_kevan_dekiblah, rava).
% Temurah.13b.13 -- אי הכי, דבעי רבי אבין ... אליבא דמאן? אילימא אליבא דרבי שמעון -- הא אמרת רבי שמעון סבירא ליה עולה הבאה מן המותרות אין עושה תמורה!
objection_against(asks_about(r_avin, chozer_umeimar_oto_guf_kedusha_acheret), obj_avin_aliba_demaan).
objection_kind(obj_avin_aliba_demaan, svara).
objection_by(obj_avin_aliba_demaan, stam_temurah_13a10).
objection_source(obj_avin_aliba_demaan, p_motarot_olah_ein_osah_temura).
%   answered at Temurah.13b.14: רבי אבין הכי קמיבעיא ליה: אי משכחת תנא דקאי כרבי שמעון (אין ממירין וחוזרין וממירין) וסבירא ליה כרבי אליעזר (עולה הבאה מן המותרות עושה תמורה), מהו שיחזור וימיר בו?
objection_answered(obj_avin_aliba_demaan, ans_avin_tanna_kerashi_vekerabi_eliezer).
objection_answer_by(ans_avin_tanna_kerashi_vekerabi_eliezer, stam_temurah_13a10).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.13b.5 -- משום דרבי רחמנא דאית ביה תמורת שמו, איגרועי איגרע? -- because the tithe has name-substitution, would ordinary substitution be lost from it?
necessity_challenge(purpose(yetziat_maaser_min_haklal, lidon_bitmurat_shmo_uvitmurat_gufo), nec_igruei_igra).
necessity_kind(nec_igruei_igra, lama_li).
necessity_by(nec_igruei_igra, stam_temurah_13a10).
%   answered at Temurah.13b.5: אין, דאמרינן: מאי דרבי רבי, ומאי דלא רבי לא רבי -- yes; so the verse was needed for body-substitution
necessity_answered(nec_igruei_igra, ans_mai_derabi_rabi).
necessity_answer_kind(ans_mai_derabi_rabi, itztrich).
necessity_answer_by(ans_mai_derabi_rabi, stam_temurah_13a10).
necessity_teaches(ans_mai_derabi_rabi, principle(mai_derabi_rabi_umai_dela_rabi_la_rabi)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.13b.6 -- והא מהיכא תיתי? -- משום דהוה דבר הבא לידון בדבר החדש, ואין בו אלא חידושו בלבד
support(principle(mai_derabi_rabi_umai_dela_rabi_la_rabi), s_davar_haba_lidon_bechidush).
support_kind(s_davar_haba_lidon_bechidush, svara).
support_by(s_davar_haba_lidon_bechidush, rav_huna_brei_derav_yehoshua).
support_source(s_davar_haba_lidon_bechidush, p_davar_haba_lidon_bechidush).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Temurah.13b.9 -- מאי קסבר? -- where does R' Shimon hold surplus funds go?
reading_frame(f_rs_motarot, rs_motarot_holchot_le).
% communal gift offerings or an individual's gift offering
frame_exhaustive(f_rs_motarot).
% communal gift offerings
frame_alternative(f_rs_motarot, din(motarot, lenidvat_tzibur)).
%   eliminated at Temurah.13b.9: פשיטא דלא עבדה תמורה, הא אין תמורה בצבור! -- his criterion would add nothing
eliminated_by(din(motarot, lenidvat_tzibur), e_pshita_ein_temura_betzibur).
elimination_by(e_pshita_ein_temura_betzibur, stam_temurah_13a10).
% an individual's gift offering (אלא)
frame_alternative(f_rs_motarot, din(motarot, lenidvat_yachid)).
%   eliminated at Temurah.13b.10: מאן שמעת ליה האי סברא? רבי אליעזר! הא שמעינן ליה בהדיא דעבדה תמורה, דתניא: עולה הבאה מן המותרות עושה תמורה, דברי רבי אליעזר
eliminated_by(din(motarot, lenidvat_yachid), e_re_oseh_temura).
elimination_by(e_re_oseh_temura, stam_temurah_13a10).
%   rebuffed at Temurah.13b.11: רבי שמעון סבר לה כוותיה בחדא ופליג עליה בחדא: surplus goes to an individual's gift offering, but such an olah does not effect substitution
elimination_rebuffed(e_re_oseh_temura, rb_kevateih_bachada).
