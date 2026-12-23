% Compiled from gittin_64a_baal_lepikadon_shalish_legerushin.svara.yaml by compile_svara.py
% sugya: gittin_64a_baal_lepikadon_shalish_legerushin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(rav_chisda, amora).
voice(r_abba, amora).
voice(baraita_shalish_neeman, baraita).
voice(baraita_vechen_legittin, baraita).
voice(baraita_vechen_lishtarot, baraita).
voice(tanna_matnitin, tanna).
voice(rabba, amora).
voice(r_elazar_ben_shammua, tanna).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(r_yochanan, amora).
voice(rav_chiyya_bar_avin, amora).
voice(r_yitzchak, amora).
voice(rav_hamnuna, amora).
voice(stam_64a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_huna).
gloss(p_huna, 'Rav Huna: when the husband says [he gave it] for deposit and the third party says for divorce, the husband is believed').
locus(p_huna, 'Gittin.64a.2').
content(p_huna, neeman(baal, baal_omer_lepikadon_veshalish_omer_legerushin)).
prop(p_chisda).
gloss(p_chisda, 'Rav Chisda: when the husband says [he gave it] for deposit and the third party says for divorce, the third party is believed').
locus(p_chisda, 'Gittin.64a.2').
content(p_chisda, neeman(shalish, baal_omer_lepikadon_veshalish_omer_legerushin)).
prop(p_huna_taam).
gloss(p_huna_taam, 'Rav Huna\'s reason: if it were so that he gave it to him for divorce, he would have given it to her').
locus(p_huna_taam, 'Gittin.64a.3').
content(p_huna_taam, reason(neemanut_baal_haomer_lepikadon, ilu_legerushin_lididah_hava_yahiv)).
prop(p_chisda_taam).
gloss(p_chisda_taam, 'Rav Chisda\'s reason: for he [the husband] trusted him').
locus(p_chisda_taam, 'Gittin.64a.3').
content(p_chisda_taam, reason(neemanut_shalish_haomer_legerushin, baal_heimin_lashalish)).
prop(p_hodaat_baal_din).
gloss(p_hodaat_baal_din, 'a litigant\'s admission is like a hundred witnesses').
locus(p_hodaat_baal_din, 'Gittin.64a.4').
content(p_hodaat_baal_din, klal(hodaat_baal_din, kemea_edim)).
prop(p_shalish_mishneihem).
gloss(p_shalish_mishneihem, 'and a third party is believed over both of them. How so? This one says thus and that one says thus: the third party is believed').
locus(p_shalish_mishneihem, 'Gittin.64a.4').
content(p_shalish_mishneihem, neeman(shalish, zeh_omer_kach_vezeh_omer_kach)).
prop(p_shani_mamon).
gloss(p_shani_mamon, '[there the third party is believed because] money is different, for it is given to waiver').
locus(p_shani_mamon, 'Gittin.64a.5').
content(p_shani_mamon, reason(neemanut_shalish_bemamon, mamon_ityehiv_limechila)).
prop(p_vechen_legittin).
gloss(p_vechen_legittin, 'a baraita: \'and so for gittin\'').
locus(p_vechen_legittin, 'Gittin.64a.6').
content(p_vechen_legittin, neeman(shalish, gittin)).
prop(p_gittei_mamon).
gloss(p_gittei_mamon, 'the gittin of that baraita are monetary gittin').
locus(p_gittei_mamon, 'Gittin.64a.6').
content(p_gittei_mamon, reading_of(baraita_vechen_legittin_clause, gittei_mamon)).
prop(p_vechen_lishtarot).
gloss(p_vechen_lishtarot, 'a baraita: \'and so for shetarot (documents)\'').
locus(p_vechen_lishtarot, 'Gittin.64a.6').
content(p_vechen_lishtarot, neeman(shalish, shtarot)).
prop(p_matnitin_shtei_kitot).
gloss(p_matnitin_shtei_kitot, 'the mishna: a woman who said \'receive my bill of divorce for me\' needs two sets of witnesses -- two who say \'in our presence she said [it]\' and two who say \'in our presence he received [it] and tore [it]\'').
locus(p_matnitin_shtei_kitot, 'Gittin.64a.8').
content(p_matnitin_shtei_kitot, requires(isha_sheamra_hitkabel_li_giti, shtei_kitei_edim)).
prop(p_matnitin_kibel).
gloss(p_matnitin_kibel, 'the mishna\'s clause: two who say \'in our presence he received [it]\'').
locus(p_matnitin_kibel, 'Gittin.64a.8').
content(p_matnitin_kibel, requires(isha_sheamra_hitkabel_li_giti, edim_shekibel_hashaliach)).
prop(p_matnitin_kara).
gloss(p_matnitin_kara, 'the mishna\'s clause: [two who say] \'and he tore [it]\'').
locus(p_matnitin_kara, 'Gittin.64a.8').
content(p_matnitin_kara, requires(isha_sheamra_hitkabel_li_giti, edim_shekara_hashaliach)).
prop(p_matnitin_r_elazar).
gloss(p_matnitin_r_elazar, 'Rabba: whose [mishna] is this? It is R\' Elazar\'s').
locus(p_matnitin_r_elazar, 'Gittin.64a.10').
content(p_matnitin_r_elazar, follows_view_of(matnitin_shtei_kitei_edim, r_elazar_ben_shammua)).
prop(p_karti).
gloss(p_karti, 'R\' Elazar: witnesses of delivery effect the severance').
locus(p_karti, 'Gittin.64a.10').
content(p_karti, karti(edei_mesira)).
prop(p_bishat_hashmad).
gloss(p_bishat_hashmad, 'Rav Yehuda citing Rav: they taught it of a time of persecution').
locus(p_bishat_hashmad, 'Gittin.64a.11').
content(p_bishat_hashmad, okimta(matnitin_kibel_vekara, shaat_hashmad)).
prop(p_modeh_amar_li_shalish).
gloss(p_modeh_amar_li_shalish, 'Rabba\'s report, first wording: Rav Huna concedes that if she says \'the third party told me that he gave it to him for divorce\', she is believed').
locus(p_modeh_amar_li_shalish, 'Gittin.64a.12').
content(p_modeh_amar_li_shalish, neeman(isha, amar_li_shalish_dilegerushin_yahavei)).
prop(p_modeh_kamai_didi).
gloss(p_modeh_kamai_didi, 'rather, [Rav Huna concedes] that if she says \'in my presence he gave it to him for divorce\', she is believed').
locus(p_modeh_kamai_didi, 'Gittin.64a.13').
content(p_modeh_kamai_didi, neeman(isha, kamai_didi_legerushin_yahavei_lashalish)).
prop(p_migo).
gloss(p_migo, 'the reason: since, had she wished, she could have said that the husband gave it to her').
locus(p_migo, 'Gittin.64a.13').
content(p_migo, reason(neemanut_isha_kamai_didi_yahavei_lashalish, migo_dei_baya_amra_lididah_yahavei)).
prop(p_ry_davar_shebeervah).
gloss(p_ry_davar_shebeervah, 'R\' Yochanan: when the husband says \'for divorce\', the third party says \'for divorce\', and she says \'he gave it to me and it was lost\', this is a matter of ervah').
locus(p_ry_davar_shebeervah, 'Gittin.64a.14').
content(p_ry_davar_shebeervah, classified_as(baal_veshalish_omrim_legerushin_vehi_omeret_natan_li_veavad, davar_shebeervah)).
prop(p_ry_shnayim).
gloss(p_ry_shnayim, 'R\' Yochanan: and there is no matter of ervah with fewer than two [witnesses]').
locus(p_ry_shnayim, 'Gittin.64a.14').
content(p_ry_shnayim, requires(davar_shebeervah, shnei_edim)).
prop(p_baal_gerashti).
gloss(p_baal_gerashti, 'Rav Chiyya bar Avin citing R\' Yochanan: a husband who said \'I divorced my wife\' is believed').
locus(p_baal_gerashti, 'Gittin.64a.16').
content(p_baal_gerashti, neeman(baal, gerashti_et_ishti)).
prop(p_asur_bekhol_hanashim).
gloss(p_asur_bekhol_hanashim, 'R\' Yitzchak: one who says to his agent \'go and betroth me a woman\', unspecified, and his agent died, is forbidden to all the women in the world').
locus(p_asur_bekhol_hanashim, 'Gittin.64a.17').
content(p_asur_bekhol_hanashim, din(omer_lishlucho_kadesh_li_isha_stam, asur_bekhol_hanashim)).
prop(p_chezkat_shaliach).
gloss(p_chezkat_shaliach, 'it is presumed that an agent performs his agency').
locus(p_chezkat_shaliach, 'Gittin.64a.17').
content(p_chezkat_shaliach, principle(chazaka_shaliach_oseh_shelichuto)).
prop(p_chazaka_lechumra).
gloss(p_chazaka_lechumra, 'that [presumption about an agent] applies for stringency, but not for leniency').
locus(p_chazaka_lechumra, 'Gittin.64b.1').
content(p_chazaka_lechumra, scope_limited_to(chazaka_shaliach_oseh_shelichuto, lechumra)).
prop(p_isha_gerashtani).
gloss(p_isha_gerashtani, 'Rav Hamnuna: a woman who said to her husband \'you divorced me\' is believed').
locus(p_isha_gerashtani, 'Gittin.64b.2').
content(p_isha_gerashtani, neeman(isha, gerashtani_lebaalah)).
prop(p_ein_isha_meiza).
gloss(p_ein_isha_meiza, 'it is presumed that a woman is not brazen in her husband\'s presence').
locus(p_ein_isha_meiza, 'Gittin.64b.2').
content(p_ein_isha_meiza, principle(chazaka_ein_isha_meiza_paneha_bifnei_baalah)).
prop(p_hamnuna_leika_mesayea).
gloss(p_hamnuna_leika_mesayea, 'that [rule of Rav Hamnuna] applies where there is nothing that assists her').
locus(p_hamnuna_leika_mesayea, 'Gittin.64b.3').
content(p_hamnuna_leika_mesayea, scope_limited_to(chazaka_ein_isha_meiza_paneha_bifnei_baalah, leika_demesayea_lah)).
prop(p_meiza_umeiza).
gloss(p_meiza_umeiza, 'but where there is something that assists her, she is brazen indeed').
locus(p_meiza_umeiza, 'Gittin.64b.3').
content(p_meiza_umeiza, din(isha_deika_demesayea_lah, meiza_paneha_bifnei_baalah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.64a.2
commit(rav_huna, neeman(baal, baal_omer_lepikadon_veshalish_omer_legerushin), assert, actual).
% Gittin.64a.2
commit(rav_chisda, neeman(shalish, baal_omer_lepikadon_veshalish_omer_legerushin), assert, actual).
% Gittin.64a.3
commit(rav_huna, reason(neemanut_baal_haomer_lepikadon, ilu_legerushin_lididah_hava_yahiv), assert, actual).
% Gittin.64a.3
commit(rav_chisda, reason(neemanut_shalish_haomer_legerushin, baal_heimin_lashalish), assert, actual).
% Gittin.64a.4
commit(baraita_shalish_neeman, klal(hodaat_baal_din, kemea_edim), assert, actual).
% Gittin.64a.4
commit(baraita_shalish_neeman, neeman(shalish, zeh_omer_kach_vezeh_omer_kach), assert, actual).
% Gittin.64a.5
commit(stam_64a, reason(neemanut_shalish_bemamon, mamon_ityehiv_limechila), assert, actual).
% Gittin.64a.6
commit(baraita_vechen_legittin, neeman(shalish, gittin), assert, actual).
% Gittin.64a.6
commit(stam_64a, reading_of(baraita_vechen_legittin_clause, gittei_mamon), assert, actual).
% Gittin.64a.6
commit(baraita_vechen_lishtarot, neeman(shalish, shtarot), assert, actual).
% Gittin.64a.8
commit(tanna_matnitin, requires(isha_sheamra_hitkabel_li_giti, shtei_kitei_edim), assert, actual).
% Gittin.64a.8
commit(tanna_matnitin, requires(isha_sheamra_hitkabel_li_giti, edim_shekibel_hashaliach), assert, actual).
% Gittin.64a.8
commit(tanna_matnitin, requires(isha_sheamra_hitkabel_li_giti, edim_shekara_hashaliach), assert, actual).
% Gittin.64a.10
commit(rabba, follows_view_of(matnitin_shtei_kitei_edim, r_elazar_ben_shammua), assert, actual).
% Gittin.64a.10
commit(r_elazar_ben_shammua, karti(edei_mesira), assert, actual).
% Gittin.64a.13 -- continues the re-worded report at אלא; see header
commit(rabba, reason(neemanut_isha_kamai_didi_yahavei_lashalish, migo_dei_baya_amra_lididah_yahavei), assert, actual).
% Gittin.64a.14
commit(r_yochanan, classified_as(baal_veshalish_omrim_legerushin_vehi_omeret_natan_li_veavad, davar_shebeervah), assert, actual).
% Gittin.64a.14
commit(r_yochanan, requires(davar_shebeervah, shnei_edim), assert, actual).
% Gittin.64a.17
commit(r_yitzchak, din(omer_lishlucho_kadesh_li_isha_stam, asur_bekhol_hanashim), assert, actual).
% Gittin.64a.17
commit(r_yitzchak, principle(chazaka_shaliach_oseh_shelichuto), assert, actual).
% Gittin.64b.1
commit(stam_64a, scope_limited_to(chazaka_shaliach_oseh_shelichuto, lechumra), assert, actual).
% Gittin.64b.2
commit(rav_hamnuna, neeman(isha, gerashtani_lebaalah), assert, actual).
% Gittin.64b.2
commit(rav_hamnuna, principle(chazaka_ein_isha_meiza_paneha_bifnei_baalah), assert, actual).
% Gittin.64b.3
commit(stam_64a, scope_limited_to(chazaka_ein_isha_meiza_paneha_bifnei_baalah, leika_demesayea_lah), assert, actual).
% Gittin.64b.3
commit(stam_64a, din(isha_deika_demesayea_lah, meiza_paneha_bifnei_baalah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_baal_veshalish, mi_neeman_baal_o_shalish).
party(m_baal_veshalish, rav_huna).
party(m_baal_veshalish, rav_chisda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.64a.10
commit(rabba, holds(r_elazar_ben_shammua, karti(edei_mesira)), assert, actual).
% Gittin.64a.11
commit(rav_yehuda, holds(rav, okimta(matnitin_kibel_vekara, shaat_hashmad)), assert, actual).
% Gittin.64a.12
commit(rabba, holds(rav_huna, neeman(isha, amar_li_shalish_dilegerushin_yahavei)), assert, actual).
% Gittin.64a.13
commit(rabba, holds(rav_huna, neeman(isha, kamai_didi_legerushin_yahavei_lashalish)), assert, actual).
% Gittin.64a.16
commit(rav_chiyya_bar_avin, holds(r_yochanan, neeman(baal, gerashti_et_ishti)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.64a.4 -- מתיב רבי אבא: ... ושליש נאמן משניהם -- the baraita believes the third party over both sides, and Rav Huna believes the husband
objection_against(neeman(baal, baal_omer_lepikadon_veshalish_omer_legerushin), obj_r_abba).
objection_kind(obj_r_abba, meitivi).
objection_by(obj_r_abba, r_abba).
objection_source(obj_r_abba, p_shalish_mishneihem).
%   answered at Gittin.64a.5: שאני ממון, דאיתיהיב למחילה -- money is different, for it is given to waiver (= p_shani_mamon)
objection_answered(obj_r_abba, a_shani_mamon).
objection_answer_by(a_shani_mamon, stam_64a).
% Gittin.64a.6 -- והא תניא: וכן לגיטין! -- but it is taught 'and so for gittin'
objection_against(reason(neemanut_shalish_bemamon, mamon_ityehiv_limechila), obj_vechen_legittin).
objection_kind(obj_vechen_legittin, tanya).
objection_by(obj_vechen_legittin, stam_64a).
objection_source(obj_vechen_legittin, p_vechen_legittin).
%   answered at Gittin.64a.6: גיטי ממון -- monetary gittin are meant (= p_gittei_mamon)
objection_answered(obj_vechen_legittin, a_gittei_mamon).
objection_answer_by(a_gittei_mamon, stam_64a).
% Gittin.64a.6 -- והתניא: וכן לשטרות! -- but it is taught 'and so for documents'
objection_against(reading_of(baraita_vechen_legittin_clause, gittei_mamon), obj_vechen_lishtarot).
objection_kind(obj_vechen_lishtarot, tanya).
objection_by(obj_vechen_lishtarot, stam_64a).
objection_source(obj_vechen_lishtarot, p_vechen_lishtarot).
%   answered at Gittin.64a.7: מידי גבי הדדי תניא?! -- are the two taught side by side?!
objection_answered(obj_vechen_lishtarot, a_midi_gabei_hadadei).
objection_answer_by(a_midi_gabei_hadadei, stam_64a).
% Gittin.64a.8 -- תנן ... צריכה שתי כיתי עדים. ואמאי? ליהמניה לשליש! -- the mishna requires two sets of witnesses; why? let the third party be believed
objection_against(neeman(shalish, baal_omer_lepikadon_veshalish_omer_legerushin), obj_tnan_shtei_kitot).
objection_kind(obj_tnan_shtei_kitot, tnan).
objection_by(obj_tnan_shtei_kitot, stam_64a).
objection_source(obj_tnan_shtei_kitot, p_matnitin_shtei_kitot).
%   answered at Gittin.64a.9: מי קא נפיק גיטא מתותי ידיה דליהמניה?! -- does the bill come out from under his hand, that he should be believed?!
objection_answered(obj_tnan_shtei_kitot, a_mi_nafik_gita).
objection_answer_by(a_mi_nafik_gita, stam_64a).
% Gittin.64a.12 -- מי איכא מידי דשליש גופיה לא מהימן ואיהי מהימנא?! -- is there anything on which the third party himself is not believed and she is believed?!
objection_against(neeman(isha, amar_li_shalish_dilegerushin_yahavei), obj_shalish_gufeih).
objection_kind(obj_shalish_gufeih, svara).
objection_by(obj_shalish_gufeih, stam_64a).
% Gittin.64a.15 -- ואמאי? וליהימניה לשליש! -- why? let the third party be believed
objection_against(classified_as(baal_veshalish_omrim_legerushin_vehi_omeret_natan_li_veavad, davar_shebeervah), obj_ry_shalish).
objection_kind(obj_ry_shalish, svara).
objection_by(obj_ry_shalish, stam_64a).
%   answered at Gittin.64a.15: מי קא נפיק גיטא מתותי ידיה דלהימניה?! -- does the bill come out from under his hand, that he should be believed?!
objection_answered(obj_ry_shalish, a_ry_mi_nafik_gita).
objection_answer_by(a_ry_mi_nafik_gita, stam_64a).
% Gittin.64a.16 -- ולהימניה לבעל, דאמר רב חייא בר אבין אמר רבי יוחנן -- let the husband be believed, for R' Yochanan himself said that a husband who says 'I divorced my wife' is believed
objection_against(classified_as(baal_veshalish_omrim_legerushin_vehi_omeret_natan_li_veavad, davar_shebeervah), obj_ry_baal).
objection_kind(obj_ry_baal, svara).
objection_by(obj_ry_baal, stam_64a).
objection_source(obj_ry_baal, p_baal_gerashti).
%   answered at Gittin.64a.16: מי קאמר גירשתי?! -- does he say 'I divorced'?!
objection_answered(obj_ry_baal, a_mi_kaamar_gerashti).
objection_answer_by(a_mi_kaamar_gerashti, stam_64a).
% Gittin.64a.17 -- ולימא: חזקה שליח עושה שליחותו, דאמר רבי יצחק -- say that an agent is presumed to perform his agency, as R' Yitzchak said
objection_against(classified_as(baal_veshalish_omrim_legerushin_vehi_omeret_natan_li_veavad, davar_shebeervah), obj_ry_chazaka).
objection_kind(obj_ry_chazaka, svara).
objection_by(obj_ry_chazaka, stam_64a).
objection_source(obj_ry_chazaka, p_chezkat_shaliach).
%   answered at Gittin.64b.1: הני מילי לחומרא, אבל לקולא לא -- that is for stringency, not for leniency (= p_chazaka_lechumra)
objection_answered(obj_ry_chazaka, a_lechumra).
objection_answer_by(a_lechumra, stam_64a).
% Gittin.64b.2 -- וליהמנה לדידה, מדרב המנונא -- let the woman herself be believed, from Rav Hamnuna's rule
objection_against(classified_as(baal_veshalish_omrim_legerushin_vehi_omeret_natan_li_veavad, davar_shebeervah), obj_ry_isha).
objection_kind(obj_ry_isha, svara).
objection_by(obj_ry_isha, stam_64a).
objection_source(obj_ry_isha, p_isha_gerashtani).
%   answered at Gittin.64b.3: הני מילי היכא דליכא דקא מסייע לה, אבל היכא דמסייע לה מעיזה ומעיזה -- that is where nothing assists her; where something assists her she is brazen indeed (= p_hamnuna_leika_mesayea, p_meiza_umeiza)
objection_answered(obj_ry_isha, a_leika_mesayea).
objection_answer_by(a_leika_mesayea, stam_64a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.64a.10 -- תינח אמרה; קיבל למה לי? -- granted [witnesses that] she said; [witnesses that] he received, why do I need them?
necessity_challenge(requires(isha_sheamra_hitkabel_li_giti, edim_shekibel_hashaliach), nec_kibel).
necessity_kind(nec_kibel, lama_li).
necessity_by(nec_kibel, stam_64a).
%   answered at Gittin.64a.10: הא מני? רבי אלעזר היא, דאמר עדי מסירה כרתי -- this is R' Elazar's view, who said that witnesses of delivery effect the severance
necessity_answered(nec_kibel, ans_r_elazar_hi).
necessity_answer_kind(ans_r_elazar_hi, tzricha).
necessity_answer_by(ans_r_elazar_hi, rabba).
necessity_teaches(ans_r_elazar_hi, follows_view_of(matnitin_shtei_kitei_edim, r_elazar_ben_shammua)).
% Gittin.64a.11 -- קרע למה לי? -- [witnesses that] he tore it, why do I need them?
necessity_challenge(requires(isha_sheamra_hitkabel_li_giti, edim_shekara_hashaliach), nec_kara).
necessity_kind(nec_kara, lama_li).
necessity_by(nec_kara, stam_64a).
%   answered at Gittin.64a.11: אמר רב יהודה אמר רב: בשעת השמד שנו -- they taught it of a time of persecution
necessity_answered(nec_kara, ans_bishat_hashmad).
necessity_answer_kind(ans_bishat_hashmad, tzricha).
necessity_answer_by(ans_bishat_hashmad, rav).
necessity_teaches(ans_bishat_hashmad, okimta(matnitin_kibel_vekara, shaat_hashmad)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.64a.10 -- דאמר: עדי מסירה כרתי -- his own statement about witnesses of delivery is why the mishna is assigned to him
support(follows_view_of(matnitin_shtei_kitei_edim, r_elazar_ben_shammua), s_karti_matnitin).
support_kind(s_karti_matnitin, svara).
support_by(s_karti_matnitin, rabba).
support_source(s_karti_matnitin, p_karti).
% Gittin.64a.13 -- מיגו דאי בעיא אמרה לדידה יהביה ניהלה בעל -- she could have made the other claim
support(neeman(isha, kamai_didi_legerushin_yahavei_lashalish), s_migo_kamai).
support_kind(s_migo_kamai, svara).
support_by(s_migo_kamai, rabba).
support_source(s_migo_kamai, p_migo).
% Gittin.64a.3 -- דאם איתא דלגירושין יהביה ניהליה, לדידה הוה יהיב לה ניהלה
support(neeman(baal, baal_omer_lepikadon_veshalish_omer_legerushin), s_huna_taam).
support_kind(s_huna_taam, svara).
support_by(s_huna_taam, rav_huna).
support_source(s_huna_taam, p_huna_taam).
% Gittin.64a.3 -- דהא הימניה -- for he trusted him
support(neeman(shalish, baal_omer_lepikadon_veshalish_omer_legerushin), s_chisda_taam).
support_kind(s_chisda_taam, svara).
support_by(s_chisda_taam, rav_chisda).
support_source(s_chisda_taam, p_chisda_taam).
% Gittin.64a.17 -- חזקה שליח עושה שליחותו -- the agent is presumed to have done it
support(din(omer_lishlucho_kadesh_li_isha_stam, asur_bekhol_hanashim), s_chezkat_shaliach).
support_kind(s_chezkat_shaliach, svara).
support_by(s_chezkat_shaliach, r_yitzchak).
support_source(s_chezkat_shaliach, p_chezkat_shaliach).
% Gittin.64b.2 -- חזקה אין האשה מעיזה פניה בפני בעלה -- she would not be brazen before him
support(neeman(isha, gerashtani_lebaalah), s_ein_meiza).
support_kind(s_ein_meiza, svara).
support_by(s_ein_meiza, rav_hamnuna).
support_source(s_ein_meiza, p_ein_isha_meiza).
