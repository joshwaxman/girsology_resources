% Compiled from arakhin_8a_petach_betoah.svara.yaml by compile_svara.py
% sugya: arakhin_8a_petach_betoah  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_8a, mishnah).
voice(baraita_petach_toah, baraita).
voice(rav_adda_bar_ahava, amora).
voice(rabba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_petach_min_shiva).
gloss(p_petach_min_shiva, 'there is no opening for a to\'ah in fewer than seven [clean days]').
locus(p_petach_min_shiva, 'Arakhin.8a.5').
content(p_petach_min_shiva, min_amount(petach_toah, shiva_yamim)).
prop(p_petach_max_shiva_asar).
gloss(p_petach_max_shiva_asar, 'nor in more than seventeen').
locus(p_petach_max_shiva_asar, 'Arakhin.8a.5').
content(p_petach_max_shiva_asar, max_amount(petach_toah, shiva_asar_yamim)).
prop(p_raata_yom_echad).
gloss(p_raata_yom_echad, 'a to\'ah who said \'I saw one impure day\' -- her opening is seventeen').
locus(p_raata_yom_echad, 'Arakhin.8a.6').
content(p_raata_yom_echad, petach_toah(raata_yom_echad, shiva_asar_yamim)).
prop(p_raata_shnei_yamim).
gloss(p_raata_shnei_yamim, '\'I saw two impure days\' -- her opening is seventeen').
locus(p_raata_shnei_yamim, 'Arakhin.8a.7').
content(p_raata_shnei_yamim, petach_toah(raata_shnei_yamim, shiva_asar_yamim)).
prop(p_raata_shlosha_yamim).
gloss(p_raata_shlosha_yamim, '\'I saw three impure days\' -- her opening is seventeen').
locus(p_raata_shlosha_yamim, 'Arakhin.8a.8').
content(p_raata_shlosha_yamim, petach_toah(raata_shlosha_yamim, shiva_asar_yamim)).
prop(p_raata_arbaa_yamim).
gloss(p_raata_arbaa_yamim, '\'I saw four impure days\' -- her opening is sixteen').
locus(p_raata_arbaa_yamim, 'Arakhin.8a.9').
content(p_raata_arbaa_yamim, petach_toah(raata_arbaa_yamim, shisha_asar_yamim)).
prop(p_raata_chamisha_yamim).
gloss(p_raata_chamisha_yamim, '\'I saw five impure days\' -- her opening is fifteen').
locus(p_raata_chamisha_yamim, 'Arakhin.8a.10').
content(p_raata_chamisha_yamim, petach_toah(raata_chamisha_yamim, chamisha_asar_yamim)).
prop(p_raata_shisha_yamim).
gloss(p_raata_shisha_yamim, '\'I saw six impure days\' -- her opening is fourteen').
locus(p_raata_shisha_yamim, 'Arakhin.8a.10').
content(p_raata_shisha_yamim, petach_toah(raata_shisha_yamim, arbaa_asar_yamim)).
prop(p_raata_shiva_yamim).
gloss(p_raata_shiva_yamim, '\'I saw seven impure days\' -- her opening is thirteen').
locus(p_raata_shiva_yamim, 'Arakhin.8a.11').
content(p_raata_shiva_yamim, petach_toah(raata_shiva_yamim, shlosha_asar_yamim)).
prop(p_raata_shmona_yamim).
gloss(p_raata_shmona_yamim, '\'I saw eight impure days\' -- her opening is twelve').
locus(p_raata_shmona_yamim, 'Arakhin.8a.12').
content(p_raata_shmona_yamim, petach_toah(raata_shmona_yamim, shneim_asar_yamim)).
prop(p_raata_tisha_yamim).
gloss(p_raata_tisha_yamim, '\'I saw nine impure days\' -- her opening is eleven').
locus(p_raata_tisha_yamim, 'Arakhin.8a.13').
content(p_raata_tisha_yamim, petach_toah(raata_tisha_yamim, achad_asar_yamim)).
prop(p_raata_asara_yamim).
gloss(p_raata_asara_yamim, '\'I saw ten impure days\' -- her opening is ten').
locus(p_raata_asara_yamim, 'Arakhin.8a.14').
content(p_raata_asara_yamim, petach_toah(raata_asara_yamim, asara_yamim)).
prop(p_raata_achad_asar_yamim).
gloss(p_raata_achad_asar_yamim, 'eleven [impure days] -- her opening is nine').
locus(p_raata_achad_asar_yamim, 'Arakhin.8a.14').
content(p_raata_achad_asar_yamim, petach_toah(raata_achad_asar_yamim, tisha_yamim)).
prop(p_raata_shneim_asar_yamim).
gloss(p_raata_shneim_asar_yamim, 'twelve -- her opening is eight').
locus(p_raata_shneim_asar_yamim, 'Arakhin.8b.1').
content(p_raata_shneim_asar_yamim, petach_toah(raata_shneim_asar_yamim, shmona_yamim)).
prop(p_raata_shlosha_asar_yamim).
gloss(p_raata_shlosha_asar_yamim, 'thirteen -- her opening is seven').
locus(p_raata_shlosha_asar_yamim, 'Arakhin.8b.2').
content(p_raata_shlosha_asar_yamim, petach_toah(raata_shlosha_asar_yamim, shiva_yamim)).
prop(p_timnei_shiva_vetishtarei).
gloss(p_timnei_shiva_vetishtarei, 'Rav Adda bar Ahava: let her count seven and be permitted').
locus(p_timnei_shiva_vetishtarei, 'Arakhin.8b.4').
content(p_timnei_shiva_vetishtarei, din(toah_moneh_shiva, mutar)).
prop(p_letakkona_lidei_nidda).
gloss(p_letakkona_lidei_nidda, 'Rabba: we speak [of the seventeen] with regard to setting her right as to nidda, and her opening').
locus(p_letakkona_lidei_nidda, 'Arakhin.8b.5').
content(p_letakkona_lidei_nidda, case_restriction(petach_toah, tikkun_lidei_nidda_ufitcha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.8a.5
commit(matnitin_8a, min_amount(petach_toah, shiva_yamim), assert, actual).
% Arakhin.8a.5
commit(matnitin_8a, max_amount(petach_toah, shiva_asar_yamim), assert, actual).
% Arakhin.8a.6
commit(baraita_petach_toah, petach_toah(raata_yom_echad, shiva_asar_yamim), assert, actual).
% Arakhin.8a.7
commit(baraita_petach_toah, petach_toah(raata_shnei_yamim, shiva_asar_yamim), assert, actual).
% Arakhin.8a.8
commit(baraita_petach_toah, petach_toah(raata_shlosha_yamim, shiva_asar_yamim), assert, actual).
% Arakhin.8a.9
commit(baraita_petach_toah, petach_toah(raata_arbaa_yamim, shisha_asar_yamim), assert, actual).
% Arakhin.8a.10
commit(baraita_petach_toah, petach_toah(raata_chamisha_yamim, chamisha_asar_yamim), assert, actual).
% Arakhin.8a.10
commit(baraita_petach_toah, petach_toah(raata_shisha_yamim, arbaa_asar_yamim), assert, actual).
% Arakhin.8a.11
commit(baraita_petach_toah, petach_toah(raata_shiva_yamim, shlosha_asar_yamim), assert, actual).
% Arakhin.8a.12
commit(baraita_petach_toah, petach_toah(raata_shmona_yamim, shneim_asar_yamim), assert, actual).
% Arakhin.8a.13
commit(baraita_petach_toah, petach_toah(raata_tisha_yamim, achad_asar_yamim), assert, actual).
% Arakhin.8a.14
commit(baraita_petach_toah, petach_toah(raata_asara_yamim, asara_yamim), assert, actual).
% Arakhin.8a.14
commit(baraita_petach_toah, petach_toah(raata_achad_asar_yamim, tisha_yamim), assert, actual).
% Arakhin.8b.1
commit(baraita_petach_toah, petach_toah(raata_shneim_asar_yamim, shmona_yamim), assert, actual).
% Arakhin.8b.2
commit(baraita_petach_toah, petach_toah(raata_shlosha_asar_yamim, shiva_yamim), assert, actual).
% Arakhin.8b.3 -- שאין פתח בטועה פחות משבעה ולא יתר על שבעה עשר -- the table's upshot, in the mishna's words
commit(baraita_petach_toah, min_amount(petach_toah, shiva_yamim), assert, actual).
% Arakhin.8b.3
commit(baraita_petach_toah, max_amount(petach_toah, shiva_asar_yamim), assert, actual).
% Arakhin.8b.4
commit(rav_adda_bar_ahava, din(toah_moneh_shiva, mutar), assert, actual).
% Arakhin.8b.5
commit(rabba, case_restriction(petach_toah, tikkun_lidei_nidda_ufitcha), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.8b.4 -- אמר ליה רב אדא בר אהבה לרבה: למה לי כולי האי? תימני שבעה ותשתרי -- why all these [days]? let her count seven and be permitted
objection_against(max_amount(petach_toah, shiva_asar_yamim), obj_lama_li_kulei_hai).
objection_kind(obj_lama_li_kulei_hai, svara).
objection_by(obj_lama_li_kulei_hai, rav_adda_bar_ahava).
objection_source(obj_lama_li_kulei_hai, p_timnei_shiva_vetishtarei).
%   answered at Arakhin.8b.5: אמר ליה: לתקונה לידי נדה ופתחה קאמרינן -- the count is said for setting her right as to nidda and her opening (= p_letakkona_lidei_nidda)
objection_answered(obj_lama_li_kulei_hai, ans_letakkona_lidei_nidda).
objection_answer_by(ans_letakkona_lidei_nidda, rabba).
