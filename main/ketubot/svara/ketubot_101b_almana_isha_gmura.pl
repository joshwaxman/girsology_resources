% Compiled from ketubot_101b_almana_isha_gmura.svara.yaml by compile_svara.py
% sugya: ketubot_101b_almana_isha_gmura  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(matnitin_100b, mishnah).
voice(baraita_bechezkat, baraita).
voice(baraita_beyadua, baraita).
voice(stam_101b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ailonit).
gloss(p_m_ailonit, 'the mishna: if from the start he married her as an ailonit, she has a ketuba').
locus(p_m_ailonit, 'Ketubot.100b.21').
content(p_m_ailonit, din_mishnah(nesaah_mitchila_leshem_aylonit, yesh_la_ketuba)).
prop(p_m_almana).
gloss(p_m_almana, 'the mishna: a widow [married] to a High Priest has a ketuba').
locus(p_m_almana, 'Ketubot.100b.22').
content(p_m_almana, din_mishnah(almana_lekohen_gadol, yesh_la_ketuba)).
prop(p_ailonit_status).
gloss(p_ailonit_status, 'an ailonit is a wife and is not a wife').
locus(p_ailonit_status, 'Ketubot.101b.4').
content(p_ailonit_status, din(aylonit, isha_veeina_isha)).
prop(p_huna_almana_gmura).
gloss(p_huna_almana_gmura, 'Rav Huna: a widow is entirely a wife').
locus(p_huna_almana_gmura, 'Ketubot.101b.4').
content(p_huna_almana_gmura, din(almana_lekohen_gadol, isha_gmura)).
prop(p_ailonit_hikir).
gloss(p_ailonit_hikir, 'an ailonit: if he knew of her, she has a ketuba').
locus(p_ailonit_hikir, 'Ketubot.101b.5').
content(p_ailonit_hikir, yesh_lo(aylonit_shehikir_bah, ketuba)).
prop(p_ailonit_lo_hikir).
gloss(p_ailonit_lo_hikir, 'an ailonit: if he did not know of her, she has no ketuba').
locus(p_ailonit_lo_hikir, 'Ketubot.101b.5').
content(p_ailonit_lo_hikir, ein_lo(aylonit_shelo_hikir_bah, ketuba)).
prop(p_almana_hikir).
gloss(p_almana_hikir, 'a widow: if he knew of her, she has a ketuba').
locus(p_almana_hikir, 'Ketubot.101b.5').
content(p_almana_hikir, yesh_lo(almana_lekohen_gadol_shehikir_bah, ketuba)).
prop(p_huna_almana_lo_hikir).
gloss(p_huna_almana_lo_hikir, 'a widow is entirely a wife: even if he did not know of her, she has a ketuba').
locus(p_huna_almana_lo_hikir, 'Ketubot.101b.5').
content(p_huna_almana_lo_hikir, yesh_lo(almana_lekohen_gadol_shelo_hikir_bah, ketuba)).
prop(p_ry_almana_status).
gloss(p_ry_almana_status, 'Rav Yehuda: this one and that one [so the widow, too] is a wife and is not a wife').
locus(p_ry_almana_status, 'Ketubot.101b.6').
content(p_ry_almana_status, din(almana_lekohen_gadol, isha_veeina_isha)).
prop(p_ry_almana_lo_hikir).
gloss(p_ry_almana_lo_hikir, 'Rav Yehuda, of the widow too: if he did not know of her, she has no ketuba').
locus(p_ry_almana_lo_hikir, 'Ketubot.101b.6').
content(p_ry_almana_lo_hikir, ein_lo(almana_lekohen_gadol_shelo_hikir_bah, ketuba)).
prop(p_b1_bechezkat).
gloss(p_b1_bechezkat, 'the baraita: if he married her on the presumption that she is so, and she was found to be so, she has a ketuba').
locus(p_b1_bechezkat, 'Ketubot.101b.7').
content(p_b1_bechezkat, yesh_lo(kansah_bechezkat_shehi_ken_venimtzet_ken, ketuba)).
prop(p_diyuk_stam).
gloss(p_diyuk_stam, 'the inference: but without specification, she has no ketuba').
locus(p_diyuk_stam, 'Ketubot.101b.7').
content(p_diyuk_stam, ein_lo(kansah_stam_venimtzet_ken, ketuba)).
prop(p_diyuk_sheeina_ken).
gloss(p_diyuk_sheeina_ken, 'the inference offered instead: if he married her on the presumption that she is not so, and she was found to be so, she has no ketuba').
locus(p_diyuk_sheeina_ken, 'Ketubot.101b.8').
content(p_diyuk_sheeina_ken, ein_lo(kansah_bechezkat_sheeina_ken_venimtzet_ken, ketuba)).
prop(p_b2_beyadua).
gloss(p_b2_beyadua, 'the baraita: if he married her with it known, and she was found as was known, she has a ketuba').
locus(p_b2_beyadua, 'Ketubot.101b.10').
content(p_b2_beyadua, yesh_lo(kansah_beyadua_venimtzet_beyadua, ketuba)).
prop(p_b2_stam).
gloss(p_b2_stam, 'the baraita: if he married her without specification, she has no ketuba').
locus(p_b2_stam, 'Ketubot.101b.10').
content(p_b2_stam, ein_lo(kansah_stam, ketuba)).
prop(p_matnitin_atiteih).
gloss(p_matnitin_atiteih, 'as for Rav Huna, the mishna misled him').
locus(p_matnitin_atiteih, 'Ketubot.101b.11').
content(p_matnitin_atiteih, reason(taut_rav_huna_bealmana, matnitin_atiteih)).
prop(p_huna_diyuk_matnitin).
gloss(p_huna_diyuk_matnitin, 'since [the mishna] distinguishes in the ailonit and does not distinguish in the widow, it follows that the widow has [a ketuba] even without specification').
locus(p_huna_diyuk_matnitin, 'Ketubot.101b.11').
content(p_huna_diyuk_matnitin, reading_of(mishnat_almana_yesh_la_ketuba, afilu_bistama)).
prop(p_almana_aplugta).
gloss(p_almana_aplugta, 'when it teaches the widow, it stands on the distinction of the ailonit').
locus(p_almana_aplugta, 'Ketubot.101b.11').
content(p_almana_aplugta, reading_of(mishnat_almana_yesh_la_ketuba, aplugta_deaylonit_kaei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.100b.21
commit(matnitin_100b, din_mishnah(nesaah_mitchila_leshem_aylonit, yesh_la_ketuba), assert, actual).
% Ketubot.100b.22
commit(matnitin_100b, din_mishnah(almana_lekohen_gadol, yesh_la_ketuba), assert, actual).
% Ketubot.101b.4
commit(rav_huna, din(aylonit, isha_veeina_isha), assert, actual).
% Ketubot.101b.4
commit(rav_huna, din(almana_lekohen_gadol, isha_gmura), assert, actual).
% Ketubot.101b.5
commit(rav_huna, yesh_lo(aylonit_shehikir_bah, ketuba), assert, actual).
% Ketubot.101b.5
commit(rav_huna, ein_lo(aylonit_shelo_hikir_bah, ketuba), assert, actual).
% Ketubot.101b.5
commit(rav_huna, yesh_lo(almana_lekohen_gadol_shehikir_bah, ketuba), assert, actual).
% Ketubot.101b.5
commit(rav_huna, yesh_lo(almana_lekohen_gadol_shelo_hikir_bah, ketuba), assert, actual).
% Ketubot.101b.6 -- אחת זו ואחת זו
commit(rav_yehuda, din(aylonit, isha_veeina_isha), assert, actual).
% Ketubot.101b.6
commit(rav_yehuda, din(almana_lekohen_gadol, isha_veeina_isha), assert, actual).
% Ketubot.101b.6
commit(rav_yehuda, yesh_lo(aylonit_shehikir_bah, ketuba), assert, actual).
% Ketubot.101b.6
commit(rav_yehuda, ein_lo(aylonit_shelo_hikir_bah, ketuba), assert, actual).
% Ketubot.101b.6
commit(rav_yehuda, yesh_lo(almana_lekohen_gadol_shehikir_bah, ketuba), assert, actual).
% Ketubot.101b.6
commit(rav_yehuda, ein_lo(almana_lekohen_gadol_shelo_hikir_bah, ketuba), assert, actual).
% Ketubot.101b.7
commit(baraita_bechezkat, yesh_lo(kansah_bechezkat_shehi_ken_venimtzet_ken, ketuba), assert, actual).
% Ketubot.101b.7
commit(stam_101b, ein_lo(kansah_stam_venimtzet_ken, ketuba), assert, actual).
% Ketubot.101b.8 -- אלא אימא -- offered as the inference in place of p_diyuk_stam, and pushed off at 101b.9
commit(stam_101b, ein_lo(kansah_bechezkat_sheeina_ken_venimtzet_ken, ketuba), entertain, actual).
% Ketubot.101b.10
commit(baraita_beyadua, yesh_lo(kansah_beyadua_venimtzet_beyadua, ketuba), assert, actual).
% Ketubot.101b.10
commit(baraita_beyadua, ein_lo(kansah_stam, ketuba), assert, actual).
% Ketubot.101b.11
commit(stam_101b, reason(taut_rav_huna_bealmana, matnitin_atiteih), assert, actual).
% Ketubot.101b.11
commit(stam_101b, reading_of(mishnat_almana_yesh_la_ketuba, aplugta_deaylonit_kaei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketubat_almana_lekohen_gadol, ketubat_almana_lekohen_gadol_shelo_hikir_bah).
party(m_ketubat_almana_lekohen_gadol, rav_huna).
party(m_ketubat_almana_lekohen_gadol, rav_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.101b.11
commit(stam_101b, holds(rav_huna, reading_of(mishnat_almana_yesh_la_ketuba, afilu_bistama)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Ketubot.101b.10 -- a teyuvta of Rav Huna -- of the ketuba even where he did not know of her
challenge(chal_teyuvta_huna_lo_hikir, teyuvta, yesh_lo(almana_lekohen_gadol_shelo_hikir_bah, ketuba)).
challenge_by(chal_teyuvta_huna_lo_hikir, stam_101b).
% Ketubot.101b.10 -- the same teyuvta of Rav Huna, of the position in its short wording, 'entirely a wife'
challenge(chal_teyuvta_huna_gmura, teyuvta, din(almana_lekohen_gadol, isha_gmura)).
challenge_by(chal_teyuvta_huna_gmura, stam_101b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.101b.7 -- it was objected: if he married her on the presumption that she is so, and she was found to be so, she has a ketuba; but without specification she has no ketuba
objection_against(yesh_lo(almana_lekohen_gadol_shelo_hikir_bah, ketuba), obj_meitivi_bechezkat).
objection_kind(obj_meitivi_bechezkat, meitivi).
objection_by(obj_meitivi_bechezkat, stam_101b).
objection_source(obj_meitivi_bechezkat, p_diyuk_stam).
% Ketubot.101b.10 -- and further, it is taught: if he married her without specification, she has no ketuba
objection_against(yesh_lo(almana_lekohen_gadol_shelo_hikir_bah, ketuba), obj_veod_tani).
objection_kind(obj_veod_tani, tanya).
objection_by(obj_veod_tani, stam_101b).
objection_source(obj_veod_tani, p_b2_stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.101b.7 -- she has a ketuba where he married her on the presumption that she is so -- but without specification, she has none
support(ein_lo(kansah_stam_venimtzet_ken, ketuba), s_diyuk_stam).
support_kind(s_diyuk_stam, svara).
support_by(s_diyuk_stam, stam_101b).
support_source(s_diyuk_stam, p_b1_bechezkat).
%   deflected at Ketubot.101b.8: do not say: but without specification she has no ketuba; rather say: on the presumption that she is not so, and she was found to be so, she has no ketuba (= p_diyuk_sheeina_ken)
support_deflected(s_diyuk_stam, defl_la_teima).
deflection_by(defl_la_teima, stam_101b).
%   deflection refuted at Ketubot.101b.9: but without specification, what? she has one. Instead of teaching 'on the presumption that she is so, and she was found to be so, she has a ketuba', let him teach us without specification, and all the more so this
deflection_refuted(defl_la_teima, refut_lashmeinan).
% Ketubot.101b.11 -- he held: since it distinguishes in the ailonit and does not distinguish in the widow, the widow has one even without specification
support(yesh_lo(almana_lekohen_gadol_shelo_hikir_bah, ketuba), s_huna_diyuk_matnitin).
support_kind(s_huna_diyuk_matnitin, dika_nami).
support_by(s_huna_diyuk_matnitin, rav_huna).
support_source(s_huna_diyuk_matnitin, p_huna_diyuk_matnitin).
%   deflected at Ketubot.101b.11: and it is not so: when it teaches the widow, it stands on the distinction of the ailonit (= p_almana_aplugta)
support_deflected(s_huna_diyuk_matnitin, defl_vela_hi).
deflection_by(defl_vela_hi, stam_101b).
