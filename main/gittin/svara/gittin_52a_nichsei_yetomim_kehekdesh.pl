% Compiled from gittin_52a_nichsei_yetomim_kehekdesh.svara.yaml by compile_svara.py
% sugya: gittin_52a_nichsei_yetomim_kehekdesh  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(stam_52a, stam).
voice(baraita_r_yosei_miyamai, baraita).
voice(r_yosei, tanna).
voice(krovei_yetomim, collective).
voice(rav_nachman, amora).
voice(rav_chanilai_bar_idi, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chayav_leaser_baal_habayit).
gloss(p_chayav_leaser_baal_habayit, 'orphans who relied on a homeowner: he is obligated to tithe their produce').
locus(p_chayav_leaser_baal_habayit, 'Gittin.52a.1').
content(p_chayav_leaser_baal_habayit, chayav(baal_habayit_shesamchu_etzlo_yetomim, leaser_perot_yetomim)).
prop(p_maaseh_rybl).
gloss(p_maaseh_rybl, 'a certain steward in R\' Yehoshua ben Levi\'s neighbourhood was selling land and buying oxen, and he said nothing to him').
locus(p_maaseh_rybl, 'Gittin.52a.15').
content(p_maaseh_rybl, maaseh(apotropos_bishvavut_r_yehoshua_ben_levi_mocher_karka_velokeach_shvarim, lo_amar_leih_velo_midei)).
prop(p_savar_ker_yosei).
gloss(p_savar_ker_yosei, '[R\' Yehoshua ben Levi] holds like R\' Yosei').
locus(p_savar_ker_yosei, 'Gittin.52a.15').
content(p_savar_ker_yosei, follows_view_of(r_yehoshua_ben_levi, r_yosei)).
prop(p_ryosei_beiti_sadi).
gloss(p_ryosei_beiti_sadi, 'R\' Yosei: never did I call my wife "my wife" or my ox "my ox", but my wife "my home" and my ox "my field"').
locus(p_ryosei_beiti_sadi, 'Gittin.52a.15').
content(p_ryosei_beiti_sadi, practice(r_yosei, kara_leishto_beiti_uleshoro_sadi)).
prop(p_maaseh_savta).
gloss(p_maaseh_savta, 'certain orphans relied on a certain old woman; they had a cow, and she took it and sold it for them').
locus(p_maaseh_savta, 'Gittin.52a.16').
content(p_maaseh_savta, maaseh(yetomim_desmichi_gabei_savta, zavinta_letorta)).
prop(p_mechira_kayemet).
gloss(p_mechira_kayemet, '[the old woman\'s sale of the orphans\' cow stands]').
locus(p_mechira_kayemet, 'Gittin.52a.16').
content(p_mechira_kayemet, din(mechirat_savta_parat_yetomim, kayemet)).
prop(p_savta_kebaal_habayit).
gloss(p_savta_kebaal_habayit, 'Rav Nachman: we learned "orphans who relied on a homeowner" -- [and these relied on her]').
locus(p_savta_kebaal_habayit, 'Gittin.52a.16').
content(p_savta_kebaal_habayit, applies_to(yetomim_shesamchu_etzel_baal_habayit, yetomim_desmichi_gabei_savta)).
prop(p_iyakar).
gloss(p_iyakar, 'but it rose in price').
locus(p_iyakar, 'Gittin.52a.17').
content(p_iyakar, narrative_event(torta_deyatmei_iyakar)).
prop(p_birshut_lokeach).
gloss(p_birshut_lokeach, 'it rose in price in the buyer\'s domain').
locus(p_birshut_lokeach, 'Gittin.52a.17').
content(p_birshut_lokeach, din(yikur_torta_deyatmei, birshut_lokeach)).
prop(p_lo_nekitei_damei).
gloss(p_lo_nekitei_damei, 'but they have not received the money').
locus(p_lo_nekitei_damei, 'Gittin.52a.17').
content(p_lo_nekitei_damei, narrative_event(yatmei_lo_nekitei_dmei_torta)).
prop(p_haynu_torta).
gloss(p_haynu_torta, 'Rav Nachman: if so, this is [the dictum] of Rav Chanilai bar Idi in Shmuel\'s name').
locus(p_haynu_torta, 'Gittin.52a.18').
content(p_haynu_torta, applies_to(kinyan_nichsei_yetomim_bekesef, mechirat_savta_parat_yetomim)).
prop(p_kehekdesh).
gloss(p_kehekdesh, 'orphans\' property is like consecrated property').
locus(p_kehekdesh, 'Gittin.52a.18').
content(p_kehekdesh, status_like(nichsei_yetomim, hekdesh)).
prop(p_ela_bekaspa).
gloss(p_ela_bekaspa, 'and it is acquired only by money').
locus(p_ela_bekaspa, 'Gittin.52a.18').
content(p_ela_bekaspa, niknet_be(nichsei_yetomim, kesef)).
prop(p_maaseh_chamra).
gloss(p_maaseh_chamra, 'the wine of Rabbana Ukva the orphan: they pulled it at four [each], and it rose and stood at six').
locus(p_maaseh_chamra, 'Gittin.52a.19').
content(p_maaseh_chamra, maaseh(chamrei_derabbana_ukva_yatma, mashchuhu_bearbaa_veiyakar_leshita)).
prop(p_haynu_chamra).
gloss(p_haynu_chamra, 'they came before Rav Nachman; he said to them: this is [the dictum] of Rav Chanilai bar Idi').
locus(p_haynu_chamra, 'Gittin.52a.19').
content(p_haynu_chamra, applies_to(kinyan_nichsei_yetomim_bekesef, chamrei_derabbana_ukva_yatma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52a.1
commit(tanna_matnitin, chayav(baal_habayit_shesamchu_etzlo_yetomim, leaser_perot_yetomim), assert, actual).
% Gittin.52a.15
commit(stam_52a, maaseh(apotropos_bishvavut_r_yehoshua_ben_levi_mocher_karka_velokeach_shvarim, lo_amar_leih_velo_midei), assert, actual).
% Gittin.52a.15
commit(stam_52a, follows_view_of(r_yehoshua_ben_levi, r_yosei), assert, actual).
% Gittin.52a.16
commit(stam_52a, maaseh(yetomim_desmichi_gabei_savta, zavinta_letorta), assert, actual).
% Gittin.52a.16 -- implied: the position his answers at 52a.16-17 defend
commit(rav_nachman, din(mechirat_savta_parat_yetomim, kayemet), assert, actual).
% Gittin.52a.16
commit(rav_nachman, applies_to(yetomim_shesamchu_etzel_baal_habayit, yetomim_desmichi_gabei_savta), assert, actual).
% Gittin.52a.17
commit(krovei_yetomim, narrative_event(torta_deyatmei_iyakar), assert, actual).
% Gittin.52a.17
commit(rav_nachman, din(yikur_torta_deyatmei, birshut_lokeach), assert, actual).
% Gittin.52a.17
commit(krovei_yetomim, narrative_event(yatmei_lo_nekitei_dmei_torta), assert, actual).
% Gittin.52a.18 -- אם כן -- granting that the money was not received, he stops defending the sale: such property is acquired only by money
commit(rav_nachman, din(mechirat_savta_parat_yetomim, kayemet), retract, actual).
% Gittin.52a.18
commit(rav_nachman, applies_to(kinyan_nichsei_yetomim_bekesef, mechirat_savta_parat_yetomim), assert, actual).
% Gittin.52a.19
commit(stam_52a, maaseh(chamrei_derabbana_ukva_yatma, mashchuhu_bearbaa_veiyakar_leshita), assert, actual).
% Gittin.52a.19
commit(rav_nachman, applies_to(kinyan_nichsei_yetomim_bekesef, chamrei_derabbana_ukva_yatma), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.52a.15
commit(baraita_r_yosei_miyamai, holds(r_yosei, practice(r_yosei, kara_leishto_beiti_uleshoro_sadi)), assert, actual).
% Gittin.52a.18
commit(rav_nachman, holds(rav_chanilai_bar_idi, status_like(nichsei_yetomim, hekdesh)), assert, actual).
% Gittin.52a.18
commit(rav_chanilai_bar_idi, holds(shmuel, status_like(nichsei_yetomim, hekdesh)), assert, actual).
% Gittin.52a.18
commit(rav_nachman, holds(rav_chanilai_bar_idi, niknet_be(nichsei_yetomim, kesef)), assert, actual).
% Gittin.52a.18
commit(rav_chanilai_bar_idi, holds(shmuel, niknet_be(nichsei_yetomim, kesef)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.52a.16 -- מאי עבידתה דמזבנא? -- what business has she to sell?
objection_against(din(mechirat_savta_parat_yetomim, kayemet), obj_mai_avidta).
objection_kind(obj_mai_avidta, svara).
objection_by(obj_mai_avidta, krovei_yetomim).
%   answered at Gittin.52a.16: ״יתומים שסמכו אצל בעל הבית״ תנן -- the mishna speaks of orphans who relied on a homeowner (= p_savta_kebaal_habayit)
objection_answered(obj_mai_avidta, a_tnan_shesamchu).
objection_answer_by(a_tnan_shesamchu, rav_nachman).
% Gittin.52a.17 -- והא אייקר! -- but it rose in price
objection_against(din(mechirat_savta_parat_yetomim, kayemet), obj_iyakar).
objection_kind(obj_iyakar, svara).
objection_by(obj_iyakar, krovei_yetomim).
objection_source(obj_iyakar, p_iyakar).
%   answered at Gittin.52a.17: ברשותא דלוקח אייקר -- it rose in the buyer's domain (= p_birshut_lokeach)
objection_answered(obj_iyakar, a_birshut_lokeach).
objection_answer_by(a_birshut_lokeach, rav_nachman).
% Gittin.52a.17 -- והא לא נקיטי דמי! -- but they have not received the money. Rav Nachman: if so, this is Rav Chanilai's dictum, acquired only by money
objection_against(din(mechirat_savta_parat_yetomim, kayemet), obj_lo_nekitei_damei).
objection_kind(obj_lo_nekitei_damei, svara).
objection_by(obj_lo_nekitei_damei, krovei_yetomim).
objection_source(obj_lo_nekitei_damei, p_lo_nekitei_damei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.52a.15 -- דתניא, אמר רבי יוסי -- the baraita that gives R' Yosei's view
support(follows_view_of(r_yehoshua_ben_levi, r_yosei), s_detanya_r_yosei).
support_kind(s_detanya_r_yosei, svara).
support_by(s_detanya_r_yosei, stam_52a).
support_source(s_detanya_r_yosei, p_ryosei_beiti_sadi).
% Gittin.52a.16 -- ״יתומים שסמכו אצל בעל הבית״ תנן -- the mishna's own case
support(applies_to(yetomim_shesamchu_etzel_baal_habayit, yetomim_desmichi_gabei_savta), s_tnan_shesamchu).
support_kind(s_tnan_shesamchu, svara).
support_by(s_tnan_shesamchu, rav_nachman).
support_source(s_tnan_shesamchu, p_chayav_leaser_baal_habayit).
% Gittin.52a.18 -- דאמר רב חנילאי בר אידי אמר שמואל: ולא מקני אלא בכספא
support(applies_to(kinyan_nichsei_yetomim_bekesef, mechirat_savta_parat_yetomim), s_haynu_torta).
support_kind(s_haynu_torta, svara).
support_by(s_haynu_torta, rav_nachman).
support_source(s_haynu_torta, p_ela_bekaspa).
% Gittin.52a.19 -- דאמר רב חנילאי בר אידי אמר שמואל: נכסי יתומין הרי הן כהקדש, ולא מקני אלא בכספא -- cited again for the wine
support(applies_to(kinyan_nichsei_yetomim_bekesef, chamrei_derabbana_ukva_yatma), s_haynu_chamra).
support_kind(s_haynu_chamra, svara).
support_by(s_haynu_chamra, rav_nachman).
support_source(s_haynu_chamra, p_ela_bekaspa).
