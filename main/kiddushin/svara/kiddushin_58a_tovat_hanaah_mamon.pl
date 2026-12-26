% Compiled from kiddushin_58a_tovat_hanaah_mamon.svara.yaml by compile_svara.py
% sugya: kiddushin_58a_tovat_hanaah_mamon  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_58a, mishnah).
voice(ulla, amora).
voice(r_abba, amora).
voice(r_chiya_bar_avin, amora).
voice(rav_huna, amora).
voice(baraita_gonev_tevel, baraita).
voice(rabbi, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(shmuel, amora).
voice(matnitin_notel_sachar, mishnah).
voice(abaye, amora).
voice(stam_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yisrael_matnot_kehuna).
gloss(p_yisrael_matnot_kehuna, 'the mishna: one who betroths with terumot, tithes and gifts -- she is betrothed, and even an Israelite [who does so]').
locus(p_yisrael_matnot_kehuna, 'Kiddushin.58a.13').
content(p_yisrael_matnot_kehuna, din(yisrael_hamekadesh_biterumot_umaasrot_umatanot, mekudeshet)).
prop(p_mei_chatat_veefer).
gloss(p_mei_chatat_veefer, 'the mishna: one who betroths with water of purification and with ashes of purification -- she is betrothed').
locus(p_mei_chatat_veefer, 'Kiddushin.58a.13').
content(p_mei_chatat_veefer, din(mekadesh_bemei_chatat_uveefer_chatat, mekudeshet)).
prop(p_eina_mamon).
gloss(p_eina_mamon, 'benefit of discretion is not money').
locus(p_eina_mamon, 'Kiddushin.58a.14').
content(p_eina_mamon, eina_mamon(tovat_hanaa)).
prop(p_okimta_tevalim).
gloss(p_okimta_tevalim, 'here [the mishna] is of an Israelite to whom tevel fell from the house of his mother\'s father, a priest').
locus(p_okimta_tevalim, 'Kiddushin.58a.15').
content(p_okimta_tevalim, okimta(mishnat_hamekadesh_biterumot, yisrael_shenaflu_lo_tevalim_mibeit_avi_imo_kohen)).
prop(p_kemi_shehurmu).
gloss(p_kemi_shehurmu, 'gifts not yet raised are as though raised').
locus(p_kemi_shehurmu, 'Kiddushin.58a.15').
content(p_kemi_shehurmu, principle(matanot_shelo_hurmu_kemi_shehurmu)).
prop(p_mamon).
gloss(p_mamon, 'benefit of discretion is money').
locus(p_mamon, 'Kiddushin.58a.16').
content(p_mamon, mamon(tovat_hanaa)).
prop(p_hotzaah_mishmaata).
gloss(p_hotzaah_mishmaata, '[Rav Huna said:] \'hotza\'a are you\'; R\' Chiya bar Avin was abashed: he thought it was said to him of the teaching').
locus(p_hotzaah_mishmaata, 'Kiddushin.58b.1').
content(p_hotzaah_mishmaata, reading_of(hotzaah_at, mishmaata_kaamar)).
prop(p_hotzaah_hutzal).
gloss(p_hotzaah_hutzal, 'Rav Huna: this is what I am saying: Rav Asi of Hutzal').
locus(p_hotzaah_hutzal, 'Kiddushin.58b.1').
content(p_hotzaah_hutzal, reading_of(hotzaah_at, rav_asi_dehutzal)).
prop(p_rav_asi_kevatach).
gloss(p_rav_asi_kevatach, 'Rav Huna: Rav Asi of Hutzal stands with you [R\' Chiya bar Avin]').
locus(p_rav_asi_kevatach, 'Kiddushin.58b.1').
content(p_rav_asi_kevatach, agrees_with(rav_asi, r_chiya_bar_avin)).
prop(p_rabbi_dmei_tivlo).
gloss(p_rabbi_dmei_tivlo, 'Rabbi: one who steals another\'s tevel pays him the value of the other\'s tevel').
locus(p_rabbi_dmei_tivlo, 'Kiddushin.58b.2').
content(p_rabbi_dmei_tivlo, din_baraita(gonev_tevel_chavero, meshalem_dmei_tivlo)).
prop(p_ryby_dmei_chullin).
gloss(p_ryby_dmei_chullin, 'R\' Yosei b. R\' Yehuda: he pays only the value of the chullin in it').
locus(p_ryby_dmei_chullin, 'Kiddushin.58b.2').
content(p_ryby_dmei_chullin, din_baraita(gonev_tevel_chavero, meshalem_dmei_chullin_shebo)).
prop(p_hinge_mamon).
gloss(p_hinge_mamon, '(proposed) let us say it is like tannaim: is it not this they dispute, whether benefit of discretion is money?').
locus(p_hinge_mamon, 'Kiddushin.58b.2').
content(p_hinge_mamon, hinges_on(m_gonev_tevel_chavero, tovat_hanaa_mamon)).
prop(p_okimta_gonev).
gloss(p_okimta_gonev, '(first answer) here it is of tevel that fell to him from the house of his mother\'s father, a priest').
locus(p_okimta_gonev, 'Kiddushin.58b.3').
content(p_okimta_gonev, okimta(gonev_tevel_chavero, tevalim_shenaflu_lo_mibeit_avi_imo_kohen)).
prop(p_hinge_matanot).
gloss(p_hinge_matanot, '(first answer) and they dispute whether gifts not yet raised are as though raised').
locus(p_hinge_matanot, 'Kiddushin.58b.3').
content(p_hinge_matanot, hinges_on(m_gonev_tevel_chavero, matanot_shelo_hurmu)).
prop(p_lav_kemi_shehurmu).
gloss(p_lav_kemi_shehurmu, 'gifts not yet raised are not as though raised').
locus(p_lav_kemi_shehurmu, 'Kiddushin.58b.3').
content(p_lav_kemi_shehurmu, principle(matanot_shelo_hurmu_kemi_shelo_hurmu_damyan)).
prop(p_hinge_shmuel).
gloss(p_hinge_shmuel, '(second answer) here they dispute Shmuel\'s dictum').
locus(p_hinge_shmuel, 'Kiddushin.58b.4').
content(p_hinge_shmuel, hinges_on(m_gonev_tevel_chavero, memra_shmuel_chita_achat)).
prop(p_shmuel_chita).
gloss(p_shmuel_chita, 'Shmuel: one grain of wheat exempts the heap').
locus(p_shmuel_chita, 'Kiddushin.58b.4').
content(p_shmuel_chita, shiur(netinat_teruma_deoraita, chita_achat)).
prop(p_rabbi_it_shmuel).
gloss(p_rabbi_it_shmuel, 'one master [Rabbi] holds as Shmuel does').
locus(p_rabbi_it_shmuel, 'Kiddushin.58b.5').
content(p_rabbi_it_shmuel, follows_view_of(rabbi, memra_shmuel_chita_achat)).
prop(p_ryby_leit_shmuel).
gloss(p_ryby_leit_shmuel, 'and one master [R\' Yosei b. R\' Yehuda] does not hold as Shmuel does').
locus(p_ryby_leit_shmuel, 'Kiddushin.58b.5').
content(p_ryby_leit_shmuel, not_follows_view_of(r_yosei_bar_yehuda, memra_shmuel_chita_achat)).
prop(p_ka_leit_shmuel).
gloss(p_ka_leit_shmuel, '(third answer) none [of them] hold as Shmuel does').
locus(p_ka_leit_shmuel, 'Kiddushin.58b.6').
content(p_ka_leit_shmuel, not_follows_view_of(kulei_alma, memra_shmuel_chita_achat)).
prop(p_knas_ganav).
gloss(p_knas_ganav, '(third answer) here this is Rabbi\'s reason: the Sages penalised the thief').
locus(p_knas_ganav, 'Kiddushin.58b.6').
content(p_knas_ganav, reason(meshalem_dmei_tivlo, knas_laganav)).
prop(p_ka_it_shmuel).
gloss(p_ka_it_shmuel, '(fourth answer) all hold as Shmuel does').
locus(p_ka_it_shmuel, 'Kiddushin.58b.7').
content(p_ka_it_shmuel, follows_view_of(kulei_alma, memra_shmuel_chita_achat)).
prop(p_knas_baal_habayit).
gloss(p_knas_baal_habayit, '(fourth answer) here this is the reason of R\' Yosei b. R\' Yehuda: the Sages penalised the householder').
locus(p_knas_baal_habayit, 'Kiddushin.58b.7').
content(p_knas_baal_habayit, reason(meshalem_dmei_chullin_shebo, knas_lebaal_habayit)).
prop(p_lo_leshahoyei).
gloss(p_lo_leshahoyei, '(fourth answer) for he should not have kept his tevel waiting').
locus(p_lo_leshahoyei, 'Kiddushin.58b.7').
content(p_lo_leshahoyei, reason(knas_lebaal_habayit, shihui_tivlo)).
prop(p_notel_ladun).
gloss(p_notel_ladun, 'one who takes pay to judge -- his rulings are void').
locus(p_notel_ladun, 'Kiddushin.58b.8').
content(p_notel_ladun, din(notel_sachar_ladun, dinav_betelim)).
prop(p_notel_lehaid).
gloss(p_notel_lehaid, 'to testify -- his testimony is void').
locus(p_notel_lehaid, 'Kiddushin.58b.8').
content(p_notel_lehaid, din(notel_sachar_lehaid, edutav_betelin)).
prop(p_notel_mei_meara).
gloss(p_notel_mei_meara, 'to sprinkle and to sanctify -- his water is cave water').
locus(p_notel_mei_meara, 'Kiddushin.58b.8').
content(p_notel_mei_meara, din(mei_chatat_shel_notel_sachar, mei_meara)).
prop(p_notel_efer_miklah).
gloss(p_notel_efer_miklah, 'and his ashes are burnt ashes').
locus(p_notel_efer_miklah, 'Kiddushin.58b.8').
content(p_notel_efer_miklah, din(efer_chatat_shel_notel_sachar, efer_miklah)).
prop(p_abaye_havaa).
gloss(p_abaye_havaa, 'Abaye: here [our mishna] -- pay for bringing and filling').
locus(p_abaye_havaa, 'Kiddushin.58b.9').
content(p_abaye_havaa, okimta(mishna_mekadesh_bemei_chatat, sechar_havaa_umilui)).
prop(p_abaye_hazaa).
gloss(p_abaye_hazaa, 'Abaye: here [\'one who takes pay\'] -- pay for sprinkling and sanctifying').
locus(p_abaye_hazaa, 'Kiddushin.58b.9').
content(p_abaye_hazaa, okimta(mishna_notel_sechar_lehazot_ulekadesh, sechar_hazaa_vekiddush)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% hinges_on: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.58a.13 -- out of span (rule 13); cited at 58a.14, 58a.16
commit(matnitin_58a, din(yisrael_hamekadesh_biterumot_umaasrot_umatanot, mekudeshet), assert, actual).
% Kiddushin.58a.13 -- out of span (rule 13); cited at 58b.8
commit(matnitin_58a, din(mekadesh_bemei_chatat_uveefer_chatat, mekudeshet), assert, actual).
% Kiddushin.58a.14
commit(ulla, eina_mamon(tovat_hanaa), assert, actual).
% Kiddushin.58a.15
commit(ulla, okimta(mishnat_hamekadesh_biterumot, yisrael_shenaflu_lo_tevalim_mibeit_avi_imo_kohen), assert, actual).
% Kiddushin.58a.16 -- בעא מיניה
commit(r_chiya_bar_avin, mamon(tovat_hanaa), query, actual).
% Kiddushin.58a.16 -- בעא מיניה
commit(r_chiya_bar_avin, eina_mamon(tovat_hanaa), query, actual).
% Kiddushin.58a.16 -- תניתוה -- his answer, from the mishna; see header
commit(rav_huna, mamon(tovat_hanaa), assert, actual).
% Kiddushin.58a.16 -- ולאו אוקימנא
commit(r_chiya_bar_avin, okimta(mishnat_hamekadesh_biterumot, yisrael_shenaflu_lo_tevalim_mibeit_avi_imo_kohen), assert, actual).
% Kiddushin.58b.1
commit(rav_huna, reading_of(hotzaah_at, rav_asi_dehutzal), assert, actual).
% Kiddushin.58b.1
commit(rav_huna, agrees_with(rav_asi, r_chiya_bar_avin), assert, actual).
% Kiddushin.58b.2
commit(rabbi, din_baraita(gonev_tevel_chavero, meshalem_dmei_tivlo), assert, actual).
% Kiddushin.58b.2
commit(r_yosei_bar_yehuda, din_baraita(gonev_tevel_chavero, meshalem_dmei_chullin_shebo), assert, actual).
% Kiddushin.58b.2 -- נימא כתנאי ... מאי לאו
commit(stam_58a, hinges_on(m_gonev_tevel_chavero, tovat_hanaa_mamon), entertain, hyp(h_ketannaei)).
% Kiddushin.58b.2 -- דמר סבר
commit(rabbi, mamon(tovat_hanaa), assert, hyp(h_ketannaei)).
% Kiddushin.58b.2 -- ומר סבר
commit(r_yosei_bar_yehuda, eina_mamon(tovat_hanaa), assert, hyp(h_ketannaei)).
% Kiddushin.58b.3 -- first answer
commit(stam_58a, okimta(gonev_tevel_chavero, tevalim_shenaflu_lo_mibeit_avi_imo_kohen), assert, actual).
% Kiddushin.58b.3 -- first answer
commit(stam_58a, hinges_on(m_gonev_tevel_chavero, matanot_shelo_hurmu), assert, actual).
% Kiddushin.58b.4 -- ואיבעית אימא -- second answer, beside the first
commit(stam_58a, hinges_on(m_gonev_tevel_chavero, memra_shmuel_chita_achat), assert, actual).
% Kiddushin.58b.4 -- דאמר שמואל
commit(shmuel, shiur(netinat_teruma_deoraita, chita_achat), assert, actual).
% Kiddushin.58b.5 -- second answer
commit(stam_58a, follows_view_of(rabbi, memra_shmuel_chita_achat), assert, actual).
% Kiddushin.58b.5 -- second answer
commit(stam_58a, not_follows_view_of(r_yosei_bar_yehuda, memra_shmuel_chita_achat), assert, actual).
% Kiddushin.58b.6 -- ואיבעית אימא -- third answer
commit(stam_58a, not_follows_view_of(kulei_alma, memra_shmuel_chita_achat), assert, actual).
% Kiddushin.58b.6 -- third answer
commit(stam_58a, reason(meshalem_dmei_tivlo, knas_laganav), assert, actual).
% Kiddushin.58b.7 -- ואיבעית אימא -- fourth answer
commit(stam_58a, follows_view_of(kulei_alma, memra_shmuel_chita_achat), assert, actual).
% Kiddushin.58b.7 -- fourth answer
commit(stam_58a, reason(meshalem_dmei_chullin_shebo, knas_lebaal_habayit), assert, actual).
% Kiddushin.58b.7 -- fourth answer
commit(stam_58a, reason(knas_lebaal_habayit, shihui_tivlo), assert, actual).
% Kiddushin.58b.8
commit(matnitin_notel_sachar, din(notel_sachar_ladun, dinav_betelim), assert, actual).
% Kiddushin.58b.8
commit(matnitin_notel_sachar, din(notel_sachar_lehaid, edutav_betelin), assert, actual).
% Kiddushin.58b.8
commit(matnitin_notel_sachar, din(mei_chatat_shel_notel_sachar, mei_meara), assert, actual).
% Kiddushin.58b.8
commit(matnitin_notel_sachar, din(efer_chatat_shel_notel_sachar, efer_miklah), assert, actual).
% Kiddushin.58b.9
commit(abaye, okimta(mishna_mekadesh_bemei_chatat, sechar_havaa_umilui), assert, actual).
% Kiddushin.58b.9
commit(abaye, okimta(mishna_notel_sechar_lehazot_ulekadesh, sechar_hazaa_vekiddush), assert, actual).
% Kiddushin.58b.10 -- דיקא נמי ... שמע מינה
commit(stam_58a, okimta(mishna_mekadesh_bemei_chatat, sechar_havaa_umilui), assert, actual).
% Kiddushin.58b.10 -- דיקא נמי ... שמע מינה
commit(stam_58a, okimta(mishna_notel_sechar_lehazot_ulekadesh, sechar_hazaa_vekiddush), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gonev_tevel_chavero, tashlumei_gonev_tevel_chavero).
party(m_gonev_tevel_chavero, rabbi).
party(m_gonev_tevel_chavero, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ketannaei, p_hinge_mamon).
% Kiddushin.58b.3
hypothesis_verdict(h_ketannaei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.58a.15
commit(ulla, holds(matnitin_58a, principle(matanot_shelo_hurmu_kemi_shehurmu)), assert, actual).
% Kiddushin.58b.1
commit(stam_58a, holds(r_chiya_bar_avin, reading_of(hotzaah_at, mishmaata_kaamar)), assert, actual).
% Kiddushin.58b.2
commit(baraita_gonev_tevel, holds(rabbi, din_baraita(gonev_tevel_chavero, meshalem_dmei_tivlo)), assert, actual).
% Kiddushin.58b.2
commit(baraita_gonev_tevel, holds(r_yosei_bar_yehuda, din_baraita(gonev_tevel_chavero, meshalem_dmei_chullin_shebo)), assert, actual).
% Kiddushin.58b.3
commit(stam_58a, holds(rabbi, eina_mamon(tovat_hanaa)), assert, actual).
% Kiddushin.58b.3
commit(stam_58a, holds(r_yosei_bar_yehuda, eina_mamon(tovat_hanaa)), assert, actual).
% Kiddushin.58b.3
commit(stam_58a, holds(rabbi, principle(matanot_shelo_hurmu_kemi_shehurmu)), assert, actual).
% Kiddushin.58b.3
commit(stam_58a, holds(r_yosei_bar_yehuda, principle(matanot_shelo_hurmu_kemi_shelo_hurmu_damyan)), assert, actual).
% Kiddushin.58b.4
commit(stam_58a, holds(rabbi, principle(matanot_shelo_hurmu_kemi_shehurmu)), assert, actual).
% Kiddushin.58b.4
commit(stam_58a, holds(r_yosei_bar_yehuda, principle(matanot_shelo_hurmu_kemi_shehurmu)), assert, actual).
% Kiddushin.58b.6
commit(stam_58a, holds(rabbi, reason(meshalem_dmei_tivlo, knas_laganav)), assert, actual).
% Kiddushin.58b.7
commit(stam_58a, holds(r_yosei_bar_yehuda, reason(meshalem_dmei_chullin_shebo, knas_lebaal_habayit)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.58a.14 -- איתיביה רבי אבא לעולא: one who betroths with terumot, tithes and gifts -- she is betrothed, and even an Israelite!
objection_against(eina_mamon(tovat_hanaa), o_r_abba).
objection_kind(o_r_abba, tnan).
objection_by(o_r_abba, r_abba).
objection_source(o_r_abba, p_yisrael_matnot_kehuna).
%   answered at Kiddushin.58a.15: here it is of an Israelite to whom tevel fell from his mother's father, a priest, and he holds that gifts not yet raised are as though raised (= p_okimta_tevalim, p_kemi_shehurmu)
objection_answered(o_r_abba, a_ulla_tevalim).
objection_answer_by(a_ulla_tevalim, ulla).
% Kiddushin.58b.8 -- ורמינהו: one who takes pay ... to sprinkle and to sanctify -- his water is cave water, and his ashes are burnt ashes!
objection_against(din(mekadesh_bemei_chatat_uveefer_chatat, mekudeshet), o_sachar).
objection_kind(o_sachar, tnan).
objection_by(o_sachar, stam_58a).
objection_source(o_sachar, p_notel_mei_meara).
%   answered at Kiddushin.58b.9: לא קשיא: here pay for bringing and filling, here pay for sprinkling and sanctifying (= p_abaye_havaa, p_abaye_hazaa)
objection_answered(o_sachar, a_abaye).
objection_answer_by(a_abaye, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.58a.16 -- תניתוה -- you have learned it: one who betroths with terumot, tithes and gifts -- she is betrothed, and even an Israelite
support(mamon(tovat_hanaa), s_tnituha).
support_kind(s_tnituha, svara).
support_by(s_tnituha, rav_huna).
support_source(s_tnituha, p_yisrael_matnot_kehuna).
%   deflected at Kiddushin.58a.16: ולאו אוקימנא -- but did we not set it up as an Israelite to whom tevel fell from his mother's father, a priest? (= p_okimta_tevalim)
support_deflected(s_tnituha, defl_okimna).
deflection_by(defl_okimna, r_chiya_bar_avin).
% Kiddushin.58b.10 -- דיקא נמי, דקתני הכא: במי חטאת ובאפר פרה -- here it teaches 'with water of purification and with ashes of the heifer'
support(okimta(mishna_mekadesh_bemei_chatat, sechar_havaa_umilui), s_dika_hacha).
support_kind(s_dika_hacha, dika_nami).
support_by(s_dika_hacha, stam_58a).
support_source(s_dika_hacha, p_mei_chatat_veefer).
% Kiddushin.58b.10 -- וקתני התם: להזות ולקדש -- and there it teaches 'to sprinkle and to sanctify'; שמע מינה
support(okimta(mishna_notel_sechar_lehazot_ulekadesh, sechar_hazaa_vekiddush), s_dika_hatam).
support_kind(s_dika_hatam, dika_nami).
support_by(s_dika_hatam, stam_58a).
support_source(s_dika_hatam, p_notel_mei_meara).
