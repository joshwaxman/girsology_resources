% Compiled from gittin_55b_lo_danu_din_sikarikon.svara.yaml by compile_svara.py
% sugya: gittin_55b_lo_danu_din_sikarikon  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_rishona, mishnah).
voice(rav_yehuda, amora).
voice(r_asi, amora).
voice(stam_55b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beharugei_ein).
gloss(p_beharugei_ein, 'the mishna: there was no sikarikon in Judea in [the time of] those killed in the war').
locus(p_beharugei_ein, 'Gittin.55b.9').
content(p_beharugei_ein, din_mishnah(yehuda_beharugei_milchama, ein_bah_sikarikon)).
prop(p_meharugei_yesh).
gloss(p_meharugei_yesh, 'the mishna: from those killed in the war on, there is sikarikon in it').
locus(p_meharugei_yesh, 'Gittin.55b.9').
content(p_meharugei_yesh, din_mishnah(yehuda_meharugei_milchama_veelach, yesh_bah_sikarikon)).
prop(p_lo_danu).
gloss(p_lo_danu, 'Rav Yehuda: [the mishna] says that they did not judge in it the law of sikarikon').
locus(p_lo_danu, 'Gittin.55b.14').
content(p_lo_danu, reading_of(ein_bah_sikarikon, lo_danu_bah_din_sikarikon)).
prop(p_shalosh_gzerot).
gloss(p_shalosh_gzerot, 'R\' Asi: they decreed three decrees').
locus(p_shalosh_gzerot, 'Gittin.55b.14').
content(p_shalosh_gzerot, number_of(gzerot_hamilchama, shlosha)).
prop(p_gzera_kamaita).
gloss(p_gzera_kamaita, 'R\' Asi: the first decree: whoever does not kill, let them kill him').
locus(p_gzera_kamaita, 'Gittin.55b.14').
content(p_gzera_kamaita, defined_as(gzerta_kamaita, kol_dela_katil_liktluh)).
prop(p_gzera_metziata).
gloss(p_gzera_metziata, 'R\' Asi: the middle one: whoever kills, let him bring four zuz').
locus(p_gzera_metziata, 'Gittin.55b.14').
content(p_gzera_metziata, defined_as(gzerta_metziata, kol_dekatil_leitei_arba_zuzei)).
prop(p_gzera_batraita).
gloss(p_gzera_batraita, 'R\' Asi: the last one: whoever kills, let them kill him').
locus(p_gzera_batraita, 'Gittin.55b.14').
content(p_gzera_batraita, defined_as(gzerta_batraita, kol_dekatil_liktluh)).
prop(p_gamar_umakni).
gloss(p_gamar_umakni, 'therefore in the first and the middle [decrees], since they would kill, under his duress he resolves and transfers').
locus(p_gamar_umakni, 'Gittin.55b.14').
content(p_gamar_umakni, reason(lo_danu_bah_din_sikarikon, agav_onsei_gamar_umakni)).
prop(p_kamaita_gamar).
gloss(p_kamaita_gamar, 'in the first [decree], since they would kill, under his duress he resolves and transfers').
locus(p_kamaita_gamar, 'Gittin.55b.14').
content(p_kamaita_gamar, din(nitlah_sadehu_bigzerta_kamaita, agav_onsei_gamar_umakni)).
prop(p_metziata_gamar).
gloss(p_metziata_gamar, 'in the middle [decree], since they would kill, under his duress he resolves and transfers').
locus(p_metziata_gamar, 'Gittin.55b.14').
content(p_metziata_gamar, din(nitlah_sadehu_bigzerta_metziata, agav_onsei_gamar_umakni)).
prop(p_lemachar_tavana).
gloss(p_lemachar_tavana, 'in the last [decree] they say: let him take it now, tomorrow I will claim it from him in court').
locus(p_lemachar_tavana, 'Gittin.55b.15').
content(p_lemachar_tavana, reason(danu_bah_din_sikarikon, lemachar_tavana_lei_bedina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55b.9
commit(mishna_rishona, din_mishnah(yehuda_beharugei_milchama, ein_bah_sikarikon), assert, actual).
% Gittin.55b.9
commit(mishna_rishona, din_mishnah(yehuda_meharugei_milchama_veelach, yesh_bah_sikarikon), assert, actual).
% Gittin.55b.14
commit(rav_yehuda, reading_of(ein_bah_sikarikon, lo_danu_bah_din_sikarikon), assert, actual).
% Gittin.55b.14
commit(r_asi, number_of(gzerot_hamilchama, shlosha), assert, actual).
% Gittin.55b.14
commit(r_asi, defined_as(gzerta_kamaita, kol_dela_katil_liktluh), assert, actual).
% Gittin.55b.14
commit(r_asi, defined_as(gzerta_metziata, kol_dekatil_leitei_arba_zuzei), assert, actual).
% Gittin.55b.14
commit(r_asi, defined_as(gzerta_batraita, kol_dekatil_liktluh), assert, actual).
% Gittin.55b.14
commit(stam_55b, reason(lo_danu_bah_din_sikarikon, agav_onsei_gamar_umakni), assert, actual).
% Gittin.55b.14
commit(stam_55b, din(nitlah_sadehu_bigzerta_kamaita, agav_onsei_gamar_umakni), assert, actual).
% Gittin.55b.14
commit(stam_55b, din(nitlah_sadehu_bigzerta_metziata, agav_onsei_gamar_umakni), assert, actual).
% Gittin.55b.15
commit(stam_55b, reason(danu_bah_din_sikarikon, lemachar_tavana_lei_bedina), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.55b.13 -- השתא בהרוגי המלחמה לא היה בה סיקריקון, מהרוגי מלחמה ואילך, יש בה סיקריקון?! -- now, among those killed in the war there was no sikarikon; from then on there is?!
objection_against(din_mishnah(yehuda_meharugei_milchama_veelach, yesh_bah_sikarikon), obj_hashta).
objection_kind(obj_hashta, svara).
objection_by(obj_hashta, stam_55b).
objection_source(obj_hashta, p_beharugei_ein).
%   answered at Gittin.55b.14: לא דנו בה דין סיקריקון קאמר (= p_lo_danu)
objection_answered(obj_hashta, ans_lo_danu).
objection_answer_by(ans_lo_danu, rav_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.55b.14 -- דאמר רבי אסי: שלש גזירות גזרו -- for R' Asi said: they decreed three decrees
support(reading_of(ein_bah_sikarikon, lo_danu_bah_din_sikarikon), s_deamar_r_asi).
support_kind(s_deamar_r_asi, svara).
support_by(s_deamar_r_asi, stam_55b).
support_source(s_deamar_r_asi, p_shalosh_gzerot).
% Gittin.55b.14 -- הלכך ... אגב אונסיה גמר ומקני -- this is why they did not judge the law of sikarikon then
support(reading_of(ein_bah_sikarikon, lo_danu_bah_din_sikarikon), s_hilkach_gamar).
support_kind(s_hilkach_gamar, svara).
support_by(s_hilkach_gamar, stam_55b).
support_source(s_hilkach_gamar, p_gamar_umakni).
% Gittin.55b.14 -- כיון דקטלי -- under the first decree they would kill
support(din(nitlah_sadehu_bigzerta_kamaita, agav_onsei_gamar_umakni), s_kamaita).
support_kind(s_kamaita, svara).
support_by(s_kamaita, stam_55b).
support_source(s_kamaita, p_gzera_kamaita).
% Gittin.55b.14 -- כיון דקטלי -- under the middle decree they would kill
support(din(nitlah_sadehu_bigzerta_metziata, agav_onsei_gamar_umakni), s_metziata).
support_kind(s_metziata, svara).
support_by(s_metziata, stam_55b).
support_source(s_metziata, p_gzera_metziata).
% Gittin.55b.15 -- בתרייתא אמרי -- under the last decree [the owners] say: tomorrow I will claim it from him in court
support(reason(danu_bah_din_sikarikon, lemachar_tavana_lei_bedina), s_batraita).
support_kind(s_batraita, svara).
support_by(s_batraita, stam_55b).
support_source(s_batraita, p_gzera_batraita).
