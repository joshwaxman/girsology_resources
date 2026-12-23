% Compiled from nedarim_88a_yad_isha_keyad_baalah.svara.yaml by compile_svara.py
% sugya: nedarim_88a_yad_isha_keyad_baalah  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88a, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(r_zeira, amora).
voice(r_meir, tanna).
voice(matnitin_shituf, mishnah).
voice(rava, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(baraita_zachin, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_beficha).
gloss(p_mishna_beficha, 'the mishna: [he says to her] but [only] what you take and put in your mouth').
locus(p_mishna_beficha, 'Nedarim.88a.3').
content(p_mishna_beficha, procedure(netinat_maot_levito_kshehidir_chatano, amar_ma_sheat_noset_venotenet_beficha)).
prop(p_rav_lo_shanu).
gloss(p_rav_lo_shanu, 'Rav: they taught [this] only where he said to her \'what you take and put in your mouth\'').
locus(p_rav_lo_shanu, 'Nedarim.88a.4').
content(p_rav_lo_shanu, case_restriction(netinat_maot_levito_kshehidir_chatano, amar_ma_sheat_noset_venotenet_beficha)).
prop(p_rav_kana).
gloss(p_rav_kana, 'Rav: but if he said \'do as you please\', the husband acquired [the money]').
locus(p_rav_kana, 'Nedarim.88a.4').
content(p_rav_kana, koneh(baal, maot_shenitnu_leishto_bema_shetirtzi_asi)).
prop(p_shmuel_lo_kana).
gloss(p_shmuel_lo_kana, 'Shmuel: even if he said \'do as you please\', the husband did not acquire [the money]').
locus(p_shmuel_lo_kana, 'Nedarim.88a.4').
content(p_shmuel_lo_kana, lo_koneh(baal, maot_shenitnu_leishto_bema_shetirtzi_asi)).
prop(p_keman).
gloss(p_keman, 'R\' Zeira: whom does this ruling of Rav follow? R\' Meir').
locus(p_keman, 'Nedarim.88b.1').
content(p_keman, follows_view_of(din_rav_bema_shetirtzi_asi, r_meir)).
prop(p_yad_isha).
gloss(p_yad_isha, 'R\' Meir: a woman\'s hand is like her husband\'s hand').
locus(p_yad_isha, 'Nedarim.88b.1').
content(p_yad_isha, reckoned_as(yad_isha, yad_baalah)).
prop(p_chavit).
gloss(p_chavit, 'the mishna: how does one merge an alley? he sets down the barrel and says: this is for all the residents of the alley').
locus(p_chavit, 'Nedarim.88b.2').
content(p_chavit, procedure(shituf_mavoi, hani_chavit_veamar_zu_lechol_benei_mavoi)).
prop(p_ivrim).
gloss(p_ivrim, 'the mishna: and he confers it on them through his Hebrew slave and maidservant').
locus(p_ivrim, 'Nedarim.88b.2').
content(p_ivrim, mutar(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_haivrim)).
prop(p_gedolim).
gloss(p_gedolim, 'the mishna: and through his grown son and daughter').
locus(p_gedolim, 'Nedarim.88b.2').
content(p_gedolim, mutar(zikkui_libnei_mavoi_al_yedei_bano_uvito_hagedolim)).
prop(p_ishto).
gloss(p_ishto, 'the mishna: and through his wife').
locus(p_ishto, 'Nedarim.88b.2').
content(p_ishto, mutar(zikkui_libnei_mavoi_al_yedei_ishto)).
prop(p_rava_modeh).
gloss(p_rava_modeh, 'Rava: although R\' Meir said a woman\'s hand is like her husband\'s hand, R\' Meir concedes in the matter of shituf').
locus(p_rava_modeh, 'Nedarim.88b.4').
content(p_rava_modeh, concedes(r_meir, isha_zachya_leacherim_beshituf)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava: since it is to confer on others from her husband\'s hand, she acquires').
locus(p_rava_taam, 'Nedarim.88b.4').
content(p_rava_taam, reason(isha_zachya_leacherim_beshituf, lezakot_leacherim_miyad_baalah)).
prop(p_b_gedolim).
gloss(p_b_gedolim, 'these are they through whom one confers: his grown son and daughter').
locus(p_b_gedolim, 'Nedarim.88b.5').
content(p_b_gedolim, mutar(zikkui_libnei_mavoi_al_yedei_bano_uvito_hagedolim)).
prop(p_b_ivrim).
gloss(p_b_ivrim, 'and his Hebrew slave and maidservant').
locus(p_b_ivrim, 'Nedarim.88b.5').
content(p_b_ivrim, mutar(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_haivrim)).
prop(p_b_ketanim).
gloss(p_b_ketanim, 'and these are they through whom one does not confer: his minor son and daughter').
locus(p_b_ketanim, 'Nedarim.88b.5').
content(p_b_ketanim, asur(zikkui_libnei_mavoi_al_yedei_bano_uvito_haketanim)).
prop(p_b_kenaanim).
gloss(p_b_kenaanim, 'and his Canaanite slave and maidservant').
locus(p_b_kenaanim, 'Nedarim.88b.5').
content(p_b_kenaanim, asur(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_hakenaanim)).
prop(p_b_ishto).
gloss(p_b_ishto, 'and his wife [is among those through whom one does not confer]').
locus(p_b_ishto, 'Nedarim.88b.5').
content(p_b_ishto, asur(zikkui_libnei_mavoi_al_yedei_ishto)).
prop(p_ashi_chatzer).
gloss(p_ashi_chatzer, 'Rav Ashi: the mishna deals with [a wife] who has a courtyard in that alley').
locus(p_ashi_chatzer, 'Nedarim.88b.6').
content(p_ashi_chatzer, okimta(zikkui_libnei_mavoi_al_yedei_ishto, yesh_lah_chatzer_beoto_mavoi)).
prop(p_ashi_migo).
gloss(p_ashi_migo, 'Rav Ashi: for since she acquires for herself, she acquires for others').
locus(p_ashi_migo, 'Nedarim.88b.6').
content(p_ashi_migo, reason(zikkui_libnei_mavoi_al_yedei_ishto, migo_dezachya_lenafshah_zachya_leacharini)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.88a.3
commit(matnitin_88a, procedure(netinat_maot_levito_kshehidir_chatano, amar_ma_sheat_noset_venotenet_beficha), assert, actual).
% Nedarim.88a.4
commit(rav, case_restriction(netinat_maot_levito_kshehidir_chatano, amar_ma_sheat_noset_venotenet_beficha), assert, actual).
% Nedarim.88a.4
commit(rav, koneh(baal, maot_shenitnu_leishto_bema_shetirtzi_asi), assert, actual).
% Nedarim.88a.4
commit(shmuel, lo_koneh(baal, maot_shenitnu_leishto_bema_shetirtzi_asi), assert, actual).
% Nedarim.88b.1
commit(r_zeira, follows_view_of(din_rav_bema_shetirtzi_asi, r_meir), assert, actual).
% Nedarim.88b.2
commit(matnitin_shituf, procedure(shituf_mavoi, hani_chavit_veamar_zu_lechol_benei_mavoi), assert, actual).
% Nedarim.88b.2
commit(matnitin_shituf, mutar(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_haivrim), assert, actual).
% Nedarim.88b.2
commit(matnitin_shituf, mutar(zikkui_libnei_mavoi_al_yedei_bano_uvito_hagedolim), assert, actual).
% Nedarim.88b.2
commit(matnitin_shituf, mutar(zikkui_libnei_mavoi_al_yedei_ishto), assert, actual).
% Nedarim.88b.4
commit(rava, concedes(r_meir, isha_zachya_leacherim_beshituf), assert, actual).
% Nedarim.88b.4
commit(rava, reason(isha_zachya_leacherim_beshituf, lezakot_leacherim_miyad_baalah), assert, actual).
% Nedarim.88b.5
commit(baraita_zachin, mutar(zikkui_libnei_mavoi_al_yedei_bano_uvito_hagedolim), assert, actual).
% Nedarim.88b.5
commit(baraita_zachin, mutar(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_haivrim), assert, actual).
% Nedarim.88b.5
commit(baraita_zachin, asur(zikkui_libnei_mavoi_al_yedei_bano_uvito_haketanim), assert, actual).
% Nedarim.88b.5
commit(baraita_zachin, asur(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_hakenaanim), assert, actual).
% Nedarim.88b.5
commit(baraita_zachin, asur(zikkui_libnei_mavoi_al_yedei_ishto), assert, actual).
% Nedarim.88b.6
commit(rav_ashi, okimta(zikkui_libnei_mavoi_al_yedei_ishto, yesh_lah_chatzer_beoto_mavoi), assert, actual).
% Nedarim.88b.6
commit(rav_ashi, reason(zikkui_libnei_mavoi_al_yedei_ishto, migo_dezachya_lenafshah_zachya_leacharini), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ma_shetirtzi_asi, kinyan_baal_bema_shetirtzi_asi).
party(m_ma_shetirtzi_asi, rav).
party(m_ma_shetirtzi_asi, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.88b.1
commit(r_zeira, holds(r_meir, reckoned_as(yad_isha, yad_baalah)), assert, actual).
% Nedarim.88b.4
commit(rava, holds(r_meir, reckoned_as(yad_isha, yad_baalah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.88b.3 -- ורמינהו... ואי אמרת קנה יתהון בעלה, עירוב לא נפיק מרשותיה דבעל -- he confers the barrel through his wife; and if you say her husband acquired it, the eruv has not left the husband's domain
objection_against(koneh(baal, maot_shenitnu_leishto_bema_shetirtzi_asi), obj_zeira).
objection_kind(obj_zeira, tnan).
objection_by(obj_zeira, r_zeira).
objection_source(obj_zeira, p_ishto).
%   answered at Nedarim.88b.4: מודה רבי מאיר לענין שיתוף -- R' Meir concedes regarding shituf, since it is to confer on others from her husband's hand (= p_rava_modeh, attacked at 88b.5)
objection_answered(obj_zeira, ans_rava).
objection_answer_by(ans_rava, rava).
%   answered at Nedarim.88b.6: אלא... בשיש לה חצר באותו מבוי -- rather, the mishna is where she has a courtyard in that alley: since she acquires for herself she acquires for others (= p_ashi_chatzer, p_ashi_migo)
objection_answered(obj_zeira, ans_rav_ashi).
objection_answer_by(ans_rav_ashi, rav_ashi).
% Nedarim.88b.5 -- איתיביה רבינא לרב אשי: ואלו שאין זכין להן... ואשתו -- his wife is listed among those through whom one does not confer; Rav Ashi's אלא (88b.6) replaces Rava's account rather than defending it
objection_against(concedes(r_meir, isha_zachya_leacherim_beshituf), obj_ravina).
objection_kind(obj_ravina, meitivi).
objection_by(obj_ravina, ravina).
objection_source(obj_ravina, p_b_ishto).
% Nedarim.88b.5 -- the same baraita against the mishna's 'and through his wife'
objection_against(mutar(zikkui_libnei_mavoi_al_yedei_ishto), obj_ravina_matnitin).
objection_kind(obj_ravina_matnitin, meitivi).
objection_by(obj_ravina_matnitin, ravina).
objection_source(obj_ravina_matnitin, p_b_ishto).
%   answered at Nedarim.88b.6: מתניתין בשיש לה חצר באותו מבוי עסקינן -- the mishna is where she has a courtyard in that alley (= p_ashi_chatzer, p_ashi_migo)
objection_answered(obj_ravina_matnitin, ans_ashi_chatzer).
objection_answer_by(ans_ashi_chatzer, rav_ashi).
