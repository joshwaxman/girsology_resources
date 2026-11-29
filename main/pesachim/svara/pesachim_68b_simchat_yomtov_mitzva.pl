% Compiled from pesachim_68b_simchat_yomtov_mitzva.svara.yaml by compile_svara.py
% sugya: pesachim_68b_simchat_yomtov_mitzva  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_yochanan, amora).
voice(stam_68b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_shvut_dpesach_docheh).
gloss(p_eliezer_shvut_dpesach_docheh, 'R\' Eliezer in the mishna (lemma): if slaughter overrides Shabbat, the pesach\'s rabbinic prohibitions surely do').
locus(p_eliezer_shvut_dpesach_docheh, 'Pesachim.68b.7').
content(p_eliezer_shvut_dpesach_docheh, docheh(shvut_dpesach, shabbat)).
prop(p_yehoshua_simcha_mitzva).
gloss(p_yehoshua_simcha_mitzva, 'R\' Yehoshua follows his own reasoning: rejoicing on a Festival is also a mitzva').
locus(p_yehoshua_simcha_mitzva, 'Pesachim.68b.7').
content(p_yehoshua_simcha_mitzva, mitzva(simchat_yomtov)).
prop(p_eliezer_o_o).
gloss(p_eliezer_o_o, 'R\' Eliezer (baraita): on a Festival a man has only this: either he eats and drinks, or he sits and studies').
locus(p_eliezer_o_o, 'Pesachim.68b.8').
content(p_eliezer_o_o, din(yom_tov, o_ochel_veshoteh_o_yoshev_veshoneh)).
prop(p_yehoshua_chalkehu).
gloss(p_yehoshua_chalkehu, 'R\' Yehoshua (baraita): divide it -- half for eating and drinking, half for the study hall').
locus(p_yehoshua_chalkehu, 'Pesachim.68b.8').
content(p_yehoshua_chalkehu, din(yom_tov, chetzyo_laachila_chetzyo_lebeit_hamidrash)).
prop(p_yochanan_mikra_echad).
gloss(p_yochanan_mikra_echad, 'R\' Yochanan: both expounded one verse -- one says \'an assembly to the Lord your God\', another \'an assembly shall be for you\'').
locus(p_yochanan_mikra_echad, 'Pesachim.68b.9').
content(p_yochanan_mikra_echad, derived_from(machloket_yom_tov_lashem_lachem, atzeret_lashem_atzeret_lachem)).
prop(p_eliezer_kulo).
gloss(p_eliezer_kulo, 'R\' Eliezer reads the two verses: either all of it to God or all of it to you').
locus(p_eliezer_kulo, 'Pesachim.68b.9').
content(p_eliezer_kulo, reading_of(atzeret_lashem_atzeret_lachem, o_kulo_lashem_o_kulo_lachem)).
prop(p_yehoshua_chetzyo).
gloss(p_yehoshua_chetzyo, 'R\' Yehoshua reads them: divide it, half to God and half to you').
locus(p_yehoshua_chetzyo, 'Pesachim.68b.9').
content(p_yehoshua_chetzyo, reading_of(atzeret_lashem_atzeret_lachem, chetzyo_lashem_chetzyo_lachem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.68b.7 -- the mishna's position, cited by lemma
commit(r_eliezer, docheh(shvut_dpesach, shabbat), assert, actual).
% Pesachim.68b.8
commit(r_eliezer, din(yom_tov, o_ochel_veshoteh_o_yoshev_veshoneh), assert, actual).
% Pesachim.68b.8
commit(r_yehoshua, din(yom_tov, chetzyo_laachila_chetzyo_lebeit_hamidrash), assert, actual).
% Pesachim.68b.9
commit(r_yochanan, derived_from(machloket_yom_tov_lashem_lachem, atzeret_lashem_atzeret_lachem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yom_tov_lashem_lachem, chelek_yom_tov).
party(m_yom_tov_lashem_lachem, r_eliezer).
party(m_yom_tov_lashem_lachem, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.68b.7
commit(stam_68b, holds(r_yehoshua, mitzva(simchat_yomtov)), assert, actual).
% Pesachim.68b.9
commit(r_yochanan, holds(r_eliezer, reading_of(atzeret_lashem_atzeret_lachem, o_kulo_lashem_o_kulo_lachem)), assert, actual).
% Pesachim.68b.9
commit(r_yochanan, holds(r_yehoshua, reading_of(atzeret_lashem_atzeret_lachem, chetzyo_lashem_chetzyo_lachem)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.68b.8 -- דתניא -- R' Yehoshua's 'divide it, half for eating and drinking' is the source of the view the stam ascribes to him (marker דתניא; kind under protest, see header)
support(mitzva(simchat_yomtov), s_detanya_chalkehu).
support_kind(s_detanya_chalkehu, tanya_nami_hachi).
support_by(s_detanya_chalkehu, stam_68b).
support_source(s_detanya_chalkehu, p_yehoshua_chalkehu).
