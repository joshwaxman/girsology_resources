% Compiled from chagigah_9b_bar_hei_hei_ulehimanot.svara.yaml by compile_svara.py
% sugya: chagigah_9b_bar_hei_hei_ulehimanot  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(bar_hei_hei, amora).
voice(hillel, tanna).
voice(baraita_kohelet, baraita).
voice(eliyahu, unknown).
voice(shmuel, amora).
voice(rav_yosef, amora).
voice(lishna_kamma, stam).
voice(veiteima, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohelet_mishnah_repeat).
gloss(p_kohelet_mishnah_repeat, 'The Mishnah applies the second clause of Kohelet 1:15 to the missed festival offering.').
locus(p_kohelet_mishnah_repeat, 'Chagigah.9b.7').
prop(p_bar_missing_count).
gloss(p_bar_missing_count, 'Bar Hei Hei objects that the wording is \'be numbered\' rather than \'be filled\'.').
locus(p_bar_missing_count, 'Chagigah.9b.8').
prop(p_bar_joins_mitzvah).
gloss(p_bar_joins_mitzvah, 'He reads the verse as a person whose companions were counted together for a mitzvah without him.').
locus(p_bar_joins_mitzvah, 'Chagigah.9b.8').
prop(p_baraita_missing_prayer).
gloss(p_baraita_missing_prayer, 'The baraita reads the irreparable crookedness as missing morning or evening Shema or the corresponding prayer.').
locus(p_baraita_missing_prayer, 'Chagigah.9b.9').
prop(p_baraita_missing_mitzvah).
gloss(p_baraita_missing_mitzvah, 'The baraita also reads the deficiency that cannot be numbered as being absent when one\'s companions were counted for a mitzvah.').
locus(p_baraita_missing_mitzvah, 'Chagigah.9b.9').
prop(p_malachi_verse).
gloss(p_malachi_verse, 'Bar Hei Hei quotes Malakhi 3:18 on the righteous and wicked and the one who serves and does not serve.').
locus(p_malachi_verse, 'Chagigah.9b.10').
prop(p_bar_malachi_duplicates).
gloss(p_bar_malachi_duplicates, 'Bar Hei Hei asks whether the second pair just repeats the first.').
locus(p_bar_malachi_duplicates, 'Chagigah.9b.10').
prop(p_hillel_both_righteous).
gloss(p_hillel_both_righteous, 'Hillel says that the two figures in the second pair are both fully righteous.').
locus(p_hillel_both_righteous, 'Chagigah.9b.10').
prop(p_hillel_repetition).
gloss(p_hillel_repetition, 'Hillel distinguishes studying a chapter a hundred times from studying it a hundred and one times.').
locus(p_hillel_repetition, 'Chagigah.9b.10').
prop(p_market_parasangs).
gloss(p_market_parasangs, 'Hillel cites the donkey-drivers\' market: ten parasangs cost one zuz and eleven cost two.').
locus(p_market_parasangs, 'Chagigah.9b.11').
prop(p_elijah_recipient_variants).
gloss(p_elijah_recipient_variants, 'The address is to Bar Hei Hei in one report and Rabbi Elazar in another.').
locus(p_elijah_recipient_variants, 'Chagigah.9b.12').
prop(p_elijah_poverty).
gloss(p_elijah_poverty, 'Elijah reads Yeshayahu 48:10 as saying that God sought good qualities to give Israel and found only poverty.').
locus(p_elijah_poverty, 'Chagigah.9b.12').
content(p_elijah_poverty, reading_of(hineh_tzerafticha_bechur_oni, aniyut_layehudim)).
prop(p_proverb_poverty).
gloss(p_proverb_poverty, 'The speaker connects Elijah\'s reading with the proverb comparing poverty for Jews to a red bridle for a white horse.').
locus(p_proverb_poverty, 'Chagigah.9b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.9b.7
commit(mishnah, p_kohelet_mishnah_repeat, assert, actual).
% Chagigah.9b.8
commit(bar_hei_hei, p_bar_missing_count, assert, actual).
% Chagigah.9b.8
commit(bar_hei_hei, p_bar_joins_mitzvah, assert, actual).
% Chagigah.9b.9
commit(baraita_kohelet, p_baraita_missing_prayer, assert, actual).
% Chagigah.9b.9
commit(baraita_kohelet, p_baraita_missing_mitzvah, assert, actual).
% Chagigah.9b.10
commit(bar_hei_hei, p_malachi_verse, assert, actual).
% Chagigah.9b.10
commit(bar_hei_hei, p_bar_malachi_duplicates, query, actual).
% Chagigah.9b.10
commit(hillel, p_hillel_both_righteous, assert, actual).
% Chagigah.9b.10
commit(hillel, p_hillel_repetition, assert, actual).
% Chagigah.9b.11
commit(hillel, p_market_parasangs, assert, actual).
% Chagigah.9b.12
commit(stam, p_elijah_recipient_variants, report, actual).
% Chagigah.9b.12
commit(eliyahu, reading_of(hineh_tzerafticha_bechur_oni, aniyut_layehudim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.9b.12
commit(lishna_kamma, holds(shmuel, p_proverb_poverty), assert, actual).
% Chagigah.9b.12
commit(veiteima, holds(rav_yosef, p_proverb_poverty), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.9b.8 -- A deficiency such as a missed offering would normally be filled, yet the verse speaks of counting.
objection_against(p_kohelet_mishnah_repeat, obj_lehimanot_lemale).
objection_kind(obj_lehimanot_lemale, svara).
objection_by(obj_lehimanot_lemale, bar_hei_hei).
objection_source(obj_lehimanot_lemale, p_bar_missing_count).
% Chagigah.9b.11 -- Can just one fewer repetition justify the words 'did not serve'?
objection_against(p_hillel_repetition, obj_one_repetition).
objection_kind(obj_one_repetition, svara).
objection_by(obj_one_repetition, bar_hei_hei).
%   answered at Chagigah.9b.11: Yes. The donkey-drivers double the fee for just one extra parasang past ten.
objection_answered(obj_one_repetition, ans_donkey_market).
objection_answer_by(ans_donkey_market, hillel).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.9b.10 -- Why use a second pair of descriptions if it repeats righteous and wicked?
necessity_challenge(p_malachi_verse, nec_second_pair_malachi).
necessity_kind(nec_second_pair_malachi, lama_li).
necessity_by(nec_second_pair_malachi, bar_hei_hei).
%   answered at Chagigah.9b.10: Both in the second pair are righteous, but one goes farther in study.
necessity_answered(nec_second_pair_malachi, ans_two_righteous_types).
necessity_answer_kind(ans_two_righteous_types, kamashma_lan).
necessity_answer_by(ans_two_righteous_types, hillel).
necessity_teaches(ans_two_righteous_types, p_hillel_both_righteous).
necessity_teaches(ans_two_righteous_types, p_hillel_repetition).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.9b.9 -- The baraita corroborates the interpretation of 'be numbered'.
support(p_bar_joins_mitzvah, s_baraita_lehimanot).
support_kind(s_baraita_lehimanot, tanya_nami_hachi).
support_by(s_baraita_lehimanot, stam).
support_source(s_baraita_lehimanot, p_baraita_missing_mitzvah).
% Chagigah.9b.11 -- The extra parasang carries a disproportionate difference in price.
support(p_hillel_repetition, s_market_extra_repetition).
support_kind(s_market_extra_repetition, svara).
support_by(s_market_extra_repetition, hillel).
support_source(s_market_extra_repetition, p_market_parasangs).
