% Compiled from temurah_12b_mayim_sheuvin_lefi_cheshbon.svara.yaml by compile_svara.py
% sugya: temurah_12b_mayim_sheuvin_lefi_cheshbon  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(ravin, amora).
voice(rabba, amora).
voice(r_eliezer_ben_yaakov, tanna).
voice(tanna_kama_shloshet_lugin, baraita).
voice(yosef_ben_choni, tanna).
voice(stam_12b_sheuvin, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_matnitin_reby).
gloss(p_ry_matnitin_reby, 'the mishna\'s clause \'drawn water disqualifies the mikveh only according to calculation\' is R\' Eliezer ben Yaakov\'s').
locus(p_ry_matnitin_reby, 'Temurah.12a.14').
content(p_ry_matnitin_reby, follows_view_of(mishna_mayim_sheuvin_lefi_cheshbon, r_eliezer_ben_yaakov)).
prop(p_reby_tehorin).
gloss(p_reby_tehorin, 'a mikveh with twenty-one se\'a of rain water: one fills nineteen se\'a on the shoulder and lets them flow into the mikveh, and they are pure').
locus(p_reby_tehorin, 'Temurah.12b.1').
content(p_reby_tehorin, din(sheuva_mumshechet_lerov_kasher, tahor)).
prop(p_reby_rov_hamshacha).
gloss(p_reby_rov_hamshacha, 'for drawn water is purified by a majority [of fit water] and by flowing').
locus(p_reby_rov_hamshacha, 'Temurah.12b.1').
content(p_reby_rov_hamshacha, reason(sheuva_mumshechet_lerov_kasher, sheuva_metaheret_berov_uvehamshacha)).
prop(p_rabbanan_lo_berov_hamshacha).
gloss(p_rabbanan_lo_berov_hamshacha, 'by implication, the Rabbis hold that [drawn water] is not [purified] by a majority and by flowing').
locus(p_rabbanan_lo_berov_hamshacha, 'Temurah.12b.2').
content(p_rabbanan_lo_berov_hamshacha, din(sheuva_mumshechet_lerov_kasher, eina_metaheret)).
prop(p_ry_sheuva_kula_tehora).
gloss(p_ry_sheuva_kula_tehora, 'drawn water that was made to flow in its entirety is pure').
locus(p_ry_sheuva_kula_tehora, 'Temurah.12b.2').
content(p_ry_sheuva_kula_tehora, din(sheuva_shehimshichuha_kula, tahor)).
prop(p_rabba_lefi_cheshbon_kelim).
gloss(p_rabba_lefi_cheshbon_kelim, 'Rabba: \'according to calculation\' is according to the count of vessels').
locus(p_rabba_lefi_cheshbon_kelim, 'Temurah.12b.3').
content(p_rabba_lefi_cheshbon_kelim, reading_of(mishna_mayim_sheuvin_lefi_cheshbon, lefi_cheshbon_kelim)).
prop(p_rabba_yosef_ben_choni).
gloss(p_rabba_yosef_ben_choni, 'Rabba: and it is Yosef ben Choni\'s').
locus(p_rabba_yosef_ben_choni, 'Temurah.12b.3').
content(p_rabba_yosef_ben_choni, follows_view_of(mishna_mayim_sheuvin_lefi_cheshbon, yosef_ben_choni)).
prop(p_lugin_shnayim_shlosha_poslin).
gloss(p_lugin_shnayim_shlosha_poslin, 'three log of drawn water that fell into the water in two or three vessels disqualify the mikveh').
locus(p_lugin_shnayim_shlosha_poslin, 'Temurah.12b.4').
content(p_lugin_shnayim_shlosha_poslin, din(shloshet_lugin_bishnayim_ushlosha_kelim, poslin_mikveh)).
prop(p_tk_lugin_arba_chamisha_poslin).
gloss(p_tk_lugin_arba_chamisha_poslin, 'and even in four or five vessels, they disqualify the mikveh').
locus(p_tk_lugin_arba_chamisha_poslin, 'Temurah.12b.4').
content(p_tk_lugin_arba_chamisha_poslin, din(shloshet_lugin_bearba_vechamisha_kelim, poslin_mikveh)).
prop(p_ybc_lugin_arba_chamisha_ein_poslin).
gloss(p_ybc_lugin_arba_chamisha_ein_poslin, 'Yosef ben Choni: in four or five [vessels] they do not disqualify the mikveh').
locus(p_ybc_lugin_arba_chamisha_ein_poslin, 'Temurah.12b.4').
content(p_ybc_lugin_arba_chamisha_ein_poslin, din(shloshet_lugin_bearba_vechamisha_kelim, ein_poslin_mikveh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.12a.14 -- אמר רבי חייא בר אבא אמר רבי יוחנן
commit(r_yochanan, follows_view_of(mishna_mayim_sheuvin_lefi_cheshbon, r_eliezer_ben_yaakov), assert, actual).
% Temurah.12b.1
commit(r_eliezer_ben_yaakov, din(sheuva_mumshechet_lerov_kasher, tahor), assert, actual).
% Temurah.12b.1
commit(r_eliezer_ben_yaakov, reason(sheuva_mumshechet_lerov_kasher, sheuva_metaheret_berov_uvehamshacha), assert, actual).
% Temurah.12b.2 -- מכלל -- inferred on the assumption that the clause is R' Eliezer ben Yaakov's alone
commit(stam_12b_sheuvin, din(sheuva_mumshechet_lerov_kasher, eina_metaheret), assert, aliba(r_yochanan)).
% Temurah.12b.2 -- כי אתא רבין אמר רבי יוחנן
commit(r_yochanan, din(sheuva_shehimshichuha_kula, tahor), assert, actual).
% Temurah.12b.3
commit(rabba, reading_of(mishna_mayim_sheuvin_lefi_cheshbon, lefi_cheshbon_kelim), assert, actual).
% Temurah.12b.3
commit(rabba, follows_view_of(mishna_mayim_sheuvin_lefi_cheshbon, yosef_ben_choni), assert, actual).
% Temurah.12b.4
commit(tanna_kama_shloshet_lugin, din(shloshet_lugin_bishnayim_ushlosha_kelim, poslin_mikveh), assert, actual).
% Temurah.12b.4
commit(tanna_kama_shloshet_lugin, din(shloshet_lugin_bearba_vechamisha_kelim, poslin_mikveh), assert, actual).
% Temurah.12b.4
commit(yosef_ben_choni, din(shloshet_lugin_bishnayim_ushlosha_kelim, poslin_mikveh), assert, actual).
% Temurah.12b.4
commit(yosef_ben_choni, din(shloshet_lugin_bearba_vechamisha_kelim, ein_poslin_mikveh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shloshet_lugin_bearba_kelim, shloshet_lugin_bearba_vechamisha_kelim).
party(m_shloshet_lugin_bearba_kelim, tanna_kama_shloshet_lugin).
party(m_shloshet_lugin_bearba_kelim, yosef_ben_choni).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.12a.14
commit(r_chiyya_bar_abba, holds(r_yochanan, follows_view_of(mishna_mayim_sheuvin_lefi_cheshbon, r_eliezer_ben_yaakov)), assert, actual).
% Temurah.12b.2
commit(ravin, holds(r_yochanan, din(sheuva_shehimshichuha_kula, tahor)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.12b.2 -- מכלל דרבנן סברי דברביה ובהמשכה לא? אלא דכי אתא רבין אמר רבי יוחנן: שאובה שהמשיכוה כולה טהורה -- מני? לא רבנן ולא רבי אליעזר! (kind svara for an amoraic-memra contradiction, under protest)
objection_against(follows_view_of(mishna_mayim_sheuvin_lefi_cheshbon, r_eliezer_ben_yaakov), obj_ravin_sheuva_kula).
objection_kind(obj_ravin_sheuva_kula, svara).
objection_by(obj_ravin_sheuva_kula, stam_12b_sheuvin).
objection_source(obj_ravin_sheuva_kula, p_ry_sheuva_kula_tehora).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.12a.14 -- דתנן: רבי אליעזר בן יעקב אומר ... והן טהורין, שהשאיבה מטהרת ברביה ובהמשכה (kind tanya_kevatei for a bare דתנן, under protest)
support(follows_view_of(mishna_mayim_sheuvin_lefi_cheshbon, r_eliezer_ben_yaakov), s_ditnan_reby).
support_kind(s_ditnan_reby, tanya_kevatei).
support_by(s_ditnan_reby, stam_12b_sheuvin).
support_source(s_ditnan_reby, p_reby_rov_hamshacha).
% Temurah.12b.4 -- דתניא: ... יוסף בן חוני אומר: בשנים ושלשה כלים פוסלין, בארבעה וחמשה אין פוסלין -- the number of vessels decides (kind tanya_kevatei for a bare דתניא, under protest)
support(follows_view_of(mishna_mayim_sheuvin_lefi_cheshbon, yosef_ben_choni), s_detanya_yosef_ben_choni).
support_kind(s_detanya_yosef_ben_choni, tanya_kevatei).
support_by(s_detanya_yosef_ben_choni, stam_12b_sheuvin).
support_source(s_detanya_yosef_ben_choni, p_ybc_lugin_arba_chamisha_ein_poslin).
