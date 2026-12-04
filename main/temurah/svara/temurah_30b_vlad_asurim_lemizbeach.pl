% Compiled from temurah_30b_vlad_asurim_lemizbeach.svara.yaml by compile_svara.py
% sugya: temurah_30b_vlad_asurim_lemizbeach  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30b, mishnah).
voice(rav, amora).
voice(baraita_tanei_alah, baraita).
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(rav_huna_bar_chinnana, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(lishna_acharina_30b, stam).
voice(stam_30b_vlad, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vlad_asurim_mutarin).
gloss(p_vlad_asurim_mutarin, 'all that are prohibited for the altar -- their offspring are permitted').
locus(p_vlad_asurim_mutarin, 'Temurah.30b.10').
content(p_vlad_asurim_mutarin, din(vlad_asurim_lemizbeach, mutar_legavei_mizbeach)).
prop(p_re_vlad_asurim_asur).
gloss(p_re_vlad_asurim_asur, 'and it is taught on it: and R\' Eliezer prohibits [their offspring]').
locus(p_re_vlad_asurim_asur, 'Temurah.30b.22').
content(p_re_vlad_asurim_asur, din(vlad_asurim_lemizbeach, asur_legavei_mizbeach)).
prop(p_rn_scope_ibru_nirbeu).
gloss(p_rn_scope_ibru_nirbeu, 'Rav Nachman: the dispute is where they became pregnant and afterwards were the object of bestiality').
locus(p_rn_scope_ibru_nirbeu, 'Temurah.30b.23').
content(p_rn_scope_ibru_nirbeu, dispute_scope(machloket_vlad_asurim, ibru_ulvasof_nirbeu)).
prop(p_rn_re_yerech_imo).
gloss(p_rn_re_yerech_imo, 'for R\' Eliezer holds the fetus is its mother\'s thigh').
locus(p_rn_re_yerech_imo, 'Temurah.30b.23').
content(p_rn_re_yerech_imo, reason(din_r_eliezer_vlad_asurim, ubar_yerech_imo)).
prop(p_rn_rab_lav_yerech_imo).
gloss(p_rn_rab_lav_yerech_imo, 'and the Rabbis hold it is not its mother\'s thigh').
locus(p_rn_rab_lav_yerech_imo, 'Temurah.30b.23').
content(p_rn_rab_lav_yerech_imo, reason(din_rabbanan_vlad_asurim, ubar_lav_yerech_imo)).
prop(p_rn_dh_nirbeu_ibru_mutar).
gloss(p_rn_dh_nirbeu_ibru_mutar, 'but if they were the object of bestiality and afterwards became pregnant -- all agree they are permitted').
locus(p_rn_dh_nirbeu_ibru_mutar, 'Temurah.30b.23').
content(p_rn_dh_nirbeu_ibru_mutar, din(vlad_nirbeu_ulvasof_ibru, mutar_legavei_mizbeach)).
prop(p_rava_scope_nirbeu_ibru).
gloss(p_rava_scope_nirbeu_ibru, 'Rava: the dispute is where they were the object of bestiality and afterwards became pregnant').
locus(p_rava_scope_nirbeu_ibru, 'Temurah.30b.24').
content(p_rava_scope_nirbeu_ibru, dispute_scope(machloket_vlad_asurim, nirbeu_ulvasof_ibru)).
prop(p_rava_re_zvzg_asur).
gloss(p_rava_re_zvzg_asur, 'for R\' Eliezer holds: where this and that cause it -- prohibited').
locus(p_rava_re_zvzg_asur, 'Temurah.30b.24').
content(p_rava_re_zvzg_asur, reason(din_r_eliezer_vlad_asurim, zeh_vazeh_gorem_asur)).
prop(p_rava_rab_zvzg_mutar).
gloss(p_rava_rab_zvzg_mutar, 'and the Rabbis hold: where this and that cause it -- permitted').
locus(p_rava_rab_zvzg_mutar, 'Temurah.30b.24').
content(p_rava_rab_zvzg_mutar, reason(din_rabbanan_vlad_asurim, zeh_vazeh_gorem_mutar)).
prop(p_rava_dh_ibru_nirbeu_asur).
gloss(p_rava_dh_ibru_nirbeu_asur, 'but if they became pregnant and afterwards were the object of bestiality -- all agree they are prohibited').
locus(p_rava_dh_ibru_nirbeu_asur, 'Temurah.30b.25').
content(p_rava_dh_ibru_nirbeu_asur, din(vlad_ibru_ulvasof_nirbeu, asur_legavei_mizbeach)).
prop(p_rava_vlad_nirbaat_asur).
gloss(p_rava_vlad_nirbaat_asur, 'as Rava said: the offspring of a nirba\'at is prohibited -- she and her offspring were the object of bestiality').
locus(p_rava_vlad_nirbaat_asur, 'Temurah.30b.25').
content(p_rava_vlad_nirbaat_asur, din(vlad_nirbaat, asur_legavei_mizbeach)).
prop(p_rava_vlad_nogachat_asur).
gloss(p_rava_vlad_nogachat_asur, 'the offspring of a goring animal is prohibited -- she and her offspring gored').
locus(p_rava_vlad_nogachat_asur, 'Temurah.30b.25').
content(p_rava_vlad_nogachat_asur, din(vlad_nogachat, asur_legavei_mizbeach)).
prop(p_l2_rhbc_scope_mukdashin).
gloss(p_l2_rhbc_scope_mukdashin, 'version 2, Rav Nachman (per Rav Huna bar Chinnana): the dispute is where they were the object of bestiality while consecrated').
locus(p_l2_rhbc_scope_mukdashin, 'Temurah.30b.26').
content(p_l2_rhbc_scope_mukdashin, dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_mukdashin)).
prop(p_l2_rhbc_re_bizui).
gloss(p_l2_rhbc_re_bizui, 'for R\' Eliezer holds it is a degradation').
locus(p_l2_rhbc_re_bizui, 'Temurah.30b.26').
content(p_l2_rhbc_re_bizui, reason(din_r_eliezer_vlad_asurim, bizui_milta)).
prop(p_l2_rhbc_rab_lav_bizui).
gloss(p_l2_rhbc_rab_lav_bizui, 'and the Rabbis hold it is not').
locus(p_l2_rhbc_rab_lav_bizui, 'Temurah.30b.26').
content(p_l2_rhbc_rab_lav_bizui, reason(din_rabbanan_vlad_asurim, lav_bizui_milta)).
prop(p_l2_rhbc_dh_chullin_mutar).
gloss(p_l2_rhbc_dh_chullin_mutar, 'but if they were the object while non-sacred, since they changed -- all agree they are permitted').
locus(p_l2_rhbc_dh_chullin_mutar, 'Temurah.30b.26').
content(p_l2_rhbc_dh_chullin_mutar, din(vlad_nirbeu_kshehen_chullin, mutar_legavei_mizbeach)).
prop(p_l2_rhbc_hoil_vehishtanu).
gloss(p_l2_rhbc_hoil_vehishtanu, 'since they changed [-- the ground of the \'all agree permitted\' clause]').
locus(p_l2_rhbc_hoil_vehishtanu, 'Temurah.30b.26').
content(p_l2_rhbc_hoil_vehishtanu, reason(din_vlad_nirbeu_kshehen_chullin_mutar, hoil_vehishtanu)).
prop(p_l2_rava_scope_chullin).
gloss(p_l2_rava_scope_chullin, 'version 2, Rav Nachman (per Rava): the dispute is where they were the object of bestiality while non-sacred').
locus(p_l2_rava_scope_chullin, 'Temurah.30b.27').
content(p_l2_rava_scope_chullin, dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_chullin)).
prop(p_l2_rava_re_bizui).
gloss(p_l2_rava_re_bizui, 'for R\' Eliezer holds it is a degradation').
locus(p_l2_rava_re_bizui, 'Temurah.30b.27').
content(p_l2_rava_re_bizui, reason(din_r_eliezer_vlad_asurim, bizui_milta)).
prop(p_l2_rava_rab_hoil).
gloss(p_l2_rava_rab_hoil, 'and the Rabbis hold: since they changed, they are permitted').
locus(p_l2_rava_rab_hoil, 'Temurah.30b.27').
content(p_l2_rava_rab_hoil, reason(din_rabbanan_vlad_asurim, hoil_vehishtanu)).
prop(p_l2_rava_dh_mukdashin_asur).
gloss(p_l2_rava_dh_mukdashin_asur, 'but if they were the object while consecrated -- all agree they are prohibited').
locus(p_l2_rava_dh_mukdashin_asur, 'Temurah.30b.27').
content(p_l2_rava_dh_mukdashin_asur, din(vlad_nirbeu_kshehen_mukdashin, asur_legavei_mizbeach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dispute_scope: functional in its leading argument(s) -- 6 conflicting pair(s) among this sugya's props
% p_l2_rava_scope_chullin vs p_l2_rhbc_scope_mukdashin
incompatible_content(dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_chullin), dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_mukdashin)).
% p_l2_rava_scope_chullin vs p_rava_scope_nirbeu_ibru
incompatible_content(dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_chullin), dispute_scope(machloket_vlad_asurim, nirbeu_ulvasof_ibru)).
% p_l2_rava_scope_chullin vs p_rn_scope_ibru_nirbeu
incompatible_content(dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_chullin), dispute_scope(machloket_vlad_asurim, ibru_ulvasof_nirbeu)).
% p_l2_rhbc_scope_mukdashin vs p_rava_scope_nirbeu_ibru
incompatible_content(dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_mukdashin), dispute_scope(machloket_vlad_asurim, nirbeu_ulvasof_ibru)).
% p_l2_rhbc_scope_mukdashin vs p_rn_scope_ibru_nirbeu
incompatible_content(dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_mukdashin), dispute_scope(machloket_vlad_asurim, ibru_ulvasof_nirbeu)).
% p_rava_scope_nirbeu_ibru vs p_rn_scope_ibru_nirbeu
incompatible_content(dispute_scope(machloket_vlad_asurim, nirbeu_ulvasof_ibru), dispute_scope(machloket_vlad_asurim, ibru_ulvasof_nirbeu)).
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_re_vlad_asurim_asur vs p_vlad_asurim_mutarin
incompatible_content(din(vlad_asurim_lemizbeach, asur_legavei_mizbeach), din(vlad_asurim_lemizbeach, mutar_legavei_mizbeach)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.30b.10
commit(matnitin_30b, din(vlad_asurim_lemizbeach, mutar_legavei_mizbeach), assert, actual).
% Temurah.30b.22 -- אמר רב -- restating the mishna's rule, then ותני עלה
commit(rav, din(vlad_asurim_lemizbeach, mutar_legavei_mizbeach), assert, actual).
% Temurah.30b.23
commit(rav_nachman, dispute_scope(machloket_vlad_asurim, ibru_ulvasof_nirbeu), assert, actual).
% Temurah.30b.23
commit(rav_nachman, din(vlad_nirbeu_ulvasof_ibru, mutar_legavei_mizbeach), assert, actual).
% Temurah.30b.24
commit(rava, dispute_scope(machloket_vlad_asurim, nirbeu_ulvasof_ibru), assert, actual).
% Temurah.30b.25
commit(rava, din(vlad_ibru_ulvasof_nirbeu, asur_legavei_mizbeach), assert, actual).
% Temurah.30b.25 -- דאמר רבא -- his dictum (stated at 30b.3), cited by the stam
commit(rava, din(vlad_nirbaat, asur_legavei_mizbeach), assert, actual).
% Temurah.30b.25
commit(rava, din(vlad_nogachat, asur_legavei_mizbeach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vlad_asurim, offspring_of_animals_prohibited_for_the_altar).
party(m_vlad_asurim, r_eliezer).
party(m_vlad_asurim, rabbanan).
dispute(m_scope_vlad_asurim_v1, where_the_dispute_over_their_offspring_lies).
party(m_scope_vlad_asurim_v1, rav_nachman).
party(m_scope_vlad_asurim_v1, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.30b.22
commit(baraita_tanei_alah, holds(r_eliezer, din(vlad_asurim_lemizbeach, asur_legavei_mizbeach)), assert, actual).
% Temurah.30b.22
commit(baraita_tanei_alah, holds(rabbanan, din(vlad_asurim_lemizbeach, mutar_legavei_mizbeach)), assert, actual).
% Temurah.30b.23
commit(rav_huna_bar_chinnana, holds(rav_nachman, dispute_scope(machloket_vlad_asurim, ibru_ulvasof_nirbeu)), assert, actual).
% Temurah.30b.23
commit(rav_huna_bar_chinnana, holds(rav_nachman, din(vlad_nirbeu_ulvasof_ibru, mutar_legavei_mizbeach)), assert, actual).
% Temurah.30b.23
commit(rav_nachman, holds(r_eliezer, reason(din_r_eliezer_vlad_asurim, ubar_yerech_imo)), assert, actual).
% Temurah.30b.23
commit(rav_nachman, holds(rabbanan, reason(din_rabbanan_vlad_asurim, ubar_lav_yerech_imo)), assert, actual).
% Temurah.30b.24
commit(rava, holds(r_eliezer, reason(din_r_eliezer_vlad_asurim, zeh_vazeh_gorem_asur)), assert, actual).
% Temurah.30b.24
commit(rava, holds(rabbanan, reason(din_rabbanan_vlad_asurim, zeh_vazeh_gorem_mutar)), assert, actual).
% Temurah.30b.26
commit(lishna_acharina_30b, holds(rav_huna_bar_chinnana, dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_mukdashin)), assert, actual).
% Temurah.30b.26
commit(lishna_acharina_30b, holds(rav_huna_bar_chinnana, din(vlad_nirbeu_kshehen_chullin, mutar_legavei_mizbeach)), assert, actual).
% Temurah.30b.26
commit(lishna_acharina_30b, holds(rav_huna_bar_chinnana, reason(din_vlad_nirbeu_kshehen_chullin_mutar, hoil_vehishtanu)), assert, actual).
% Temurah.30b.26
commit(rav_nachman, holds(r_eliezer, reason(din_r_eliezer_vlad_asurim, bizui_milta)), assert, actual).
% Temurah.30b.26
commit(rav_nachman, holds(rabbanan, reason(din_rabbanan_vlad_asurim, lav_bizui_milta)), assert, actual).
% Temurah.30b.27
commit(lishna_acharina_30b, holds(rava, dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_chullin)), assert, actual).
% Temurah.30b.27
commit(rava, holds(rav_nachman, dispute_scope(machloket_vlad_asurim, nirbeu_kshehen_chullin)), assert, actual).
% Temurah.30b.27
commit(lishna_acharina_30b, holds(rava, din(vlad_nirbeu_kshehen_mukdashin, asur_legavei_mizbeach)), assert, actual).
% Temurah.30b.27
commit(rava, holds(rav_nachman, din(vlad_nirbeu_kshehen_mukdashin, asur_legavei_mizbeach)), assert, actual).
% Temurah.30b.27
commit(rav_nachman, holds(r_eliezer, reason(din_r_eliezer_vlad_asurim, bizui_milta)), assert, actual).
% Temurah.30b.27
commit(rav_nachman, holds(rabbanan, reason(din_rabbanan_vlad_asurim, hoil_vehishtanu)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.30b.25 -- ורבא לטעמיה, דאמר רבא: ולד נרבעת אסור, היא וולדה נרבעו -- Rava follows his own reasoning
support(din(vlad_ibru_ulvasof_nirbeu, asur_legavei_mizbeach), s_rava_letaameih).
support_kind(s_rava_letaameih, svara).
support_by(s_rava_letaameih, stam_30b_vlad).
support_source(s_rava_letaameih, p_rava_vlad_nirbaat_asur).
