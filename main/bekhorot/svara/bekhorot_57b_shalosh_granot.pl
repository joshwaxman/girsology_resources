% Compiled from bekhorot_57b_shalosh_granot.svara.yaml by compile_svara.py
% sugya: bekhorot_57b_shalosh_granot  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_57b, stam).
voice(mishnah_57b, mishnah).
voice(rabba_bar_sheila, amora).
voice(r_tanchum, amora).
voice(r_yosei_bar_yehuda, tanna).
voice(r_abbahu, amora).
voice(tanna_kamma_shoalin, baraita).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rbs_kneged_churfei).
gloss(p_rbs_kneged_churfei, 'why three [gathering times]? Rabba bar Sheila: corresponding to the early [winter] births, the late births and the summer births').
locus(p_rbs_kneged_churfei, 'Bekhorot.57b.10').
content(p_rbs_kneged_churfei, reason(shalosh_granot_maaser_behema, kneged_churfei_aflei_kaytei)).
prop(p_tanchum_olei_regalim).
gloss(p_tanchum_olei_regalim, 'why at these times? R\' Tanchum: so that animals be available for the pilgrims').
locus(p_tanchum_olei_regalim, 'Bekhorot.58a.1').
content(p_tanchum_olei_regalim, purpose(granot_maaser_behema_lifnei_regalim, behema_metzuya_leolei_regalim)).
prop(p_mishna_mutar_limkor).
gloss(p_mishna_mutar_limkor, 'the mishna: until the gathering time arrives, one may sell and slaughter [the animals]').
locus(p_mishna_mutar_limkor, 'Bekhorot.57b.9').
content(p_mishna_mutar_limkor, mutar(mechira_ushchita_kodem_goren_maaser_behema)).
prop(p_nicha_leih_mitzva_bemamono).
gloss(p_nicha_leih_mitzva_bemamono, 'a person prefers that a mitzva be done with his money, and afterwards to sell and eat').
locus(p_nicha_leih_mitzva_bemamono, 'Bekhorot.58a.2').
content(p_nicha_leih_mitzva_bemamono, reason(behema_metzuya_leolei_regalim, nicha_leih_dlitavid_mitzva_bemamonei)).
prop(p_goren_tavla).
gloss(p_goren_tavla, 'why is it called \'goren\'? because it makes [the animals] tevel like a threshing floor').
locus(p_goren_tavla, 'Bekhorot.58a.3').
content(p_goren_tavla, reason(shem_goren_maaser_behema, tovel_kegoren)).
prop(p_ryby_pras_chamisha_asar).
gloss(p_ryby_pras_chamisha_asar, 'how much is \'peras\'? R\' Yosei b\'R\' Yehuda explained: no peras is less than fifteen days').
locus(p_ryby_pras_chamisha_asar, 'Bekhorot.58a.4').
content(p_ryby_pras_chamisha_asar, shiur(pras, chamisha_asar_yom)).
prop(p_abbahu_pras_palga).
gloss(p_abbahu_pras_palga, 'from where is it inferred? R\' Abbahu: \'peros\' [means] half').
locus(p_abbahu_pras_palga, 'Bekhorot.58a.5').
content(p_abbahu_pras_palga, defined_as(pras, palga)).
prop(p_palga_dehilchot_pesach).
gloss(p_palga_dehilchot_pesach, 'half of what? half of [the period of study of] the laws of Pesach').
locus(p_palga_dehilchot_pesach, 'Bekhorot.58a.5').
content(p_palga_dehilchot_pesach, defined_as(pras_hapesach, palga_dehilchot_pesach)).
prop(p_shoalin_shloshim_yom).
gloss(p_shoalin_shloshim_yom, 'the baraita: one asks and expounds the laws of Pesach thirty days before Pesach').
locus(p_shoalin_shloshim_yom, 'Bekhorot.58a.5').
content(p_shoalin_shloshim_yom, zman(shoalin_vedorshin_hilchot_pesach, shloshim_yom_kodem_pesach)).
prop(p_rsbg_shtei_shabatot).
gloss(p_rsbg_shtei_shabatot, 'RSbG: two weeks [before Pesach]').
locus(p_rsbg_shtei_shabatot, 'Bekhorot.58a.5').
content(p_rsbg_shtei_shabatot, zman(shoalin_vedorshin_hilchot_pesach, shtei_shabatot_kodem_pesach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% zman: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rsbg_shtei_shabatot vs p_shoalin_shloshim_yom
incompatible_content(zman(shoalin_vedorshin_hilchot_pesach, shtei_shabatot_kodem_pesach), zman(shoalin_vedorshin_hilchot_pesach, shloshim_yom_kodem_pesach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.57b.10
commit(rabba_bar_sheila, reason(shalosh_granot_maaser_behema, kneged_churfei_aflei_kaytei), assert, actual).
% Bekhorot.58a.1
commit(r_tanchum, purpose(granot_maaser_behema_lifnei_regalim, behema_metzuya_leolei_regalim), assert, actual).
% Bekhorot.57b.9
commit(mishnah_57b, mutar(mechira_ushchita_kodem_goren_maaser_behema), assert, actual).
% Bekhorot.58a.2
commit(stam_57b, reason(behema_metzuya_leolei_regalim, nicha_leih_dlitavid_mitzva_bemamonei), assert, actual).
% Bekhorot.58a.3
commit(stam_57b, reason(shem_goren_maaser_behema, tovel_kegoren), assert, actual).
% Bekhorot.58a.4
commit(r_yosei_bar_yehuda, shiur(pras, chamisha_asar_yom), assert, actual).
% Bekhorot.58a.5
commit(r_abbahu, defined_as(pras, palga), assert, actual).
% Bekhorot.58a.5
commit(stam_57b, defined_as(pras_hapesach, palga_dehilchot_pesach), assert, actual).
% Bekhorot.58a.5
commit(tanna_kamma_shoalin, zman(shoalin_vedorshin_hilchot_pesach, shloshim_yom_kodem_pesach), assert, actual).
% Bekhorot.58a.5
commit(rabban_shimon_ben_gamliel, zman(shoalin_vedorshin_hilchot_pesach, shtei_shabatot_kodem_pesach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shoalin_hilchot_pesach, zman_shoalin_vedorshin_hilchot_pesach).
party(m_shoalin_hilchot_pesach, tanna_kamma_shoalin).
party(m_shoalin_hilchot_pesach, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.58a.2 -- ואף על גב דתנן: עד שלא הגיע הגורן מותר למכור ולשחוט -- [one is not bound to keep the animals until the goren]
objection_against(purpose(granot_maaser_behema_lifnei_regalim, behema_metzuya_leolei_regalim), obj_ag_detnan_mutar_limkor).
objection_kind(obj_ag_detnan_mutar_limkor, tnan).
objection_by(obj_ag_detnan_mutar_limkor, stam_57b).
objection_source(obj_ag_detnan_mutar_limkor, p_mishna_mutar_limkor).
%   answered at Bekhorot.58a.2: ניחא ליה דליתעביד מצוה בממוניה, והדר לזבון וליכול -- he prefers to tithe first, so animals remain until then (= p_nicha_leih_mitzva_bemamono)
objection_answered(obj_ag_detnan_mutar_limkor, a_nicha_leih_mitzva).
objection_answer_by(a_nicha_leih_mitzva, stam_57b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.58a.5 -- כי הא דתניא: שואלין ודורשין בהלכות פסח קודם לפסח שלשים יום -- the period whose half is the peras
support(defined_as(pras_hapesach, palga_dehilchot_pesach), s_ki_ha_detanya_shoalin).
support_kind(s_ki_ha_detanya_shoalin, tanya_nami_hachi).
support_by(s_ki_ha_detanya_shoalin, stam_57b).
support_source(s_ki_ha_detanya_shoalin, p_shoalin_shloshim_yom).
