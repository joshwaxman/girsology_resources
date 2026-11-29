% Compiled from pesachim_83b_sreifat_notar_yomtov.svara.yaml by compile_svara.py
% sugya: pesachim_83b_sreifat_notar_yomtov  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_83a, mishnah).
voice(chizkiya, amora).
voice(tanna_devei_chizkiya, school).
voice(abaye, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(stam_83b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_docheh_yomtov).
gloss(p_lo_docheh_yomtov, 'the mishna: [burning bones, sinews and leftover] does not override Shabbat nor Yom Tov').
locus(p_lo_docheh_yomtov, 'Pesachim.83a.4').
content(p_lo_docheh_yomtov, lo_docheh(sreifat_notar, yom_tov)).
prop(p_chizkiya_boker_sheni).
gloss(p_chizkiya_boker_sheni, 'Chizkiya: the verse\'s second \'until morning\' (Ex 12:10) is superfluous; it gives [the notar] a second morning for its burning').
locus(p_chizkiya_boker_sheni, 'Pesachim.83b.12').
content(p_chizkiya_boker_sheni, derived_from(boker_sheni_lisreifat_notar, ad_boker_ad_boker)).
prop(p_abaye_olat_shabbat).
gloss(p_abaye_olat_shabbat, 'Abaye: \'the burnt-offering of Shabbat on its Shabbat\' (Num 28:10) -- not a weekday burnt-offering on Shabbat, and not a weekday burnt-offering on Yom Tov').
locus(p_abaye_olat_shabbat, 'Pesachim.83b.13').
content(p_abaye_olat_shabbat, derived_from(lo_olat_chol_beyom_tov, olat_shabbat_beshabbato)).
prop(p_rava_hu_velo_machshirav).
gloss(p_rava_hu_velo_machshirav, 'Rava: \'only that may be done for you\' (Ex 12:16) -- \'that\', and not its preparations').
locus(p_rava_hu_velo_machshirav, 'Pesachim.83b.14').
content(p_rava_hu_velo_machshirav, derived_from(lo_machshirei_ochel_nefesh_beyom_tov, hu_levado_yeaseh_lachem)).
prop(p_rava_levado_lo_mila).
gloss(p_rava_levado_lo_mila, '...\'only\' -- and not a circumcision not at its time, which comes from a kal vachomer').
locus(p_rava_levado_lo_mila, 'Pesachim.84a.1').
content(p_rava_levado_lo_mila, derived_from(mila_shelo_bizmana_lo_dochah_yom_tov, levado)).
prop(p_ashi_shabbaton_aseh).
gloss(p_ashi_shabbaton_aseh, 'Rav Ashi: the \'solemn rest\' (שבתון) of Yom Tov is a positive command').
locus(p_ashi_shabbaton_aseh, 'Pesachim.84a.2').
content(p_ashi_shabbaton_aseh, din(shabbaton_deyom_tov, aseh)).
prop(p_ashi_ein_aseh_docheh).
gloss(p_ashi_ein_aseh_docheh, '...and a positive command does not override a negative command together with a positive command').
locus(p_ashi_ein_aseh_docheh, 'Pesachim.84a.2').
content(p_ashi_ein_aseh_docheh, principle(ein_aseh_docheh_lo_taaseh_vaaseh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.83a.4
commit(matnitin_83a, lo_docheh(sreifat_notar, yom_tov), assert, actual).
% Pesachim.83b.12
commit(chizkiya, derived_from(boker_sheni_lisreifat_notar, ad_boker_ad_boker), assert, actual).
% Pesachim.83b.12 -- וכן תני דבי חזקיה
commit(tanna_devei_chizkiya, derived_from(boker_sheni_lisreifat_notar, ad_boker_ad_boker), assert, actual).
% Pesachim.83b.13
commit(abaye, derived_from(lo_olat_chol_beyom_tov, olat_shabbat_beshabbato), assert, actual).
% Pesachim.83b.14
commit(rava, derived_from(lo_machshirei_ochel_nefesh_beyom_tov, hu_levado_yeaseh_lachem), assert, actual).
% Pesachim.84a.1
commit(rava, derived_from(mila_shelo_bizmana_lo_dochah_yom_tov, levado), assert, actual).
% Pesachim.84a.2
commit(rav_ashi, din(shabbaton_deyom_tov, aseh), assert, actual).
% Pesachim.84a.2
commit(rav_ashi, principle(ein_aseh_docheh_lo_taaseh_vaaseh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_sreifa_lo_docheh_yomtov, taam_sreifat_notar_lo_docheh_yom_tov).
party(m_taam_sreifa_lo_docheh_yomtov, chizkiya).
party(m_taam_sreifa_lo_docheh_yomtov, abaye).
party(m_taam_sreifa_lo_docheh_yomtov, rava).
party(m_taam_sreifa_lo_docheh_yomtov, rav_ashi).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.83b.11 -- חל ששה עשר וכו'. ואמאי? ניתי עשה וידחי לא תעשה -- why? let the positive command [to burn] come and override the negative command [of Yom Tov]
objection_against(lo_docheh(sreifat_notar, yom_tov), obj_veamai_aseh_docheh).
objection_kind(obj_veamai_aseh_docheh, svara).
objection_by(obj_veamai_aseh_docheh, stam_83b).
%   answered at Pesachim.83b.12: ליתן לו בקר שני לשריפתו (= p_chizkiya_boker_sheni)
objection_answered(obj_veamai_aseh_docheh, a_chizkiya_boker_sheni).
objection_answer_by(a_chizkiya_boker_sheni, chizkiya).
%   answered at Pesachim.83b.13: עולת שבת בשבתו -- ולא עולת חול ביום טוב (= p_abaye_olat_shabbat)
objection_answered(obj_veamai_aseh_docheh, a_abaye_olat_shabbat).
objection_answer_by(a_abaye_olat_shabbat, abaye).
%   answered at Pesachim.83b.14: הוא לבדו יעשה לכם -- הוא ולא מכשיריו, לבדו ולא מילה שלא בזמנה (= p_rava_hu_velo_machshirav, p_rava_levado_lo_mila)
objection_answered(obj_veamai_aseh_docheh, a_rava_hu_levado).
objection_answer_by(a_rava_hu_levado, rava).
%   answered at Pesachim.84a.2: שבתון דיום טוב עשה הוא, ואין עשה דוחה לא תעשה ועשה (= p_ashi_shabbaton_aseh, p_ashi_ein_aseh_docheh)
objection_answered(obj_veamai_aseh_docheh, a_ashi_shabbaton).
objection_answer_by(a_ashi_shabbaton, rav_ashi).
