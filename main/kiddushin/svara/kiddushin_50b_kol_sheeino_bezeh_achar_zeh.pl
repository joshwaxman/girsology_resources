% Compiled from kiddushin_50b_kol_sheeino_bezeh_achar_zeh.svara.yaml by compile_svara.py
% sugya: kiddushin_50b_kol_sheeino_bezeh_achar_zeh  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_50b, mishnah).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rabba, amora).
voice(abaye, amora).
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(r_yehoshua_ben_levi, amora).
voice(baraita_marbeh_bemaaser, baraita).
voice(matnitin_bekhorot, mishnah).
voice(stam_50b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_veachota).
gloss(p_isha_veachota, 'the mishna: [one who betroths] a woman and her sister at once -- they are not betrothed').
locus(p_isha_veachota, 'Kiddushin.50b.11').
content(p_isha_veachota, din(mekadesh_isha_veachota_keachat, einan_mekudashot)).
prop(p_rami_makor).
gloss(p_rami_makor, 'Rami bar Chama: [the source is] the verse \'and a woman to her sister you shall not take, to be a rival\'').
locus(p_rami_makor, 'Kiddushin.50b.12').
content(p_rami_makor, derived_from(ein_kiddushin_beisha_veachota_keachat, isha_el_achotah_lo_tikach_litzror)).
prop(p_rami_likuchin).
gloss(p_rami_likuchin, 'Rami bar Chama: the Torah said: at the time they become rivals to one another, he shall have no taking even in one of them').
locus(p_rami_likuchin, 'Kiddushin.50b.12').
content(p_rami_likuchin, din(naasu_tzarot_zo_lazo, ein_likuchin_afilu_beachat_mehen)).
prop(p_karet_kra).
gloss(p_karet_kra, 'it is written: \'and the souls that do them shall be cut off from among their people\'').
locus(p_karet_kra, 'Kiddushin.50b.12').
content(p_karet_kra, verse_teaches(venichretu_hanefashot_haosot, karet_beachot_isha)).
prop(p_rava_kra).
gloss(p_rava_kra, 'Rava: the verse is of one after the other').
locus(p_rava_kra, 'Kiddushin.50b.13').
content(p_rava_kra, okimta(isha_el_achotah_lo_tikach_litzror, bezeh_achar_zeh)).
prop(p_rava_matnitin).
gloss(p_rava_matnitin, 'Rava: and our mishna is in accordance with Rabba').
locus(p_rava_matnitin, 'Kiddushin.50b.13').
content(p_rava_matnitin, reason(ein_kiddushin_beisha_veachota_keachat, kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino)).
prop(p_rabba_klal).
gloss(p_rabba_klal, 'Rabba: whatever is not [valid] one after the other is not [valid] even at once').
locus(p_rabba_klal, 'Kiddushin.50b.14').
content(p_rabba_klal, principle(kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino)).
prop(p_marbeh).
gloss(p_marbeh, 'one who gives too much tithe -- his produce is put right and his tithes are spoiled').
locus(p_marbeh, 'Kiddushin.51a.1').
content(p_marbeh, din(marbeh_bemaasrot, perot_metukanin_maasrot_mekulkalin)).
prop(p_marbeh_perot).
gloss(p_marbeh_perot, 'one who gives too much tithe -- his produce is put right').
locus(p_marbeh_perot, 'Kiddushin.51a.1').
content(p_marbeh_perot, din(perot_marbeh_bemaasrot, metukanin)).
prop(p_marbeh_maasrot).
gloss(p_marbeh_maasrot, '[one who gives too much tithe --] his tithes are spoiled').
locus(p_marbeh_maasrot, 'Kiddushin.51a.1').
content(p_marbeh_maasrot, din(maasrot_marbeh_bemaasrot, mekulkalin)).
prop(p_maaser_lachatzain).
gloss(p_maaser_lachatzain, 'Rabba: tithe is different, for it exists by halves').
locus(p_maaser_lachatzain, 'Kiddushin.51a.2').
content(p_maaser_lachatzain, applies_to(kedushat_maaser_perot, lachatzain)).
prop(p_palga_dechitta).
gloss(p_palga_dechitta, 'Rabba: for if he said \'let half of the grain of wheat be holy\', it is holy').
locus(p_palga_dechitta, 'Kiddushin.51a.2').
content(p_palga_dechitta, din(omer_tikdosh_palga_dechitta, kadsha)).
prop(p_behema_lo_lachatzain).
gloss(p_behema_lo_lachatzain, 'but animal tithe does not exist by halves').
locus(p_behema_lo_lachatzain, 'Kiddushin.51a.3').
content(p_behema_lo_lachatzain, not_applies_to(kedushat_maaser_behema, lachatzain)).
prop(p_behema_lo_bezeh_achar_zeh).
gloss(p_behema_lo_bezeh_achar_zeh, '[but animal tithe] does not exist one after the other').
locus(p_behema_lo_bezeh_achar_zeh, 'Kiddushin.51a.3').
content(p_behema_lo_bezeh_achar_zeh, not_applies_to(kedushat_maaser_behema, bezeh_achar_zeh)).
prop(p_rava_yatzu_shnayim).
gloss(p_rava_yatzu_shnayim, 'Rava: two came out as the tenth and he called them \'tenth\' -- the tenth and the eleventh are mixed with one another').
locus(p_rava_yatzu_shnayim, 'Kiddushin.51a.3').
content(p_rava_yatzu_shnayim, din(yatzu_shnayim_baasiri_kraan_asiri, asiri_veachad_asar_meoravin)).
prop(p_behema_betaut).
gloss(p_behema_betaut, 'animal tithe is different, for it exists in error').
locus(p_behema_betaut, 'Kiddushin.51a.4').
content(p_behema_betaut, applies_to(kedushat_maaser_behema, betaut)).
prop(p_shloshtan).
gloss(p_shloshtan, 'the mishna: if he called the ninth \'tenth\', the tenth \'ninth\' and the eleventh \'tenth\' -- all three are holy').
locus(p_shloshtan, 'Kiddushin.51a.4').
content(p_shloshtan, din(kara_tshii_asiri_veasiri_tshii_veachad_asar_asiri, shloshtan_mekudashin)).
prop(p_todah_lo_betaut).
gloss(p_todah_lo_betaut, 'but the thanks-offering[, its loaves,] does not exist in error').
locus(p_todah_lo_betaut, 'Kiddushin.51a.5').
content(p_todah_lo_betaut, not_applies_to(kedushat_lachmei_todah, betaut)).
prop(p_todah_lo_bezeh_achar_zeh).
gloss(p_todah_lo_bezeh_achar_zeh, '[but the thanks-offering, its loaves,] does not exist one after the other either').
locus(p_todah_lo_bezeh_achar_zeh, 'Kiddushin.51a.5').
content(p_todah_lo_bezeh_achar_zeh, not_applies_to(kedushat_lachmei_todah, bezeh_achar_zeh)).
prop(p_todah_chizkiya).
gloss(p_todah_chizkiya, 'a thanks-offering slaughtered over eighty loaves -- Chizkiya: forty of the eighty are holy').
locus(p_todah_chizkiya, 'Kiddushin.51a.5').
content(p_todah_chizkiya, din(todah_shenishcheta_al_shemonim_chalot, kadshu_arbaim_mitoch_shemonim)).
prop(p_todah_yochanan).
gloss(p_todah_yochanan, 'R\' Yochanan: forty of the eighty are not holy').
locus(p_todah_yochanan, 'Kiddushin.51a.5').
content(p_todah_yochanan, din(todah_shenishcheta_al_shemonim_chalot, lo_kadshu_arbaim_mitoch_shemonim)).
prop(p_some).
gloss(p_some, 'all agree that wherever he said \'let forty of the eighty be holy\' they are holy').
locus(p_some, 'Kiddushin.51a.6').
content(p_some, din(likdeshu_arbaim_mitoch_shemonim, kadshu)).
prop(p_all).
gloss(p_all, '[and all agree that where he said] \'let forty not be holy unless eighty are holy\' they are not holy').
locus(p_all, 'Kiddushin.51a.6').
content(p_all, din(lo_yikdeshu_arbaim_ela_im_ken_kadshu_shemonim, lo_kadshu)).
prop(p_bistam).
gloss(p_bistam, 'R\' Yehoshua ben Levi: they disputed only where he did not specify').
locus(p_bistam, 'Kiddushin.51a.7').
content(p_bistam, dispute_scope(m_todah_shemonim, stam_shemonim_chalot)).
prop(p_achrayut).
gloss(p_achrayut, 'one master holds: he intends [the extra loaves] as a safeguard').
locus(p_achrayut, 'Kiddushin.51a.7').
content(p_achrayut, reason(kadshu_arbaim_mitoch_shemonim_bistama, leacharayut_kamichaven)).
prop(p_korban_gadol).
gloss(p_korban_gadol, 'and one master holds: he intends a large offering').
locus(p_korban_gadol, 'Kiddushin.51a.7').
content(p_korban_gadol, reason(lo_kadshu_arbaim_mitoch_shemonim_bistama, lekorban_gadol_kamichaven)).
prop(p_mesurin_leviah).
gloss(p_mesurin_leviah, 'Rava: betrothal given to consummation is betrothal; betrothal not given to consummation is not betrothal').
locus(p_mesurin_leviah, 'Kiddushin.9b.18').
content(p_mesurin_leviah, klal(kiddushin, mesurin_leviah)).
prop(p_ein_mesurin).
gloss(p_ein_mesurin, 'let him derive it [from this]: they are betrothal not given to consummation').
locus(p_ein_mesurin, 'Kiddushin.51a.8').
content(p_ein_mesurin, reckoned_as(kiddushei_isha_veachota_keachat, kiddushin_sheein_mesurin_leviah)).
prop(p_ledivrei_rami).
gloss(p_ledivrei_rami, '[Rava] speaks to the words of Rami bar Chama').
locus(p_ledivrei_rami, 'Kiddushin.51a.9').
content(p_ledivrei_rami, reading_of(shinuya_derava_kerabba, ledivrei_rami_bar_chama)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_todah_chizkiya vs p_todah_yochanan
incompatible_content(din(todah_shenishcheta_al_shemonim_chalot, kadshu_arbaim_mitoch_shemonim), din(todah_shenishcheta_al_shemonim_chalot, lo_kadshu_arbaim_mitoch_shemonim)).
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.50b.11
commit(matnitin_50b, din(mekadesh_isha_veachota_keachat, einan_mekudashot), assert, actual).
% Kiddushin.50b.12
commit(rami_bar_chama, derived_from(ein_kiddushin_beisha_veachota_keachat, isha_el_achotah_lo_tikach_litzror), assert, actual).
% Kiddushin.50b.12
commit(rami_bar_chama, din(naasu_tzarot_zo_lazo, ein_likuchin_afilu_beachat_mehen), assert, actual).
% Kiddushin.50b.12
commit(rava, verse_teaches(venichretu_hanefashot_haosot, karet_beachot_isha), assert, actual).
% Kiddushin.50b.13 -- אלא אמר רבא: קרא בזה אחר זה, ומתניתין כדרבה -- the mishna's law is not from this verse
commit(rava, derived_from(ein_kiddushin_beisha_veachota_keachat, isha_el_achotah_lo_tikach_litzror), deny, actual).
% Kiddushin.50b.13
commit(rava, okimta(isha_el_achotah_lo_tikach_litzror, bezeh_achar_zeh), assert, actual).
% Kiddushin.50b.13
commit(rava, reason(ein_kiddushin_beisha_veachota_keachat, kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino), assert, actual).
% Kiddushin.50b.14
commit(rabba, principle(kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino), assert, actual).
% Kiddushin.51a.1
commit(baraita_marbeh_bemaaser, din(marbeh_bemaasrot, perot_metukanin_maasrot_mekulkalin), assert, actual).
% Kiddushin.51a.1
commit(baraita_marbeh_bemaaser, din(perot_marbeh_bemaasrot, metukanin), assert, actual).
% Kiddushin.51a.1
commit(baraita_marbeh_bemaaser, din(maasrot_marbeh_bemaasrot, mekulkalin), assert, actual).
% Kiddushin.51a.2
commit(rabba, applies_to(kedushat_maaser_perot, lachatzain), assert, actual).
% Kiddushin.51a.2
commit(rabba, din(omer_tikdosh_palga_dechitta, kadsha), assert, actual).
% Kiddushin.51a.3
commit(stam_50b, not_applies_to(kedushat_maaser_behema, lachatzain), assert, actual).
% Kiddushin.51a.3
commit(stam_50b, not_applies_to(kedushat_maaser_behema, bezeh_achar_zeh), assert, actual).
% Kiddushin.51a.3
commit(rava, din(yatzu_shnayim_baasiri_kraan_asiri, asiri_veachad_asar_meoravin), assert, actual).
% Kiddushin.51a.4
commit(stam_50b, applies_to(kedushat_maaser_behema, betaut), assert, actual).
% Kiddushin.51a.4
commit(matnitin_bekhorot, din(kara_tshii_asiri_veasiri_tshii_veachad_asar_asiri, shloshtan_mekudashin), assert, actual).
% Kiddushin.51a.5
commit(stam_50b, not_applies_to(kedushat_lachmei_todah, betaut), assert, actual).
% Kiddushin.51a.5
commit(stam_50b, not_applies_to(kedushat_lachmei_todah, bezeh_achar_zeh), assert, actual).
% Kiddushin.51a.5
commit(chizkiya, din(todah_shenishcheta_al_shemonim_chalot, kadshu_arbaim_mitoch_shemonim), assert, actual).
% Kiddushin.51a.5
commit(r_yochanan, din(todah_shenishcheta_al_shemonim_chalot, lo_kadshu_arbaim_mitoch_shemonim), assert, actual).
% Kiddushin.51a.7
commit(r_yehoshua_ben_levi, dispute_scope(m_todah_shemonim, stam_shemonim_chalot), assert, actual).
% Kiddushin.9b.18
commit(rava, klal(kiddushin, mesurin_leviah), assert, actual).
% Kiddushin.51a.8
commit(stam_50b, reckoned_as(kiddushei_isha_veachota_keachat, kiddushin_sheein_mesurin_leviah), assert, actual).
% Kiddushin.51a.9
commit(stam_50b, reading_of(shinuya_derava_kerabba, ledivrei_rami_bar_chama), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_todah_shemonim, todah_al_shemonim_chalot).
party(m_todah_shemonim, chizkiya).
party(m_todah_shemonim, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.50b.13
commit(rava, holds(rabba, principle(kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino)), assert, actual).
% Kiddushin.51a.6
commit(r_yehoshua_ben_levi, holds(chizkiya, din(likdeshu_arbaim_mitoch_shemonim, kadshu)), assert, actual).
% Kiddushin.51a.6
commit(r_yehoshua_ben_levi, holds(r_yochanan, din(likdeshu_arbaim_mitoch_shemonim, kadshu)), assert, actual).
% Kiddushin.51a.6
commit(r_yehoshua_ben_levi, holds(chizkiya, din(lo_yikdeshu_arbaim_ela_im_ken_kadshu_shemonim, lo_kadshu)), assert, actual).
% Kiddushin.51a.6
commit(r_yehoshua_ben_levi, holds(r_yochanan, din(lo_yikdeshu_arbaim_ela_im_ken_kadshu_shemonim, lo_kadshu)), assert, actual).
% Kiddushin.51a.7
commit(r_yehoshua_ben_levi, holds(chizkiya, reason(kadshu_arbaim_mitoch_shemonim_bistama, leacharayut_kamichaven)), assert, actual).
% Kiddushin.51a.7
commit(r_yehoshua_ben_levi, holds(r_yochanan, reason(lo_kadshu_arbaim_mitoch_shemonim_bistama, lekorban_gadol_kamichaven)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.50b.12 -- אי הכי, היינו דכתיב ונכרתו... אי קידושין לא תפסי בה, כרת מי מחייב? -- if betrothal does not take hold in her, is there liability to karet?
objection_against(din(naasu_tzarot_zo_lazo, ein_likuchin_afilu_beachat_mehen), obj_rava_karet).
objection_kind(obj_rava_karet, svara).
objection_by(obj_rava_karet, rava).
objection_source(obj_rava_karet, p_karet_kra).
% Kiddushin.51a.1 -- ואמאי? נימא: כל שאינו בזה אחר זה אפילו בבת אחת אינו -- why is his produce put right? say that whatever is not valid one after the other is not valid even at once
objection_against(principle(kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino), obj_abaye_marbeh).
objection_kind(obj_abaye_marbeh, meitivi).
objection_by(obj_abaye_marbeh, abaye).
objection_source(obj_abaye_marbeh, p_marbeh_perot).
%   answered at Kiddushin.51a.2: שאני מעשר, דאיתיה לחצאים (= p_maaser_lachatzain)
objection_answered(obj_abaye_marbeh, ans_maaser_lachatzain).
objection_answer_by(ans_maaser_lachatzain, rabba).
% Kiddushin.51a.3 -- והרי מעשר בהמה, דליכא לחצאין, וליכא בזה אחר זה, ואמר רבא: יצאו שנים בעשירי... -- animal tithe exists neither by halves nor one after the other, yet Rava rules that the tenth and eleventh are mixed
objection_against(principle(kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino), obj_maaser_behema).
objection_kind(obj_maaser_behema, svara).
objection_by(obj_maaser_behema, stam_50b).
objection_source(obj_maaser_behema, p_rava_yatzu_shnayim).
%   answered at Kiddushin.51a.4: שאני מעשר בהמה, דאיתיה בטעות (= p_behema_betaut)
objection_answered(obj_maaser_behema, ans_behema_betaut).
objection_answer_by(ans_behema_betaut, stam_50b).
% Kiddushin.51a.5 -- הרי תודה, דליתה בטעות, וליתה נמי בזה אחר זה, ואיתמר... -- the loaves exist neither in error nor one after the other, yet it was stated [in dispute] that forty of eighty are holy
objection_against(principle(kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino), obj_todah).
objection_kind(obj_todah, svara).
objection_by(obj_todah, stam_50b).
objection_source(obj_todah, p_todah_chizkiya).
%   answered at Kiddushin.51a.6: לאו איתמר עלה, אמר רבי יהושע בן לוי: הכל מודים... לא נחלקו אלא בסתם -- was it not said of this that they dispute only the unspecified case, over what he intends (= p_some, p_all, p_bistam)
objection_answered(obj_todah, ans_rybl_bistam).
objection_answer_by(ans_rybl_bistam, stam_50b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.51a.8 -- ורבא, למה ליה לשנויי כרבה? תיפוק ליה קידושין שאין מסורין לביאה נינהו -- why need Rava answer as Rabba? let him derive it from their being betrothal not given to consummation (= p_ein_mesurin, by his own p_mesurin_leviah)
necessity_challenge(reason(ein_kiddushin_beisha_veachota_keachat, kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino), nec_lama_li_kerabba).
necessity_kind(nec_lama_li_kerabba, lama_li).
necessity_by(nec_lama_li_kerabba, stam_50b).
%   answered at Kiddushin.51a.9: לדבריו דרמי בר חמא קאמר (kind tzricha under protest -- header)
necessity_answered(nec_lama_li_kerabba, ans_ledivrei_rami).
necessity_answer_kind(ans_ledivrei_rami, tzricha).
necessity_answer_by(ans_ledivrei_rami, stam_50b).
necessity_teaches(ans_ledivrei_rami, reading_of(shinuya_derava_kerabba, ledivrei_rami_bar_chama)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.50b.13 -- דאמר רבה: כל שאינו בזה אחר זה אפילו בבת אחת אינו
support(reason(ein_kiddushin_beisha_veachota_keachat, kol_sheeino_bezeh_achar_zeh_af_bevat_achat_eino), s_kidrabba).
support_kind(s_kidrabba, svara).
support_by(s_kidrabba, rava).
support_source(s_kidrabba, p_rabba_klal).
% Kiddushin.51a.2 -- דאי אמר: תיקדוש פלגא דחיטתא -- קדשה
support(applies_to(kedushat_maaser_perot, lachatzain), s_palga_dechitta).
support_kind(s_palga_dechitta, svara).
support_by(s_palga_dechitta, rabba).
support_source(s_palga_dechitta, p_palga_dechitta).
% Kiddushin.51a.4 -- דתנן: ... שלשתן מקודשין (a mishna adduced with דתנן; no support kind names it)
support(applies_to(kedushat_maaser_behema, betaut), s_tnan_shloshtan).
support_kind(s_tnan_shloshtan, svara).
support_by(s_tnan_shloshtan, stam_50b).
support_source(s_tnan_shloshtan, p_shloshtan).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.50b.12 -- pass derivations-v1 -- מנהני מילי... דאמר קרא. The text states no separate bridge from 'when they become rivals' to betrothing the two at once. Rava's objection to the criterion is not answered.
derivation(der_rami_litzror, rami_bar_chama, din(mekadesh_isha_veachota_keachat, einan_mekudashot)).
derivation_step(der_rami_litzror, source, derived_from(ein_kiddushin_beisha_veachota_keachat, isha_el_achotah_lo_tikach_litzror)).
derivation_step(der_rami_litzror, rule, din(naasu_tzarot_zo_lazo, ein_likuchin_afilu_beachat_mehen)).
derivation_text(der_rami_litzror, isha_el_achotah_lo_tikach_litzror).
% Vayikra 18:18
text_citation(isha_el_achotah_lo_tikach_litzror, vayikra, 18, 18).
