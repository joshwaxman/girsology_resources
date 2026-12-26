% Compiled from ketubot_59b_mishna_melachot_haisha_lebaalah.svara.yaml by compile_svara.py
% sugya: ketubot_59b_mishna_melachot_haisha_lebaalah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_eliezer, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_task_grind).
gloss(p_task_grind, 'of the tasks a wife does for her husband: she grinds').
locus(p_task_grind, 'Ketubot.59b.6').
content(p_task_grind, is_among(tochenet, melachot_shehaisha_osah_lebaalah)).
prop(p_task_bake).
gloss(p_task_bake, 'of the tasks a wife does for her husband: she bakes').
locus(p_task_bake, 'Ketubot.59b.6').
content(p_task_bake, is_among(ofah, melachot_shehaisha_osah_lebaalah)).
prop(p_task_launder).
gloss(p_task_launder, 'of the tasks a wife does for her husband: she launders').
locus(p_task_launder, 'Ketubot.59b.6').
content(p_task_launder, is_among(mechabeset, melachot_shehaisha_osah_lebaalah)).
prop(p_task_cook).
gloss(p_task_cook, 'of the tasks a wife does for her husband: she cooks').
locus(p_task_cook, 'Ketubot.59b.6').
content(p_task_cook, is_among(mevashelet, melachot_shehaisha_osah_lebaalah)).
prop(p_task_nurse).
gloss(p_task_nurse, 'of the tasks a wife does for her husband: she nurses her child').
locus(p_task_nurse, 'Ketubot.59b.6').
content(p_task_nurse, is_among(menikah_et_bnah, melachot_shehaisha_osah_lebaalah)).
prop(p_task_bed).
gloss(p_task_bed, 'of the tasks a wife does for her husband: she makes his bed').
locus(p_task_bed, 'Ketubot.59b.6').
content(p_task_bed, is_among(matzaat_lo_hamitah, melachot_shehaisha_osah_lebaalah)).
prop(p_task_wool).
gloss(p_task_wool, 'of the tasks a wife does for her husband: she works in wool').
locus(p_task_wool, 'Ketubot.59b.6').
content(p_task_wool, is_among(osah_batzemer, melachot_shehaisha_osah_lebaalah)).
prop(p_one_grind).
gloss(p_one_grind, 'if she brought him one maidservant, she does not grind').
locus(p_one_grind, 'Ketubot.59b.6').
content(p_one_grind, din_mishnah(ishah_shehichnisah_shifcha_achat, eina_tochenet)).
prop(p_one_bake).
gloss(p_one_bake, 'if she brought him one maidservant, she does not bake').
locus(p_one_bake, 'Ketubot.59b.6').
content(p_one_bake, din_mishnah(ishah_shehichnisah_shifcha_achat, eina_ofah)).
prop(p_one_launder).
gloss(p_one_launder, 'if she brought him one maidservant, she does not launder').
locus(p_one_launder, 'Ketubot.59b.6').
content(p_one_launder, din_mishnah(ishah_shehichnisah_shifcha_achat, eina_mechabeset)).
prop(p_two_cook).
gloss(p_two_cook, 'if [she brought him] two, she does not cook').
locus(p_two_cook, 'Ketubot.59b.6').
content(p_two_cook, din_mishnah(ishah_shehichnisah_shtei_shfachot, eina_mevashelet)).
prop(p_two_nurse).
gloss(p_two_nurse, 'if [she brought him] two, she does not nurse her child').
locus(p_two_nurse, 'Ketubot.59b.6').
content(p_two_nurse, din_mishnah(ishah_shehichnisah_shtei_shfachot, eina_menikah_et_bnah)).
prop(p_three_bed).
gloss(p_three_bed, 'if [she brought him] three, she does not make his bed').
locus(p_three_bed, 'Ketubot.59b.6').
content(p_three_bed, din_mishnah(ishah_shehichnisah_shalosh_shfachot, eina_matzaat_lo_hamitah)).
prop(p_three_wool).
gloss(p_three_wool, 'if [she brought him] three, she does not work in wool').
locus(p_three_wool, 'Ketubot.59b.6').
content(p_three_wool, din_mishnah(ishah_shehichnisah_shalosh_shfachot, eina_osah_batzemer)).
prop(p_four_katedra).
gloss(p_four_katedra, 'if [she brought him] four, she sits in a chair').
locus(p_four_katedra, 'Ketubot.59b.6').
content(p_four_katedra, din_mishnah(ishah_shehichnisah_arba_shfachot, yoshevet_bekatedra)).
prop(p_eliezer_kofah).
gloss(p_eliezer_kofah, 'R\' Eliezer: even if she brought him a hundred maidservants, he compels her to work in wool').
locus(p_eliezer_kofah, 'Ketubot.59b.7').
content(p_eliezer_kofah, din_mishnah(ishah_shehichnisah_meah_shfachot, kofah_laasot_batzemer)).
prop(p_eliezer_zimah).
gloss(p_eliezer_zimah, 'R\' Eliezer: for idleness leads to licentiousness').
locus(p_eliezer_zimah, 'Ketubot.59b.7').
content(p_eliezer_zimah, leads_to(batala, zimah)).
prop(p_rsbg_yotzi).
gloss(p_rsbg_yotzi, 'Rabban Shimon b. Gamliel: also one who vows his wife off doing work must divorce her').
locus(p_rsbg_yotzi, 'Ketubot.59b.7').
content(p_rsbg_yotzi, din_mishnah(madir_et_ishto_milaasot_melacha, yotzi)).
prop(p_rsbg_ketubah).
gloss(p_rsbg_ketubah, 'Rabban Shimon b. Gamliel: and [he must] give [her] the ketubah').
locus(p_rsbg_ketubah, 'Ketubot.59b.7').
content(p_rsbg_ketubah, din_mishnah(madir_et_ishto_milaasot_melacha, yiten_ketubah)).
prop(p_rsbg_shiamum).
gloss(p_rsbg_shiamum, 'Rabban Shimon b. Gamliel: for idleness leads to dullness of mind').
locus(p_rsbg_shiamum, 'Ketubot.59b.7').
content(p_rsbg_shiamum, leads_to(batala, shiamum)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% leads_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.59b.6
commit(tanna_matnitin, is_among(tochenet, melachot_shehaisha_osah_lebaalah), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, is_among(ofah, melachot_shehaisha_osah_lebaalah), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, is_among(mechabeset, melachot_shehaisha_osah_lebaalah), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, is_among(mevashelet, melachot_shehaisha_osah_lebaalah), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, is_among(menikah_et_bnah, melachot_shehaisha_osah_lebaalah), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, is_among(matzaat_lo_hamitah, melachot_shehaisha_osah_lebaalah), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, is_among(osah_batzemer, melachot_shehaisha_osah_lebaalah), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, din_mishnah(ishah_shehichnisah_shifcha_achat, eina_tochenet), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, din_mishnah(ishah_shehichnisah_shifcha_achat, eina_ofah), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, din_mishnah(ishah_shehichnisah_shifcha_achat, eina_mechabeset), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, din_mishnah(ishah_shehichnisah_shtei_shfachot, eina_mevashelet), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, din_mishnah(ishah_shehichnisah_shtei_shfachot, eina_menikah_et_bnah), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, din_mishnah(ishah_shehichnisah_shalosh_shfachot, eina_matzaat_lo_hamitah), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, din_mishnah(ishah_shehichnisah_shalosh_shfachot, eina_osah_batzemer), assert, actual).
% Ketubot.59b.6
commit(tanna_matnitin, din_mishnah(ishah_shehichnisah_arba_shfachot, yoshevet_bekatedra), assert, actual).
% Ketubot.59b.7
commit(r_eliezer, din_mishnah(ishah_shehichnisah_meah_shfachot, kofah_laasot_batzemer), assert, actual).
% Ketubot.59b.7
commit(r_eliezer, leads_to(batala, zimah), assert, actual).
% Ketubot.59b.7
commit(rabban_shimon_ben_gamliel, din_mishnah(madir_et_ishto_milaasot_melacha, yotzi), assert, actual).
% Ketubot.59b.7
commit(rabban_shimon_ben_gamliel, din_mishnah(madir_et_ishto_milaasot_melacha, yiten_ketubah), assert, actual).
% Ketubot.59b.7
commit(rabban_shimon_ben_gamliel, leads_to(batala, shiamum), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_melacha_im_shfachot, melechet_haisha_kshehichnisah_shfachot).
party(m_melacha_im_shfachot, tanna_matnitin).
party(m_melacha_im_shfachot, r_eliezer).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.59b.7 -- שהבטלה מביאה לידי זימה -- his reason for compelling her
support(din_mishnah(ishah_shehichnisah_meah_shfachot, kofah_laasot_batzemer), s_zimah).
support_kind(s_zimah, svara).
support_by(s_zimah, r_eliezer).
support_source(s_zimah, p_eliezer_zimah).
% Ketubot.59b.7 -- שהבטלה מביאה לידי שיעמום -- his reason for the ruling
support(din_mishnah(madir_et_ishto_milaasot_melacha, yotzi), s_shiamum_yotzi).
support_kind(s_shiamum_yotzi, svara).
support_by(s_shiamum_yotzi, rabban_shimon_ben_gamliel).
support_source(s_shiamum_yotzi, p_rsbg_shiamum).
% Ketubot.59b.7 -- the same reason, for the ketubah
support(din_mishnah(madir_et_ishto_milaasot_melacha, yiten_ketubah), s_shiamum_ketubah).
support_kind(s_shiamum_ketubah, svara).
support_by(s_shiamum_ketubah, rabban_shimon_ben_gamliel).
support_source(s_shiamum_ketubah, p_rsbg_shiamum).
