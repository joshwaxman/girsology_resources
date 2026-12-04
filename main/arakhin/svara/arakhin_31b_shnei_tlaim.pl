% Compiled from arakhin_31b_shnei_tlaim.svara.yaml by compile_svara.py
% sugya: arakhin_31b_shnei_tlaim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_abba_bar_memel, amora).
voice(ravina, amora).
voice(stam_arakhin_31b8, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tale_adar_sheni).
gloss(p_tale_adar_sheni, 'R\' Abba bar Memel: of two lambs, the one born on 1 Adar II -- once 1 Adar of the next year arrives, its year is complete').
locus(p_tale_adar_sheni, 'Arakhin.31b.8').
content(p_tale_adar_sheni, year_completes_on(tale_shenolad_beechad_beadar_sheni, echad_beadar_hashana_habaa)).
prop(p_tale_adar_rishon).
gloss(p_tale_adar_rishon, '...and the one born on 15 Adar I -- its year is not complete until 15 Adar of the next year').
locus(p_tale_adar_rishon, 'Arakhin.31b.8').
content(p_tale_adar_rishon, year_completes_on(tale_shenolad_bachamisha_asar_beadar_rishon, chamisha_asar_beadar_hashana_habaa)).
prop(p_shana_shana_gamri).
gloss(p_shana_shana_gamri, '\'year\' [of houses] and \'year\' [of lambs] are learned from each other').
locus(p_shana_shana_gamri, 'Arakhin.31b.10').
content(p_shana_shana_gamri, gezera_shava_of(shana_debatei_arei_choma, shana_detlaim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31b.8 -- ואמר רבי אבא בר ממל -- his second dictum, after the houses (31b.6)
commit(r_abba_bar_memel, year_completes_on(tale_shenolad_beechad_beadar_sheni, echad_beadar_hashana_habaa), assert, actual).
% Arakhin.31b.8
commit(r_abba_bar_memel, year_completes_on(tale_shenolad_bachamisha_asar_beadar_rishon, chamisha_asar_beadar_hashana_habaa), assert, actual).
% Arakhin.31b.10 -- קא משמע לן -- the stam's account of what the lambs dictum teaches
commit(stam_arakhin_31b8, gezera_shava_of(shana_debatei_arei_choma, shana_detlaim), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.31b.10 -- ״שנה״ ״שנה״ מהדדי גמרי -- the year of walled-city houses and the year of lambs are reckoned alike, though ״תמימה״ is written only of houses
schema_instance(gs_shana_shana_batim_tlaim, gezera_shava, shnat_tlaim_kishnat_batei_arei_choma).
schema_holder(gs_shana_shana_batim_tlaim, stam_arakhin_31b8).
schema_source(gs_shana_shana_batim_tlaim, batei_arei_choma).
schema_target(gs_shana_shana_batim_tlaim, tlaim).
schema_factor(gs_shana_shana_batim_tlaim, shana).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.31b.9 -- מתקיף לה רבינא: ולימא ליה: אנא קדים אכיל ירוקא מקמך דידך -- but let [the earlier lamb] say to it: I preceded you and ate greens before you; why should the one born earlier complete its year later?
objection_against(year_completes_on(tale_shenolad_bachamisha_asar_beadar_rishon, chamisha_asar_beadar_hashana_habaa), obj_ravina_achil_yeruka).
objection_kind(obj_ravina_achil_yeruka, svara).
objection_by(obj_ravina_achil_yeruka, ravina).
%   answered at Arakhin.31b.9: משום דאמר ליה: את נחיתת לעיבורא, אנא לא נחיתנא לעיבורא -- because [the other] says to it: you went down into the intercalation; I did not go down into the intercalation
objection_answered(obj_ravina_achil_yeruka, ans_nechitat_leibura).
objection_answer_by(ans_nechitat_leibura, stam_arakhin_31b8).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.31b.10 -- הא תו למה לי? היינו הך! -- why is the lambs dictum needed? it is the same as the houses dictum (31b.6)
necessity_challenge(year_completes_on(tale_shenolad_beechad_beadar_sheni, echad_beadar_hashana_habaa), nec_tlaim_lama_li).
necessity_kind(nec_tlaim_lama_li, lama_li).
necessity_by(nec_tlaim_lama_li, stam_arakhin_31b8).
%   answered at Arakhin.31b.10: מהו דתימא: התם דכתיב ״תמימה״, הכא דלא כתיב ״תמימה״ -- לא; קא משמע לן ד״שנה״ ״שנה״ מהדדי גמרי -- you might have said that only for houses, where 'full' is written, [the year runs this way], but not for lambs, where it is not; the dictum teaches that 'year' and 'year' are learned from each other
necessity_answered(nec_tlaim_lama_li, ans_shana_shana).
necessity_answer_kind(ans_shana_shana, kamashma_lan).
necessity_answer_by(ans_shana_shana, stam_arakhin_31b8).
necessity_teaches(ans_shana_shana, gezera_shava_of(shana_debatei_arei_choma, shana_detlaim)).
