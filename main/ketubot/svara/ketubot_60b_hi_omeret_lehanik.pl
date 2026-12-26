% Compiled from ketubot_60b_hi_omeret_lehanik.svara.yaml by compile_svara.py
% sugya: ketubot_60b_hi_omeret_lehanik  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_60b, stam).
voice(rav_huna, amora).
voice(rav_huna_bar_chinnana, amora).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_c_richya).
gloss(p_c_richya, 'one who has relations in a mill has epileptic children').
locus(p_c_richya, 'Ketubot.60b.15').
content(p_c_richya, causes(tashmish_bei_richya, banim_nichpim)).
prop(p_c_ara).
gloss(p_c_ara, 'one who has relations on the ground has shmutei children').
locus(p_c_ara, 'Ketubot.60b.15').
content(p_c_ara, causes(tashmish_al_hakarka, banim_shmutim)).
prop(p_c_dma).
gloss(p_c_dma, 'one who steps on a donkey\'s blood [so the corrected reading, דמא] has girdanei children').
locus(p_c_dma, 'Ketubot.60b.15').
content(p_c_dma, causes(drichah_al_dam_chamor, banim_girdanim)).
prop(p_c_chardal).
gloss(p_c_chardal, 'one who eats mustard has zalzelanei children').
locus(p_c_chardal, 'Ketubot.60b.15').
content(p_c_chardal, causes(achilat_chardal, banim_zalzelanim)).
prop(p_c_tachlei).
gloss(p_c_tachlei, 'one who eats cress has children with dripping eyes').
locus(p_c_tachlei, 'Ketubot.60b.15').
content(p_c_tachlei, causes(achilat_tachlei, banim_dulfanim)).
prop(p_c_moninei).
gloss(p_c_moninei, 'one who eats moninei has children with blinking eyes').
locus(p_c_moninei, 'Ketubot.60b.15').
content(p_c_moninei, causes(achilat_moninei, banim_metzitzei_ayin)).
prop(p_c_gargushta).
gloss(p_c_gargushta, 'one who eats soil has ugly children').
locus(p_c_gargushta, 'Ketubot.60b.15').
content(p_c_gargushta, causes(achilat_adama, banim_mechoarim)).
prop(p_c_shichra).
gloss(p_c_shichra, 'one who drinks beer has black children').
locus(p_c_shichra, 'Ketubot.60b.15').
content(p_c_shichra, causes(shtiyat_shichra, banim_shchorim)).
prop(p_c_bisra).
gloss(p_c_bisra, 'one who eats meat and drinks wine has healthy children').
locus(p_c_bisra, 'Ketubot.61a.1').
content(p_c_bisra, causes(achilat_basar_ushtiyat_yayin, banim_briim)).
prop(p_c_beiei).
gloss(p_c_beiei, 'one who eats eggs has big-eyed children').
locus(p_c_beiei, 'Ketubot.61a.1').
content(p_c_beiei, causes(achilat_beitzim, banim_einanim)).
prop(p_c_kavrei).
gloss(p_c_kavrei, 'one who eats fish has graceful children').
locus(p_c_kavrei, 'Ketubot.61a.1').
content(p_c_kavrei, causes(achilat_dagim, banim_chinanim)).
prop(p_c_karpasa).
gloss(p_c_karpasa, 'one who eats celery has radiant children').
locus(p_c_karpasa, 'Ketubot.61a.1').
content(p_c_karpasa, causes(achilat_karpas, banim_zivtanim)).
prop(p_c_kusbarta).
gloss(p_c_kusbarta, 'one who eats coriander has fleshy children').
locus(p_c_kusbarta, 'Ketubot.61a.1').
content(p_c_kusbarta, causes(achilat_kusbarta, banim_bisranim)).
prop(p_c_etroga).
gloss(p_c_etroga, 'one who eats etrog has fragrant children').
locus(p_c_etroga, 'Ketubot.61a.1').
content(p_c_etroga, causes(achilat_etrog, banim_reichanim)).
prop(p_bat_shabur_etrog).
gloss(p_bat_shabur_etrog, 'King Shapur\'s daughter: her mother ate etrog with her').
locus(p_bat_shabur_etrog, 'Ketubot.61a.1').
content(p_bat_shabur_etrog, maaseh(bat_shabur_malka, achlah_bah_imah_etrog)).
prop(p_bat_shabur_reichanei).
gloss(p_bat_shabur_reichanei, 'and they would bring her up before her father at the head of the spices').
locus(p_bat_shabur_reichanei, 'Ketubot.61a.1').
content(p_bat_shabur_reichanei, maaseh(bat_shabur_malka, masikin_lah_lifnei_aviha_berosh_habesamim)).
prop(p_hi_lehanik).
gloss(p_hi_lehanik, 'she says to nurse and he says not to nurse: she is listened to').
locus(p_hi_lehanik, 'Ketubot.61a.2').
content(p_hi_lehanik, din(hi_omeret_lehanik_vehu_omer_shelo_lehanik, shomin_lah)).
prop(p_tzaara_didah).
gloss(p_tzaara_didah, '[she is listened to, for] it is her pain').
locus(p_tzaara_didah, 'Ketubot.61a.2').
content(p_tzaara_didah, reason(shomin_lah_lehanik, tzaara_didah)).
prop(p_hu_lehanik).
gloss(p_hu_lehanik, '(asked) he says to nurse and she says not to nurse: is she listened to?').
locus(p_hu_lehanik, 'Ketubot.61a.2').
content(p_hu_lehanik, din(hu_omer_lehanik_vehi_omeret_shelo_lehanik, shomin_lah)).
prop(p_lav_orchah).
gloss(p_lav_orchah, '[he says to nurse and she says not to:] wherever it is not her way, she is listened to').
locus(p_lav_orchah, 'Ketubot.61a.2').
content(p_lav_orchah, din(hu_omer_lehanik_vehi_omeret_shelo_lehanik_velav_orchah, shomin_lah)).
prop(p_batar_didei).
gloss(p_batar_didei, 'it is her way and it is not his way: we go after him').
locus(p_batar_didei, 'Ketubot.61a.2').
content(p_batar_didei, din(hanaka_orchah_velav_orcheih, batar_dideih_azlinan)).
prop(p_batar_didah).
gloss(p_batar_didah, '(asked) it is her way and it is not his way: or do we go after her?').
locus(p_batar_didah, 'Ketubot.61a.2').
content(p_batar_didah, din(hanaka_orchah_velav_orcheih, batar_didah_azlinan)).
prop(p_olah).
gloss(p_olah, 'she rises with him and does not go down with him').
locus(p_olah, 'Ketubot.61a.3').
content(p_olah, principle(olah_imo_veeina_yoredet_imo)).
prop(p_src_beulat).
gloss(p_src_beulat, 'Rav Huna: what is the verse [for \'she rises with him and does not go down with him\']? \'and she is a man\'s wife\' (Gen 20:3)').
locus(p_src_beulat, 'Ketubot.61a.3').
content(p_src_beulat, derived_from(olah_imo_veeina_yoredet_imo, vehi_beulat_baal)).
prop(p_rule_aliyato).
gloss(p_rule_aliyato, '[\'beulat baal\':] in the rising of the husband and not in the going down of the husband').
locus(p_rule_aliyato, 'Ketubot.61a.3').
content(p_rule_aliyato, teaches(vehi_beulat_baal, baaliyato_shel_baal_velo_biyridato)).
prop(p_src_chai).
gloss(p_src_chai, 'R\' Elazar: from here -- \'for she was the mother of all living\' (Gen 3:20)').
locus(p_src_chai, 'Ketubot.61a.3').
content(p_src_chai, derived_from(olah_imo_veeina_yoredet_imo, ki_hi_hayta_em_kol_chai)).
prop(p_rule_lechayim).
gloss(p_rule_lechayim, '[\'mother of all living\':] she was given for life and was not given for pain').
locus(p_rule_lechayim, 'Ketubot.61a.3').
content(p_rule_lechayim, teaches(ki_hi_hayta_em_kol_chai, lechayim_nitna_velo_letzaar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% causes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.60b.15
commit(stam_60b, causes(tashmish_bei_richya, banim_nichpim), assert, actual).
% Ketubot.60b.15
commit(stam_60b, causes(tashmish_al_hakarka, banim_shmutim), assert, actual).
% Ketubot.60b.15
commit(stam_60b, causes(drichah_al_dam_chamor, banim_girdanim), assert, actual).
% Ketubot.60b.15
commit(stam_60b, causes(achilat_chardal, banim_zalzelanim), assert, actual).
% Ketubot.60b.15
commit(stam_60b, causes(achilat_tachlei, banim_dulfanim), assert, actual).
% Ketubot.60b.15
commit(stam_60b, causes(achilat_moninei, banim_metzitzei_ayin), assert, actual).
% Ketubot.60b.15
commit(stam_60b, causes(achilat_adama, banim_mechoarim), assert, actual).
% Ketubot.60b.15
commit(stam_60b, causes(shtiyat_shichra, banim_shchorim), assert, actual).
% Ketubot.61a.1
commit(stam_60b, causes(achilat_basar_ushtiyat_yayin, banim_briim), assert, actual).
% Ketubot.61a.1
commit(stam_60b, causes(achilat_beitzim, banim_einanim), assert, actual).
% Ketubot.61a.1
commit(stam_60b, causes(achilat_dagim, banim_chinanim), assert, actual).
% Ketubot.61a.1
commit(stam_60b, causes(achilat_karpas, banim_zivtanim), assert, actual).
% Ketubot.61a.1
commit(stam_60b, causes(achilat_kusbarta, banim_bisranim), assert, actual).
% Ketubot.61a.1
commit(stam_60b, causes(achilat_etrog, banim_reichanim), assert, actual).
% Ketubot.61a.1
commit(stam_60b, maaseh(bat_shabur_malka, achlah_bah_imah_etrog), assert, actual).
% Ketubot.61a.1
commit(stam_60b, maaseh(bat_shabur_malka, masikin_lah_lifnei_aviha_berosh_habesamim), assert, actual).
% Ketubot.61a.2
commit(rav_huna_bar_chinnana, din(hi_omeret_lehanik_vehu_omer_shelo_lehanik, shomin_lah), assert, actual).
% Ketubot.61a.2
commit(rav_huna_bar_chinnana, reason(shomin_lah_lehanik, tzaara_didah), assert, actual).
% Ketubot.61a.2 -- מהו?
commit(rav_huna_bar_chinnana, din(hu_omer_lehanik_vehi_omeret_shelo_lehanik, shomin_lah), query, actual).
% Ketubot.61a.2
commit(rav_huna_bar_chinnana, din(hu_omer_lehanik_vehi_omeret_shelo_lehanik_velav_orchah, shomin_lah), assert, actual).
% Ketubot.61a.2 -- מאי? the first side
commit(rav_huna_bar_chinnana, din(hanaka_orchah_velav_orcheih, batar_dideih_azlinan), query, actual).
% Ketubot.61a.2 -- the other side
commit(rav_huna_bar_chinnana, din(hanaka_orchah_velav_orcheih, batar_didah_azlinan), query, actual).
% Ketubot.61a.3 -- ופשיטנא ליה מהא -- we resolved it for him from this
commit(rav_huna, principle(olah_imo_veeina_yoredet_imo), assert, actual).
% Ketubot.61a.3 -- the resolution: implied by ופשיטנא ליה מהא, not spelled out
commit(rav_huna, din(hanaka_orchah_velav_orcheih, batar_dideih_azlinan), assert, actual).
% Ketubot.61a.3
commit(rav_huna, derived_from(olah_imo_veeina_yoredet_imo, vehi_beulat_baal), assert, actual).
% Ketubot.61a.3
commit(rav_huna, teaches(vehi_beulat_baal, baaliyato_shel_baal_velo_biyridato), assert, actual).
% Ketubot.61a.3 -- assumed by מהכא: he gives a verse for it
commit(r_elazar, principle(olah_imo_veeina_yoredet_imo), assert, actual).
% Ketubot.61a.3
commit(r_elazar, derived_from(olah_imo_veeina_yoredet_imo, ki_hi_hayta_em_kol_chai), assert, actual).
% Ketubot.61a.3
commit(r_elazar, teaches(ki_hi_hayta_em_kol_chai, lechayim_nitna_velo_letzaar), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.61a.2
commit(rav_huna, holds(rav_huna_bar_chinnana, din(hi_omeret_lehanik_vehu_omer_shelo_lehanik, shomin_lah)), assert, actual).
% Ketubot.61a.2
commit(rav_huna, holds(rav_huna_bar_chinnana, reason(shomin_lah_lehanik, tzaara_didah)), assert, actual).
% Ketubot.61a.2
commit(rav_huna, holds(rav_huna_bar_chinnana, din(hu_omer_lehanik_vehi_omeret_shelo_lehanik_velav_orchah, shomin_lah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.61a.2 -- צערא דידה הוא -- she is listened to, for it is her pain
support(din(hi_omeret_lehanik_vehu_omer_shelo_lehanik, shomin_lah), s_tzaara).
support_kind(s_tzaara, svara).
support_by(s_tzaara, rav_huna_bar_chinnana).
support_source(s_tzaara, p_tzaara_didah).
% Ketubot.61a.3 -- ופשיטנא ליה מהא -- we resolved it for him from this: she rises with him and does not go down with him
support(din(hanaka_orchah_velav_orcheih, batar_dideih_azlinan), s_pashitna).
support_kind(s_pashitna, svara).
support_by(s_pashitna, rav_huna).
support_source(s_pashitna, p_olah).
% Ketubot.61a.3 -- מאי קראה -- the verse for the principle (no support kind exists for a bare verse)
support(principle(olah_imo_veeina_yoredet_imo), s_mai_kraah).
support_kind(s_mai_kraah, svara).
support_by(s_mai_kraah, rav_huna).
support_source(s_mai_kraah, p_src_beulat).
% Ketubot.61a.3 -- מהכא -- another verse for the same principle (no support kind exists for a bare verse)
support(principle(olah_imo_veeina_yoredet_imo), s_mehacha).
support_kind(s_mehacha, svara).
support_by(s_mehacha, r_elazar).
support_source(s_mehacha, p_src_chai).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Ketubot.61a.3 -- pass ketubot-all-v1 -- the text states no bridge: the reading of the verse is itself the principle, in its rising and not in its going down
derivation(der_huna_beulat, rav_huna, principle(olah_imo_veeina_yoredet_imo)).
derivation_step(der_huna_beulat, source, derived_from(olah_imo_veeina_yoredet_imo, vehi_beulat_baal)).
derivation_step(der_huna_beulat, rule, teaches(vehi_beulat_baal, baaliyato_shel_baal_velo_biyridato)).
derivation_text(der_huna_beulat, vehi_beulat_baal).
% Bereshit 20:3
text_citation(vehi_beulat_baal, bereshit, 20, 3).
% Ketubot.61a.3 -- pass ketubot-all-v1 -- the text states no bridge from 'given for life and not for pain' to 'she rises with him and does not go down with him'
derivation(der_elazar_chai, r_elazar, principle(olah_imo_veeina_yoredet_imo)).
derivation_step(der_elazar_chai, source, derived_from(olah_imo_veeina_yoredet_imo, ki_hi_hayta_em_kol_chai)).
derivation_step(der_elazar_chai, rule, teaches(ki_hi_hayta_em_kol_chai, lechayim_nitna_velo_letzaar)).
derivation_text(der_elazar_chai, ki_hi_hayta_em_kol_chai).
% Bereshit 3:20
text_citation(ki_hi_hayta_em_kol_chai, bereshit, 3, 20).
