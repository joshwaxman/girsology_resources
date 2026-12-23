% Compiled from gittin_62b_holech_kizechi_ushlichut.svara.yaml by compile_svara.py
% sugya: gittin_62b_holech_kizechi_ushlichut  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_acha_breih_derav_avya, amora).
voice(rav_mari, amora).
voice(rav_ashi, amora).
voice(stam_62b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_hitkabel).
gloss(p_m_hitkabel, 'the mishna: one who says \'receive this bill of divorce for my wife\' may retract').
locus(p_m_hitkabel, 'Gittin.62b.1').
content(p_m_hitkabel, chozer(omer_hitkabel_get_leishti)).
prop(p_m_holech).
gloss(p_m_holech, 'the mishna: or [who says] \'take this bill of divorce to my wife\' may retract').
locus(p_m_holech, 'Gittin.62b.1').
content(p_m_holech, chozer(omer_holech_get_leishti)).
prop(p_m_isha_hitkabel).
gloss(p_m_isha_hitkabel, 'the mishna: a woman who said \'receive my bill of divorce for me\' -- if he wants to retract, he may not retract').
locus(p_m_isha_hitkabel, 'Gittin.62b.1').
content(p_m_isha_hitkabel, din(isha_sheamra_hitkabel_li_giti, lo_yachzor_habaal)).
prop(p_m_i_efshi).
gloss(p_m_i_efshi, 'the mishna: therefore, if the husband said to him \'I do not want you to receive for her; rather, take it and give it to her\', he may retract').
locus(p_m_i_efshi, 'Gittin.62b.2').
content(p_m_i_efshi, chozer(omer_i_efshi_shetekabel_la_ela_holech_veten_la)).
prop(p_m_nashim).
gloss(p_m_nashim, 'the mishna: even the women who are not believed to say \'her husband died\' are believed to bring her bill of divorce').
locus(p_m_nashim, 'Gittin.23b.10').
content(p_m_nashim, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get)).
prop(p_m_isha_mevia).
gloss(p_m_isha_mevia, 'the mishna: the woman herself brings her bill of divorce').
locus(p_m_isha_mevia, 'Gittin.23b.11').
content(p_m_isha_mevia, kasher_le(isha, havaat_gitah)).
prop(p_m_isha_tzricha).
gloss(p_m_isha_tzricha, 'the mishna: provided that she must say \'it was written in my presence and it was signed in my presence\'').
locus(p_m_isha_tzricha, 'Gittin.23b.11').
content(p_m_isha_tzricha, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_acha_diyuk).
gloss(p_acha_diyuk, 'Rav Acha: the reason [he may retract] is that she did not make him an agent for receipt; had she made him an agent for receipt, if he wants to retract, he may not retract').
locus(p_acha_diyuk, 'Gittin.62b.4').
content(p_acha_diyuk, eino_chozer(omer_holech_lishlicha_lekabala)).
prop(p_holech_kizechi).
gloss(p_holech_kizechi, '\'take\' is like \'acquire\'').
locus(p_holech_kizechi, 'Gittin.62b.4').
content(p_holech_kizechi, status_like(holech, zechi)).
prop(p_holech_lav_kizechi).
gloss(p_holech_lav_kizechi, '(possible) I may still say to you: \'take\' is not like \'acquire\'').
locus(p_holech_lav_kizechi, 'Gittin.62b.5').
content(p_holech_lav_kizechi, not_status_like(holech, zechi)).
prop(p_baal_lav_bar).
gloss(p_baal_lav_bar, 'a husband is not one who can make an agent for receipt').
locus(p_baal_lav_bar, 'Gittin.62b.6').
content(p_baal_lav_bar, din(baal, lav_bar_shavuyei_shaliach_lekabala)).
prop(p_hava_amina).
gloss(p_hava_amina, '(entertained) even though the bill of divorce reached her hand, it is not a bill of divorce').
locus(p_hava_amina, 'Gittin.62b.6').
content(p_hava_amina, din(get_baal_omer_hitkabel_shehigia_leyadah, eino_get)).
prop(p_hitkabel_veholech).
gloss(p_hitkabel_veholech, 'it teaches us that he [the husband who said \'receive\'] is saying \'receive and take\'').
locus(p_hitkabel_veholech, 'Gittin.62b.6').
content(p_hitkabel_veholech, reading_of(omer_hitkabel_get_leishti, hitkabel_veholech)).
prop(p_bein_kabala_bein_holacha).
gloss(p_bein_kabala_bein_holacha, '(proposed) [the mishna\'s \'he may not retract\' is] the same whether of receipt or of delivery').
locus(p_bein_kabala_bein_holacha, 'Gittin.62b.7').
content(p_bein_kabala_bein_holacha, okimta(mishna_isha_sheamra_hitkabel_li_giti, bein_kabala_bein_holacha)).
prop(p_akabala).
gloss(p_akabala, 'no, [the mishna is] of receipt').
locus(p_akabala, 'Gittin.62b.8').
content(p_akabala, okimta(mishna_isha_sheamra_hitkabel_li_giti, kabala)).
prop(p_lo_amar_i_efshi).
gloss(p_lo_amar_i_efshi, '(inferred) the reason is that he said \'I do not want\'; had he not said \'I do not want\', if he wants to retract, he may not retract').
locus(p_lo_amar_i_efshi, 'Gittin.62b.9').
content(p_lo_amar_i_efshi, eino_chozer(baal_shelo_amar_i_efshi_shetekabel_la)).
prop(p_heilach).
gloss(p_heilach, '(possible) perhaps [the inferred case is] with \'here you are\'').
locus(p_heilach, 'Gittin.62b.10').
content(p_heilach, okimta(diyuk_lo_amar_i_efshi, heilach)).
prop(p_ish_holacha).
gloss(p_ish_holacha, 'a man is an agent for delivery').
locus(p_ish_holacha, 'Gittin.62b.11').
content(p_ish_holacha, kasher_le(ish, shlichut_leholacha)).
prop(p_taam_ish_holacha).
gloss(p_taam_ish_holacha, 'as a husband takes his wife\'s bill of divorce [to her]').
locus(p_taam_ish_holacha, 'Gittin.62b.11').
content(p_taam_ish_holacha, reason(kashrut_ish_lishlichut_leholacha, baal_molich_get_ishto)).
prop(p_isha_kabala).
gloss(p_isha_kabala, 'and a woman is an agent for receipt').
locus(p_isha_kabala, 'Gittin.62b.11').
content(p_isha_kabala, kasher_le(isha, shlichut_lekabala)).
prop(p_taam_isha_kabala).
gloss(p_taam_isha_kabala, 'as a woman receives her bill of divorce from her husband\'s hand').
locus(p_taam_isha_kabala, 'Gittin.62b.11').
content(p_taam_isha_kabala, reason(kashrut_isha_lishlichut_lekabala, isha_mekabelet_gitah_miyad_baalah)).
prop(p_chad_shaliach).
gloss(p_chad_shaliach, '(proposed) [the mishna\'s clauses are] of one agent').
locus(p_chad_shaliach, 'Gittin.62b.12').
content(p_chad_shaliach, okimta(mishna_hitkabel_get_leishti, chad_shaliach)).
prop(p_klal).
gloss(p_klal, '(proposed) whoever is fit for receipt is fit for delivery').
locus(p_klal, 'Gittin.62b.12').
content(p_klal, principle(kasher_lekabala_kasher_leholacha)).
prop(p_shnei_shluchin).
gloss(p_shnei_shluchin, 'no, [the mishna\'s clauses are] of two agents').
locus(p_shnei_shluchin, 'Gittin.62b.12').
content(p_shnei_shluchin, okimta(mishna_hitkabel_get_leishti, shnei_shluchin)).
prop(p_lefichach_chad).
gloss(p_lefichach_chad, 'but here [in \'therefore ... I do not want\'] it is one agent').
locus(p_lefichach_chad, 'Gittin.62b.13').
content(p_lefichach_chad, okimta(mishna_i_efshi_shetekabel_la, chad_shaliach)).
prop(p_ish_kabala).
gloss(p_ish_kabala, 'resolve from it: a man is an agent for receipt').
locus(p_ish_kabala, 'Gittin.62b.14').
content(p_ish_kabala, kasher_le(ish, shlichut_lekabala)).
prop(p_taam_ish_kabala).
gloss(p_taam_ish_kabala, 'as a father receives a bill of divorce for his minor daughter').
locus(p_taam_ish_kabala, 'Gittin.62b.14').
content(p_taam_ish_kabala, reason(kashrut_ish_lishlichut_lekabala, av_mekabel_get_levito_ktana)).
prop(p_isha_holacha).
gloss(p_isha_holacha, 'a woman [is an agent] for delivery').
locus(p_isha_holacha, 'Gittin.62b.14').
content(p_isha_holacha, kasher_le(isha, shlichut_leholacha)).
prop(p_mari_holacha).
gloss(p_mari_holacha, 'Rav Mari: and there [the women who bring her bill of divorce] it is delivery').
locus(p_mari_holacha, 'Gittin.62b.14').
content(p_mari_holacha, okimta(mishna_nashim_neemanot_lehavi_gitah, holacha)).
prop(p_ashi_holacha).
gloss(p_ashi_holacha, 'Rav Ashi: and we have set it up [the woman who herself brings her bill of divorce] as delivery').
locus(p_ashi_holacha, 'Gittin.62b.15').
content(p_ashi_holacha, okimta(mishna_isha_atzmah_meviah_gitah, holacha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kasher_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.62b.1
commit(tanna_matnitin, chozer(omer_hitkabel_get_leishti), assert, actual).
% Gittin.62b.1
commit(tanna_matnitin, chozer(omer_holech_get_leishti), assert, actual).
% Gittin.62b.1
commit(tanna_matnitin, din(isha_sheamra_hitkabel_li_giti, lo_yachzor_habaal), assert, actual).
% Gittin.62b.2
commit(tanna_matnitin, chozer(omer_i_efshi_shetekabel_la_ela_holech_veten_la), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get), assert, actual).
% Gittin.23b.11
commit(tanna_matnitin, kasher_le(isha, havaat_gitah), assert, actual).
% Gittin.23b.11
commit(tanna_matnitin, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.62b.4
commit(rav_acha_breih_derav_avya, eino_chozer(omer_holech_lishlicha_lekabala), assert, actual).
% Gittin.62b.4 -- שמע מינה
commit(rav_acha_breih_derav_avya, status_like(holech, zechi), assert, actual).
% Gittin.62b.5 -- לעולם אימא לך -- held open, not concluded
commit(stam_62b, not_status_like(holech, zechi), entertain, actual).
% Gittin.62b.6
commit(stam_62b, din(baal, lav_bar_shavuyei_shaliach_lekabala), assert, actual).
% Gittin.62b.6
commit(stam_62b, din(get_baal_omer_hitkabel_shehigia_leyadah, eino_get), entertain, hyp(h_hava_amina)).
% Gittin.62b.6
commit(stam_62b, reading_of(omer_hitkabel_get_leishti, hitkabel_veholech), assert, actual).
% Gittin.62b.7 -- tested again from the mishna at 62b.7 and 62b.9
commit(stam_62b, status_like(holech, zechi), entertain, actual).
% Gittin.62b.7 -- מאי, לאו
commit(stam_62b, okimta(mishna_isha_sheamra_hitkabel_li_giti, bein_kabala_bein_holacha), entertain, actual).
% Gittin.62b.8
commit(stam_62b, okimta(mishna_isha_sheamra_hitkabel_li_giti, kabala), assert, actual).
% Gittin.62b.9
commit(stam_62b, eino_chozer(baal_shelo_amar_i_efshi_shetekabel_la), entertain, actual).
% Gittin.62b.10 -- דילמא
commit(stam_62b, okimta(diyuk_lo_amar_i_efshi, heilach), entertain, actual).
% Gittin.62b.11 -- פשיטא
commit(stam_62b, kasher_le(ish, shlichut_leholacha), assert, actual).
% Gittin.62b.11
commit(stam_62b, reason(kashrut_ish_lishlichut_leholacha, baal_molich_get_ishto), assert, actual).
% Gittin.62b.11 -- פשיטא
commit(stam_62b, kasher_le(isha, shlichut_lekabala), assert, actual).
% Gittin.62b.11
commit(stam_62b, reason(kashrut_isha_lishlichut_lekabala, isha_mekabelet_gitah_miyad_baalah), assert, actual).
% Gittin.62b.11 -- איש לקבלה ... מאי?
commit(stam_62b, kasher_le(ish, shlichut_lekabala), query, actual).
% Gittin.62b.11 -- והאשה להולכה, מאי?
commit(stam_62b, kasher_le(isha, shlichut_leholacha), query, actual).
% Gittin.62b.12 -- מאי, לאו
commit(stam_62b, okimta(mishna_hitkabel_get_leishti, chad_shaliach), entertain, actual).
% Gittin.62b.12
commit(stam_62b, principle(kasher_lekabala_kasher_leholacha), entertain, actual).
% Gittin.62b.12
commit(stam_62b, okimta(mishna_hitkabel_get_leishti, shnei_shluchin), assert, actual).
% Gittin.62b.13
commit(stam_62b, okimta(mishna_i_efshi_shetekabel_la, chad_shaliach), assert, actual).
% Gittin.62b.14 -- פשוט מינה
commit(stam_62b, kasher_le(ish, shlichut_lekabala), assert, actual).
% Gittin.62b.14
commit(stam_62b, reason(kashrut_ish_lishlichut_lekabala, av_mekabel_get_levito_ktana), assert, actual).
% Gittin.62b.14 -- אשה להולכה – תיבעי לך, מאי?
commit(stam_62b, kasher_le(isha, shlichut_leholacha), query, actual).
% Gittin.62b.14
commit(rav_mari, okimta(mishna_nashim_neemanot_lehavi_gitah, holacha), assert, actual).
% Gittin.62b.14
commit(rav_mari, kasher_le(isha, shlichut_leholacha), assert, actual).
% Gittin.62b.15 -- ואוקימנא -- citing an earlier construal
commit(rav_ashi, okimta(mishna_isha_atzmah_meviah_gitah, holacha), assert, actual).
% Gittin.62b.15
commit(rav_ashi, kasher_le(isha, shlichut_leholacha), assert, actual).
% Gittin.62b.15 -- the closing שמע מינה
commit(stam_62b, kasher_le(isha, shlichut_leholacha), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hava_amina, p_hava_amina).
% Gittin.62b.6
hypothesis_verdict(h_hava_amina, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.62b.4 -- טעמא ד... הא ... -- inferred from the mishna's ruling that he may retract
support(eino_chozer(omer_holech_lishlicha_lekabala), s_acha_diyuk_source).
support_kind(s_acha_diyuk_source, svara).
support_by(s_acha_diyuk_source, rav_acha_breih_derav_avya).
support_source(s_acha_diyuk_source, p_m_holech).
% Gittin.62b.4 -- שמע מינה -- if he may not retract once she has made an agent for receipt, 'take' is like 'acquire'
support(status_like(holech, zechi), s_acha_holech).
support_kind(s_acha_holech, svara).
support_by(s_acha_holech, rav_acha_breih_derav_avya).
support_source(s_acha_holech, p_acha_diyuk).
%   deflected at Gittin.62b.5: לא; לעולם אימא לך הולך לאו כזכי דמי, והתקבל גט לאשתי איצטריכא ליה -- it is 'receive ... for my wife' that the mishna needed to teach (= p_hitkabel_veholech, against p_hava_amina)
support_deflected(s_acha_holech, defl_hitkabel_itztricha).
deflection_by(defl_hitkabel_itztricha, stam_62b).
% Gittin.62b.6 -- הואיל ובעל לאו בר שוויי שליח לקבלה הוא -- the ground of what one might have said; the thought itself is dropped (h_hava_amina)
support(din(get_baal_omer_hitkabel_shehigia_leyadah, eino_get), s_hoil_baal).
support_kind(s_hoil_baal, svara).
support_by(s_hoil_baal, stam_62b).
support_source(s_hoil_baal, p_baal_lav_bar).
% Gittin.62b.7 -- תנן: האשה שאמרה התקבל לי גיטי ... לא יחזור. מאי, לאו לא שנא אקבלה, לא שנא אהולכה? (= p_bein_kabala_bein_holacha)
support(status_like(holech, zechi), s_tnan_isha).
support_kind(s_tnan_isha, svara).
support_by(s_tnan_isha, stam_62b).
support_source(s_tnan_isha, p_m_isha_hitkabel).
%   deflected at Gittin.62b.8: לא, אקבלה (= p_akabala)
support_deflected(s_tnan_isha, defl_akabala).
deflection_by(defl_akabala, stam_62b).
% Gittin.62b.9 -- טעמא דאמר אי אפשי; הא לא אמר אי אפשי ... לא יחזור -- inferred from the mishna's 'I do not want' clause
support(eino_chozer(baal_shelo_amar_i_efshi_shetekabel_la), s_diyuk_i_efshi_source).
support_kind(s_diyuk_i_efshi_source, svara).
support_by(s_diyuk_i_efshi_source, stam_62b).
support_source(s_diyuk_i_efshi_source, p_m_i_efshi).
% Gittin.62b.9 -- תא שמע: לפיכך ... שמע מינה הולך כזכי דמי
support(status_like(holech, zechi), s_tashma_i_efshi).
support_kind(s_tashma_i_efshi, ta_shema).
support_by(s_tashma_i_efshi, stam_62b).
support_source(s_tashma_i_efshi, p_lo_amar_i_efshi).
%   deflected at Gittin.62b.10: דילמא בהילך (= p_heilach)
support_deflected(s_tashma_i_efshi, defl_heilach).
deflection_by(defl_heilach, stam_62b).
% Gittin.62b.11 -- שכן בעל מוליך גט אשתו
support(kasher_le(ish, shlichut_leholacha), s_shechen_baal).
support_kind(s_shechen_baal, svara).
support_by(s_shechen_baal, stam_62b).
support_source(s_shechen_baal, p_taam_ish_holacha).
% Gittin.62b.11 -- שכן אשה מקבלת גיטה מיד בעלה
support(kasher_le(isha, shlichut_lekabala), s_shechen_isha).
support_kind(s_shechen_isha, svara).
support_by(s_shechen_isha, stam_62b).
support_source(s_shechen_isha, p_taam_isha_kabala).
% Gittin.62b.12 -- תא שמע: האומר התקבל ... או הולך ... האשה שאמרה התקבל לי. מאי, לאו בחד שליח, ושמע מינה כשר לקבלה כשר להולכה? (= p_chad_shaliach; the citation covers p_m_hitkabel, p_m_holech and p_m_isha_hitkabel)
support(principle(kasher_lekabala_kasher_leholacha), s_tashma_reisha).
support_kind(s_tashma_reisha, ta_shema).
support_by(s_tashma_reisha, stam_62b).
support_source(s_tashma_reisha, p_m_hitkabel).
%   deflected at Gittin.62b.12: לא, בשני שלוחין (= p_shnei_shluchin)
support_deflected(s_tashma_reisha, defl_shnei_shluchin).
deflection_by(defl_shnei_shluchin, stam_62b).
% Gittin.62b.13 -- תא שמע: לפיכך ... והא הכא, דחד שליח הוא, ושמע מינה כשר לקבלה כשר להולכה (= p_lefichach_chad)
support(principle(kasher_lekabala_kasher_leholacha), s_tashma_lefichach_klal).
support_kind(s_tashma_lefichach_klal, ta_shema).
support_by(s_tashma_lefichach_klal, stam_62b).
support_source(s_tashma_lefichach_klal, p_m_i_efshi).
%   deflected at Gittin.62b.14: פשוט מינה איש הוי שליח לקבלה ... אשה להולכה תיבעי לך -- it resolves only the man's receipt; the woman's delivery is still asked
support_deflected(s_tashma_lefichach_klal, defl_isha_tibaei).
deflection_by(defl_isha_tibaei, stam_62b).
% Gittin.62b.14 -- פשוט מינה -- from the same clause it is resolved that a man is an agent for receipt
support(kasher_le(ish, shlichut_lekabala), s_tashma_lefichach_ish).
support_kind(s_tashma_lefichach_ish, ta_shema).
support_by(s_tashma_lefichach_ish, stam_62b).
support_source(s_tashma_lefichach_ish, p_m_i_efshi).
% Gittin.62b.14 -- שכן אב מקבל גט לבתו קטנה
support(kasher_le(ish, shlichut_lekabala), s_shechen_av).
support_kind(s_shechen_av, svara).
support_by(s_shechen_av, stam_62b).
support_source(s_shechen_av, p_taam_ish_kabala).
% Gittin.62b.14 -- תא שמע: אף הנשים שאין נאמנות לומר מת בעלה נאמנות להביא את גיטה -- והתם הולכה היא (= p_mari_holacha)
support(kasher_le(isha, shlichut_leholacha), s_mari_nashim).
support_kind(s_mari_nashim, ta_shema).
support_by(s_mari_nashim, rav_mari).
support_source(s_mari_nashim, p_m_nashim).
% Gittin.62b.15 -- מסיפא נמי שמע מינה, דקתני: האשה עצמה מביאה את גיטה, ובלבד שהיא צריכה לומר בפני נכתב ובפני נחתם; ואוקימנא בהולכה (= p_m_isha_tzricha, p_ashi_holacha)
support(kasher_le(isha, shlichut_leholacha), s_ashi_seifa).
support_kind(s_ashi_seifa, svara).
support_by(s_ashi_seifa, rav_ashi).
support_source(s_ashi_seifa, p_m_isha_mevia).
