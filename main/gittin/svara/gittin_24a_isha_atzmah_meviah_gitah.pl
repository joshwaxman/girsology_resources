% Compiled from gittin_24a_isha_atzmah_meviah_gitah.svara.yaml by compile_svara.py
% sugya: gittin_24a_isha_atzmah_meviah_gitah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_huna, amora).
voice(rav_huna_bar_manoach, amora).
voice(rav_acha_breih_derav_ika, amora).
voice(rava, amora).
voice(man_deamar_isha_osah_shaliach, shita).
voice(man_deamar_ein_isha_osah_shaliach, shita).
voice(man_deamar_mishum_bizyon, shita).
voice(man_deamar_mishum_chatzerah, shita).
voice(stam_24a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_isha_mevia).
gloss(p_m_isha_mevia, 'the mishna: the woman herself brings her bill of divorce').
locus(p_m_isha_mevia, 'Gittin.23b.11').
content(p_m_isha_mevia, kasher_le(isha, havaat_gitah)).
prop(p_m_isha_tzricha).
gloss(p_m_isha_tzricha, 'the mishna: provided that she must say \'it was written in my presence and it was signed in my presence\'').
locus(p_m_isha_tzricha, 'Gittin.23b.11').
content(p_m_isha_tzricha, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_mikimatei_igarsha).
gloss(p_mikimatei_igarsha, 'a woman, once her bill of divorce reaches her hand, is divorced').
locus(p_mikimatei_igarsha, 'Gittin.24a.5').
content(p_mikimatei_igarsha, din(isha_shehigia_gitah_leyadah, megureshet)).
prop(p_ok_rav_huna).
gloss(p_ok_rav_huna, 'Rav Huna: [the mishna is] of one who says \'you shall be divorced by it only before court so-and-so\'').
locus(p_ok_rav_huna, 'Gittin.24a.5').
content(p_ok_rav_huna, okimta(mishna_isha_atzmah_meviah_gitah, omer_lo_titgarshi_ela_bifnei_beit_din_ploni)).
prop(p_ok_al_haaretz).
gloss(p_ok_al_haaretz, '[the mishna is] where he said to her \'when you get there, put it on the ground and take it\'').
locus(p_ok_al_haaretz, 'Gittin.24a.6').
content(p_ok_al_haaretz, okimta(mishna_isha_atzmah_meviah_gitah, omer_hanichihu_al_haaretz_sham_utlihu)).
prop(p_rava_tli).
gloss(p_rava_tli, 'Rava: [one who says to his wife] \'take your bill of divorce from the ground\' has said nothing').
locus(p_rava_tli, 'Gittin.24a.7').
content(p_rava_tli, din(omer_tli_gitech_meal_gabei_karka, lo_amar_klum)).
prop(p_ok_shaliach_lekabala).
gloss(p_ok_shaliach_lekabala, '[the mishna is] where he said to her \'be an agent for delivery until you get there, and when you get there be an agent for receipt, and receive your bill of divorce\'').
locus(p_ok_shaliach_lekabala, 'Gittin.24a.8').
content(p_ok_shaliach_lekabala, okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_hevi_shaliach_lekabala)).
prop(p_lo_chazra_shlichut).
gloss(p_lo_chazra_shlichut, '[there] the agency has not returned to the husband').
locus(p_lo_chazra_shlichut, 'Gittin.24a.9').
content(p_lo_chazra_shlichut, din(shaliach_leholacha_shenaasah_shaliach_lekabala, lo_chazra_shlichut_etzel_habaal)).
prop(p_ok_shavi_lekabala).
gloss(p_ok_shavi_lekabala, '[the mishna is] where he said to her \'be an agent for delivery until you get there, and when you get there appoint an agent for receipt\'').
locus(p_ok_shavi_lekabala, 'Gittin.24a.9').
content(p_ok_shavi_lekabala, okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_shavi_shaliach_lekabala)).
prop(p_isha_osah_shaliach).
gloss(p_isha_osah_shaliach, 'a woman makes an agent to receive her bill of divorce from the hand of her husband\'s agent').
locus(p_isha_osah_shaliach, 'Gittin.24a.10').
content(p_isha_osah_shaliach, din(shaliach_lekabala_miyad_shliach_habaal, isha_osah)).
prop(p_ein_isha_osah_shaliach).
gloss(p_ein_isha_osah_shaliach, 'a woman does not make an agent to receive her bill of divorce from the hand of her husband\'s agent').
locus(p_ein_isha_osah_shaliach, 'Gittin.24a.10').
content(p_ein_isha_osah_shaliach, din(shaliach_lekabala_miyad_shliach_habaal, ein_isha_osah)).
prop(p_taam_bizyon).
gloss(p_taam_bizyon, 'the reason [she does not make such an agent] is that there is degradation of the husband').
locus(p_taam_bizyon, 'Gittin.24a.11').
content(p_taam_bizyon, reason(ein_isha_osah_shaliach_lekabala_miyad_shliach_habaal, bizyon_habaal)).
prop(p_hacha_lo_kapid).
gloss(p_hacha_lo_kapid, 'and here the husband does not mind').
locus(p_hacha_lo_kapid, 'Gittin.24a.11').
content(p_hacha_lo_kapid, din(baal_sheamar_leishto_shavi_shaliach_lekabala, lo_kapid)).
prop(p_taam_chatzerah).
gloss(p_taam_chatzerah, 'the reason [she does not make such an agent] is her courtyard that comes afterwards').
locus(p_taam_chatzerah, 'Gittin.24a.12').
content(p_taam_chatzerah, reason(ein_isha_osah_shaliach_lekabala_miyad_shliach_habaal, chatzerah_habaah_leachar_mikan)).
prop(p_ok_shavi_leholacha).
gloss(p_ok_shavi_leholacha, '[the mishna is] where he said to her \'be an agent for delivery until you get there, and when you get there appoint an agent for delivery, and receive your bill of divorce from him\'').
locus(p_ok_shavi_leholacha, 'Gittin.24a.13').
content(p_ok_shavi_leholacha, okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_shavi_shaliach_leholacha)).
prop(p_ok_beit_din).
gloss(p_ok_beit_din, 'or say: [the mishna is] where he said to her \'be an agent for delivery until you get there, and when you get there say before the court: it was written in my presence and it was signed in my presence; and the court is made agent, and they shall give it to you\'').
locus(p_ok_beit_din, 'Gittin.24a.14').
content(p_ok_beit_din, okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_beit_din_shaliach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.23b.11
commit(tanna_matnitin, kasher_le(isha, havaat_gitah), assert, actual).
% Gittin.23b.11
commit(tanna_matnitin, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.24a.5
commit(stam_24a, din(isha_shehigia_gitah_leyadah, megureshet), assert, actual).
% Gittin.24a.5
commit(rav_huna, okimta(mishna_isha_atzmah_meviah_gitah, omer_lo_titgarshi_ela_bifnei_beit_din_ploni), assert, actual).
% Gittin.24a.7
commit(rava, din(omer_tli_gitech_meal_gabei_karka, lo_amar_klum), assert, actual).
% Gittin.24a.8
commit(stam_24a, okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_hevi_shaliach_lekabala), assert, actual).
% Gittin.24a.9
commit(stam_24a, din(shaliach_leholacha_shenaasah_shaliach_lekabala, lo_chazra_shlichut_etzel_habaal), assert, actual).
% Gittin.24a.9
commit(stam_24a, okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_shavi_shaliach_lekabala), assert, actual).
% Gittin.24a.10
commit(man_deamar_isha_osah_shaliach, din(shaliach_lekabala_miyad_shliach_habaal, isha_osah), assert, actual).
% Gittin.24a.10
commit(man_deamar_ein_isha_osah_shaliach, din(shaliach_lekabala_miyad_shliach_habaal, ein_isha_osah), assert, actual).
% Gittin.24a.12
commit(man_deamar_mishum_bizyon, din(shaliach_lekabala_miyad_shliach_habaal, ein_isha_osah), assert, actual).
% Gittin.24a.12
commit(man_deamar_mishum_bizyon, reason(ein_isha_osah_shaliach_lekabala_miyad_shliach_habaal, bizyon_habaal), assert, actual).
% Gittin.24a.11
commit(stam_24a, din(baal_sheamar_leishto_shavi_shaliach_lekabala, lo_kapid), assert, actual).
% Gittin.24a.12
commit(man_deamar_mishum_chatzerah, din(shaliach_lekabala_miyad_shliach_habaal, ein_isha_osah), assert, actual).
% Gittin.24a.12
commit(man_deamar_mishum_chatzerah, reason(ein_isha_osah_shaliach_lekabala_miyad_shliach_habaal, chatzerah_habaah_leachar_mikan), assert, actual).
% Gittin.24a.13
commit(stam_24a, okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_shavi_shaliach_leholacha), assert, aliba(man_deamar_mishum_chatzerah)).
% Gittin.24a.14 -- ואיבעית אימא
commit(stam_24a, okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_beit_din_shaliach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_isha_osah_shaliach_miyad_shliach_baalah, shaliach_lekabala_miyad_shliach_habaal).
party(m_isha_osah_shaliach_miyad_shliach_baalah, man_deamar_isha_osah_shaliach).
party(m_isha_osah_shaliach_miyad_shliach_baalah, man_deamar_ein_isha_osah_shaliach).
dispute(m_taam_ein_isha_osah_shaliach, taam_ein_isha_osah_shaliach_lekabala).
party(m_taam_ein_isha_osah_shaliach, man_deamar_mishum_bizyon).
party(m_taam_ein_isha_osah_shaliach, man_deamar_mishum_chatzerah).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.24a.6
commit(rav_huna_bar_manoach, holds(rav_acha_breih_derav_ika, okimta(mishna_isha_atzmah_meviah_gitah, omer_hanichihu_al_haaretz_sham_utlihu)), assert, actual).
% Gittin.24a.11
commit(stam_24a, holds(man_deamar_ein_isha_osah_shaliach, reason(ein_isha_osah_shaliach_lekabala_miyad_shliach_habaal, bizyon_habaal)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.24a.5 -- אשה, מכי מטי גיטה לידה איגרשה לה! -- once the bill of divorce is in her hand she is already divorced; how is it that she brings it?
objection_against(kasher_le(isha, havaat_gitah), obj_igarsha_lah).
objection_kind(obj_igarsha_lah, svara).
objection_by(obj_igarsha_lah, stam_24a).
objection_source(obj_igarsha_lah, p_mikimatei_igarsha).
%   answered at Gittin.24a.5: באומר לא תתגרשי בו אלא בפני בית דין פלוני (= p_ok_rav_huna) -- given up at 24a.6
objection_answered(obj_igarsha_lah, a_bifnei_beit_din_ploni).
objection_answer_by(a_bifnei_beit_din_ploni, rav_huna).
%   answered at Gittin.24a.6: אלא ... אתנחיה אארעא ושקליה (= p_ok_al_haaretz) -- given up at 24a.8
objection_answered(obj_igarsha_lah, a_atnechei_aara).
objection_answer_by(a_atnechei_aara, rav_huna_bar_manoach).
%   answered at Gittin.24a.8: אלא ... וכי מטית התם הוי שליח לקבלה (= p_ok_shaliach_lekabala) -- replaced at 24a.9
objection_answered(obj_igarsha_lah, a_hevi_lekabala).
objection_answer_by(a_hevi_lekabala, stam_24a).
%   answered at Gittin.24a.9: וכי מטית התם שוי שליח לקבלה (= p_ok_shavi_lekabala)
objection_answered(obj_igarsha_lah, a_shavi_lekabala).
objection_answer_by(a_shavi_lekabala, stam_24a).
%   answered at Gittin.24a.13: וכי מטית התם שוי שליח להולכה (= p_ok_shavi_leholacha), for him who gives the courtyard as the reason
objection_answered(obj_igarsha_lah, a_shavi_leholacha_main).
objection_answer_by(a_shavi_leholacha_main, stam_24a).
%   answered at Gittin.24a.14: ואיבעית אימא ... ומשוי בי דינא שליח (= p_ok_beit_din)
objection_answered(obj_igarsha_lah, a_beit_din_main).
objection_answer_by(a_beit_din_main, stam_24a).
% Gittin.24a.5 -- סוף סוף, כי מטיא התם -- איגרשה! -- in the end, once she arrives there she is divorced
objection_against(okimta(mishna_isha_atzmah_meviah_gitah, omer_lo_titgarshi_ela_bifnei_beit_din_ploni), obj_sof_sof).
objection_kind(obj_sof_sof, svara).
objection_by(obj_sof_sof, stam_24a).
objection_source(obj_sof_sof, p_mikimatei_igarsha).
% Gittin.24a.7 -- אי הכי, הוה ליה טלי גיטיך מעל גבי קרקע, ואמר רבא: ... לא אמר כלום -- then it is as 'take your bill of divorce from the ground', which Rava says is nothing
objection_against(okimta(mishna_isha_atzmah_meviah_gitah, omer_hanichihu_al_haaretz_sham_utlihu), obj_tli_gitech).
objection_kind(obj_tli_gitech, svara).
objection_by(obj_tli_gitech, stam_24a).
objection_source(obj_tli_gitech, p_rava_tli).
% Gittin.24a.9 -- והא לא חזרה שליחות אצל הבעל -- but the agency has not returned to the husband
objection_against(okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_hevi_shaliach_lekabala), obj_lo_chazra).
objection_kind(obj_lo_chazra, svara).
objection_by(obj_lo_chazra, stam_24a).
objection_source(obj_lo_chazra, p_lo_chazra_shlichut).
% Gittin.24a.10 -- הניחא למאן דאמר אשה עושה שליח ... אלא למאן דאמר אין האשה עושה שליח לקבל גיטה מיד שליח בעלה, מאי איכא למימר?
objection_against(okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_shavi_shaliach_lekabala), obj_ein_isha_osah).
objection_kind(obj_ein_isha_osah, svara).
objection_by(obj_ein_isha_osah, stam_24a).
objection_source(obj_ein_isha_osah, p_ein_isha_osah_shaliach).
%   answered at Gittin.24a.11: טעמא מאי -- משום דאיכא בזיון דבעל, והכא בעל לא קפיד (= p_taam_bizyon, p_hacha_lo_kapid)
objection_answered(obj_ein_isha_osah, a_lo_kapid).
objection_answer_by(a_lo_kapid, stam_24a).
% Gittin.24a.12 -- הניחא למאן דאמר משום בזיון דבעל; אלא למאן דאמר משום חצרה הבאה לאחר מיכן, מאי איכא למימר?
objection_against(okimta(mishna_isha_atzmah_meviah_gitah, omer_hevi_shaliach_leholacha_vesham_shavi_shaliach_lekabala), obj_mishum_chatzerah).
objection_kind(obj_mishum_chatzerah, svara).
objection_by(obj_mishum_chatzerah, stam_24a).
objection_source(obj_mishum_chatzerah, p_taam_chatzerah).
%   answered at Gittin.24a.13: a different case for him, not a defence of the agent for receipt: that he told her to appoint there an agent for delivery and to receive her bill of divorce from him (= p_ok_shavi_leholacha)
objection_answered(obj_mishum_chatzerah, a_shavi_leholacha).
objection_answer_by(a_shavi_leholacha, stam_24a).
%   answered at Gittin.24a.14: ואיבעית אימא -- or, again a different case: that the court there is made agent and gives it to her (= p_ok_beit_din)
objection_answered(obj_mishum_chatzerah, a_beit_din).
objection_answer_by(a_beit_din, stam_24a).
