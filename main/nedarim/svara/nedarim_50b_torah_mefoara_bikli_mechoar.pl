% Compiled from nedarim_50b_torah_mefoara_bikli_mechoar.svara.yaml by compile_svara.py
% sugya: nedarim_50b_torah_mefoara_bikli_mechoar  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_50b, stam).
voice(bat_keisar, unknown).
voice(r_yehoshua_ben_chananya, tanna).
voice(hahi_iteta, unknown).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kofa).
gloss(p_kofa, 'Rav Gamda gave four zuz to sailors to bring something with them; they did not find [anything] and brought him a monkey for them').
locus(p_kofa, 'Nedarim.50b.2').
content(p_kofa, narrative_event(sapanaei_heviu_kof_lerav_gamda)).
prop(p_margaliyata).
gloss(p_margaliyata, 'it slipped away and went into a hole; they dug after it, found it crouching on pearls, and brought him all of them').
locus(p_margaliyata, 'Nedarim.50b.2').
content(p_margaliyata, narrative_event(kof_nimtza_rovetz_al_margaliyot)).
prop(p_keli_mechoar).
gloss(p_keli_mechoar, 'the emperor\'s daughter, to R\' Yehoshua ben Chananya: glorious Torah in an ugly vessel').
locus(p_keli_mechoar, 'Nedarim.50b.3').
content(p_keli_mechoar, found_in(torah_mefoara, kli_mechoar)).
prop(p_yayin_befachra).
gloss(p_yayin_befachra, 'asked in what they put wine in her father\'s house, she said: in earthenware vessels').
locus(p_yayin_befachra, 'Nedarim.50b.3').
content(p_yayin_befachra, practice(beit_keisar, hanachat_yayin_bichlei_cheres)).
prop(p_achitun_bekaspa).
gloss(p_achitun_bekaspa, 'he said to her: everyone [puts it] in earthenware, and you in earthenware vessels?! You, put it in vessels of silver and gold').
locus(p_achitun_bekaspa, 'Nedarim.50b.3').
content(p_achitun_bekaspa, utters(r_yehoshua_ben_chananya, hanichu_yayin_bichlei_kesef_vezahav)).
prop(p_sari).
gloss(p_sari, 'she went and put the wine in vessels of silver and gold, and it soured').
locus(p_sari, 'Nedarim.50b.4').
content(p_sari, leads_to(hanachat_yayin_bichlei_kesef_vezahav, sirchon_hayayin)).
prop(p_af_oraita).
gloss(p_af_oraita, 'R\' Yehoshua ben Chananya: Torah too is so').
locus(p_af_oraita, 'Nedarim.50b.4').
content(p_af_oraita, nimshal_le(torah, yayin)).
prop(p_ika_shapirin).
gloss(p_ika_shapirin, 'but there are those who are handsome and learned').
locus(p_ika_shapirin, 'Nedarim.50b.4').
content(p_ika_shapirin, compatible_with(yofi, gmirut_torah)).
prop(p_iy_havu_sanu).
gloss(p_iy_havu_sanu, 'R\' Yehoshua ben Chananya: had they been ugly, they would have been more learned').
locus(p_iy_havu_sanu, 'Nedarim.50b.4').
content(p_iy_havu_sanu, leads_to(kiur, tosefet_gmirut_torah)).
prop(p_itchayavat).
gloss(p_itchayavat, 'a woman came before Rav Yehuda, from Neharde\'a, for judgment, and was held liable by the judgment').
locus(p_itchayavat, 'Nedarim.50b.5').
content(p_itchayavat, narrative_event(iteta_nitchayva_bedin_rav_yehuda)).
prop(p_hachi_danan).
gloss(p_hachi_danan, 'she said to him: did Shmuel your master judge us so?!').
locus(p_hachi_danan, 'Nedarim.50b.5').
content(p_hachi_danan, utters(hahi_iteta, shmuel_rabach_hachi_danan)).
prop(p_gutza).
gloss(p_gutza, 'she, of Shmuel: he is short').
locus(p_gutza, 'Nedarim.50b.5').
content(p_gutza, has_property(shmuel, gutz)).
prop(p_kreisei).
gloss(p_kreisei, 'and his belly is large').
locus(p_kreisei, 'Nedarim.50b.5').
content(p_kreisei, has_property(shmuel, kreiso_gdola)).
prop(p_ukam).
gloss(p_ukam, 'he is black').
locus(p_ukam, 'Nedarim.50b.5').
content(p_ukam, has_property(shmuel, shachor)).
prop(p_shinei).
gloss(p_shinei, 'and his teeth are large').
locus(p_shinei, 'Nedarim.50b.5').
content(p_shinei, has_property(shmuel, shinav_gdolot)).
prop(p_levazoyei).
gloss(p_levazoyei, 'Rav Yehuda: have you come to shame him?').
locus(p_levazoyei, 'Nedarim.50b.5').
content(p_levazoyei, reason(shamta_hahi_iteta, bizui_shmuel)).
prop(p_shamta).
gloss(p_shamta, 'Rav Yehuda: let that woman be in excommunication').
locus(p_shamta, 'Nedarim.50b.5').
content(p_shamta, shamta(rav_yehuda, hahi_iteta)).
prop(p_pkaa).
gloss(p_pkaa, 'she split open and died').
locus(p_pkaa, 'Nedarim.50b.5').
content(p_pkaa, narrative_event(hahi_iteta_paka_vameta)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% has_property: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.50b.2
commit(stam_50b, narrative_event(sapanaei_heviu_kof_lerav_gamda), assert, actual).
% Nedarim.50b.2
commit(stam_50b, narrative_event(kof_nimtza_rovetz_al_margaliyot), assert, actual).
% Nedarim.50b.3
commit(bat_keisar, found_in(torah_mefoara, kli_mechoar), assert, actual).
% Nedarim.50b.3
commit(bat_keisar, practice(beit_keisar, hanachat_yayin_bichlei_cheres), assert, actual).
% Nedarim.50b.3 -- narrated speech; see header
commit(stam_50b, utters(r_yehoshua_ben_chananya, hanichu_yayin_bichlei_kesef_vezahav), assert, actual).
% Nedarim.50b.4
commit(stam_50b, leads_to(hanachat_yayin_bichlei_kesef_vezahav, sirchon_hayayin), assert, actual).
% Nedarim.50b.4
commit(r_yehoshua_ben_chananya, nimshal_le(torah, yayin), assert, actual).
% Nedarim.50b.4 -- no speaker tag; see header
commit(bat_keisar, compatible_with(yofi, gmirut_torah), assert, actual).
% Nedarim.50b.4
commit(r_yehoshua_ben_chananya, leads_to(kiur, tosefet_gmirut_torah), assert, actual).
% Nedarim.50b.5
commit(stam_50b, narrative_event(iteta_nitchayva_bedin_rav_yehuda), assert, actual).
% Nedarim.50b.5 -- narrated speech, a rhetorical question
commit(stam_50b, utters(hahi_iteta, shmuel_rabach_hachi_danan), assert, actual).
% Nedarim.50b.5
commit(hahi_iteta, has_property(shmuel, gutz), assert, actual).
% Nedarim.50b.5
commit(hahi_iteta, has_property(shmuel, kreiso_gdola), assert, actual).
% Nedarim.50b.5
commit(hahi_iteta, has_property(shmuel, shachor), assert, actual).
% Nedarim.50b.5
commit(hahi_iteta, has_property(shmuel, shinav_gdolot), assert, actual).
% Nedarim.50b.5
commit(rav_yehuda, reason(shamta_hahi_iteta, bizui_shmuel), assert, actual).
% Nedarim.50b.5
commit(rav_yehuda, shamta(rav_yehuda, hahi_iteta), assert, actual).
% Nedarim.50b.5
commit(stam_50b, narrative_event(hahi_iteta_paka_vameta), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.50b.4 -- והאיכא שפירין וגמירין -- but there are handsome people who are learned!
objection_against(nimshal_le(torah, yayin), obj_shapirin).
objection_kind(obj_shapirin, svara).
objection_by(obj_shapirin, bat_keisar).
objection_source(obj_shapirin, p_ika_shapirin).
%   answered at Nedarim.50b.4: אי הוו סנו הוו גמירין טפי -- had they been ugly they would have been more learned (= p_iy_havu_sanu)
objection_answered(obj_shapirin, ans_iy_havu_sanu).
objection_answer_by(ans_iy_havu_sanu, r_yehoshua_ben_chananya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.50b.4 -- אף אורייתא כן -- his reply to her taunt: Torah too is so
support(found_in(torah_mefoara, kli_mechoar), s_af_oraita_keli_mechoar).
support_kind(s_af_oraita_keli_mechoar, svara).
support_by(s_af_oraita_keli_mechoar, r_yehoshua_ben_chananya).
support_source(s_af_oraita_keli_mechoar, p_af_oraita).
% Nedarim.50b.4 -- אף אורייתא כן -- as the wine soured in silver and gold, so too Torah
support(nimshal_le(torah, yayin), s_sari).
support_kind(s_sari, svara).
support_by(s_sari, r_yehoshua_ben_chananya).
support_source(s_sari, p_sari).
