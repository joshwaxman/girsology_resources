% Compiled from ketubot_54a_kalta_devei_bar_elyashiv.svara.yaml by compile_svara.py
% sugya: ketubot_54a_kalta_devei_bar_elyashiv  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(yatmei_devei_bar_elyashiv, unknown).
voice(ravina, amora).
voice(rav, amora).
voice(rav_idi_bar_avin, amora).
voice(rav_yosef, amora).
voice(krovei_r_yochanan, unknown).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_abbahu, amora).
voice(stam_54a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav).
gloss(p_rav, 'a widow -- Rav: what is on her is appraised').
locus(p_rav, 'Ketubot.54a.16').
content(p_rav, din(mah_shealeha_shel_almana, shamin)).
prop(p_tavah).
gloss(p_tavah, 'the daughter-in-law of bar Elyashiv\'s house was claiming her ketuba from the orphans and was bringing them to court').
locus(p_tavah, 'Ketubot.54a.21').
content(p_tavah, narrative_event(kalta_devei_bar_elyashiv_tavah_ketubatah_miyatmei)).
prop(p_zila).
gloss(p_zila, 'the orphans: it is demeaning for us that you go like this').
locus(p_zila, 'Ketubot.54a.21').
prop(p_ikasitinhu).
gloss(p_ikasitinhu, 'she went and put on and covered herself with all her clothes').
locus(p_ikasitinhu, 'Ketubot.54a.21').
content(p_ikasitinhu, narrative_event(kalta_devei_bar_elyashiv_lavsha_kol_bgadeha)).
prop(p_halakha_kerav).
gloss(p_halakha_kerav, 'Ravina: the halakha is like Rav, who said that for a widow what is on her is appraised').
locus(p_halakha_kerav, 'Ketubot.54a.21').
content(p_halakha_kerav, halakha_ke(shumat_mah_shealeha_shel_almana, rav)).
prop(p_maaseh_nedunya).
gloss(p_maaseh_nedunya, 'a man said to them: \'a dowry for my daughter\'; the dowry grew cheap').
locus(p_maaseh_nedunya, 'Ketubot.54a.22').
content(p_maaseh_nedunya, narrative_event(omer_nedunya_livrat_vezal)).
prop(p_nedunya).
gloss(p_nedunya, 'Rav Idi bar Avin: the gain is the orphans\'').
locus(p_nedunya, 'Ketubot.54a.22').
content(p_nedunya, ruled_case(omer_nedunya_livrat_vezal, revach_leyatmei)).
prop(p_maaseh_chamra).
gloss(p_maaseh_chamra, 'a man said to them: \'four hundred zuz from the wine for my daughter\'; the wine grew dear').
locus(p_maaseh_chamra, 'Ketubot.54b.1').
content(p_maaseh_chamra, narrative_event(omer_arba_mea_zuzei_min_chamra_livrat_veiyakar)).
prop(p_chamra).
gloss(p_chamra, 'Rav Yosef: the profit is the orphans\'').
locus(p_chamra, 'Ketubot.54b.1').
content(p_chamra, ruled_case(omer_arba_mea_zuzei_min_chamra_livrat_veiyakar, revach_leyatmei)).
prop(p_mafseda).
gloss(p_mafseda, 'R\' Yochanan\'s relatives had a father\'s wife who was running through sustenance').
locus(p_mafseda, 'Ketubot.54b.2').
content(p_mafseda, narrative_event(eshet_avihen_shel_krovei_r_yochanan_mafseda_mezonot)).
prop(p_yeyached).
gloss(p_yeyached, 'R\' Yochanan: go and tell your father to set aside land for her sustenance').
locus(p_yeyached, 'Ketubot.54b.2').
content(p_yeyached, advised(yichud_karka_limzonot_ishto)).
prop(p_rl).
gloss(p_rl, 'Reish Lakish: all the more so, he has added to her sustenance').
locus(p_rl, 'Ketubot.54b.3').
content(p_rl, din(yichud_karka_limzonot_ishto, ribah_lah_mezonot)).
prop(p_lo_amar_hachi).
gloss(p_lo_amar_hachi, 'R\' Yochanan did not say so').
locus(p_lo_amar_hachi, 'Ketubot.54b.3').
prop(p_havu).
gloss(p_havu, 'Reish Lakish: go, give her').
locus(p_havu, 'Ketubot.54b.3').
content(p_havu, ruled_case(eshet_avihen_shel_krovei_r_yochanan, notnin_lah_mezonot)).
prop(p_mapeikna).
gloss(p_mapeikna, 'Reish Lakish: and if not, I will take R\' Yochanan out of your ears').
locus(p_mapeikna, 'Ketubot.54b.3').
prop(p_shekenegdi).
gloss(p_shekenegdi, 'R\' Yochanan: what can I do? My counterpart disagrees with me').
locus(p_shekenegdi, 'Ketubot.54b.3').
content(p_shekenegdi, cholek_al(reish_lakish, r_yochanan)).
prop(p_limzonot).
gloss(p_limzonot, 'if he said \'for sustenance\', he added to her sustenance').
locus(p_limzonot, 'Ketubot.54b.4').
content(p_limzonot, din(omer_karka_limzonot, ribah_lah_mezonot)).
prop(p_bimzonot).
gloss(p_bimzonot, 'if he said \'as sustenance\', he fixed her sustenance').
locus(p_bimzonot, 'Ketubot.54b.4').
content(p_bimzonot, din(omer_karka_bimzonot, katzatz_lah_mezonot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54a.16
commit(rav, din(mah_shealeha_shel_almana, shamin), assert, actual).
% Ketubot.54a.21
commit(stam_54a, narrative_event(kalta_devei_bar_elyashiv_tavah_ketubatah_miyatmei), assert, actual).
% Ketubot.54a.21
commit(yatmei_devei_bar_elyashiv, p_zila, assert, actual).
% Ketubot.54a.21
commit(stam_54a, narrative_event(kalta_devei_bar_elyashiv_lavsha_kol_bgadeha), assert, actual).
% Ketubot.54a.21
commit(ravina, halakha_ke(shumat_mah_shealeha_shel_almana, rav), assert, actual).
% Ketubot.54a.22
commit(stam_54a, narrative_event(omer_nedunya_livrat_vezal), assert, actual).
% Ketubot.54a.22
commit(rav_idi_bar_avin, ruled_case(omer_nedunya_livrat_vezal, revach_leyatmei), assert, actual).
% Ketubot.54b.1
commit(stam_54a, narrative_event(omer_arba_mea_zuzei_min_chamra_livrat_veiyakar), assert, actual).
% Ketubot.54b.1
commit(rav_yosef, ruled_case(omer_arba_mea_zuzei_min_chamra_livrat_veiyakar, revach_leyatmei), assert, actual).
% Ketubot.54b.2
commit(stam_54a, narrative_event(eshet_avihen_shel_krovei_r_yochanan_mafseda_mezonot), assert, actual).
% Ketubot.54b.2
commit(r_yochanan, advised(yichud_karka_limzonot_ishto), assert, actual).
% Ketubot.54b.3
commit(reish_lakish, din(yichud_karka_limzonot_ishto, ribah_lah_mezonot), assert, actual).
% Ketubot.54b.3
commit(krovei_r_yochanan, p_lo_amar_hachi, assert, actual).
% Ketubot.54b.3
commit(reish_lakish, ruled_case(eshet_avihen_shel_krovei_r_yochanan, notnin_lah_mezonot), assert, actual).
% Ketubot.54b.3
commit(reish_lakish, p_mapeikna, assert, actual).
% Ketubot.54b.3 -- רבי יוחנן לא אמר הכי; שכנגדי חלוק עלי
commit(r_yochanan, din(yichud_karka_limzonot_ishto, ribah_lah_mezonot), deny, actual).
% Ketubot.54b.3
commit(r_yochanan, cholek_al(reish_lakish, r_yochanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yichud_karka, yichud_karka_limzonot_ishto).
party(m_yichud_karka, r_yochanan).
party(m_yichud_karka, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.54a.21
commit(ravina, holds(rav, din(mah_shealeha_shel_almana, shamin)), assert, actual).
% Ketubot.54b.4
commit(r_abbahu, holds(r_yochanan, din(omer_karka_limzonot, ribah_lah_mezonot)), assert, actual).
% Ketubot.54b.4
commit(r_abbahu, holds(r_yochanan, din(omer_karka_bimzonot, katzatz_lah_mezonot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.54b.3 -- והא רבי יוחנן לא אמר הכי!
objection_against(din(yichud_karka_limzonot_ishto, ribah_lah_mezonot), obj_lo_amar_hachi).
objection_kind(obj_lo_amar_hachi, svara).
objection_by(obj_lo_amar_hachi, krovei_r_yochanan).
objection_source(obj_lo_amar_hachi, p_lo_amar_hachi).
%   answered at Ketubot.54b.3: זילו הבו לה, ואי לא מפיקנא לכו רבי יוחנן מאונייכו -- he insists on his ruling and gives no argument (= p_havu, p_mapeikna)
objection_answered(obj_lo_amar_hachi, ans_zilu_havu).
objection_answer_by(ans_zilu_havu, reish_lakish).
