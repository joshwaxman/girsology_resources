% Compiled from gittin_46b_chayish_lekilkula.svara.yaml by compile_svara.py
% sugya: gittin_46b_chayish_lekilkula  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(rabanan, collective).
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(shmuel, amora).
voice(abaye, amora).
voice(rava, amora).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yachzir).
gloss(p_lo_yachzir, 'one who divorces his wife because [she is] an aylonit may not take her back').
locus(p_lo_yachzir, 'Gittin.46b.5').
content(p_lo_yachzir, din_mishnah(motzi_ishto_mishum_aylonit, lo_yachzir_gerushato)).
prop(p_yachzir).
gloss(p_yachzir, 'one who divorces his wife because [she is] an aylonit may take her back').
locus(p_yachzir, 'Gittin.46b.5').
content(p_yachzir, din_mishnah(motzi_ishto_mishum_aylonit, yachzir_gerushato)).
prop(p_shtikutich).
gloss(p_shtikutich, 'if she married another and had children by him, and she claims her ketuba, he says to her: your silence is better than your speech').
locus(p_shtikutich, 'Gittin.46b.6').
content(p_shtikutich, din_mishnah(aylonit_shenisset_veyalda_vetovaat_ketuba, shtikutich_yafa_midiburich)).
prop(p_ry_chayish).
gloss(p_ry_chayish, 'R\' Yehuda is concerned for ruin').
locus(p_ry_chayish, 'Gittin.46b.7').
content(p_ry_chayish, concerned_for(r_yehuda, kilkula)).
prop(p_rabanan_lo_chayshi).
gloss(p_rabanan_lo_chayshi, 'and the Rabbis are not concerned for ruin').
locus(p_rabanan_lo_chayshi, 'Gittin.46b.7').
content(p_rabanan_lo_chayshi, not_concerned_for(rabanan, kilkula)).
prop(p_shem_ra).
gloss(p_shem_ra, 'one who divorces his wife because of a bad name may not take her back').
locus(p_shem_ra, 'Gittin.46b.8').
content(p_shem_ra, din_mishnah(motzi_ishto_mishum_shem_ra, lo_yachzir_gerushato)).
prop(p_neder).
gloss(p_neder, 'and [one who divorces her] because of a vow may not take her back').
locus(p_neder, 'Gittin.46b.8').
content(p_neder, din_mishnah(motzi_ishto_mishum_neder, lo_yachzir_gerushato)).
prop(p_ry_yadu_rabim).
gloss(p_ry_yadu_rabim, 'R\' Yehuda: any vow that the public knew of, he may not take her back').
locus(p_ry_yadu_rabim, 'Gittin.46b.8').
content(p_ry_yadu_rabim, din_mishnah(motzi_ishto_mishum_neder_sheyadu_bo_rabim, lo_yachzir_gerushato)).
prop(p_ry_lo_yadu_rabim).
gloss(p_ry_lo_yadu_rabim, 'R\' Yehuda: and [a vow] that the public did not know of, he may take her back').
locus(p_ry_lo_yadu_rabim, 'Gittin.46b.8').
content(p_ry_lo_yadu_rabim, din_mishnah(motzi_ishto_mishum_neder_shelo_yadu_bo_rabim, yachzir_gerushato)).
prop(p_rabanan_chayshi).
gloss(p_rabanan_chayshi, 'hence the Rabbis are concerned for ruin').
locus(p_rabanan_chayshi, 'Gittin.46b.8').
content(p_rabanan_chayshi, concerned_for(rabanan, kilkula)).
prop(p_ry_lo_chayish).
gloss(p_ry_lo_chayish, 'and R\' Yehuda is not concerned for ruin').
locus(p_ry_lo_chayish, 'Gittin.46b.8').
content(p_ry_lo_chayish, not_concerned_for(r_yehuda, kilkula)).
prop(p_shmuel_eipoch).
gloss(p_shmuel_eipoch, 'Shmuel: reverse [the attributions in the mishna]').
locus(p_shmuel_eipoch, 'Gittin.46b.9').
content(p_shmuel_eipoch, reading_of(mishnat_motzi_mishum_aylonit, muchlefet_hashita)).
prop(p_seifa_eipoch).
gloss(p_seifa_eipoch, 'this [last clause] too, reverse').
locus(p_seifa_eipoch, 'Gittin.46b.10').
content(p_seifa_eipoch, reading_of(seifa_dmishnat_motzi_mishum_aylonit, muchlefet_hashita)).
prop(p_abaye_lo_teipoch).
gloss(p_abaye_lo_teipoch, 'Abaye: actually, do not reverse').
locus(p_abaye_lo_teipoch, 'Gittin.46b.11').
content(p_abaye_lo_teipoch, reading_of(mishnat_motzi_mishum_aylonit, lo_teipoch)).
prop(p_ry_ke_elazar).
gloss(p_ry_ke_elazar, 'in that [mishna], R\' Yehuda holds like R\' Elazar for [a vow that] requires [a sage\'s inquiry]').
locus(p_ry_ke_elazar, 'Gittin.46b.11').
content(p_ry_ke_elazar, sovar_ke_be(r_yehuda, r_elazar, neder_shetzarich_chakirat_chacham)).
prop(p_ry_ke_meir).
gloss(p_ry_ke_meir, 'for [a vow that] does not require [it], he holds like R\' Meir').
locus(p_ry_ke_meir, 'Gittin.46b.11').
content(p_ry_ke_meir, sovar_ke_be(r_yehuda, r_meir, neder_sheeino_tzarich_chakirat_chacham)).
prop(p_rava_man_chachamim).
gloss(p_rava_man_chachamim, 'Rava: who are \'the Sages\' [of the aylonit mishna]? R\' Meir').
locus(p_rava_man_chachamim, 'Gittin.46b.13').
content(p_rava_man_chachamim, identified_as(chachamim_dmishnat_motzi_mishum_aylonit, r_meir)).
prop(p_rmeir_tnai_kaful).
gloss(p_rmeir_tnai_kaful, 'R\' Meir: we require a doubled condition').
locus(p_rmeir_tnai_kaful, 'Gittin.46b.13').
content(p_rmeir_tnai_kaful, requires(tnai, tnai_kaful)).
prop(p_rava_okimta).
gloss(p_rava_okimta, 'Rava: and here, what are we dealing with? where he did not double his condition').
locus(p_rava_okimta, 'Gittin.46b.13').
content(p_rava_okimta, okimta(mishnat_motzi_mishum_aylonit, lo_kaflei_litnaei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_lo_yachzir vs p_yachzir
incompatible_content(din_mishnah(motzi_ishto_mishum_aylonit, lo_yachzir_gerushato), din_mishnah(motzi_ishto_mishum_aylonit, yachzir_gerushato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.46b.5
commit(r_yehuda, din_mishnah(motzi_ishto_mishum_aylonit, lo_yachzir_gerushato), assert, actual).
% Gittin.46b.5
commit(chachamim, din_mishnah(motzi_ishto_mishum_aylonit, yachzir_gerushato), assert, actual).
% Gittin.46b.6
commit(r_yehuda, din_mishnah(aylonit_shenisset_veyalda_vetovaat_ketuba, shtikutich_yafa_midiburich), assert, actual).
% Gittin.46b.8
commit(rabanan, din_mishnah(motzi_ishto_mishum_shem_ra, lo_yachzir_gerushato), assert, actual).
% Gittin.46b.8
commit(rabanan, din_mishnah(motzi_ishto_mishum_neder, lo_yachzir_gerushato), assert, actual).
% Gittin.46b.8
commit(r_yehuda, din_mishnah(motzi_ishto_mishum_neder_sheyadu_bo_rabim, lo_yachzir_gerushato), assert, actual).
% Gittin.46b.8
commit(r_yehuda, din_mishnah(motzi_ishto_mishum_neder_shelo_yadu_bo_rabim, yachzir_gerushato), assert, actual).
% Gittin.46b.9
commit(shmuel, reading_of(mishnat_motzi_mishum_aylonit, muchlefet_hashita), assert, actual).
% Gittin.46b.10 -- an unmarked answer, in defence of Shmuel
commit(stam_46b, reading_of(seifa_dmishnat_motzi_mishum_aylonit, muchlefet_hashita), assert, actual).
% Gittin.46b.11
commit(abaye, reading_of(mishnat_motzi_mishum_aylonit, lo_teipoch), assert, actual).
% Gittin.46b.11 -- לעולם לא תיפוך
commit(abaye, reading_of(mishnat_motzi_mishum_aylonit, muchlefet_hashita), deny, actual).
% Gittin.46b.11
commit(abaye, sovar_ke_be(r_yehuda, r_elazar, neder_shetzarich_chakirat_chacham), assert, actual).
% Gittin.46b.11
commit(abaye, sovar_ke_be(r_yehuda, r_meir, neder_sheeino_tzarich_chakirat_chacham), assert, actual).
% Gittin.46b.13 -- כדשנינן -- Rava adopts the answer already given for R' Yehuda
commit(rava, sovar_ke_be(r_yehuda, r_elazar, neder_shetzarich_chakirat_chacham), assert, actual).
% Gittin.46b.13 -- כדשנינן
commit(rava, sovar_ke_be(r_yehuda, r_meir, neder_sheeino_tzarich_chakirat_chacham), assert, actual).
% Gittin.46b.13
commit(rava, identified_as(chachamim_dmishnat_motzi_mishum_aylonit, r_meir), assert, actual).
% Gittin.46b.13
commit(rava, okimta(mishnat_motzi_mishum_aylonit, lo_kaflei_litnaei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eipoch_mishnat_aylonit, eipuch_mishnat_motzi_mishum_aylonit).
party(m_eipoch_mishnat_aylonit, shmuel).
party(m_eipoch_mishnat_aylonit, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.46b.7
commit(stam_46b, holds(r_yehuda, concerned_for(r_yehuda, kilkula)), assert, actual).
% Gittin.46b.7
commit(stam_46b, holds(rabanan, not_concerned_for(rabanan, kilkula)), assert, actual).
% Gittin.46b.8
commit(stam_46b, holds(rabanan, concerned_for(rabanan, kilkula)), assert, actual).
% Gittin.46b.8
commit(stam_46b, holds(r_yehuda, not_concerned_for(r_yehuda, kilkula)), assert, actual).
% Gittin.46b.9
commit(shmuel, holds(r_yehuda, din_mishnah(motzi_ishto_mishum_aylonit, yachzir_gerushato)), assert, actual).
% Gittin.46b.9
commit(shmuel, holds(chachamim, din_mishnah(motzi_ishto_mishum_aylonit, lo_yachzir_gerushato)), assert, actual).
% Gittin.46b.13
commit(rava, holds(r_meir, requires(tnai, tnai_kaful)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.46b.7 -- והא איפכא שמעינן להו! דתנן... ושלא ידעו בו רבים יחזיר -- there R' Yehuda is not concerned for ruin
objection_against(concerned_for(r_yehuda, kilkula), obj_ry_adry).
objection_kind(obj_ry_adry, tnan).
objection_by(obj_ry_adry, stam_46b).
objection_source(obj_ry_adry, p_ry_lo_yadu_rabim).
%   answered at Gittin.46b.9: איפוך -- reverse the attributions (= p_shmuel_eipoch); this concedes that R' Yehuda is not the one concerned
objection_answered(obj_ry_adry, ans_shmuel_ry).
objection_answer_by(ans_shmuel_ry, shmuel).
%   answered at Gittin.46b.11: לעולם לא תיפוך -- in that mishna R' Yehuda holds like R' Elazar where inquiry is required and like R' Meir where it is not (= p_ry_ke_elazar, p_ry_ke_meir)
objection_answered(obj_ry_adry, ans_abaye_ry).
objection_answer_by(ans_abaye_ry, abaye).
%   answered at Gittin.46b.13: דרבי יהודה אדרבי יהודה לא קשיא, כדשנינן -- as we answered
objection_answered(obj_ry_adry, ans_rava_ry).
objection_answer_by(ans_rava_ry, rava).
% Gittin.46b.7 -- והא איפכא שמעינן להו! דתנן... ומשום נדר לא יחזיר -- there the Rabbis are concerned for ruin
objection_against(not_concerned_for(rabanan, kilkula), obj_rabanan_adrabanan).
objection_kind(obj_rabanan_adrabanan, tnan).
objection_by(obj_rabanan_adrabanan, stam_46b).
objection_source(obj_rabanan_adrabanan, p_neder).
%   answered at Gittin.46b.9: איפוך -- reverse the attributions (= p_shmuel_eipoch); this concedes that the Rabbis are the ones concerned
objection_answered(obj_rabanan_adrabanan, ans_shmuel_rabanan).
objection_answer_by(ans_shmuel_rabanan, shmuel).
%   answered at Gittin.46b.13: דרבנן אדרבנן לא קשיא: מאן חכמים? רבי מאיר, דאמר בעינן תנאי כפול, והכא בדלא כפליה לתנאיה -- the Sages here are R' Meir, and the case is an undoubled condition (= p_rava_man_chachamim, p_rava_okimta)
objection_answered(obj_rabanan_adrabanan, ans_rava_rabanan).
objection_answer_by(ans_rava_rabanan, rava).
% Gittin.46b.10 -- והא מדקתני סיפא... אמר רבי יהודה, אומר לה שתיקותיך יפה מדיבוריך, מכלל דרבי יהודה חייש לקלקולא -- the last clause shows R' Yehuda is concerned (the marker is מדקתני סיפא; kind tnan is the nearest member)
objection_against(reading_of(mishnat_motzi_mishum_aylonit, muchlefet_hashita), obj_mideketani_seifa).
objection_kind(obj_mideketani_seifa, tnan).
objection_by(obj_mideketani_seifa, stam_46b).
objection_source(obj_mideketani_seifa, p_shtikutich).
%   answered at Gittin.46b.10: הא נמי איפוך -- this too, reverse (= p_seifa_eipoch)
objection_answered(obj_mideketani_seifa, ans_ha_nami_eipoch).
objection_answer_by(ans_ha_nami_eipoch, stam_46b).
% Gittin.46b.12 -- דרבי יהודה אדרבי יהודה קשיא, דרבנן אדרבנן לא קשיא?! -- is only R' Yehuda's contradiction difficult, and not the Rabbis'?
objection_against(reading_of(mishnat_motzi_mishum_aylonit, lo_teipoch), obj_rava_rabanan).
objection_kind(obj_rava_rabanan, svara).
objection_by(obj_rava_rabanan, rava).
%   answered at Gittin.46b.13: אלא אמר רבא -- R' Yehuda as already answered, and the Rabbis: the Sages are R' Meir, where the condition was not doubled
objection_answered(obj_rava_rabanan, ans_ela_amar_rava).
objection_answer_by(ans_ela_amar_rava, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.46b.8 -- אלמא -- from the first view's ruling it is inferred that the Rabbis are concerned for ruin
support(concerned_for(rabanan, kilkula), s_alma_rabanan).
support_kind(s_alma_rabanan, svara).
support_by(s_alma_rabanan, stam_46b).
support_source(s_alma_rabanan, p_neder).
% Gittin.46b.8 -- אלמא -- from R' Yehuda's permission it is inferred that he is not concerned for ruin
support(not_concerned_for(r_yehuda, kilkula), s_alma_ry).
support_kind(s_alma_ry, svara).
support_by(s_alma_ry, stam_46b).
support_source(s_alma_ry, p_ry_lo_yadu_rabim).
% Gittin.46b.10 -- מכלל דרבי יהודה חייש לקלקולא -- inferred from the last clause
support(concerned_for(r_yehuda, kilkula), s_miklal_ry).
support_kind(s_miklal_ry, svara).
support_by(s_miklal_ry, stam_46b).
support_source(s_miklal_ry, p_shtikutich).
% Gittin.46b.13 -- רבי מאיר, דאמר: בעינן תנאי כפול -- R' Meir's known view on conditions
support(identified_as(chachamim_dmishnat_motzi_mishum_aylonit, r_meir), s_rmeir_tnai_kaful).
support_kind(s_rmeir_tnai_kaful, svara).
support_by(s_rmeir_tnai_kaful, rava).
support_source(s_rmeir_tnai_kaful, p_rmeir_tnai_kaful).
