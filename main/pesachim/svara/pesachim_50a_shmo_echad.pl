% Compiled from pesachim_50a_shmo_echad.svara.yaml by compile_svara.py
% sugya: pesachim_50a_shmo_echad  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_50a, stam).
voice(zecharya, unknown).
voice(r_acha_bar_chanina, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rava, amora).
voice(hahu_sava, unknown).
voice(r_avina, amora).
voice(hakadosh_baruch_hu, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hashem_echad).
gloss(p_hashem_echad, '\'and the Lord shall be King over all the earth; on that day the Lord shall be one\' (Zech 14:9)').
locus(p_hashem_echad, 'Pesachim.50a.16').
prop(p_ohz_besorot_tovot).
gloss(p_ohz_besorot_tovot, 'R\' Acha bar Chanina: in this world, over good tidings one says \'Blessed... the Good who does good\'').
locus(p_ohz_besorot_tovot, 'Pesachim.50a.17').
content(p_ohz_besorot_tovot, omer_beracha(besorot_tovot, baruch_hatov_vehametiv)).
prop(p_ohz_bsorot_raot).
gloss(p_ohz_bsorot_raot, 'and over bad tidings one says \'Blessed... the true Judge\'').
locus(p_ohz_bsorot_raot, 'Pesachim.50a.17').
content(p_ohz_bsorot_raot, omer_beracha(bsorot_raot, baruch_dayan_haemet)).
prop(p_oh_kulo_hatov).
gloss(p_oh_kulo_hatov, 'in the world to come, all of it is \'the Good who does good\'').
locus(p_oh_kulo_hatov, 'Pesachim.50a.17').
content(p_oh_kulo_hatov, omer_beracha(kol_besorot_laolam_haba, baruch_hatov_vehametiv)).
prop(p_ushmo_echad).
gloss(p_ushmo_echad, '\'and His name one\' (Zech 14:9)').
locus(p_ushmo_echad, 'Pesachim.50a.18').
prop(p_ohz_nikra_shelo_kenikhtav).
gloss(p_ohz_nikra_shelo_kenikhtav, 'Rav Nachman bar Yitzchak: in this world [the Name] is written with yod-he and read with alef-dalet').
locus(p_ohz_nikra_shelo_kenikhtav, 'Pesachim.50a.19').
content(p_ohz_nikra_shelo_kenikhtav, nikra_shelo_kenikhtav(shem_havaya)).
prop(p_oh_nikra_kenikhtav).
gloss(p_oh_nikra_kenikhtav, 'but in the world to come it is all one: read with yod-he and written with yod-he').
locus(p_oh_nikra_kenikhtav, 'Pesachim.50a.19').
content(p_oh_nikra_kenikhtav, nikra_kenikhtav(shem_havaya)).
prop(p_rava_lidrosh).
gloss(p_rava_lidrosh, 'Rava thought to expound it [the Name -- context; Steinsaltz: its pronunciation] in the public lecture').
locus(p_rava_lidrosh, 'Pesachim.50a.20').
content(p_rava_lidrosh, mutar(drishat_shem_havaya_befirka)).
prop(p_leelem_ktiv).
gloss(p_leelem_ktiv, 'the elder: [in \'this is My name le\'olam\', Ex 3:15] it is written לעלם [defective -- read by R\' Avina as concealment]').
locus(p_leelem_ktiv, 'Pesachim.50a.20').
content(p_leelem_ktiv, derived_from(heelem_shem_havaya, zeh_shmi_leelem)).
prop(p_zichri_ledor_dor).
gloss(p_zichri_ledor_dor, '\'and this is My memorial for all generations\' (Ex 3:15)').
locus(p_zichri_ledor_dor, 'Pesachim.50a.21').
content(p_zichri_ledor_dor, derived_from(hazkarat_shem_havaya, vezeh_zichri_ledor_dor)).
prop(p_hkbh_lo_kesheani_nikhtav).
gloss(p_hkbh_lo_kesheani_nikhtav, 'the Holy One said: not as I am written am I read -- I am written with yod-he and read with alef-dalet').
locus(p_hkbh_lo_kesheani_nikhtav, 'Pesachim.50a.21').
content(p_hkbh_lo_kesheani_nikhtav, nikra_shelo_kenikhtav(shem_havaya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50a.16
commit(zecharya, p_hashem_echad, assert, actual).
% Pesachim.50a.18
commit(zecharya, p_ushmo_echad, assert, actual).
% Pesachim.50a.17
commit(r_acha_bar_chanina, omer_beracha(besorot_tovot, baruch_hatov_vehametiv), assert, actual).
% Pesachim.50a.17
commit(r_acha_bar_chanina, omer_beracha(bsorot_raot, baruch_dayan_haemet), assert, actual).
% Pesachim.50a.17 -- לא כעולם הזה העולם הבא
commit(r_acha_bar_chanina, omer_beracha(kol_besorot_laolam_haba, baruch_hatov_vehametiv), assert, actual).
% Pesachim.50a.19
commit(rav_nachman_bar_yitzchak, nikra_shelo_kenikhtav(shem_havaya), assert, actual).
% Pesachim.50a.19 -- לא כעולם הזה העולם הבא
commit(rav_nachman_bar_yitzchak, nikra_kenikhtav(shem_havaya), assert, actual).
% Pesachim.50a.20 -- סבר -- he thought to; the text records no lecture
commit(rava, mutar(drishat_shem_havaya_befirka), entertain, actual).
% Pesachim.50a.20
commit(hahu_sava, derived_from(heelem_shem_havaya, zeh_shmi_leelem), assert, actual).
% Pesachim.50a.21
commit(r_avina, nikra_shelo_kenikhtav(shem_havaya), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.50a.21
commit(r_avina, holds(hakadosh_baruch_hu, nikra_shelo_kenikhtav(shem_havaya)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.50a.16 -- אטו האידנא לאו אחד הוא? -- is He not one now?
objection_against(p_hashem_echad, obj_atu_haidna_echad).
objection_kind(obj_atu_haidna_echad, svara).
objection_by(obj_atu_haidna_echad, stam_50a).
%   answered at Pesachim.50a.17: not like this world is the world to come: here two blessings for good and bad tidings, there all of it 'the Good who does good'
objection_answered(obj_atu_haidna_echad, ans_kulo_hatov_vehametiv).
objection_answer_by(ans_kulo_hatov_vehametiv, r_acha_bar_chanina).
% Pesachim.50a.18 -- מאי אחד? אטו האידנא לאו שמו אחד הוא? -- is His name not one now?
objection_against(p_ushmo_echad, obj_atu_haidna_shmo_echad).
objection_kind(obj_atu_haidna_shmo_echad, svara).
objection_by(obj_atu_haidna_shmo_echad, stam_50a).
%   answered at Pesachim.50a.19: here written yod-he and read alef-dalet; there read yod-he and written yod-he
objection_answered(obj_atu_haidna_shmo_echad, ans_nikra_kenikhtav).
objection_answer_by(ans_nikra_kenikhtav, rav_nachman_bar_yitzchak).
% Pesachim.50a.20 -- אמר ליה ההוא סבא: לעלם כתיב
objection_against(mutar(drishat_shem_havaya_befirka), obj_leelem_ktiv).
objection_kind(obj_leelem_ktiv, svara).
objection_by(obj_leelem_ktiv, hahu_sava).
objection_source(obj_leelem_ktiv, p_leelem_ktiv).
% Pesachim.50a.21 -- רבי אבינא רמי: כתיב זה שמי לעלם -- וזה זכרי לדור דור
objection_against(derived_from(heelem_shem_havaya, zeh_shmi_leelem), obj_avina_rami).
objection_kind(obj_avina_rami, svara).
objection_by(obj_avina_rami, r_avina).
objection_source(obj_avina_rami, p_zichri_ledor_dor).
%   answered at Pesachim.50a.21: אמר הקדוש ברוך הוא: לא כשאני נכתב אני נקרא -- written yod-he, read alef-dalet (= p_hkbh_lo_kesheani_nikhtav)
objection_answered(obj_avina_rami, ans_lo_kesheani_nikhtav).
objection_answer_by(ans_lo_kesheani_nikhtav, r_avina).
