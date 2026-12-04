% Compiled from temurah_31a_vlad_tereifa_beitza.svara.yaml by compile_svara.py
% sugya: temurah_31a_vlad_tereifa_beitza  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30b, mishnah).
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(md_tereifa_yoledet, shita).
voice(md_tereifa_eina_chaya, shita).
voice(rav_huna, amora).
voice(rava, amora).
voice(abaye, amora).
voice(baraita_rima, baraita).
voice(baraita_behedya, baraita).
voice(stam_31a_vlad, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_re_vlad_tereifa_asur).
gloss(p_m_re_vlad_tereifa_asur, 'R\' Eliezer says: the offspring of a tereifa shall not be offered on the altar').
locus(p_m_re_vlad_tereifa_asur, 'Temurah.30b.10').
content(p_m_re_vlad_tereifa_asur, din(vlad_tereifa, asur_legavei_mizbeach)).
prop(p_tereifa_yoledet).
gloss(p_tereifa_yoledet, 'a tereifa gives birth').
locus(p_tereifa_yoledet, 'Temurah.31a.1').
content(p_tereifa_yoledet, principle(tereifa_yoledet)).
prop(p_scope_nitrefa_ibra).
gloss(p_scope_nitrefa_ibra, 'you find [the dispute] where it became tereifa and afterwards pregnant').
locus(p_scope_nitrefa_ibra, 'Temurah.31a.1').
content(p_scope_nitrefa_ibra, dispute_scope(machloket_vlad_tereifa, nitrefa_ulvasof_ibra)).
prop(p_re_zvzg_asur).
gloss(p_re_zvzg_asur, 'and in this they dispute: R\' Eliezer holds where this and that cause it -- prohibited').
locus(p_re_zvzg_asur, 'Temurah.31a.2').
content(p_re_zvzg_asur, reason(din_r_eliezer_vlad_tereifa, zeh_vazeh_gorem_asur)).
prop(p_rab_zvzg_mutar).
gloss(p_rab_zvzg_mutar, 'and the Rabbis hold where this and that cause it -- permitted').
locus(p_rab_zvzg_mutar, 'Temurah.31a.2').
content(p_rab_zvzg_mutar, reason(din_rabbanan_vlad_tereifa, zeh_vazeh_gorem_mutar)).
prop(p_tereifa_eina_chaya).
gloss(p_tereifa_eina_chaya, 'a tereifa does not live').
locus(p_tereifa_eina_chaya, 'Temurah.31a.3').
content(p_tereifa_eina_chaya, principle(tereifa_eina_chaya)).
prop(p_scope_ibra_nitrefa).
gloss(p_scope_ibra_nitrefa, 'you find [the dispute] where it became pregnant and afterwards tereifa').
locus(p_scope_ibra_nitrefa, 'Temurah.31a.3').
content(p_scope_ibra_nitrefa, dispute_scope(machloket_vlad_tereifa, ibra_ulvasof_nitrefa)).
prop(p_re_yerech_imo).
gloss(p_re_yerech_imo, 'R\' Eliezer holds the fetus is its mother\'s thigh').
locus(p_re_yerech_imo, 'Temurah.31a.3').
content(p_re_yerech_imo, reason(din_r_eliezer_vlad_tereifa, ubar_yerech_imo)).
prop(p_rab_lav_yerech_imo).
gloss(p_rab_lav_yerech_imo, 'and the Rabbis hold the fetus is not its mother\'s thigh').
locus(p_rab_lav_yerech_imo, 'Temurah.31a.3').
content(p_rab_lav_yerech_imo, reason(din_rabbanan_vlad_tereifa, ubar_lav_yerech_imo)).
prop(p_rh_modim_efroach_asur).
gloss(p_rh_modim_efroach_asur, 'Rav Huna: the Sages concede to R\' Eliezer that the chick of a tereifa\'s egg is prohibited').
locus(p_rh_modim_efroach_asur, 'Temurah.31a.4').
content(p_rh_modim_efroach_asur, din(efroach_beitzat_tereifa, asur_legavei_mizbeach)).
prop(p_vlad_behema_meavira).
gloss(p_vlad_behema_meavira, 'they dispute with R\' Eliezer only on an animal\'s offspring, which grows from the air').
locus(p_vlad_behema_meavira, 'Temurah.31a.4').
content(p_vlad_behema_meavira, reason(din_rabbanan_vlad_tereifa, meavira_ka_ravya)).
prop(p_beitza_migufah).
gloss(p_beitza_migufah, 'but a tereifa\'s egg grows from the hen\'s body -- even the Rabbis concede').
locus(p_beitza_migufah, 'Temurah.31a.4').
content(p_beitza_migufah, reason(din_efroach_beitzat_tereifa_asur, migufa_ka_ravya)).
prop(p_br_rima_re_tamei).
gloss(p_br_rima_re_tamei, 'a full ladle of worms that come from a living person -- R\' Eliezer deems it impure').
locus(p_br_rima_re_tamei, 'Temurah.31a.5').
content(p_br_rima_re_tamei, din(melo_tarvad_rima_meadam_chai, tamei)).
prop(p_br_rima_chachamim_tahor).
gloss(p_br_rima_chachamim_tahor, 'and the Sages deem it pure').
locus(p_br_rima_chachamim_tahor, 'Temurah.31a.5').
content(p_br_rima_chachamim_tahor, din(melo_tarvad_rima_meadam_chai, tahor)).
prop(p_rava_rima_pirsha).
gloss(p_rava_rima_pirsha, 'Rava: the Rabbis dispute with him only on worms, which are a mere secretion').
locus(p_rava_rima_pirsha, 'Temurah.31a.5').
content(p_rava_rima_pirsha, reason(din_rabbanan_rima_tahor, pirsha_bealma)).
prop(p_rava_beitza_migufah).
gloss(p_rava_beitza_migufah, 'Rava: but an egg is from the hen\'s body -- even the Rabbis concede').
locus(p_rava_beitza_migufah, 'Temurah.31a.5').
content(p_rava_beitza_migufah, reason(din_efroach_beitzat_tereifa_asur, migufa_ka_ravya)).
prop(p_abaye_adam_ikrei_rima).
gloss(p_abaye_adam_ikrei_rima, 'Abaye: R\' Eliezer disputes with the Rabbis only on worms, for a man is called \'worm\' in his lifetime').
locus(p_abaye_adam_ikrei_rima, 'Temurah.31a.6').
content(p_abaye_adam_ikrei_rima, reason(din_r_eliezer_rima_tamei, adam_mechayim_ikrei_rima)).
prop(p_abaye_kra_tikvat_enosh).
gloss(p_abaye_kra_tikvat_enosh, 'as it is written: \'and the hope of man is a worm, and the son of man a maggot\'').
locus(p_abaye_kra_tikvat_enosh, 'Temurah.31a.6').
content(p_abaye_kra_tikvat_enosh, derived_from(adam_mechayim_ikrei_rima, enosh_rima_uven_adam_toleah)).
prop(p_abaye_beitza_afra).
gloss(p_abaye_beitza_afra, 'Abaye: but an egg -- when does it grow? when it rots; and once it rots it is mere dust').
locus(p_abaye_beitza_afra, 'Temurah.31a.7').
content(p_abaye_beitza_afra, reason(din_efroach_beitzat_tereifa_mutar, masrecha_afra_bealma)).
prop(p_abaye_re_modeh_mutar).
gloss(p_abaye_re_modeh_mutar, 'Abaye: even R\' Eliezer concedes [that the chick is permitted]').
locus(p_abaye_re_modeh_mutar, 'Temurah.31a.7').
content(p_abaye_re_modeh_mutar, din(efroach_beitzat_tereifa, mutar_legavei_mizbeach)).
prop(p_br_behedya_mutar).
gloss(p_br_behedya_mutar, 'it is taught explicitly: R\' Eliezer concedes to the Sages that the chick of a tereifa\'s egg is permitted').
locus(p_br_behedya_mutar, 'Temurah.31a.7').
content(p_br_behedya_mutar, din(efroach_beitzat_tereifa, mutar_legavei_mizbeach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_abaye_re_modeh_mutar vs p_rh_modim_efroach_asur
incompatible_content(din(efroach_beitzat_tereifa, mutar_legavei_mizbeach), din(efroach_beitzat_tereifa, asur_legavei_mizbeach)).
% p_br_behedya_mutar vs p_rh_modim_efroach_asur
incompatible_content(din(efroach_beitzat_tereifa, mutar_legavei_mizbeach), din(efroach_beitzat_tereifa, asur_legavei_mizbeach)).
% p_br_rima_chachamim_tahor vs p_br_rima_re_tamei
incompatible_content(din(melo_tarvad_rima_meadam_chai, tahor), din(melo_tarvad_rima_meadam_chai, tamei)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.30b.10
commit(r_eliezer, din(vlad_tereifa, asur_legavei_mizbeach), assert, actual).
% Temurah.31a.1
commit(md_tereifa_yoledet, principle(tereifa_yoledet), assert, actual).
% Temurah.31a.1 -- למאן דאמר טרפה ילדה -- משכחת לה
commit(stam_31a_vlad, dispute_scope(machloket_vlad_tereifa, nitrefa_ulvasof_ibra), assert, aliba(md_tereifa_yoledet)).
% Temurah.31a.2 -- ובהא פליגי -- the stam's construal of R' Eliezer
commit(stam_31a_vlad, reason(din_r_eliezer_vlad_tereifa, zeh_vazeh_gorem_asur), assert, aliba(md_tereifa_yoledet)).
% Temurah.31a.2 -- the stam's construal of the Rabbis
commit(stam_31a_vlad, reason(din_rabbanan_vlad_tereifa, zeh_vazeh_gorem_mutar), assert, aliba(md_tereifa_yoledet)).
% Temurah.31a.3
commit(md_tereifa_eina_chaya, principle(tereifa_eina_chaya), assert, actual).
% Temurah.31a.3
commit(stam_31a_vlad, dispute_scope(machloket_vlad_tereifa, ibra_ulvasof_nitrefa), assert, aliba(md_tereifa_eina_chaya)).
% Temurah.31a.3
commit(stam_31a_vlad, reason(din_r_eliezer_vlad_tereifa, ubar_yerech_imo), assert, aliba(md_tereifa_eina_chaya)).
% Temurah.31a.3
commit(stam_31a_vlad, reason(din_rabbanan_vlad_tereifa, ubar_lav_yerech_imo), assert, aliba(md_tereifa_eina_chaya)).
% Temurah.31a.4
commit(rav_huna, din(efroach_beitzat_tereifa, asur_legavei_mizbeach), assert, actual).
% Temurah.31a.4 -- the unattributed answer to מאי טעמא
commit(stam_31a_vlad, reason(din_rabbanan_vlad_tereifa, meavira_ka_ravya), assert, actual).
% Temurah.31a.4
commit(stam_31a_vlad, reason(din_efroach_beitzat_tereifa_asur, migufa_ka_ravya), assert, actual).
% Temurah.31a.5 -- תניא דמסייע לך
commit(rava, din(efroach_beitzat_tereifa, asur_legavei_mizbeach), assert, actual).
% Temurah.31a.5
commit(rava, reason(din_rabbanan_rima_tahor, pirsha_bealma), assert, actual).
% Temurah.31a.5
commit(rava, reason(din_efroach_beitzat_tereifa_asur, migufa_ka_ravya), assert, actual).
% Temurah.31a.6
commit(abaye, reason(din_r_eliezer_rima_tamei, adam_mechayim_ikrei_rima), assert, actual).
% Temurah.31a.6
commit(abaye, derived_from(adam_mechayim_ikrei_rima, enosh_rima_uven_adam_toleah), assert, actual).
% Temurah.31a.7
commit(abaye, reason(din_efroach_beitzat_tereifa_mutar, masrecha_afra_bealma), assert, actual).
% Temurah.31a.7
commit(abaye, din(efroach_beitzat_tereifa, mutar_legavei_mizbeach), assert, actual).
% Temurah.31a.7
commit(baraita_behedya, din(efroach_beitzat_tereifa, mutar_legavei_mizbeach), assert, actual).
% Temurah.31a.7 -- אי תניא -- תניא: Rava concedes to the explicit baraita
commit(rava, din(efroach_beitzat_tereifa, asur_legavei_mizbeach), retract, actual).
% Temurah.31a.7
commit(rava, reason(din_efroach_beitzat_tereifa_asur, migufa_ka_ravya), retract, actual).
% Temurah.31a.7 -- אי תניא -- תניא
commit(rava, din(efroach_beitzat_tereifa, mutar_legavei_mizbeach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vlad_tereifa, offspring_of_a_tereifa_for_the_altar).
party(m_vlad_tereifa, r_eliezer).
party(m_vlad_tereifa, rabbanan).
dispute(m_tereifa_yoledet_31a, whether_a_tereifa_gives_birth).
party(m_tereifa_yoledet_31a, md_tereifa_yoledet).
party(m_tereifa_yoledet_31a, md_tereifa_eina_chaya).
dispute(m_rima, worms_from_a_living_person).
party(m_rima, r_eliezer).
party(m_rima, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.30b.10
commit(matnitin_30b, holds(r_eliezer, din(vlad_tereifa, asur_legavei_mizbeach)), assert, actual).
% Temurah.31a.4
commit(rav_huna, holds(rabbanan, din(efroach_beitzat_tereifa, asur_legavei_mizbeach)), assert, actual).
% Temurah.31a.4
commit(rav_huna, holds(r_eliezer, din(efroach_beitzat_tereifa, asur_legavei_mizbeach)), assert, actual).
% Temurah.31a.5
commit(baraita_rima, holds(r_eliezer, din(melo_tarvad_rima_meadam_chai, tamei)), assert, actual).
% Temurah.31a.5
commit(baraita_rima, holds(rabbanan, din(melo_tarvad_rima_meadam_chai, tahor)), assert, actual).
% Temurah.31a.7
commit(abaye, holds(r_eliezer, din(efroach_beitzat_tereifa, mutar_legavei_mizbeach)), assert, actual).
% Temurah.31a.7
commit(baraita_behedya, holds(r_eliezer, din(efroach_beitzat_tereifa, mutar_legavei_mizbeach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.31a.7 -- ועוד, תניא בהדיא: מודה רבי אליעזר לחכמים באפרוח ביצת טרפה שמותר -- against Rav Huna; אמר ליה: אי תניא תניא
objection_against(din(efroach_beitzat_tereifa, asur_legavei_mizbeach), obj_tanya_behedya).
objection_kind(obj_tanya_behedya, tanya).
objection_by(obj_tanya_behedya, abaye).
objection_source(obj_tanya_behedya, p_br_behedya_mutar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.31a.5 -- תניא דמסייע לך: the Sages dispute R' Eliezer only on worms, a mere secretion; an egg is the hen's body, so even they concede
support(din(efroach_beitzat_tereifa, asur_legavei_mizbeach), s_mesaya_rima).
support_kind(s_mesaya_rima, mesaya).
support_by(s_mesaya_rima, rava).
support_source(s_mesaya_rima, p_br_rima_chachamim_tahor).
%   deflected at Temurah.31a.6: אדרבה, איפכא מסתברא: R' Eliezer disputes only on worms, for a living man is called worm; an egg grows when it rots and is mere dust, so even R' Eliezer concedes -- the baraita supports nothing
support_deflected(s_mesaya_rima, defl_adraba_ipcha).
deflection_by(defl_adraba_ipcha, abaye).
