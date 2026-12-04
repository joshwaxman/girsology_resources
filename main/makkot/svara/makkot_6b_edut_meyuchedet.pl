% Compiled from makkot_6b_edut_meyuchedet.svara.yaml by compile_svara.py
% sugya: makkot_6b_edut_meyuchedet  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(rav, amora).
voice(rav_zutra_bar_tovia, amora).
voice(baraita_meyuchedet, baraita).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_zutra, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_hu_vehen_neheragin).
gloss(p_mishnah_hu_vehen_neheragin, 'the mishnah: if one of two disjointed sets is found zomemet, he (the accused) and they (the zomemin) are executed, and the second set is exempt').
locus(p_mishnah_hu_vehen_neheragin, 'Makkot.6b.1').
content(p_mishnah_hu_vehen_neheragin, din_mishnah(nimtzet_achat_zomemet, hu_vehen_neheragin)).
prop(p_edut_meyuchedet_pesula).
gloss(p_edut_meyuchedet_pesula, 'Rav: disjointed testimony is invalid').
locus(p_edut_meyuchedet_pesula, 'Makkot.6b.3').
content(p_edut_meyuchedet_pesula, din(edut_meyuchedet, pesula)).
prop(p_rav_makor).
gloss(p_rav_makor, 'Rav\'s source: \'he shall not be put to death at the mouth of one witness\' (Deut 17:6)').
locus(p_rav_makor, 'Makkot.6b.3').
content(p_rav_makor, derived_from(psul_edut_meyuchedet, lo_yumat_al_pi_ed_echad)).
prop(p_echad_mamash).
gloss(p_echad_mamash, 'the stam\'s entertained reading: \'one witness\' means literally one witness').
locus(p_echad_mamash, 'Makkot.6b.3').
content(p_echad_mamash, reading_of(lo_yumat_al_pi_ed_echad, ed_echad_mamash)).
prop(p_mereisha_shamenan).
gloss(p_mereisha_shamenan, 'the first part of the verse, \'at the mouth of two witnesses\', already teaches that one literal witness is insufficient').
locus(p_mereisha_shamenan, 'Makkot.6b.3').
content(p_mereisha_shamenan, teaches(al_pi_shnayim_edim, ed_echad_mamash_pasul)).
prop(p_echad_echad).
gloss(p_echad_echad, 'rather, \'one\' means one [and] one -- witnesses each of whom saw alone').
locus(p_echad_echad, 'Makkot.6b.3').
content(p_echad_echad, reading_of(lo_yumat_al_pi_ed_echad, echad_echad)).
prop(p_baraita_shnei_chalonot).
gloss(p_baraita_shnei_chalonot, 'the baraita: two who see him, one from this window and one from that, and do not see each other, do not join').
locus(p_baraita_shnei_chalonot, 'Makkot.6b.4').
content(p_baraita_shnei_chalonot, din_baraita(shnayim_mishnei_chalonot_einam_roin_zeh_et_zeh, ein_mitztarfin)).
prop(p_baraita_zeh_achar_zeh).
gloss(p_baraita_zeh_achar_zeh, 'the baraita: moreover, even one after the other in a single window, they do not join').
locus(p_baraita_zeh_achar_zeh, 'Makkot.6b.4').
content(p_baraita_zeh_achar_zeh, din_baraita(zeh_achar_zeh_bechalon_echad, ein_mitztarfin)).
prop(p_boel_et_haerva).
gloss(p_boel_et_haerva, 'Abaye: the one-after-another clause is needed only for one who has intercourse with a forbidden relative').
locus(p_boel_et_haerva, 'Makkot.6b.5').
content(p_boel_et_haerva, okimta(zeh_achar_zeh_bechalon_echad, boel_et_haerva)).
prop(p_roin_et_hamatre).
gloss(p_roin_et_hamatre, 'Rava: if they see the forewarner, or the forewarner sees them, they join').
locus(p_roin_et_hamatre, 'Makkot.6b.6').
content(p_roin_et_hamatre, din(roin_et_hamatre, mitztarfin)).
prop(p_matre_afilu_mipi_atzmo).
gloss(p_matre_afilu_mipi_atzmo, 'Rava: the forewarner they spoke of -- even from his own mouth, even from the mouth of a demon').
locus(p_matre_afilu_mipi_atzmo, 'Makkot.6b.6').
content(p_matre_afilu_mipi_atzmo, din(matre_sheamru, afilu_mipi_atzmo_veafilu_mipi_hashed)).
prop(p_meyuchedet_keshera_bemamonot).
gloss(p_meyuchedet_keshera_bemamonot, 'Rav Nachman: disjointed testimony is valid in monetary cases').
locus(p_meyuchedet_keshera_bemamonot, 'Makkot.6b.7').
content(p_meyuchedet_keshera_bemamonot, din(edut_meyuchedet_bedinei_mamonot, keshera)).
prop(p_nachman_makor).
gloss(p_nachman_makor, 'Rav Nachman\'s verse: \'he shall not be put to death\' -- it is in capital cases that it is invalid; in monetary cases it is valid').
locus(p_nachman_makor, 'Makkot.6b.7').
content(p_nachman_makor, scope_limited_to(psul_edut_meyuchedet, dinei_nefashot)).
prop(p_bedinei_nefashot_tatzil).
gloss(p_bedinei_nefashot_tatzil, 'Rav Zutra: but if so, in capital cases let [the disjointed testimony] save').
locus(p_bedinei_nefashot_tatzil, 'Makkot.6b.8').
content(p_bedinei_nefashot_tatzil, din(edut_meyuchedet_bedinei_nefashot, matzelet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.6b.1
commit(mishnah_makkot, din_mishnah(nimtzet_achat_zomemet, hu_vehen_neheragin), assert, actual).
% Makkot.6b.3 -- אמר רב זוטרא בר טוביה אמר רב
commit(rav, din(edut_meyuchedet, pesula), assert, actual).
% Makkot.6b.3 -- שנאמר -- Rav's own verse for his dictum
commit(rav, derived_from(psul_edut_meyuchedet, lo_yumat_al_pi_ed_echad), assert, actual).
% Makkot.6b.3
commit(stam_makkot, reading_of(lo_yumat_al_pi_ed_echad, ed_echad_mamash), entertain, hyp(h_echad_mamash)).
% Makkot.6b.3
commit(stam_makkot, teaches(al_pi_shnayim_edim, ed_echad_mamash_pasul), assert, actual).
% Makkot.6b.3 -- אלא מאי אחד? אחד אחד -- the stam's explication of Rav's verse
commit(stam_makkot, reading_of(lo_yumat_al_pi_ed_echad, echad_echad), assert, actual).
% Makkot.6b.4
commit(baraita_meyuchedet, din_baraita(shnayim_mishnei_chalonot_einam_roin_zeh_et_zeh, ein_mitztarfin), assert, actual).
% Makkot.6b.4
commit(baraita_meyuchedet, din_baraita(zeh_achar_zeh_bechalon_echad, ein_mitztarfin), assert, actual).
% Makkot.6b.5
commit(abaye, okimta(zeh_achar_zeh_bechalon_echad, boel_et_haerva), assert, actual).
% Makkot.6b.6
commit(rava, din(roin_et_hamatre, mitztarfin), assert, actual).
% Makkot.6b.6
commit(rava, din(matre_sheamru, afilu_mipi_atzmo_veafilu_mipi_hashed), assert, actual).
% Makkot.6b.7
commit(rav_nachman, din(edut_meyuchedet_bedinei_mamonot, keshera), assert, actual).
% Makkot.6b.7 -- דכתיב -- his own derivation from the verse
commit(rav_nachman, scope_limited_to(psul_edut_meyuchedet, dinei_nefashot), assert, actual).
% Makkot.6b.8 -- אלא מעתה -- the consequence he draws from Rav Nachman's view, to set against the mishnah
commit(rav_zutra, din(edut_meyuchedet_bedinei_nefashot, matzelet), entertain, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_echad_mamash, p_echad_mamash).
% Makkot.6b.3
hypothesis_verdict(h_echad_mamash, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.6b.3
commit(rav_zutra_bar_tovia, holds(rav, din(edut_meyuchedet, pesula)), assert, actual).
% Makkot.6b.3
commit(rav_zutra_bar_tovia, holds(rav, derived_from(psul_edut_meyuchedet, lo_yumat_al_pi_ed_echad)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Makkot.6b.8 -- מתקיף לה רב זוטרא: אלא מעתה בדיני נפשות תציל! אלמה תנן הוא והן נהרגין (the mishnah, 6b.1 = p_mishnah_hu_vehen_neheragin)? -- קשיא
challenge(chal_kashya_rav_nachman, kashya, din(edut_meyuchedet_bedinei_mamonot, keshera)).
challenge_by(chal_kashya_rav_nachman, rav_zutra).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.6b.5 -- Rav Pappa to Abaye: השתא -- if from two windows, where each sees the whole act, you say they do not join, one after another, where each sees half the act, מיבעיא?
necessity_challenge(din_baraita(zeh_achar_zeh_bechalon_echad, ein_mitztarfin), nec_zeh_achar_zeh_miba_ya).
necessity_kind(nec_zeh_achar_zeh_miba_ya, pshita).
necessity_by(nec_zeh_achar_zeh_miba_ya, rav_pappa).
%   answered at Makkot.6b.5: לא נצרכא אלא לבועל את הערוה -- it is needed only for one who has intercourse with a forbidden relative
necessity_answered(nec_zeh_achar_zeh_miba_ya, ans_lo_nitzrecha_boel_erva).
necessity_answer_kind(ans_lo_nitzrecha_boel_erva, lo_tzricha).
necessity_answer_by(ans_lo_nitzrecha_boel_erva, abaye).
necessity_teaches(ans_lo_nitzrecha_boel_erva, okimta(zeh_achar_zeh_bechalon_echad, boel_et_haerva)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.6b.4 -- תניא נמי הכי: 'he shall not die at the mouth of one witness' -- to include two who see from two windows and do not see each other: they do not join
support(din(edut_meyuchedet, pesula), s_tanya_nami_meyuchedet).
support_kind(s_tanya_nami_meyuchedet, tanya_nami_hachi).
support_by(s_tanya_nami_meyuchedet, stam_makkot).
support_source(s_tanya_nami_meyuchedet, p_baraita_shnei_chalonot).
