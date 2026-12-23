% Compiled from sotah_15b_kli_cheres_chadasha.svara.yaml by compile_svara.py
% sugya: sotah_15b_kli_cheres_chadasha  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_piyali, mishnah).
voice(tanna_piyali_chadasha, baraita).
voice(r_yishmael, tanna).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(rabba, amora).
voice(rava, amora).
voice(r_elazar_tanna, tanna).
voice(stam_15b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_piyali).
gloss(p_piyali, 'the mishna: he would bring an earthenware piyali').
locus(p_piyali, 'Sotah.15b.2').
content(p_piyali, procedure(hashkaat_sotah, havaat_piyali_shel_cheres)).
prop(p_chadasha).
gloss(p_chadasha, 'R\' Yishmael: a new earthenware piyali').
locus(p_chadasha, 'Sotah.15b.4').
content(p_chadasha, requires(hashkaat_sotah, kli_cheres_chadash)).
prop(p_gamar_kli_kli).
gloss(p_gamar_kli_kli, 'he learned \'vessel\' \'vessel\' from the metzora: as there new earthenware, so here new earthenware').
locus(p_gamar_kli_kli, 'Sotah.15b.4').
content(p_gamar_kli_kli, derived_from(kli_cheres_chadash_besotah, kli_kli_mimetzora)).
prop(p_metzora_chadasha).
gloss(p_metzora_chadasha, 'there, with the metzora, new earthenware [is required]').
locus(p_metzora_chadasha, 'Sotah.15b.4').
content(p_metzora_chadasha, requires(taharat_metzora, kli_cheres_chadash)).
prop(p_metzora_makor).
gloss(p_metzora_makor, 'and there, whence? as it is written: \'and he shall slaughter the one bird into an earthenware vessel over living water\' (Lev 14:5)').
locus(p_metzora_makor, 'Sotah.15b.5').
content(p_metzora_makor, derived_from(kli_cheres_chadash_bimetzora, el_kli_cheres_al_mayim_chayim)).
prop(p_mayim_lo_melacha).
gloss(p_mayim_lo_melacha, 'living water is such as no work was done with').
locus(p_mayim_lo_melacha, 'Sotah.15b.5').
content(p_mayim_lo_melacha, defined_as(mayim_chayim, shelo_naasta_bahen_melacha)).
prop(p_kli_metzora_lo_melacha).
gloss(p_kli_metzora_lo_melacha, 'so too the vessel [of the metzora] is one with which no work was done').
locus(p_kli_metzora_lo_melacha, 'Sotah.15b.5').
content(p_kli_metzora_lo_melacha, requires(taharat_metzora, kli_shelo_naasta_bo_melacha)).
prop(p_yishmael_mayim_chayim).
gloss(p_yishmael_mayim_chayim, 'for R\' Yishmael so it is indeed: here too living water').
locus(p_yishmael_mayim_chayim, 'Sotah.15b.7').
content(p_yishmael_mayim_chayim, requires(hashkaat_sotah, mayim_chayim)).
prop(p_kiyor_maayan).
gloss(p_kiyor_maayan, 'the water of the basin -- R\' Yishmael says: it is spring water').
locus(p_kiyor_maayan, 'Sotah.15b.7').
content(p_kiyor_maayan, ba_min(mei_kiyor, mei_maayan)).
prop(p_kiyor_shear).
gloss(p_kiyor_shear, 'and the Sages say: it is of the other waters').
locus(p_kiyor_shear, 'Sotah.15b.7').
content(p_kiyor_shear, ba_min(mei_kiyor, shear_meimot)).
prop(p_rabba_kvar).
gloss(p_rabba_kvar, 'Rabba: the verse said \'in an earthenware vessel\' (Num 5:17) -- the vessel that I told you of already').
locus(p_rabba_kvar, 'Sotah.15b.9').
content(p_rabba_kvar, reading_of(bichli_cheres_besotah, kli_sheamarti_lecha_kvar)).
prop(p_rava_lo_shanu).
gloss(p_rava_lo_shanu, 'Rava: they taught it only where its surface was not blackened').
locus(p_rava_lo_shanu, 'Sotah.15b.10').
content(p_rava_lo_shanu, case_restriction(havaat_piyali_shel_cheres, lo_nitakmu_panav)).
prop(p_rava_pasul).
gloss(p_rava_pasul, 'Rava: but if its surface was blackened, they are unfit').
locus(p_rava_pasul, 'Sotah.15b.10').
content(p_rava_pasul, pasul(kli_sotah_shenitakmu_panav)).
prop(p_dumya_demayim).
gloss(p_dumya_demayim, 'what is the reason? [the vessel is] like the water').
locus(p_dumya_demayim, 'Sotah.15b.10').
content(p_dumya_demayim, dami_le(kli_sotah, mei_sotah)).
prop(p_mayim_lo_nishtanu).
gloss(p_mayim_lo_nishtanu, 'as the water is such as has not changed').
locus(p_mayim_lo_nishtanu, 'Sotah.15b.10').
content(p_mayim_lo_nishtanu, din(mei_sotah, shelo_nishtanu)).
prop(p_kli_lo_nishtana).
gloss(p_kli_lo_nishtana, 'so the vessel is one that has not changed').
locus(p_kli_lo_nishtana, 'Sotah.15b.10').
content(p_kli_lo_nishtana, din(kli_sotah, shelo_nishtana)).
prop(p_idchu).
gloss(p_idchu, 'side one: since they were rejected, they are rejected').
locus(p_idchu, 'Sotah.15b.11').
content(p_idchu, pasul(kli_sotah_shenitakmu_venitlabnu)).
prop(p_hadur).
gloss(p_hadur, 'side two: or perhaps since they returned, they returned').
locus(p_hadur, 'Sotah.15b.11').
content(p_hadur, kasher(kli_sotah_shenitakmu_venitlabnu)).
prop(p_elazar).
gloss(p_elazar, 'R\' Elazar: cedar wood, hyssop and scarlet wool with which he slung his basket behind him are unfit').
locus(p_elazar, 'Sotah.15b.12').
content(p_elazar, pasul(etz_erez_ezov_ushni_shehifshil_bahen_kupato)).
prop(p_elazar_erez).
gloss(p_elazar_erez, 'cedar wood with which he slung his basket behind him is unfit').
locus(p_elazar_erez, 'Sotah.15b.12').
content(p_elazar_erez, pasul(etz_erez_shehifshil_bo_kupato)).
prop(p_elazar_ezov).
gloss(p_elazar_ezov, 'hyssop with which he slung his basket behind him is unfit').
locus(p_elazar_ezov, 'Sotah.15b.12').
content(p_elazar_ezov, pasul(ezov_shehifshil_bo_kupato)).
prop(p_elazar_shni).
gloss(p_elazar_shni, 'scarlet wool with which he slung his basket behind him is unfit').
locus(p_elazar_shni, 'Sotah.15b.12').
content(p_elazar_shni, pasul(shni_tolaat_shehifshil_bo_kupato)).
prop(p_hadri_mipashti).
gloss(p_hadri_mipashti, 'but there they straighten out again').
locus(p_hadri_mipashti, 'Sotah.15b.12').
content(p_hadri_mipashti, din(etz_erez_ezov_ushni_shehifshil_bahen_kupato, hadri_umipashti)).
prop(p_ikluf).
gloss(p_ikluf, 'there, [they are unfit] because they were peeled').
locus(p_ikluf, 'Sotah.15b.13').
content(p_ikluf, reason(psul_etz_erez_ezov_ushni_shehifshil_bahen_kupato, ikluf)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.15b.2
commit(matnitin_piyali, procedure(hashkaat_sotah, havaat_piyali_shel_cheres), assert, actual).
% Sotah.15b.4
commit(r_yishmael, requires(hashkaat_sotah, kli_cheres_chadash), assert, actual).
% Sotah.15b.4 -- גמר -- the stam's account of his reason
commit(r_yishmael, derived_from(kli_cheres_chadash_besotah, kli_kli_mimetzora), assert, actual).
% Sotah.15b.4
commit(stam_15b, requires(taharat_metzora, kli_cheres_chadash), assert, actual).
% Sotah.15b.5
commit(stam_15b, derived_from(kli_cheres_chadash_bimetzora, el_kli_cheres_al_mayim_chayim), assert, actual).
% Sotah.15b.5
commit(stam_15b, defined_as(mayim_chayim, shelo_naasta_bahen_melacha), assert, actual).
% Sotah.15b.5
commit(stam_15b, requires(taharat_metzora, kli_shelo_naasta_bo_melacha), assert, actual).
% Sotah.15b.7 -- the stam's answer on his behalf
commit(r_yishmael, requires(hashkaat_sotah, mayim_chayim), assert, actual).
% Sotah.15b.7
commit(r_yishmael, ba_min(mei_kiyor, mei_maayan), assert, actual).
% Sotah.15b.7
commit(chachamim, ba_min(mei_kiyor, shear_meimot), assert, actual).
% Sotah.15b.9
commit(rabba, reading_of(bichli_cheres_besotah, kli_sheamarti_lecha_kvar), assert, actual).
% Sotah.15b.10
commit(rava, case_restriction(havaat_piyali_shel_cheres, lo_nitakmu_panav), assert, actual).
% Sotah.15b.10
commit(rava, pasul(kli_sotah_shenitakmu_panav), assert, actual).
% Sotah.15b.10
commit(stam_15b, dami_le(kli_sotah, mei_sotah), assert, actual).
% Sotah.15b.10
commit(stam_15b, din(mei_sotah, shelo_nishtanu), assert, actual).
% Sotah.15b.10
commit(stam_15b, din(kli_sotah, shelo_nishtana), assert, actual).
% Sotah.15b.11
commit(rava, pasul(kli_sotah_shenitakmu_venitlabnu), query, actual).
% Sotah.15b.11
commit(rava, kasher(kli_sotah_shenitakmu_venitlabnu), query, actual).
% Sotah.15b.12
commit(r_elazar_tanna, pasul(etz_erez_ezov_ushni_shehifshil_bahen_kupato), assert, actual).
% Sotah.15b.12
commit(r_elazar_tanna, pasul(etz_erez_shehifshil_bo_kupato), assert, actual).
% Sotah.15b.12
commit(r_elazar_tanna, pasul(ezov_shehifshil_bo_kupato), assert, actual).
% Sotah.15b.12
commit(r_elazar_tanna, pasul(shni_tolaat_shehifshil_bo_kupato), assert, actual).
% Sotah.15b.12
commit(stam_15b, din(etz_erez_ezov_ushni_shehifshil_bahen_kupato, hadri_umipashti), assert, actual).
% Sotah.15b.13
commit(stam_15b, reason(psul_etz_erez_ezov_ushni_shehifshil_bahen_kupato, ikluf), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mei_kiyor, makor_mei_kiyor).
party(m_mei_kiyor, r_yishmael).
party(m_mei_kiyor, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.15b.4
commit(tanna_piyali_chadasha, holds(r_yishmael, requires(hashkaat_sotah, kli_cheres_chadash)), assert, actual).
% Sotah.15b.4
commit(stam_15b, holds(r_yishmael, derived_from(kli_cheres_chadash_besotah, kli_kli_mimetzora)), assert, actual).
% Sotah.15b.7
commit(stam_15b, holds(r_yishmael, requires(hashkaat_sotah, mayim_chayim)), assert, actual).
% Sotah.15b.7
commit(r_yochanan, holds(r_yishmael, ba_min(mei_kiyor, mei_maayan)), assert, actual).
% Sotah.15b.7
commit(r_yochanan, holds(chachamim, ba_min(mei_kiyor, shear_meimot)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_nitlabnu).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.15b.4 -- גמר כלי כלי ממצורע -- 'vessel' of the sota (Num 5:17) and 'vessel' of the metzora (Lev 14:5): as there new earthenware, so here
schema_instance(gs_kli_kli, gezera_shava, kli_cheres_chadash_besotah).
schema_holder(gs_kli_kli, r_yishmael).
schema_source(gs_kli_kli, kli_metzora).
schema_target(gs_kli_kli, kli_sotah).
schema_factor(gs_kli_kli, kli).
%   defeater at Sotah.15b.8: איכא למיפרך: מה למצורע, שכן טעון עץ ארז ואזוב ושני תולעת -- what of the metzora? he requires cedar wood, hyssop and scarlet wool
pircha(gs_kli_kli, pir_erez_ezov).
%     answered at Sotah.15b.9: אמר קרא: בכלי חרס -- כלי שאמרתי לך כבר (= p_rabba_kvar): the verse itself points to the vessel already told of
pircha_answered(pir_erez_ezov, ans_rabba_kvar).
answer_by(ans_rabba_kvar, rabba).
% Sotah.15b.5 -- מה מים חיים שלא נעשתה בהן מלאכה, אף כלי שלא נעשתה בו מלאכה -- the vessel is compared to the living water beside it in Lev 14:5
schema_instance(hk_mayim_kli, hekesh, kli_shelo_naasta_bo_melacha).
schema_holder(hk_mayim_kli, stam_15b).
schema_source(hk_mayim_kli, mayim_chayim).
schema_target(hk_mayim_kli, kli_metzora).
schema_factor(hk_mayim_kli, el_kli_cheres_al_mayim_chayim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.15b.6 -- אי מה להלן מים חיים, אף כאן מים חיים?! -- if so, as there living water, here too living water?
objection_against(derived_from(kli_cheres_chadash_besotah, kli_kli_mimetzora), obj_mayim_chayim).
objection_kind(obj_mayim_chayim, svara).
objection_by(obj_mayim_chayim, stam_15b).
%   answered at Sotah.15b.7: לרבי ישמעאל הכי נמי -- for R' Yishmael so it is indeed (= p_yishmael_mayim_chayim)
objection_answered(obj_mayim_chayim, ans_hachi_nami).
objection_answer_by(ans_hachi_nami, stam_15b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.15b.5 -- והתם מנלן? דכתיב ... -- the verse adduced for the metzora's new vessel (no SupportKind names a cited verse)
support(requires(taharat_metzora, kli_cheres_chadash), s_metzora_makor).
support_kind(s_metzora_makor, svara).
support_by(s_metzora_makor, stam_15b).
support_source(s_metzora_makor, p_metzora_makor).
% Sotah.15b.7 -- דאמר רבי יוחנן: מי כיור, רבי ישמעאל אומר מי מעיין הן
support(requires(hashkaat_sotah, mayim_chayim), s_deamar_r_yochanan).
support_kind(s_deamar_r_yochanan, svara).
support_by(s_deamar_r_yochanan, stam_15b).
support_source(s_deamar_r_yochanan, p_kiyor_maayan).
% Sotah.15b.10 -- מאי טעמא, דומיא דמים: מה מים שלא נשתנו, אף כלי שלא נשתנה
support(pasul(kli_sotah_shenitakmu_panav), s_dumya).
support_kind(s_dumya, svara).
support_by(s_dumya, stam_15b).
support_source(s_dumya, p_dumya_demayim).
% Sotah.15b.12 -- תא שמע, רבי אלעזר אומר ... פסולין. והא התם הדרי ומיפשטי -- those straighten out again, and yet they are unfit
support(pasul(kli_sotah_shenitakmu_venitlabnu), s_ts_elazar).
support_kind(s_ts_elazar, ta_shema).
support_by(s_ts_elazar, stam_15b).
support_source(s_ts_elazar, p_elazar).
%   deflected at Sotah.15b.13: התם דאיקלוף איקלופי -- there they were peeled (= p_ikluf)
support_deflected(s_ts_elazar, defl_ikluf).
deflection_by(defl_ikluf, stam_15b).
