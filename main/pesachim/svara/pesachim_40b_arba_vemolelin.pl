% Compiled from pesachim_40b_arba_vemolelin.svara.yaml by compile_svara.py
% sugya: pesachim_40b_arba_vemolelin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rabba_bar_levai, amora).
voice(baraita_beged_kilayim, baraita).
voice(baraita_mollin, baraita).
voice(yesh_omrim_40b, baraita).
voice(rav_chisda, amora).
voice(matnitin_ilpas, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(ulla, amora).
voice(rav_pappi, amora).
voice(ika_damri_40b, stam).
voice(stam_40b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_mezabnei_legoyim).
gloss(p_rava_mezabnei_legoyim, 'a boat of wheat sank in the Chishta; Rava permitted selling it to gentiles').
locus(p_rava_mezabnei_legoyim, 'Pesachim.40b.2').
content(p_rava_mezabnei_legoyim, din(mechirat_chitei_shetavu_legoyim, mutar)).
prop(p_baraita_beged_kilayim).
gloss(p_baraita_beged_kilayim, 'the baraita: a garment in which kilayim was lost is not sold to a gentile nor made a donkey\'s saddle-cloth, but it is made a shroud for the dead').
locus(p_baraita_beged_kilayim, 'Pesachim.40b.3').
content(p_baraita_beged_kilayim, din_baraita(beged_sheavad_bo_kilayim, lo_yimkerenu_legoy)).
prop(p_dilma_hadar_mezabein).
gloss(p_dilma_hadar_mezabein, 'why not to a gentile? is it not because he will sell it back to a Jew?').
locus(p_dilma_hadar_mezabein, 'Pesachim.40b.4').
content(p_dilma_hadar_mezabein, reason(issur_mechirat_beged_kilayim_legoy, hadar_mezabein_leyisrael)).
prop(p_rava_kaba_kaba).
gloss(p_rava_kaba_kaba, 'Rava, reconsidering: let him sell it a kav at a time to Jews, so that it is used up before Pesach').
locus(p_rava_kaba_kaba, 'Pesachim.40b.5').
content(p_rava_kaba_kaba, din(mechirat_chitei_shetavu_kaba_kaba_leyisrael, mutar)).
prop(p_baraita_ein_mollin).
gloss(p_baraita_ein_mollin, 'the baraita: one does not stir [flour into] a pot on Pesach').
locus(p_baraita_ein_mollin, 'Pesachim.40b.6').
content(p_baraita_ein_mollin, din(milul_kdeira_bapesach, asur)).
prop(p_tk_kemach_vaachar_chometz).
gloss(p_tk_kemach_vaachar_chometz, 'one who wishes to stir puts in the flour and afterwards the vinegar').
locus(p_tk_kemach_vaachar_chometz, 'Pesachim.40b.6').
content(p_tk_kemach_vaachar_chometz, din(milul_kemach_vaachar_kach_chometz, mutar)).
prop(p_yo_chometz_vaachar_kemach).
gloss(p_yo_chometz_vaachar_kemach, 'some say: he may also put in the vinegar and afterwards the flour').
locus(p_yo_chometz_vaachar_kemach, 'Pesachim.40b.6').
content(p_yo_chometz_vaachar_kemach, din(milul_chometz_vaachar_kach_kemach, mutar)).
prop(p_chisda_yo_r_yehuda).
gloss(p_chisda_yo_r_yehuda, 'who is \'some say\'? Rav Chisda: it is R\' Yehuda').
locus(p_chisda_yo_r_yehuda, 'Pesachim.40b.8').
content(p_chisda_yo_r_yehuda, follows_view_of(shitat_yesh_omrim_milul_kdeira, r_yehuda)).
prop(p_matnitin_ilpas).
gloss(p_matnitin_ilpas, 'the mishnah: a stew-pot or pot taken off [the fire] seething -- one may not put spices into them, but may put them into the bowl or the platter').
locus(p_matnitin_ilpas, 'Pesachim.40b.8').
content(p_matnitin_ilpas, din(netinat_tavlin_leilpas_merutach, asur)).
prop(p_r_yehuda_chutz_chometz).
gloss(p_r_yehuda_chutz_chometz, 'R\' Yehuda: he may put [spices] into everything, except something that has vinegar or brine in it').
locus(p_r_yehuda_chutz_chometz, 'Pesachim.40b.8').
content(p_r_yehuda_chutz_chometz, din(netinat_tavlin_letavshil_sheyesh_bo_chometz_vatzir, asur)).
prop(p_r_yosei_shoran_bechometz).
gloss(p_r_yosei_shoran_bechometz, 'R\' Yosei: one soaks them in vinegar, and the vinegar contracts them').
locus(p_r_yosei_shoran_bechometz, 'Pesachim.40b.9').
content(p_r_yosei_shoran_bechometz, din(shriyat_chitim_bechometz, mutar)).
prop(p_ryosei_beeineih).
gloss(p_ryosei_beeineih, 'when we heard R\' Yosei, that is where [the vinegar] is in itself; through a mixture -- no').
locus(p_ryosei_beeineih, 'Pesachim.40b.10').
content(p_ryosei_beeineih, scope_limited_to(shitat_r_yosei_chometz_tzomet, chometz_beeineih)).
prop(p_ulla_asur).
gloss(p_ulla_asur, 'Ulla: both this and that [order] are forbidden').
locus(p_ulla_asur, 'Pesachim.40b.11').
content(p_ulla_asur, din(milul_kemach_vechometz_bapesach, asur)).
prop(p_ulla_lech_lech).
gloss(p_ulla_lech_lech, 'because of: \'go, go,\' we tell the nazirite, \'go around, go around; do not approach the vineyard\'').
locus(p_ulla_lech_lech, 'Pesachim.40b.11').
content(p_ulla_lech_lech, reason(issur_milul_kemach_vechometz, lech_lech_amri_nezira)).
prop(p_pappi_sharei).
gloss(p_pappi_sharei, 'Rav Pappi permitted the cooks of the Exilarch\'s house to stir a pot with roasted grains').
locus(p_pappi_sharei, 'Pesachim.40b.12').
content(p_pappi_sharei, din(mechiyat_kdeira_bachasisei, mutar)).
prop(p_rava_bimkom_avadim).
gloss(p_rava_bimkom_avadim, 'Rava: is there anyone who permits such a thing in a place where servants are found?').
locus(p_rava_bimkom_avadim, 'Pesachim.40b.12').
content(p_rava_bimkom_avadim, din(mechiyat_kdeira_bachasisei_bimkom_avadim, asur)).
prop(p_rava_gufa_mochei).
gloss(p_rava_gufa_mochei, 'some say: Rava himself stirred his pot with roasted grains').
locus(p_rava_gufa_mochei, 'Pesachim.40b.12').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 0 conflicting pair(s) among this sugya's props

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.40b.2 -- a ruling in a reported case (שריא רבא)
commit(rava, din(mechirat_chitei_shetavu_legoyim, mutar), assert, actual).
% Pesachim.40b.3
commit(baraita_beged_kilayim, din_baraita(beged_sheavad_bo_kilayim, lo_yimkerenu_legoy), assert, actual).
% Pesachim.40b.4 -- unmarked step after the cited baraita -- the stam (see header)
commit(stam_40b, reason(issur_mechirat_beged_kilayim_legoy, hadar_mezabein_leyisrael), assert, actual).
% Pesachim.40b.5 -- הדר אמר רבא -- he reconsidered
commit(rava, din(mechirat_chitei_shetavu_legoyim, mutar), retract, actual).
% Pesachim.40b.5
commit(rava, din(mechirat_chitei_shetavu_kaba_kaba_leyisrael, mutar), assert, actual).
% Pesachim.40b.6
commit(baraita_mollin, din(milul_kdeira_bapesach, asur), assert, actual).
% Pesachim.40b.6
commit(baraita_mollin, din(milul_kemach_vaachar_kach_chometz, mutar), assert, actual).
% Pesachim.40b.6 -- marked by the יש אומרים' 'אף': the first tanna does not permit vinegar first
commit(baraita_mollin, din(milul_chometz_vaachar_kach_kemach, mutar), deny, actual).
% Pesachim.40b.6
commit(yesh_omrim_40b, din(milul_chometz_vaachar_kach_kemach, mutar), assert, actual).
% Pesachim.40b.6 -- 'אף' -- also the first tanna's order
commit(yesh_omrim_40b, din(milul_kemach_vaachar_kach_chometz, mutar), assert, actual).
% Pesachim.40b.8
commit(rav_chisda, follows_view_of(shitat_yesh_omrim_milul_kdeira, r_yehuda), assert, actual).
% Pesachim.40b.8
commit(matnitin_ilpas, din(netinat_tavlin_leilpas_merutach, asur), assert, actual).
% Pesachim.40b.8
commit(r_yehuda, din(netinat_tavlin_letavshil_sheyesh_bo_chometz_vatzir, asur), assert, actual).
% Pesachim.40b.9 -- cited by the stam (דתנן)
commit(r_yosei, din(shriyat_chitim_bechometz, mutar), assert, actual).
% Pesachim.40b.10
commit(stam_40b, scope_limited_to(shitat_r_yosei_chometz_tzomet, chometz_beeineih), assert, actual).
% Pesachim.40b.11
commit(ulla, din(milul_kemach_vechometz_bapesach, asur), assert, actual).
% Pesachim.40b.11
commit(ulla, reason(issur_milul_kemach_vechometz, lech_lech_amri_nezira), assert, actual).
% Pesachim.40b.11 -- אחד זה -- flour first is forbidden too
commit(ulla, din(milul_kemach_vaachar_kach_chometz, mutar), deny, actual).
% Pesachim.40b.11 -- ואחד זה -- vinegar first is forbidden
commit(ulla, din(milul_chometz_vaachar_kach_kemach, mutar), deny, actual).
% Pesachim.40b.12
commit(rav_pappi, din(mechiyat_kdeira_bachasisei, mutar), assert, actual).
% Pesachim.40b.12 -- first tradition (אמר רבא); see the ika_damri attribution for the second
commit(rava, din(mechiyat_kdeira_bachasisei_bimkom_avadim, asur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_seder_chometz_kemach, milul_kemach_vechometz_bapesach).
party(m_seder_chometz_kemach, baraita_mollin).
party(m_seder_chometz_kemach, yesh_omrim_40b).
party(m_seder_chometz_kemach, ulla).
dispute(m_tavlin_ilpas, netinat_tavlin_letavshil_merutach).
party(m_tavlin_ilpas, matnitin_ilpas).
party(m_tavlin_ilpas, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.40b.12
commit(ika_damri_40b, holds(rava, p_rava_gufa_mochei), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.40b.3 -- איתיביה רבה בר לואי לרבא: בגד שאבד בו כלאים לא ימכרנו לגוי ... לגוי מאי טעמא לא, לאו משום דהדר מזבין לישראל? (40b.4) -- so too the wheat
objection_against(din(mechirat_chitei_shetavu_legoyim, mutar), obj_rabba_bar_levai).
objection_kind(obj_rabba_bar_levai, meitivi).
objection_by(obj_rabba_bar_levai, rabba_bar_levai).
objection_source(obj_rabba_bar_levai, p_baraita_beged_kilayim).
% Pesachim.40b.9 -- ונוקמה כרבי יוסי, דתנן: רבי יוסי אומר שורן בחומץ, וחומץ צומתן -- let 'some say' be R' Yosei
objection_against(follows_view_of(shitat_yesh_omrim_milul_kdeira, r_yehuda), obj_nokmah_kerYosei).
objection_kind(obj_nokmah_kerYosei, svara).
objection_by(obj_nokmah_kerYosei, stam_40b).
objection_source(obj_nokmah_kerYosei, p_r_yosei_shoran_bechometz).
%   answered at Pesachim.40b.10: כי אשמעינן ליה לרבי יוסי, הני מילי דאיתיה בעיניה, אבל על ידי תערובת לא (= p_ryosei_beeineih)
objection_answered(obj_nokmah_kerYosei, ans_ryosei_beeineih).
objection_answer_by(ans_ryosei_beeineih, stam_40b).
% Pesachim.40b.12 -- אמר רבא: איכא דשרי כי האי מילתא בדוכתא דשכיחי עבדי?
objection_against(din(mechiyat_kdeira_bachasisei, mutar), obj_rava_avadim).
objection_kind(obj_rava_avadim, svara).
objection_by(obj_rava_avadim, rava).
objection_source(obj_rava_avadim, p_rava_bimkom_avadim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.40b.8 -- דתנן: ... רבי יהודה אומר לכל הוא נותן חוץ מדבר שיש בו חומץ וציר (kind tanya_kevatei for a דתנן, under protest)
support(follows_view_of(shitat_yesh_omrim_milul_kdeira, r_yehuda), s_chisda_ilpas).
support_kind(s_chisda_ilpas, tanya_kevatei).
support_by(s_chisda_ilpas, rav_chisda).
support_source(s_chisda_ilpas, p_r_yehuda_chutz_chometz).
% Pesachim.40b.11 -- משום לך לך אמרינן נזירא, סחור סחור, לכרמא לא תקרב
support(din(milul_kemach_vechometz_bapesach, asur), s_ulla_lech_lech).
support_kind(s_ulla_lech_lech, svara).
support_by(s_ulla_lech_lech, ulla).
support_source(s_ulla_lech_lech, p_ulla_lech_lech).
