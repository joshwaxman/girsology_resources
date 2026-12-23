% Compiled from sotah_5b_velo_layavam.svara.yaml by compile_svara.py
% sugya: sotah_5b_velo_layavam  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_2a, mishnah).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rava, amora).
voice(it_damri_5b, stam).
voice(ika_damri_6a, stam).
voice(stam_6a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_choletzet_velo_mityabemet).
gloss(p_choletzet_velo_mityabemet, 'the mishna: if the husband of the woman who secluded herself died, she performs chalitza and does not enter levirate marriage').
locus(p_choletzet_velo_mityabemet, 'Sotah.2a.3').
content(p_choletzet_velo_mityabemet, din(sota, choletzet_velo_mityabemet)).
prop(p_leish_acher_velo_yavam).
gloss(p_leish_acher_velo_yavam, 'Rav Yosef: \'and she departs out of his house and goes and becomes another man\'s\' (Deut 24:2) -- to another man, and not to the yavam').
locus(p_leish_acher_velo_yavam, 'Sotah.5b.8').
content(p_leish_acher_velo_yavam, teaches(leish_acher, acher_velo_yavam)).
prop(p_tzricha_get).
gloss(p_tzricha_get, 'Rav Yosef: were the husband alive, would she not need a bill of divorce?').
locus(p_tzricha_get, 'Sotah.5b.9').
content(p_tzricha_get, requires(sota, get)).
prop(p_tzricha_chalitza).
gloss(p_tzricha_chalitza, 'Rav Yosef: now too she needs chalitza').
locus(p_tzricha_chalitza, 'Sotah.5b.9').
content(p_tzricha_chalitza, requires(sota, chalitza)).
prop(p_lo_listrei_beitei).
gloss(p_lo_listrei_beitei, 'Rav Yosef, second version: the Merciful One said \'and she departs out of his house...\' so that she not ruin his house, and you say she should enter levirate marriage too?!').
locus(p_lo_listrei_beitei, 'Sotah.5b.10').
content(p_lo_listrei_beitei, purpose(veyatza_mibeito_vehalcha, shelo_tistor_beito)).
prop(p_kraho_acher).
gloss(p_kraho_acher, 'Rav Yosef, third version: the verse called him \'another\' because he is no peer of the first').
locus(p_kraho_acher, 'Sotah.6a.2').
content(p_kraho_acher, reason(kriat_baal_sheni_acher, eino_ben_zugo_shel_rishon)).
prop(p_hotzi_hichnis_rishah).
gloss(p_hotzi_hichnis_rishah, 'Rav Yosef, third version: for this one put a wicked woman out of his house and that one brought a wicked woman into his house, and you say she should enter levirate marriage too?!').
locus(p_hotzi_hichnis_rishah, 'Sotah.6a.2').
content(p_hotzi_hichnis_rishah, reason(eino_ben_zugo_shel_rishon, zeh_hotzi_rishah_vezeh_hichnis_rishah)).
prop(p_asura_layavam).
gloss(p_asura_layavam, 'Rava: if she became forbidden to the one permitted to her [her husband], to the one forbidden to her [the yavam] all the more so').
locus(p_asura_layavam, 'Sotah.6a.4').
content(p_asura_layavam, asur(sota, yavam)).
prop(p_almana_asira_vekaima).
gloss(p_almana_asira_vekaima, 'the widow did not become forbidden to the High Priest: she was forbidden to him all along').
locus(p_almana_asira_vekaima, 'Sotah.6a.6').
content(p_almana_asira_vekaima, asur(almana, kohen_gadol)).
prop(p_ones_beyisrael_shari).
gloss(p_ones_beyisrael_shari, 'a woman who was raped is permitted to a Yisrael, and as to this one [the chalal brother] there is no prohibition').
locus(p_ones_beyisrael_shari, 'Sotah.6a.8').
content(p_ones_beyisrael_shari, mutar(eshet_ish_sheneensa, yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.2a.3
commit(matnitin_2a, din(sota, choletzet_velo_mityabemet), assert, actual).
% Sotah.5b.8
commit(rav_yosef, teaches(leish_acher, acher_velo_yavam), assert, actual).
% Sotah.5b.9
commit(rav_yosef, requires(sota, get), assert, actual).
% Sotah.5b.9
commit(rav_yosef, requires(sota, chalitza), assert, actual).
% Sotah.6a.4
commit(rava, asur(sota, yavam), assert, actual).
% Sotah.6a.6
commit(stam_6a, asur(almana, kohen_gadol), assert, actual).
% Sotah.6a.8
commit(stam_6a, mutar(eshet_ish_sheneensa, yisrael), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.5b.10
commit(it_damri_5b, holds(rav_yosef, purpose(veyatza_mibeito_vehalcha, shelo_tistor_beito)), assert, actual).
% Sotah.6a.2
commit(ika_damri_6a, holds(rav_yosef, reason(kriat_baal_sheni_acher, eino_ben_zugo_shel_rishon)), assert, actual).
% Sotah.6a.2
commit(ika_damri_6a, holds(rav_yosef, reason(eino_ben_zugo_shel_rishon, zeh_hotzi_rishah_vezeh_hichnis_rishah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.6a.4 -- אם נאסרה במותר לה -- באסור לה לא כל שכן? -- she became forbidden to the husband, who was permitted to her; to the yavam, who was forbidden to her, all the more so
schema_instance(kv_rava_yavam, kal_vachomer, sota_asura_layavam).
schema_holder(kv_rava_yavam, rava).
kv_lenient(kv_rava_yavam, baal).
kv_strict(kv_rava_yavam, yavam).
kv_property(kv_rava_yavam, neesra_lo).
%   defeater at Sotah.6a.5: Abaye, אלא מעתה: a High Priest who betrothed a widow and died, and has a brother who is a common priest -- let her not enter levirate marriage, by the same kal vachomer!
pircha(kv_rava_yavam, pir_kohen_gadol).
%     answered at Sotah.6a.6: נאסרה?! הא אסירא וקיימא! מותר לה?! אסור לה הוא! -- she did not become forbidden to the High Priest, and he was never permitted to her, so the premise is absent
pircha_answered(pir_kohen_gadol, ans_asira_vekaima).
answer_by(ans_asira_vekaima, stam_6a).
%   defeater at Sotah.6a.7: אלא: a priest's wife who was raped and he died, and he has a chalal brother -- let her not enter levirate marriage, by the same kal vachomer!
pircha(kv_rava_yavam, pir_eshet_kohen).
%     answered at Sotah.6a.8: אונס בישראל מישרא שרי, וגבי דהאי מיהא ליכא איסורא -- rape leaves her permitted to a Yisrael, and as to this one there is no prohibition
pircha_answered(pir_eshet_kohen, ans_ones_beyisrael).
answer_by(ans_ones_beyisrael, stam_6a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.5b.7 -- אמאי? תתייבם נמי יבומי? -- why? let her enter levirate marriage too
objection_against(din(sota, choletzet_velo_mityabemet), obj_tityabem).
objection_kind(obj_tityabem, svara).
objection_by(obj_tityabem, stam_6a).
%   answered at Sotah.5b.8: אמר קרא ... לאיש אחר, ולא ליבם (= p_leish_acher_velo_yavam)
objection_answered(obj_tityabem, ans_velo_layavam).
objection_answer_by(ans_velo_layavam, rav_yosef).
%   answered at Sotah.5b.10: as ואית דאמרי tell it: the verse sends her out so that she not ruin his house, and you say yibum?! (= p_lo_listrei_beitei)
objection_answered(obj_tityabem, ans_lo_listrei).
objection_answer_by(ans_lo_listrei, rav_yosef).
%   answered at Sotah.6a.2: as ואיכא דאמרי tell it: the verse called even the second husband 'another', for he brought a wicked woman into his house, and you say yibum?! (= p_kraho_acher, p_hotzi_hichnis_rishah)
objection_answered(obj_tityabem, ans_kraho_acher).
objection_answer_by(ans_kraho_acher, rav_yosef).
%   answered at Sotah.6a.4: קל וחומר (= kv_rava_yavam)
objection_answered(obj_tityabem, ans_rava_kv).
objection_answer_by(ans_rava_kv, rava).
% Sotah.5b.9 -- אלא מעתה, חליצה נמי לא תיבעי! -- if so, let her not need chalitza either
objection_against(teaches(leish_acher, acher_velo_yavam), obj_chalitza).
objection_kind(obj_chalitza, svara).
objection_by(obj_chalitza, abaye).
%   answered at Sotah.5b.9: אילו איתיה לבעל, מי לא בעיא גט? השתא נמי תיבעי חליצה -- as she would need a get from a living husband, so now she needs chalitza (= p_tzricha_get, p_tzricha_chalitza)
objection_answered(obj_chalitza, ans_ilu_iteih_lebaal).
objection_answer_by(ans_ilu_iteih_lebaal, rav_yosef).
% Sotah.5b.11 -- אלא מעתה, לאחר לא תינשא, דלא תיסתריה לביתיה! -- if so, let her not marry another either, that she not ruin his house
objection_against(purpose(veyatza_mibeito_vehalcha, shelo_tistor_beito), obj_leacher).
objection_kind(obj_leacher, svara).
objection_by(obj_leacher, abaye).
%   answered at Sotah.6a.1: מי קא רמינן לה עליה בעל כרחיה? -- do we impose her on him against his will?
objection_answered(obj_leacher, ans_baal_korchei).
objection_answer_by(ans_baal_korchei, rav_yosef).
% Sotah.6a.3 -- אלא מעתה, נשאת לאחר ומת בלא בנים -- לא תתייבם, דהכתוב קראו אחר! -- if so, had she married another and he died childless, let her not enter levirate marriage, for the verse called him 'another'
objection_against(reason(kriat_baal_sheni_acher, eino_ben_zugo_shel_rishon), obj_nisset_leacher).
objection_kind(obj_nisset_leacher, svara).
objection_by(obj_nisset_leacher, abaye).
%   answered at Sotah.6a.3: גביה דהאי מיהא בשם טוב הוה קיימא -- with this one, at least, she stood in good name
objection_answered(obj_nisset_leacher, ans_beshem_tov).
objection_answer_by(ans_beshem_tov, stam_6a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.5b.8 -- Rav Yosef's verse for the mishna: to another man, and not to the yavam
support(din(sota, choletzet_velo_mityabemet), s_velo_layavam).
support_kind(s_velo_layavam, svara).
support_by(s_velo_layavam, rav_yosef).
support_source(s_velo_layavam, p_leish_acher_velo_yavam).
% Sotah.5b.10 -- ואת אמרת תתייבם נמי יבומי?! -- the verse has her put out so that she not ruin the house; she is not to be taken in by the yavam (as ואית דאמרי report him)
support(din(sota, choletzet_velo_mityabemet), s_lo_listrei).
support_kind(s_lo_listrei, svara).
support_by(s_lo_listrei, rav_yosef).
support_source(s_lo_listrei, p_lo_listrei_beitei).
% Sotah.6a.2 -- ואת אמרת תתייבם נמי יבומי?! (as ואיכא דאמרי report him)
support(din(sota, choletzet_velo_mityabemet), s_hotzi_hichnis).
support_kind(s_hotzi_hichnis, svara).
support_by(s_hotzi_hichnis, rav_yosef).
support_source(s_hotzi_hichnis, p_hotzi_hichnis_rishah).
% Sotah.6a.2 -- שזה הוציא רשעה מביתו וזה הכניס רשעה לתוך ביתו -- why the second is no peer of the first
support(reason(kriat_baal_sheni_acher, eino_ben_zugo_shel_rishon), s_hotzi_lekraho_acher).
support_kind(s_hotzi_lekraho_acher, svara).
support_by(s_hotzi_lekraho_acher, rav_yosef).
support_source(s_hotzi_lekraho_acher, p_hotzi_hichnis_rishah).
% Sotah.5b.9 -- אילו איתיה לבעל מי לא בעיא גט? השתא נמי -- from the get she would need to the chalitza she needs
support(requires(sota, chalitza), s_get_lechalitza).
support_kind(s_get_lechalitza, svara).
support_by(s_get_lechalitza, rav_yosef).
support_source(s_get_lechalitza, p_tzricha_get).
% Sotah.6a.4 -- Rava's kal vachomer (kv_rava_yavam) as the ground of the mishna's ruling
support(din(sota, choletzet_velo_mityabemet), s_rava_kv).
support_kind(s_rava_kv, svara).
support_by(s_rava_kv, rava).
support_source(s_rava_kv, p_asura_layavam).
