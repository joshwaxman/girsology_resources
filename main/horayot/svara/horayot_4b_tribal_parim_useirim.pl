% Compiled from horayot_4b_tribal_parim_useirim.svara.yaml by compile_svara.py
% sugya: horayot_4b_tribal_parim_useirim  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_full_ordinary).
gloss(p_meir_full_ordinary, 'Rabbi Meir assigns one bull where the whole congregation or its majority follows the court in the ordinary case.').
locus(p_meir_full_ordinary, 'Horayot.4b.19').
content(p_meir_full_ordinary, din(horaat_beit_din_veasiyat_kahal_o_rubo, par_echad)).
prop(p_meir_full_idolatry).
gloss(p_meir_full_idolatry, 'Rabbi Meir assigns one bull and one goat for idolatry.').
locus(p_meir_full_idolatry, 'Horayot.4b.19').
content(p_meir_full_idolatry, din(horaat_avoda_zara_veasiyat_kahal_o_rubo, par_vesair)).
prop(p_yehuda_twelve_ordinary).
gloss(p_yehuda_twelve_ordinary, 'Rabbi Yehuda says the twelve tribes bring twelve bulls.').
locus(p_yehuda_twelve_ordinary, 'Horayot.4b.19').
content(p_yehuda_twelve_ordinary, din(horaat_beit_din_veasiyat_shneim_asar_shevatim, shneim_asar_parim)).
prop(p_yehuda_twelve_idolatry).
gloss(p_yehuda_twelve_idolatry, 'For idolatry Rabbi Yehuda imposes twelve bulls and twelve goats.').
locus(p_yehuda_twelve_idolatry, 'Horayot.4b.19').
content(p_yehuda_twelve_idolatry, din(horaat_avoda_zara_veasiyat_shneim_asar_shevatim, shneim_asar_parim_vesheirim)).
prop(p_shimon_thirteen_ordinary).
gloss(p_shimon_thirteen_ordinary, 'Rabbi Shimon imposes thirteen bulls.').
locus(p_shimon_thirteen_ordinary, 'Horayot.5a.1').
content(p_shimon_thirteen_ordinary, din(horaat_beit_din_veasiyat_shneim_asar_shevatim, shlosha_asar_parim)).
prop(p_shimon_thirteen_idolatry).
gloss(p_shimon_thirteen_idolatry, 'For idolatry Rabbi Shimon imposes thirteen bulls and thirteen goats, one pair per tribe and one pair for the court.').
locus(p_shimon_thirteen_idolatry, 'Horayot.5a.1').
content(p_shimon_thirteen_idolatry, din(horaat_avoda_zara_veasiyat_shneim_asar_shevatim, shlosha_asar_parim_vesheirim)).
prop(p_meir_seven_ordinary).
gloss(p_meir_seven_ordinary, 'Where seven tribes or their majorities act on the ruling, Rabbi Meir assigns one bull.').
locus(p_meir_seven_ordinary, 'Horayot.5a.2').
content(p_meir_seven_ordinary, din(horaat_beit_din_veasiyat_shiva_shevatim_o_ruban, par_echad)).
prop(p_meir_seven_idolatry).
gloss(p_meir_seven_idolatry, 'For idolatry in that case Rabbi Meir assigns one bull and one goat.').
locus(p_meir_seven_idolatry, 'Horayot.5a.2').
content(p_meir_seven_idolatry, din(horaat_avoda_zara_veasiyat_shiva_shevatim_o_ruban, par_vesair)).
prop(p_yehuda_seven_bulls).
gloss(p_yehuda_seven_bulls, 'Rabbi Yehuda assigns seven bulls to the seven tribes that sinned.').
locus(p_yehuda_seven_bulls, 'Horayot.5a.2').
content(p_yehuda_seven_bulls, din(shiva_shevatim_shechatau, shiva_parim)).
prop(p_yehuda_other_tribes_also).
gloss(p_yehuda_other_tribes_also, 'Rabbi Yehuda also has each remaining tribe bring a bull on account of the tribes that sinned.').
locus(p_yehuda_other_tribes_also, 'Horayot.5a.2').
content(p_yehuda_other_tribes_also, din(shear_shevatim_shelo_chatau, meviin_par_al_yedei_chotim)).
prop(p_shimon_seven_eight_ordinary).
gloss(p_shimon_seven_eight_ordinary, 'Rabbi Shimon assigns eight bulls when seven tribes sin.').
locus(p_shimon_seven_eight_ordinary, 'Horayot.5a.2').
content(p_shimon_seven_eight_ordinary, din(horaat_beit_din_veasiyat_shiva_shevatim_o_ruban, shemona_parim)).
prop(p_shimon_seven_eight_idolatry).
gloss(p_shimon_seven_eight_idolatry, 'For idolatry Rabbi Shimon assigns eight bulls and eight goats, one pair for each offending tribe and one for the court.').
locus(p_shimon_seven_eight_idolatry, 'Horayot.5a.2').
content(p_shimon_seven_eight_idolatry, din(horaat_avoda_zara_veasiyat_shiva_shevatim_o_ruban, shemona_parim_vesheirim)).
prop(p_yehuda_tribal_court).
gloss(p_yehuda_tribal_court, 'When a tribe acts on its own court’s ruling, Rabbi Yehuda holds that this tribe alone is liable.').
locus(p_yehuda_tribal_court, 'Horayot.5a.3').
content(p_yehuda_tribal_court, din(horaat_beit_din_shevet_veasiyat_shevet, oto_shevet_chayav)).
prop(p_sages_great_court_only).
gloss(p_sages_great_court_only, 'The Sages impose liability only for rulings of the High Court.').
locus(p_sages_great_court_only, 'Horayot.5a.3').
content(p_sages_great_court_only, din(horaa_hamechayeveket_par, horaat_beit_din_hagadol_bilvad)).
prop(p_assembly_israel_verse).
gloss(p_assembly_israel_verse, 'Vayikra 4:13 names the entire assembly of Israel.').
locus(p_assembly_israel_verse, 'Horayot.5a.3').
content(p_assembly_israel_verse, pasuk_phrase(veim_kol_adat_yisrael_yishgu)).
prop(p_sages_exclude_tribal_assembly).
gloss(p_sages_exclude_tribal_assembly, 'The Sages read the assembly of Israel as excluding the assembly of one tribe.').
locus(p_sages_exclude_tribal_assembly, 'Horayot.5a.3').
content(p_sages_exclude_tribal_assembly, reading_of(kol_adat_yisrael, velo_adat_oto_shevet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.4b.19
commit(r_meir, din(horaat_beit_din_veasiyat_kahal_o_rubo, par_echad), assert, actual).
% Horayot.4b.19
commit(r_meir, din(horaat_avoda_zara_veasiyat_kahal_o_rubo, par_vesair), assert, actual).
% Horayot.4b.19
commit(r_yehuda, din(horaat_beit_din_veasiyat_shneim_asar_shevatim, shneim_asar_parim), assert, actual).
% Horayot.4b.19
commit(r_yehuda, din(horaat_avoda_zara_veasiyat_shneim_asar_shevatim, shneim_asar_parim_vesheirim), assert, actual).
% Horayot.5a.1
commit(r_shimon, din(horaat_beit_din_veasiyat_shneim_asar_shevatim, shlosha_asar_parim), assert, actual).
% Horayot.5a.1
commit(r_shimon, din(horaat_avoda_zara_veasiyat_shneim_asar_shevatim, shlosha_asar_parim_vesheirim), assert, actual).
% Horayot.5a.2
commit(r_meir, din(horaat_beit_din_veasiyat_shiva_shevatim_o_ruban, par_echad), assert, actual).
% Horayot.5a.2
commit(r_meir, din(horaat_avoda_zara_veasiyat_shiva_shevatim_o_ruban, par_vesair), assert, actual).
% Horayot.5a.2
commit(r_yehuda, din(shiva_shevatim_shechatau, shiva_parim), assert, actual).
% Horayot.5a.2
commit(r_yehuda, din(shear_shevatim_shelo_chatau, meviin_par_al_yedei_chotim), assert, actual).
% Horayot.5a.2
commit(r_shimon, din(horaat_beit_din_veasiyat_shiva_shevatim_o_ruban, shemona_parim), assert, actual).
% Horayot.5a.2
commit(r_shimon, din(horaat_avoda_zara_veasiyat_shiva_shevatim_o_ruban, shemona_parim_vesheirim), assert, actual).
% Horayot.5a.3
commit(r_yehuda, din(horaat_beit_din_shevet_veasiyat_shevet, oto_shevet_chayav), assert, actual).
% Horayot.5a.3
commit(chachamim, din(horaa_hamechayeveket_par, horaat_beit_din_hagadol_bilvad), assert, actual).
% Horayot.5a.3
commit(chachamim, reading_of(kol_adat_yisrael, velo_adat_oto_shevet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_bearers_of_communal_offerings, korban_al_horaat_beit_din).
party(disp_bearers_of_communal_offerings, r_meir).
party(disp_bearers_of_communal_offerings, r_yehuda).
party(disp_bearers_of_communal_offerings, r_shimon).
dispute(disp_ruling_of_tribal_court, horaat_beit_din_shevet_veasiyat_shevet).
party(disp_ruling_of_tribal_court, r_yehuda).
party(disp_ruling_of_tribal_court, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.5a.3 -- The verse names Israel as a whole, grounding the restriction.
support(reading_of(kol_adat_yisrael, velo_adat_oto_shevet), sup_sages_assembly_reading).
support_kind(sup_sages_assembly_reading, svara).
support_by(sup_sages_assembly_reading, chachamim).
support_source(sup_sages_assembly_reading, p_assembly_israel_verse).
% Horayot.5a.3 -- Excluding the tribunal of an individual tribe explains why the Sages require the High Court.
support(din(horaa_hamechayeveket_par, horaat_beit_din_hagadol_bilvad), sup_only_high_court).
support_kind(sup_only_high_court, svara).
support_by(sup_only_high_court, chachamim).
support_source(sup_only_high_court, p_sages_exclude_tribal_assembly).
