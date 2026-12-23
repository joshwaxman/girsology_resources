% Compiled from sotah_20a_kankantom_letoch_hadyo.svara.yaml by compile_svara.py
% sugya: sotah_20a_kankantom_letoch_hadyo  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_meir, tanna).
voice(r_akiva, tanna).
voice(r_yishmael, tanna).
voice(baraita_shimush_r_meir, baraita).
voice(r_yehuda, tanna).
voice(r_yaakov, tanna).
voice(r_yirmeya, amora).
voice(tk_megillatah, baraita).
voice(r_achai_bar_yoshiya, tanna).
voice(rav_pappa, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(matnitin_get, mishnah).
voice(stam_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_a_seder).
gloss(p_a_seder, 'first version: R\' Meir learned with R\' Akiva, and then came to R\' Yishmael').
locus(p_a_seder, 'Sotah.20a.9').
content(p_a_seder, precedes(shimush_r_meir_etzel_r_akiva, shimush_r_meir_etzel_r_yishmael)).
prop(p_matil).
gloss(p_matil, 'R\' Meir used to put kankantom into the ink').
locus(p_matil, 'Sotah.20a.9').
content(p_matil, practice(r_meir, hatalat_kankantom_ledyo)).
prop(p_a_akiva_shatak).
gloss(p_a_akiva_shatak, 'first version: R\' Akiva said nothing to him about it').
locus(p_a_akiva_shatak, 'Sotah.20a.9').
content(p_a_akiva_shatak, lo_amar_davar(r_akiva, hatalat_kankantom_ledyo)).
prop(p_melechet_shamayim).
gloss(p_melechet_shamayim, 'R\' Yishmael to R\' Meir the scribe: my son, be careful, for your work is the work of Heaven').
locus(p_melechet_shamayim, 'Sotah.20a.9').
content(p_melechet_shamayim, reason(zehirut_belivlarut, melechet_shamayim)).
prop(p_machriv_olam).
gloss(p_machriv_olam, 'lest you omit one letter or add one letter, and are found to destroy the whole world').
locus(p_machriv_olam, 'Sotah.20a.9').
content(p_machriv_olam, reason(zehirut_belivlarut, churban_haolam_beot_achat)).
prop(p_a_yishmael_asar).
gloss(p_a_yishmael_asar, 'first version: R\' Yishmael said: is kankantom put into ink?').
locus(p_a_yishmael_asar, 'Sotah.20a.10').
content(p_a_yishmael_asar, asar(r_yishmael, hatalat_kankantom_ledyo)).
prop(p_yachol_limachot).
gloss(p_yachol_limachot, 'the Torah said \'and he shall blot out\' (Num 5:23): writing that can be blotted out').
locus(p_yachol_limachot, 'Sotah.20a.10').
content(p_yachol_limachot, derived_from(ktav_hayachol_limachot, vechatav_umacha)).
prop(p_bekiut).
gloss(p_bekiut, 'of missing and extra letters there is no question, for I am expert').
locus(p_bekiut, 'Sotah.20a.12').
content(p_bekiut, reason(ein_chashash_chaserot_viyterot, bekiut_r_meir)).
prop(p_zvuv).
gloss(p_zvuv, 'even the worry that a fly may sit on the corner of a dalet, erase it and make it a resh -- I have a thing I put in the ink, called kankantom').
locus(p_zvuv, 'Sotah.20a.12').
content(p_zvuv, reason(ein_chashash_mechikat_zvuv, hatalat_kankantom_ledyo)).
prop(p_b_seder).
gloss(p_b_seder, 'the baraita: R\' Meir learned with R\' Yishmael, and then came to R\' Akiva').
locus(p_b_seder, 'Sotah.20a.13').
content(p_b_seder, precedes(shimush_r_meir_etzel_r_yishmael, shimush_r_meir_etzel_r_akiva)).
prop(p_b_yishmael_shatak).
gloss(p_b_yishmael_shatak, 'the baraita: R\' Yishmael said nothing to him about it').
locus(p_b_yishmael_shatak, 'Sotah.20a.13').
content(p_b_yishmael_shatak, lo_amar_davar(r_yishmael, hatalat_kankantom_ledyo)).
prop(p_b_akiva_asar).
gloss(p_b_akiva_asar, 'the baraita: when I came to R\' Akiva, he forbade it to me').
locus(p_b_akiva_asar, 'Sotah.20a.13').
content(p_b_akiva_asar, asar(r_akiva, hatalat_kankantom_ledyo)).
prop(p_seder_shimush).
gloss(p_seder_shimush, 'first he came before R\' Akiva, then before R\' Yishmael and learned the tradition, then again before R\' Akiva and reasoned it out').
locus(p_seder_shimush, 'Sotah.20a.15').
content(p_seder_shimush, seder(shimush_r_meir, r_akiva_r_yishmael_r_akiva)).
prop(p_lo_matzi).
gloss(p_lo_matzi, 'since he could not get to the bottom of R\' Akiva\'s view, he came before R\' Yishmael').
locus(p_lo_matzi, 'Sotah.20a.15').
content(p_lo_matzi, reason(halichat_r_meir_etzel_r_yishmael, lo_matzi_lemeikam_aliba_dr_akiva)).
prop(p_lakol_matilin).
gloss(p_lakol_matilin, 'for everything kankantom is put into the ink [subject to the exception that follows]').
locus(p_lakol_matilin, 'Sotah.20a.17').
content(p_lakol_matilin, mutar(hatalat_kankantom_ledyo)).
prop(p_chutz_parashat_sotah).
gloss(p_chutz_parashat_sotah, 'R\' Yehuda\'s R\' Meir: except the sota passage alone').
locus(p_chutz_parashat_sotah, 'Sotah.20b.1').
content(p_chutz_parashat_sotah, applies_to(issur_kankantom, parashat_sotah)).
prop(p_chutz_shel_mikdash).
gloss(p_chutz_shel_mikdash, 'R\' Yaakov\'s R\' Meir: except the sota passage of the Temple').
locus(p_chutz_shel_mikdash, 'Sotah.20b.1').
content(p_chutz_shel_mikdash, applies_to(issur_kankantom, parashat_sotah_shebamikdash)).
prop(p_beinaihu).
gloss(p_beinaihu, 'R\' Yirmeya: the difference between them is erasing for her from a Torah scroll').
locus(p_beinaihu, 'Sotah.20b.1').
content(p_beinaihu, nafka_mina(m_kankantom_parashat_sotah, mechikat_parashat_sotah_min_hatorah)).
prop(p_kehani_tannaei).
gloss(p_kehani_tannaei, 'and these tannaim are like those tannaim').
locus(p_kehani_tannaei, 'Sotah.20b.2').
content(p_kehani_tannaei, kehani_tannaei(m_kankantom_parashat_sotah, m_megillatah_lesotah_acheret)).
prop(p_megillah_psula).
gloss(p_megillah_psula, 'her scroll is not fit for giving another sota to drink').
locus(p_megillah_psula, 'Sotah.20b.2').
content(p_megillah_psula, pasul(megillat_sotah_lehashkot_sotah_acheret)).
prop(p_megillah_kshera).
gloss(p_megillah_kshera, 'R\' Achai bar Yoshiya: her scroll is fit for giving another sota to drink').
locus(p_megillah_kshera, 'Sotah.20b.2').
content(p_megillah_kshera, kasher(megillat_sotah_lehashkot_sotah_acheret)).
prop(p_pappa_intik).
gloss(p_pappa_intik, 'perhaps the first tanna said so only there, since once it was detached to Rachel\'s name it is not detached again to Leah\'s').
locus(p_pappa_intik, 'Sotah.20b.3').
content(p_pappa_intik, reason(psul_megillat_sotah_lesotah_acheret, intik_leshum_isha_acheret)).
prop(p_pappa_torah).
gloss(p_pappa_torah, 'but a Torah, which is written unspecified -- indeed we do erase').
locus(p_pappa_torah, 'Sotah.20b.3').
content(p_pappa_torah, mutar(mechikat_parashat_sotah_min_hatorah)).
prop(p_rnby_alot).
gloss(p_rnby_alot, 'perhaps R\' Achai bar Yoshiya said so only there, of a scroll, which was written for the sake of curses in general').
locus(p_rnby_alot, 'Sotah.20b.4').
content(p_rnby_alot, reason(hechsher_megillat_sotah_lesotah_acheret, ketiva_leshum_alot)).
prop(p_rnby_torah).
gloss(p_rnby_torah, 'but a Torah, which is written for study -- indeed we do not erase').
locus(p_rnby_torah, 'Sotah.20b.4').
content(p_rnby_torah, asur(mechikat_parashat_sotah_min_hatorah)).
prop(p_get_pasul).
gloss(p_get_pasul, 'if he wrote [a get] to divorce his wife and changed his mind, and a townsman said: my name is as yours and my wife\'s as your wife\'s -- it is unfit to divorce with').
locus(p_get_pasul, 'Sotah.20b.5').
content(p_get_pasul, pasul(get_leshnei_zugot_shavot_bashem)).
prop(p_get_lishmah).
gloss(p_get_lishmah, 'there the Merciful One said \'and he shall write for her\' (Deut 24:1): we need writing for her sake').
locus(p_get_lishmah, 'Sotah.20b.6').
content(p_get_lishmah, derived_from(get_ketiva_lishmah, vechatav_lah)).
prop(p_veasah_lah).
gloss(p_veasah_lah, 'here too [it is written] \'and he shall do for her\' (Num 5:30) [so the doing must be for her sake]').
locus(p_veasah_lah, 'Sotah.20b.6').
content(p_veasah_lah, derived_from(sotah_asiyah_lishmah, veasah_lah)).
prop(p_asiyah_mechika).
gloss(p_asiyah_mechika, 'what is the \'doing\'? the erasing').
locus(p_asiyah_mechika, 'Sotah.20b.6').
content(p_asiyah_mechika, reading_of(veasah_lah, mechika)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% applies_to: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chutz_parashat_sotah vs p_chutz_shel_mikdash
incompatible_content(applies_to(issur_kankantom, parashat_sotah), applies_to(issur_kankantom, parashat_sotah_shebamikdash)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.20a.15
commit(stam_20a, seder(shimush_r_meir, r_akiva_r_yishmael_r_akiva), assert, actual).
% Sotah.20a.15
commit(stam_20a, reason(halichat_r_meir_etzel_r_yishmael, lo_matzi_lemeikam_aliba_dr_akiva), assert, actual).
% Sotah.20b.1
commit(r_yirmeya, nafka_mina(m_kankantom_parashat_sotah, mechikat_parashat_sotah_min_hatorah), assert, actual).
% Sotah.20b.2
commit(stam_20a, kehani_tannaei(m_kankantom_parashat_sotah, m_megillatah_lesotah_acheret), assert, actual).
% Sotah.20b.2
commit(tk_megillatah, pasul(megillat_sotah_lehashkot_sotah_acheret), assert, actual).
% Sotah.20b.2
commit(r_achai_bar_yoshiya, kasher(megillat_sotah_lehashkot_sotah_acheret), assert, actual).
% Sotah.20b.3 -- דילמא -- the first tanna's reason, as Rav Pappa reconstructs it
commit(rav_pappa, reason(psul_megillat_sotah_lesotah_acheret, intik_leshum_isha_acheret), entertain, actual).
% Sotah.20b.3 -- דילמא -- for the first tanna
commit(rav_pappa, mutar(mechikat_parashat_sotah_min_hatorah), entertain, actual).
% Sotah.20b.4 -- דילמא -- R' Achai's reason, as RNBY reconstructs it
commit(rav_nachman_bar_yitzchak, reason(hechsher_megillat_sotah_lesotah_acheret, ketiva_leshum_alot), entertain, actual).
% Sotah.20b.4 -- דילמא -- for R' Achai bar Yoshiya
commit(rav_nachman_bar_yitzchak, asur(mechikat_parashat_sotah_min_hatorah), entertain, actual).
% Sotah.20b.5
commit(matnitin_get, pasul(get_leshnei_zugot_shavot_bashem), assert, actual).
% Sotah.20b.6
commit(stam_20a, derived_from(get_ketiva_lishmah, vechatav_lah), assert, actual).
% Sotah.20b.6
commit(stam_20a, derived_from(sotah_asiyah_lishmah, veasah_lah), assert, actual).
% Sotah.20b.6
commit(stam_20a, reading_of(veasah_lah, mechika), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kankantom_parashat_sotah, issur_kankantom).
party(m_kankantom_parashat_sotah, r_yehuda).
party(m_kankantom_parashat_sotah, r_yaakov).
dispute(m_megillatah_lesotah_acheret, megillat_sotah_lehashkot_sotah_acheret).
party(m_megillatah_lesotah_acheret, tk_megillatah).
party(m_megillatah_lesotah_acheret, r_achai_bar_yoshiya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.20a.9
commit(rav_yehuda, holds(shmuel, precedes(shimush_r_meir_etzel_r_akiva, shimush_r_meir_etzel_r_yishmael)), assert, actual).
% Sotah.20a.9
commit(shmuel, holds(r_meir, precedes(shimush_r_meir_etzel_r_akiva, shimush_r_meir_etzel_r_yishmael)), assert, actual).
% Sotah.20a.9
commit(rav_yehuda, holds(shmuel, practice(r_meir, hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20a.9
commit(shmuel, holds(r_meir, practice(r_meir, hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20a.9
commit(rav_yehuda, holds(shmuel, lo_amar_davar(r_akiva, hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20a.9
commit(shmuel, holds(r_meir, lo_amar_davar(r_akiva, hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20a.10
commit(rav_yehuda, holds(shmuel, asar(r_yishmael, hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20a.10
commit(shmuel, holds(r_meir, asar(r_yishmael, hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20a.9
commit(r_meir, holds(r_yishmael, reason(zehirut_belivlarut, melechet_shamayim)), assert, actual).
% Sotah.20a.9
commit(r_meir, holds(r_yishmael, reason(zehirut_belivlarut, churban_haolam_beot_achat)), assert, actual).
% Sotah.20a.10
commit(r_meir, holds(r_yishmael, derived_from(ktav_hayachol_limachot, vechatav_umacha)), assert, actual).
% Sotah.20a.12
commit(stam_20a, holds(r_meir, reason(ein_chashash_chaserot_viyterot, bekiut_r_meir)), assert, actual).
% Sotah.20a.12
commit(stam_20a, holds(r_meir, reason(ein_chashash_mechikat_zvuv, hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20a.13
commit(baraita_shimush_r_meir, holds(r_meir, precedes(shimush_r_meir_etzel_r_yishmael, shimush_r_meir_etzel_r_akiva)), assert, actual).
% Sotah.20a.13
commit(baraita_shimush_r_meir, holds(r_meir, practice(r_meir, hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20a.13
commit(baraita_shimush_r_meir, holds(r_meir, lo_amar_davar(r_yishmael, hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20a.13
commit(baraita_shimush_r_meir, holds(r_meir, asar(r_akiva, hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20a.17
commit(r_yehuda, holds(r_meir, mutar(hatalat_kankantom_ledyo)), assert, actual).
% Sotah.20b.1
commit(r_yehuda, holds(r_meir, applies_to(issur_kankantom, parashat_sotah)), assert, actual).
% Sotah.20b.1
commit(r_yaakov, holds(r_meir, applies_to(issur_kankantom, parashat_sotah_shebamikdash)), assert, actual).
% Sotah.20b.1
commit(r_yaakov, holds(r_meir, mutar(hatalat_kankantom_ledyo)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Sotah.20a.16 -- אלא אסרה אאסרה קשיא! קשיא -- here R' Yishmael forbade; in the baraita (p_b_akiva_asar) R' Akiva did. Left standing
challenge(ch_asrah_aasrah, kashya, asar(r_yishmael, hatalat_kankantom_ledyo)).
challenge_by(ch_asrah_aasrah, stam_20a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.20a.14 -- איני? והא תניא... קשיא שמוש אשמוש -- the two reports give opposite orders of attendance
objection_against(precedes(shimush_r_meir_etzel_r_akiva, shimush_r_meir_etzel_r_yishmael), obj_shimush_ashimush).
objection_kind(obj_shimush_ashimush, tanya).
objection_by(obj_shimush_ashimush, stam_20a).
objection_source(obj_shimush_ashimush, p_b_seder).
%   answered at Sotah.20a.15: בשלמא שמוש אשמוש לא קשיא -- he was with R' Akiva, then R' Yishmael, then R' Akiva again (= p_seder_shimush)
objection_answered(obj_shimush_ashimush, a_shimush_lo_kashya).
objection_answer_by(a_shimush_lo_kashya, stam_20a).
% Sotah.20b.5 -- ורבי אחי בר יאשיה לית ליה... פסול לגרש בו? -- does he not hold that a get written for another couple of the same names is unfit?
objection_against(kasher(megillat_sotah_lehashkot_sotah_acheret), obj_get).
objection_kind(obj_get, tnan).
objection_by(obj_get, stam_20a).
objection_source(obj_get, p_get_pasul).
%   answered at Sotah.20b.6: אמרי: התם וכתב לה אמר רחמנא, בעינן כתיבה לשמה -- there the verse requires writing for her sake (= p_get_lishmah)
objection_answered(obj_get, a_get_vechatav_lah).
objection_answer_by(a_get_vechatav_lah, stam_20a).
% Sotah.20b.6 -- הכא נמי ועשה לה -- raised against the distinction just drawn: of the sota too it is written 'for her'
objection_against(kasher(megillat_sotah_lehashkot_sotah_acheret), obj_veasah_lah).
objection_kind(obj_veasah_lah, svara).
objection_by(obj_veasah_lah, stam_20a).
objection_source(obj_veasah_lah, p_veasah_lah).
%   answered at Sotah.20b.6: מאי עשייה — מחיקה: the 'doing' is the erasing (= p_asiyah_mechika)
objection_answered(obj_veasah_lah, a_asiyah_mechika).
objection_answer_by(a_asiyah_mechika, stam_20a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.20a.10 -- התורה אמרה ומחה — כתב שיוכל למחות: his ground for refusing kankantom
support(asar(r_yishmael, hatalat_kankantom_ledyo), s_hatorah_amra).
support_kind(s_hatorah_amra, svara).
support_by(s_hatorah_amra, r_yishmael).
support_source(s_hatorah_amra, p_yachol_limachot).
% Sotah.20b.2 -- דתניא -- the baraita's dispute over using her scroll for another sota, adduced as the parallel (the closed kinds have none for דתניא)
support(kehani_tannaei(m_kankantom_parashat_sotah, m_megillatah_lesotah_acheret), s_detanya_megillatah).
support_kind(s_detanya_megillatah, svara).
support_by(s_detanya_megillatah, stam_20a).
support_source(s_detanya_megillatah, p_megillah_psula).
%   deflected at Sotah.20b.3: דילמא לא היא -- the first tanna may still permit erasing from a Torah (= p_pappa_intik, p_pappa_torah)
support_deflected(s_detanya_megillatah, defl_pappa).
deflection_by(defl_pappa, rav_pappa).
%   deflected at Sotah.20b.4: דילמא לא היא -- R' Achai may still forbid erasing from a Torah (= p_rnby_alot, p_rnby_torah)
support_deflected(s_detanya_megillatah, defl_rnby).
deflection_by(defl_rnby, rav_nachman_bar_yitzchak).
