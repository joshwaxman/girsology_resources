% Compiled from meilah_17a_dam_sheretz_vekholoh.svara.yaml by compile_svara.py
% sugya: meilah_17a_dam_sheretz_vekholoh  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_chanin, amora).
voice(rav_zeira, amora).
voice(r_yosei_bar_r_chanina, amora).
voice(rav_yosef, amora).
voice(blood_baraita, baraita).
voice(r_chanina, amora).
voice(rebbi, tanna).
voice(r_matya_ben_charash, tanna).
voice(r_shimon_ben_yochai, tanna).
voice(r_matya_students, collective).
voice(r_elazar_bar_r_yosei, tanna).
voice(r_reuven_ben_isterobili, tanna).
voice(malchut_romi, collective).
voice(rabbanan, collective).
voice(r_yosei, tanna).
voice(ben_tamalyon, unknown).
voice(keisar, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chain).
gloss(p_chain, 'Rav Chanin transmits in Rav Zeira’s name; the proposition is incomplete in this Hebrew segment.').
locus(p_chain, 'Meilah.17a.4').
prop(p_tmeim).
gloss(p_tmeim, '“Those that are impure” teaches combination of creeping-animal flesh or blood, from the same or different kinds.').
locus(p_tmeim, 'Meilah.17a.5').
content(p_tmeim, derived_from(tziruf_sheretz_vesheretz_vedam, hatemeim)).
prop(p_whole).
gloss(p_whole, 'One teaching concerns the whole.').
locus(p_whole, 'Meilah.17a.6').
content(p_whole, okimta(tziruf_hatemeim, bekhulo)).
prop(p_part).
gloss(p_part, 'The other teaching concerns a part.').
locus(p_part, 'Meilah.17a.6').
content(p_part, okimta(shmuat_rav_zeira_bedam_sheretz, bemiktzato)).
prop(p_incline_partial).
gloss(p_incline_partial, 'When blood spills on a slope, one who overshadows part of it is pure.').
locus(p_incline_partial, 'Meilah.17a.7').
content(p_incline_partial, tahor(maahil_al_miktzat_dam_bekatafres)).
prop(p_incline_all).
gloss(p_incline_all, 'One who overshadows it all is impure.').
locus(p_incline_all, 'Meilah.17a.7').
content(p_incline_all, tame(maahil_al_kol_dam_bekatafres)).
prop(p_partial_quantity).
gloss(p_partial_quantity, 'Perhaps a part means less than the bulk of blood.').
locus(p_partial_quantity, 'Meilah.17a.8').
content(p_partial_quantity, reading_of(miktzato_bebaraita, miktzat_dam)).
prop(p_stirred).
gloss(p_stirred, 'If one stirs a quarter-log of blood, it is pure in this case.').
locus(p_stirred, 'Meilah.17a.8').
content(p_stirred, tahor(reviit_dam_shehigis_bah)).
prop(p_distinguish_whole_part).
gloss(p_distinguish_whole_part, 'Conclude that in the one case the blood comes from the whole, and in the other from a part.').
locus(p_distinguish_whole_part, 'Meilah.17a.9').
content(p_distinguish_whole_part, distinction(dam_mekulo, dam_mimiktzato)).
prop(p_matya_question).
gloss(p_matya_question, 'In Rome Rabbi Matya asked Rabbi Shimon ben Yochai: whence that creeping-animal blood is impure?').
locus(p_matya_question, 'Meilah.17a.10').
content(p_matya_question, asks_about(r_matya_ben_charash, tumat_dam_sheratzim)).
prop(p_shimon_verse).
gloss(p_shimon_verse, 'Rabbi Shimon answers from “And this shall be impure for you.”').
locus(p_shimon_verse, 'Meilah.17a.10').
content(p_shimon_verse, derived_from(tumat_dam_sheratzim, vezeh_lachem_hatame)).
prop(p_wise).
gloss(p_wise, 'Rabbi Shimon ben Yochai was wise.').
locus(p_wise, 'Meilah.17a.11').
prop(p_known_teaching).
gloss(p_known_teaching, 'The teaching was already set in the mouth of Rabbi Elazar son of Rabbi Yosei.').
locus(p_known_teaching, 'Meilah.17a.11').
prop(p_decree).
gloss(p_decree, 'The monarchy decreed against keeping Shabbat and circumcising sons, and required intercourse with menstruating women.').
locus(p_decree, 'Meilah.17a.11').
content(p_decree, narrative_event(gezerat_shabbat_mila_veniddah)).
prop(p_hair).
gloss(p_hair, 'Rabbi Reuven cut his hair in the komi style and went to sit with them.').
locus(p_hair, 'Meilah.17a.12').
content(p_hair, narrative_event(r_reuven_siper_komi)).
prop(p_poor).
gloss(p_poor, 'A person wants his enemy to be poor.').
locus(p_poor, 'Meilah.17a.12').
prop(p_shabbat).
gloss(p_shabbat, 'If so, let them abstain from work on Shabbat so they will become poor.').
locus(p_shabbat, 'Meilah.17a.12').
content(p_shabbat, reason(shmirat_shabbat, leani)).
prop(p_shabbat_annul).
gloss(p_shabbat_annul, 'The authorities accepted the argument and abolished that decree.').
locus(p_shabbat_annul, 'Meilah.17a.12').
content(p_shabbat_annul, narrative_event(bitul_gezerat_shabbat)).
prop(p_weak).
gloss(p_weak, 'A person wants his enemy to be weakened.').
locus(p_weak, 'Meilah.17a.13').
prop(p_mila).
gloss(p_mila, 'If so, let them circumcise their sons at eight days to weaken them.').
locus(p_mila, 'Meilah.17a.13').
content(p_mila, reason(brit_mila_leshmona, lehakhish)).
prop(p_mila_annul).
gloss(p_mila_annul, 'The authorities accepted his argument and annulled that decree.').
locus(p_mila_annul, 'Meilah.17a.13').
content(p_mila_annul, narrative_event(bitul_gezerat_mila)).
prop(p_few).
gloss(p_few, 'A person wants his enemy’s numbers diminished.').
locus(p_few, 'Meilah.17a.14').
prop(p_niddah).
gloss(p_niddah, 'If so, let them refrain from intercourse with menstruating wives.').
locus(p_niddah, 'Meilah.17a.14').
content(p_niddah, reason(perisha_min_haniddah, lehitemaet)).
prop(p_niddah_annul).
gloss(p_niddah_annul, 'The authorities accepted his argument and annulled that decree.').
locus(p_niddah_annul, 'Meilah.17a.14').
content(p_niddah_annul, narrative_event(bitul_gezerat_niddah)).
prop(p_restored).
gloss(p_restored, 'They identified Rabbi Reuven as Jewish and reinstated the decrees.').
locus(p_restored, 'Meilah.17a.15').
content(p_restored, narrative_event(hechezira_malchut_et_hagezerot)).
prop(p_who).
gloss(p_who, 'Who will go and annul the decrees?').
locus(p_who, 'Meilah.17a.15').
prop(p_envoy).
gloss(p_envoy, 'Let Rabbi Shimon go, since he is accustomed to miracles.').
locus(p_envoy, 'Meilah.17b.1').
content(p_envoy, reason(shlichut_r_shimon, lemud_benisim)).
prop(p_companion).
gloss(p_companion, 'Rabbi Elazar son of Rabbi Yosei should go with him.').
locus(p_companion, 'Meilah.17b.1').
prop(p_father_yosei).
gloss(p_father_yosei, 'If my father Abba Chalafta were alive, could you ask him to hand his son over to be killed?').
locus(p_father_yosei, 'Meilah.17b.2').
prop(p_father_shimon).
gloss(p_father_shimon, 'If my father Yochai were alive, could you ask him to hand his son over to be killed?').
locus(p_father_shimon, 'Meilah.17b.2').
prop(p_go_instead).
gloss(p_go_instead, 'I will go; I fear Rabbi Shimon might punish Elazar.').
locus(p_go_instead, 'Meilah.17b.3').
prop(p_pledged).
gloss(p_pledged, 'Rabbi Shimon undertook not to punish him.').
locus(p_pledged, 'Meilah.17b.3').
prop(p_punished).
gloss(p_punished, 'Despite the undertaking, he punished him.').
locus(p_punished, 'Meilah.17b.3').
prop(p_question_road).
gloss(p_question_road, 'On the road the same question arose: whence the impurity of the creeping animal’s blood?').
locus(p_question_road, 'Meilah.17b.4').
prop(p_elazar_recitation).
gloss(p_elazar_recitation, 'Rabbi Elazar answered with a twist of his lips, “And this shall be impure for you.”').
locus(p_elazar_recitation, 'Meilah.17b.4').
content(p_elazar_recitation, derived_from(tumat_dam_sheratzim, vezeh_lachem_hatame)).
prop(p_ban_return).
gloss(p_ban_return, 'Your twisted lips show you are learned; let the son not return to his father.').
locus(p_ban_return, 'Meilah.17b.4').
prop(p_join_offer).
gloss(p_join_offer, 'Do you want me to come with you?').
locus(p_join_offer, 'Meilah.17b.5').
prop(p_wants_miracle).
gloss(p_wants_miracle, 'A maid of my father’s house met an angel three times; I, not even once? Let the miracle come however it comes.').
locus(p_wants_miracle, 'Meilah.17b.5').
prop(p_possession).
gloss(p_possession, 'Ben Tamalyon went ahead and entered the emperor’s daughter.').
locus(p_possession, 'Meilah.17b.6').
content(p_possession, narrative_event(ben_tamalyon_al_bebrat_haqeisar)).
prop(p_order_out).
gloss(p_order_out, 'Ben Tamalyon, come out; Ben Tamalyon, come out!').
locus(p_order_out, 'Meilah.17b.6').
prop(p_left).
gloss(p_left, 'When called, Ben Tamalyon came out.').
locus(p_left, 'Meilah.17b.6').
prop(p_ask_reward).
gloss(p_ask_reward, 'Ask whatever you want to ask from me.').
locus(p_ask_reward, 'Meilah.17b.6').
prop(p_letter).
gloss(p_letter, 'They found the letter in the treasury, took it and tore it.').
locus(p_letter, 'Meilah.17b.6').
content(p_letter, narrative_event(keriyat_iggeret_hagezerot)).
prop(p_seen).
gloss(p_seen, 'I saw it in Rome with several drops of blood upon it.').
locus(p_seen, 'Meilah.17b.7').
content(p_seen, narrative_event(reiyat_hashtikha_veyerushat_rome)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.17a.4
commit(rav_chanin, p_chain, report, actual).
% Meilah.17a.5
commit(r_yosei_bar_r_chanina, derived_from(tziruf_sheretz_vesheretz_vedam, hatemeim), assert, actual).
% Meilah.17a.6
commit(rav_yosef, okimta(tziruf_hatemeim, bekhulo), assert, actual).
% Meilah.17a.6
commit(rav_yosef, okimta(shmuat_rav_zeira_bedam_sheretz, bemiktzato), assert, actual).
% Meilah.17a.7
commit(blood_baraita, tahor(maahil_al_miktzat_dam_bekatafres), assert, actual).
% Meilah.17a.7
commit(blood_baraita, tame(maahil_al_kol_dam_bekatafres), assert, actual).
% Meilah.17a.8
commit(stam, reading_of(miktzato_bebaraita, miktzat_dam), entertain, actual).
% Meilah.17a.8
commit(rebbi, tahor(reviit_dam_shehigis_bah), assert, actual).
% Meilah.17a.9
commit(stam, distinction(dam_mekulo, dam_mimiktzato), assert, actual).
% Meilah.17a.10
commit(r_matya_ben_charash, asks_about(r_matya_ben_charash, tumat_dam_sheratzim), query, actual).
% Meilah.17a.10
commit(r_shimon_ben_yochai, derived_from(tumat_dam_sheratzim, vezeh_lachem_hatame), assert, actual).
% Meilah.17a.11
commit(r_matya_students, p_wise, assert, actual).
% Meilah.17a.11
commit(r_matya_ben_charash, p_known_teaching, assert, actual).
% Meilah.17a.11
commit(r_matya_ben_charash, narrative_event(gezerat_shabbat_mila_veniddah), assert, actual).
% Meilah.17a.12
commit(r_matya_ben_charash, narrative_event(r_reuven_siper_komi), assert, actual).
% Meilah.17a.12
commit(malchut_romi, p_poor, assert, actual).
% Meilah.17a.12
commit(r_reuven_ben_isterobili, reason(shmirat_shabbat, leani), assert, actual).
% Meilah.17a.12
commit(r_matya_ben_charash, narrative_event(bitul_gezerat_shabbat), assert, actual).
% Meilah.17a.13
commit(malchut_romi, p_weak, assert, actual).
% Meilah.17a.13
commit(r_reuven_ben_isterobili, reason(brit_mila_leshmona, lehakhish), assert, actual).
% Meilah.17a.13
commit(r_matya_ben_charash, narrative_event(bitul_gezerat_mila), assert, actual).
% Meilah.17a.14
commit(malchut_romi, p_few, assert, actual).
% Meilah.17a.14
commit(r_reuven_ben_isterobili, reason(perisha_min_haniddah, lehitemaet), assert, actual).
% Meilah.17a.14
commit(r_matya_ben_charash, narrative_event(bitul_gezerat_niddah), assert, actual).
% Meilah.17a.15
commit(r_matya_ben_charash, narrative_event(hechezira_malchut_et_hagezerot), assert, actual).
% Meilah.17a.15
commit(rabbanan, p_who, query, actual).
% Meilah.17b.1
commit(rabbanan, reason(shlichut_r_shimon, lemud_benisim), assert, actual).
% Meilah.17b.1
commit(rabbanan, p_companion, assert, actual).
% Meilah.17b.2
commit(r_yosei, p_father_yosei, query, actual).
% Meilah.17b.2
commit(r_shimon_ben_yochai, p_father_shimon, query, actual).
% Meilah.17b.3
commit(r_yosei, p_go_instead, assert, actual).
% Meilah.17b.3
commit(r_matya_ben_charash, p_pledged, assert, actual).
% Meilah.17b.3
commit(r_matya_ben_charash, p_punished, assert, actual).
% Meilah.17b.4
commit(r_elazar_bar_r_yosei, derived_from(tumat_dam_sheratzim, vezeh_lachem_hatame), assert, actual).
% Meilah.17b.4
commit(r_shimon_ben_yochai, p_ban_return, assert, actual).
% Meilah.17b.5
commit(ben_tamalyon, p_join_offer, query, actual).
% Meilah.17b.5
commit(r_shimon_ben_yochai, p_wants_miracle, assert, actual).
% Meilah.17b.6
commit(r_matya_ben_charash, narrative_event(ben_tamalyon_al_bebrat_haqeisar), assert, actual).
% Meilah.17b.6
commit(r_shimon_ben_yochai, p_order_out, assert, actual).
% Meilah.17b.6
commit(r_matya_ben_charash, p_left, assert, actual).
% Meilah.17b.6
commit(keisar, p_ask_reward, assert, actual).
% Meilah.17b.6
commit(r_matya_ben_charash, narrative_event(keriyat_iggeret_hagezerot), assert, actual).
% Meilah.17b.7
commit(r_elazar_bar_r_yosei, narrative_event(reiyat_hashtikha_veyerushat_rome), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.17a.4
commit(rav_chanin, holds(rav_zeira, p_chain), assert, actual).
% Meilah.17a.11
commit(r_matya_ben_charash, holds(r_elazar_bar_r_yosei, derived_from(tumat_dam_sheratzim, vezeh_lachem_hatame)), assert, actual).
% Meilah.17a.8
commit(r_chanina, holds(rebbi, tahor(reviit_dam_shehigis_bah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.17a.8 -- The simple full-versus-part measure reading does not explain the separate case of a stirred quarter-log.
objection_against(reading_of(miktzato_bebaraita, miktzat_dam), obj_stirred).
objection_kind(obj_stirred, svara).
objection_by(obj_stirred, stam).
objection_source(obj_stirred, p_stirred).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.17a.7 -- The cited slope baraita is the premise for the whole/part reading.
support(okimta(tziruf_hatemeim, bekhulo), sup_infer_whole).
support_kind(sup_infer_whole, mesaya).
support_by(sup_infer_whole, stam).
support_source(sup_infer_whole, p_incline_all).
