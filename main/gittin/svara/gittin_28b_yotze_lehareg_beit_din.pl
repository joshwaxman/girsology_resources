% Compiled from gittin_28b_yotze_lehareg_beit_din.svara.yaml by compile_svara.py
% sugya: gittin_28b_yotze_lehareg_beit_din  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(mishnah_makkot_yehareg, mishnah).
voice(baraita_yasiu_et_ishto, baraita).
voice(ika_damri, stam).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotze_lehareg_chumrei).
gloss(p_yotze_lehareg_chumrei, 'the mishna: one going out to be executed -- the stringencies of the living and the stringencies of the dead are placed on him').
locus(p_yotze_lehareg_chumrei, 'Gittin.28b.8').
content(p_yotze_lehareg_chumrei, din(yotze_lehareg, notnin_alav_chumrei_chayim_vechumrei_metim)).
prop(p_v1_beit_din_yisrael).
gloss(p_v1_beit_din_yisrael, 'version 1: they taught [the mishna\'s rule for one going out to be executed] only of a Jewish court').
locus(p_v1_beit_din_yisrael, 'Gittin.28b.9').
content(p_v1_beit_din_yisrael, case_restriction(din_yotze_lehareg_chumrei_chayim_vechumrei_metim, beit_din_shel_yisrael)).
prop(p_v1_umot_katlei).
gloss(p_v1_umot_katlei, 'version 1: but in a court of the nations of the world, once his judgment is concluded for death, they do kill him').
locus(p_v1_umot_katlei, 'Gittin.28b.9').
content(p_v1_umot_katlei, din(nigmar_dino_lamita_bebeit_din_shel_umot_haolam, katlei_lei)).
prop(p_umot_mekablei_shuchda).
gloss(p_umot_mekablei_shuchda, 'Abaye: a court of the nations of the world too -- for they accept bribes').
locus(p_umot_mekablei_shuchda, 'Gittin.28b.10').
content(p_umot_mekablei_shuchda, practice(beit_din_shel_umot_haolam, mekablei_shuchda)).
prop(p_shochad_kodem_chatima).
gloss(p_shochad_kodem_chatima, 'Rav Yosef: when they take [a bribe], it is before the pursei shenmag is sealed').
locus(p_shochad_kodem_chatima, 'Gittin.28b.10').
content(p_shochad_kodem_chatima, practice(beit_din_shel_umot_haolam, shaklei_shuchda_kodem_chatimat_pursei_shenmag)).
prop(p_ein_shochad_achar_chatima).
gloss(p_ein_shochad_achar_chatima, 'Rav Yosef: after the pursei shenmag is sealed, they do not take [a bribe]').
locus(p_ein_shochad_achar_chatima, 'Gittin.28b.10').
content(p_ein_shochad_achar_chatima, practice(beit_din_shel_umot_haolam, lo_shaklei_shuchda_achar_chatimat_pursei_shenmag)).
prop(p_makkot_yehareg).
gloss(p_makkot_yehareg, 'wherever two stand and say: we testify of so-and-so that his verdict was concluded in the court of so-and-so, and so-and-so and so-and-so were his witnesses -- he is executed').
locus(p_makkot_yehareg, 'Gittin.28b.11').
content(p_makkot_yehareg, din(edut_shenigmar_dino_bebeit_din_peloni, yehareg)).
prop(p_yisrael_met_yasiu).
gloss(p_yisrael_met_yasiu, 'one heard from a Jewish court that they were saying \'so-and-so died\': they marry off his wife').
locus(p_yisrael_met_yasiu, 'Gittin.28b.12').
content(p_yisrael_met_yasiu, din(shama_mibeit_din_shel_yisrael_ish_ploni_met, yasiu_et_ishto)).
prop(p_yisrael_neherag_yasiu).
gloss(p_yisrael_neherag_yasiu, '[one heard from a Jewish court that they were saying] \'so-and-so was killed\': they marry off his wife').
locus(p_yisrael_neherag_yasiu, 'Gittin.28b.12').
content(p_yisrael_neherag_yasiu, din(shama_mibeit_din_shel_yisrael_ish_ploni_neherag, yasiu_et_ishto)).
prop(p_goyim_met_al_yasiu).
gloss(p_goyim_met_al_yasiu, 'from the komentarisin of gentiles, \'so-and-so died\': they do not marry off his wife').
locus(p_goyim_met_al_yasiu, 'Gittin.28b.12').
content(p_goyim_met_al_yasiu, din(shama_mikomentarisin_shel_goyim_ish_ploni_met, al_yasiu_et_ishto)).
prop(p_goyim_neherag_al_yasiu).
gloss(p_goyim_neherag_al_yasiu, '[from the komentarisin of gentiles] \'so-and-so was killed\': they do not marry off his wife').
locus(p_goyim_neherag_al_yasiu, 'Gittin.28b.12').
content(p_goyim_neherag_al_yasiu, din(shama_mikomentarisin_shel_goyim_ish_ploni_neherag, al_yasiu_et_ishto)).
prop(p_mamash).
gloss(p_mamash, '\'died\' means he actually died, and \'was killed\' that he was actually killed').
locus(p_mamash, 'Gittin.28b.13').
content(p_mamash, reading_of(baraita_ish_ploni_met_neherag, met_mamash_veneherag_mamash)).
prop(p_yotze).
gloss(p_yotze, '\'died\' means he is going out to die, and \'was killed\' that he is going out to be executed').
locus(p_yotze, 'Gittin.28b.14').
content(p_yotze, reading_of(baraita_ish_ploni_met_neherag, yotze_lamut_veyotze_lehareg)).
prop(p_mesiach_neeman).
gloss(p_mesiach_neeman, 'we hold that anyone who speaks offhandedly is believed').
locus(p_mesiach_neeman, 'Gittin.28b.13').
content(p_mesiach_neeman, din(mesiach_lefi_tumo, neeman)).
prop(p_lo_shayichi).
gloss(p_lo_shayichi, 'that [credibility of one who speaks offhandedly] is only in a matter that does not touch them').
locus(p_lo_shayichi, 'Gittin.28b.15').
content(p_lo_shayichi, case_restriction(neemanut_mesiach_lefi_tumo, milta_delo_shayichi_ba)).
prop(p_achzukei_shikra).
gloss(p_achzukei_shikra, 'but in a matter that does touch them, they are apt to reinforce their lie').
locus(p_achzukei_shikra, 'Gittin.28b.15').
content(p_achzukei_shikra, practice(goyim_bemilta_deshayichi_ba, achzukei_shikraihu)).
prop(p_v2_beit_din_umot).
gloss(p_v2_beit_din_umot, 'version 2: they taught [the mishna\'s rule for one going out to be executed] only of a court of the nations of the world').
locus(p_v2_beit_din_umot, 'Gittin.28b.16').
content(p_v2_beit_din_umot, case_restriction(din_yotze_lehareg_chumrei_chayim_vechumrei_metim, beit_din_shel_umot_haolam)).
prop(p_v2_yisrael_katlei).
gloss(p_v2_yisrael_katlei, 'version 2: but in a Jewish court, once his judgment has come out for death, they kill him').
locus(p_v2_yisrael_katlei, 'Gittin.29a.1').
content(p_v2_yisrael_katlei, din(nigmar_dino_lamita_bebeit_din_shel_yisrael, katlei_lei)).
prop(p_efshar_zchuta).
gloss(p_efshar_zchuta, 'Abaye: a Jewish court too -- it is possible that they will see merit for him').
locus(p_efshar_zchuta, 'Gittin.29a.2').
content(p_efshar_zchuta, efshar(beit_din_shel_yisrael, chazu_lei_zchuta)).
prop(p_zchuta_kodem_gmar_din).
gloss(p_zchuta_kodem_gmar_din, 'when they see merit for him, it is before the judgment is concluded').
locus(p_zchuta_kodem_gmar_din, 'Gittin.29a.2').
content(p_zchuta_kodem_gmar_din, practice(beit_din_shel_yisrael, chazu_zchuta_kodem_gmar_din)).
prop(p_ein_zchuta_achar_gmar_din).
gloss(p_ein_zchuta_achar_gmar_din, 'after the judgment is concluded they no longer see merit for him').
locus(p_ein_zchuta_achar_gmar_din, 'Gittin.29a.2').
content(p_ein_zchuta_achar_gmar_din, practice(beit_din_shel_yisrael, lo_chazu_zchuta_achar_gmar_din)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% case_restriction: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_v1_beit_din_yisrael vs p_v2_beit_din_umot
incompatible_content(case_restriction(din_yotze_lehareg_chumrei_chayim_vechumrei_metim, beit_din_shel_yisrael), case_restriction(din_yotze_lehareg_chumrei_chayim_vechumrei_metim, beit_din_shel_umot_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.28b.8
commit(tanna_matnitin, din(yotze_lehareg, notnin_alav_chumrei_chayim_vechumrei_metim), assert, actual).
% Gittin.28b.9 -- first version
commit(rav_yosef, case_restriction(din_yotze_lehareg_chumrei_chayim_vechumrei_metim, beit_din_shel_yisrael), assert, actual).
% Gittin.28b.9 -- first version
commit(rav_yosef, din(nigmar_dino_lamita_bebeit_din_shel_umot_haolam, katlei_lei), assert, actual).
% Gittin.28b.10
commit(abaye, practice(beit_din_shel_umot_haolam, mekablei_shuchda), assert, actual).
% Gittin.28b.10
commit(rav_yosef, practice(beit_din_shel_umot_haolam, shaklei_shuchda_kodem_chatimat_pursei_shenmag), assert, actual).
% Gittin.28b.10
commit(rav_yosef, practice(beit_din_shel_umot_haolam, lo_shaklei_shuchda_achar_chatimat_pursei_shenmag), assert, actual).
% Gittin.28b.11
commit(mishnah_makkot_yehareg, din(edut_shenigmar_dino_bebeit_din_peloni, yehareg), assert, actual).
% Gittin.28b.12
commit(baraita_yasiu_et_ishto, din(shama_mibeit_din_shel_yisrael_ish_ploni_met, yasiu_et_ishto), assert, actual).
% Gittin.28b.12
commit(baraita_yasiu_et_ishto, din(shama_mibeit_din_shel_yisrael_ish_ploni_neherag, yasiu_et_ishto), assert, actual).
% Gittin.28b.12
commit(baraita_yasiu_et_ishto, din(shama_mikomentarisin_shel_goyim_ish_ploni_met, al_yasiu_et_ishto), assert, actual).
% Gittin.28b.12
commit(baraita_yasiu_et_ishto, din(shama_mikomentarisin_shel_goyim_ish_ploni_neherag, al_yasiu_et_ishto), assert, actual).
% Gittin.28b.13 -- קיימא לן; limited at 28b.15 by p_lo_shayichi
commit(stam_28b, din(mesiach_lefi_tumo, neeman), assert, actual).
% Gittin.28b.14
commit(stam_28b, reading_of(baraita_ish_ploni_met_neherag, yotze_lamut_veyotze_lehareg), entertain, hyp(h_yotze_a)).
% Gittin.28b.15 -- לעולם מת ממש ונהרג ממש; first raised with אילימא at 28b.13
commit(stam_28b, reading_of(baraita_ish_ploni_met_neherag, met_mamash_veneherag_mamash), assert, actual).
% Gittin.28b.15
commit(stam_28b, case_restriction(neemanut_mesiach_lefi_tumo, milta_delo_shayichi_ba), assert, actual).
% Gittin.28b.15
commit(stam_28b, practice(goyim_bemilta_deshayichi_ba, achzukei_shikraihu), assert, actual).
% Gittin.29a.2
commit(abaye, efshar(beit_din_shel_yisrael, chazu_lei_zchuta), assert, actual).
% Gittin.29a.2 -- no speaker tag; see header
commit(stam_28b, practice(beit_din_shel_yisrael, chazu_zchuta_kodem_gmar_din), assert, actual).
% Gittin.29a.2 -- no speaker tag; see header
commit(stam_28b, practice(beit_din_shel_yisrael, lo_chazu_zchuta_achar_gmar_din), assert, actual).
% Gittin.29a.6
commit(stam_28b, reading_of(baraita_ish_ploni_met_neherag, yotze_lamut_veyotze_lehareg), entertain, hyp(h_yotze_b)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yotze_a, p_yotze).
% Gittin.28b.15
hypothesis_verdict(h_yotze_a, abandoned).
hypothesis(h_yotze_b, p_yotze).
% Gittin.29a.7
hypothesis_verdict(h_yotze_b, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.28b.16
commit(ika_damri, holds(rav_yosef, case_restriction(din_yotze_lehareg_chumrei_chayim_vechumrei_metim, beit_din_shel_umot_haolam)), assert, actual).
% Gittin.29a.1
commit(ika_damri, holds(rav_yosef, din(nigmar_dino_lamita_bebeit_din_shel_yisrael, katlei_lei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.28b.10 -- בית דין של אומות העולם נמי, דמקבלי שוחדא -- a court of the nations too, for they accept bribes
objection_against(din(nigmar_dino_lamita_bebeit_din_shel_umot_haolam, katlei_lei), obj_shuchda).
objection_kind(obj_shuchda, svara).
objection_by(obj_shuchda, abaye).
objection_source(obj_shuchda, p_umot_mekablei_shuchda).
%   answered at Gittin.28b.10: כי שקלי – מקמי דלחתום פורסי שנמג; לבתר דמיחתם ... לא שקלי -- they take bribes before the sealing, not after it
objection_answered(obj_shuchda, a_kodem_chatima).
objection_answer_by(a_kodem_chatima, rav_yosef).
% Gittin.28b.11 -- מיתיבי ... הרי זה יהרג -- one whose verdict was concluded in a court is executed on the testimony to it
objection_against(case_restriction(din_yotze_lehareg_chumrei_chayim_vechumrei_metim, beit_din_shel_yisrael), obj_meitivi_yehareg).
objection_kind(obj_meitivi_yehareg, meitivi).
objection_by(obj_meitivi_yehareg, stam_28b).
objection_source(obj_meitivi_yehareg, p_makkot_yehareg).
%   answered at Gittin.28b.11: דלמא בורח שאני -- perhaps one who flees is different
objection_answered(obj_meitivi_yehareg, a_boreach_shani).
objection_answer_by(a_boreach_shani, stam_28b).
% Gittin.28b.12 -- תא שמע ... אלא לאו מת – יוצא למות, נהרג – יוצא ליהרג? וקתני: בבית דין ישראל ישיאו את אשתו -- if the baraita speaks of one going out to be executed (28b.14), with a Jewish court his wife is married off
objection_against(case_restriction(din_yotze_lehareg_chumrei_chayim_vechumrei_metim, beit_din_shel_yisrael), obj_tashma_yasiu).
objection_kind(obj_tashma_yasiu, ta_shema).
objection_by(obj_tashma_yasiu, stam_28b).
objection_source(obj_tashma_yasiu, p_yisrael_neherag_yasiu).
%   answered at Gittin.28b.15: לעולם מת ממש ונהרג ממש -- after all, the baraita speaks of one who actually died or was killed
objection_answered(obj_tashma_yasiu, a_leolam_mamash).
objection_answer_by(a_leolam_mamash, stam_28b).
% Gittin.28b.13 -- דכוותיה גבי גוים, אמאי אל ישיאו את אשתו? הא קיימא לן ... -- if literal, the like case with gentiles: why do they not marry off his wife, when one who speaks offhandedly is believed?
objection_against(reading_of(baraita_ish_ploni_met_neherag, met_mamash_veneherag_mamash), obj_mesiach_a).
objection_kind(obj_mesiach_a, svara).
objection_by(obj_mesiach_a, stam_28b).
objection_source(obj_mesiach_a, p_mesiach_neeman).
%   answered at Gittin.28b.15: הני מילי במילתא דלא שייכי בה, אבל במילתא דשייכי בה, עבדי לאחזוקי שיקרייהו -- that is only in a matter that does not touch them
objection_answered(obj_mesiach_a, a_hanei_milei).
objection_answer_by(a_hanei_milei, stam_28b).
% Gittin.29a.2 -- בית דין של ישראל נמי, אפשר דחזו ליה זכותא -- a Jewish court too may see merit for him
objection_against(din(nigmar_dino_lamita_bebeit_din_shel_yisrael, katlei_lei), obj_zchuta).
objection_kind(obj_zchuta, svara).
objection_by(obj_zchuta, abaye).
objection_source(obj_zchuta, p_efshar_zchuta).
%   answered at Gittin.29a.2: כי חזו ליה זכותא – מקמי דליגמר דינא, בתר גמר דינא – תו לא חזו ליה זכותא -- that is before the verdict, not after it
objection_answered(obj_zchuta, a_kodem_gmar_din).
objection_answer_by(a_kodem_gmar_din, stam_28b).
% Gittin.29a.5 -- the same difficulty, repeated in version 2: דכוותיה גבי גוים, אמאי אל ישיאו את אשתו?
objection_against(reading_of(baraita_ish_ploni_met_neherag, met_mamash_veneherag_mamash), obj_mesiach_b).
objection_kind(obj_mesiach_b, svara).
objection_by(obj_mesiach_b, stam_28b).
objection_source(obj_mesiach_b, p_mesiach_neeman).
%   answered at Gittin.29a.7: the same answer: הני מילי במילתא דלא שייכי בה
objection_answered(obj_mesiach_b, a_hanei_milei_b).
objection_answer_by(a_hanei_milei_b, stam_28b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.29a.3 -- לימא מסייעא ליה -- one whose verdict was concluded in a court is executed on the testimony to it
support(din(nigmar_dino_lamita_bebeit_din_shel_yisrael, katlei_lei), s_mesaya_yehareg).
support_kind(s_mesaya_yehareg, mesaya).
support_by(s_mesaya_yehareg, stam_28b).
support_source(s_mesaya_yehareg, p_makkot_yehareg).
%   deflected at Gittin.29a.3: דלמא בורח שאני -- perhaps one who flees is different
support_deflected(s_mesaya_yehareg, defl_boreach_shani).
deflection_by(defl_boreach_shani, stam_28b).
% Gittin.29a.4 -- תא שמע ... אלא לאו ... יוצא ליהרג? וקתני: בבית דין של ישראל ישיאו את אשתו -- if the baraita speaks of one going out to be executed (29a.6), with a Jewish court his wife is married off
support(din(nigmar_dino_lamita_bebeit_din_shel_yisrael, katlei_lei), s_tashma_yasiu).
support_kind(s_tashma_yasiu, ta_shema).
support_by(s_tashma_yasiu, stam_28b).
support_source(s_tashma_yasiu, p_yisrael_neherag_yasiu).
%   deflected at Gittin.29a.7: לעולם מת ממש ונהרג ממש -- after all, the baraita speaks of one who actually died or was killed
support_deflected(s_tashma_yasiu, defl_leolam_mamash).
deflection_by(defl_leolam_mamash, stam_28b).
