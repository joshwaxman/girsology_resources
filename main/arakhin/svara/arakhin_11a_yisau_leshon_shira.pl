% Compiled from arakhin_11a_yisau_leshon_shira.svara.yaml by compile_svara.py
% sugya: arakhin_11a_yisau_leshon_shira  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(tanna_yisau, baraita).
voice(chananya_ben_achi_r_yehoshua, tanna).
voice(rav_ashi, amora).
voice(r_yonatan, amora).
voice(baraita_gam_hem_gam_atem, baraita).
voice(abaye, amora).
voice(stam_arakhin_11b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ikkar_shira_deoraita_11a9).
gloss(p_ikkar_shira_deoraita_11a9, 'the basic requirement of song [with the offerings] is from the Torah').
locus(p_ikkar_shira_deoraita_11a9, 'Arakhin.11a.9').
content(p_ikkar_shira_deoraita_11a9, deoraita(ikkar_shira)).
prop(p_tanna_bakatef_yisau).
gloss(p_tanna_bakatef_yisau, 'a tanna brings it from here: \'but to the sons of Kehat he gave none, for the holy service was theirs; they bore [yisa\'u] on the shoulder\' (Num 7:9)').
locus(p_tanna_bakatef_yisau, 'Arakhin.11a.19').
content(p_tanna_bakatef_yisau, derived_from(ikkar_shira, bakatef_yisau)).
prop(p_tanna_yisau_superfluous).
gloss(p_tanna_yisau_superfluous, 'from \'on the shoulder\' do I not know that they bore? why does the verse say \'yisa\'u\'?').
locus(p_tanna_yisau_superfluous, 'Arakhin.11a.19').
content(p_tanna_yisau_superfluous, superfluous(yisau_bakatef)).
prop(p_tanna_yisau_leshon_shira).
gloss(p_tanna_yisau_leshon_shira, '\'yisa\'u\' is nothing but a term of song').
locus(p_tanna_yisau_leshon_shira, 'Arakhin.11a.19').
content(p_tanna_yisau_leshon_shira, reading_of(yisau_bakatef, leshon_shira)).
prop(p_tanna_vechen_seu_zimra).
gloss(p_tanna_vechen_seu_zimra, 'and so it says: \'raise [se\'u] a song and sound the timbrel\' (Ps 81:3)').
locus(p_tanna_vechen_seu_zimra, 'Arakhin.11a.19').
content(p_tanna_vechen_seu_zimra, derived_from(yisau_leshon_shira, seu_zimra)).
prop(p_tanna_veomer_yisu_kolam).
gloss(p_tanna_veomer_yisu_kolam, 'and it says: \'they lift up [yis\'u] their voice, they sing\' (Isa 24:14)').
locus(p_tanna_veomer_yisu_kolam, 'Arakhin.11a.19').
content(p_tanna_veomer_yisu_kolam, derived_from(yisau_leshon_shira, hem_yisu_kolam)).
prop(p_chananya_moshe_yedaber).
gloss(p_chananya_moshe_yedaber, 'Chananya son of R\' Yehoshua\'s brother: from here -- \'Moses spoke, and God answered him by a voice\' (Ex 19:19)').
locus(p_chananya_moshe_yedaber, 'Arakhin.11a.20').
content(p_chananya_moshe_yedaber, derived_from(ikkar_shira, moshe_yedaber_vehaelohim_yaanenu)).
prop(p_chananya_al_iskei_kol).
gloss(p_chananya_al_iskei_kol, 'Chananya: [answered him by a voice --] concerning matters of voice').
locus(p_chananya_al_iskei_kol, 'Arakhin.11b.1').
content(p_chananya_al_iskei_kol, reading_of(yaanenu_bekol, al_iskei_kol)).
prop(p_ashi_vayehi_keechad).
gloss(p_ashi_vayehi_keechad, 'Rav Ashi: from here -- \'and it was as one, for the trumpeters and the singers, to sound one voice\' (II Chr 5:13)').
locus(p_ashi_vayehi_keechad, 'Arakhin.11b.1').
content(p_ashi_vayehi_keechad, derived_from(ikkar_shira, kemechatzetzrim_velameshorerim)).
prop(p_yonatan_gam_hem_gam_atem).
gloss(p_yonatan_gam_hem_gam_atem, 'R\' Yonatan: from here -- \'that they die not, neither they nor you\' (Num 18:3)').
locus(p_yonatan_gam_hem_gam_atem, 'Arakhin.11b.2').
content(p_yonatan_gam_hem_gam_atem, derived_from(ikkar_shira, gam_hem_gam_atem)).
prop(p_yonatan_leviim_avodat_mizbeach).
gloss(p_yonatan_leviim_avodat_mizbeach, 'R\' Yonatan: as you [priests] are in the altar\'s service, so they [Levites] are in the altar\'s service').
locus(p_yonatan_leviim_avodat_mizbeach, 'Arakhin.11b.2').
content(p_yonatan_leviim_avodat_mizbeach, din(leviim, avodat_mizbeach)).
prop(p_baraita_zeh_beshel_zeh_bemita).
gloss(p_baraita_zeh_beshel_zeh_bemita, 'the baraita: \'neither they nor you\' -- you [priests] in their [service] and they in yours are liable to death').
locus(p_baraita_zeh_beshel_zeh_bemita, 'Arakhin.11b.3').
content(p_baraita_zeh_beshel_zeh_bemita, chayav_mita(kohen_velevi_zeh_beavodat_zeh)).
prop(p_baraita_hem_beshelahem_azhara).
gloss(p_baraita_hem_beshelahem_azhara, 'the baraita: they [Levites] in their own [other Levites\' service] are not liable to death, but only under a prohibition').
locus(p_baraita_hem_beshelahem_azhara, 'Arakhin.11b.3').
content(p_baraita_hem_beshelahem_azhara, din(levi_beavodat_levi_acher, azhara_velo_mita)).
prop(p_abaye_meshorer_beshel_chavero).
gloss(p_abaye_meshorer_beshel_chavero, 'Abaye: we hold [as a tradition]: a singer who served [as gatekeeper] in his fellow\'s [post] is liable to death').
locus(p_abaye_meshorer_beshel_chavero, 'Arakhin.11b.4').
content(p_abaye_meshorer_beshel_chavero, chayav_mita(meshorer_sheshier_beshel_chavero)).
prop(p_abaye_vehazar_hakarev).
gloss(p_abaye_vehazar_hakarev, 'Abaye: as it says \'and those encamped before the Tabernacle eastward ... and the stranger who approaches shall be put to death\' (Num 3:38)').
locus(p_abaye_vehazar_hakarev, 'Arakhin.11b.4').
content(p_abaye_vehazar_hakarev, derived_from(meshorer_sheshier_beshel_chavero, vehazar_hakarev_yumat)).
prop(p_zar_mamash).
gloss(p_zar_mamash, 'what is \'stranger\'? if you say an actual stranger [a non-Levite]...').
locus(p_zar_mamash, 'Arakhin.11b.4').
content(p_zar_mamash, identifies(zar_bevehazar_hakarev, zar_mamash)).
prop(p_zar_mamash_ktiv_chada_zimna).
gloss(p_zar_mamash_ktiv_chada_zimna, '...but that is already written once [elsewhere]').
locus(p_zar_mamash_ktiv_chada_zimna, 'Arakhin.11b.4').
content(p_zar_mamash_ktiv_chada_zimna, superfluous(vehazar_hakarev_yumat)).
prop(p_zar_deota_avoda).
gloss(p_zar_deota_avoda, 'rather, a stranger to that particular service').
locus(p_zar_deota_avoda, 'Arakhin.11b.4').
content(p_zar_deota_avoda, identifies(zar_bevehazar_hakarev, zar_deota_avoda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.11a.9
commit(shmuel, deoraita(ikkar_shira), assert, actual).
% Arakhin.11a.19 -- ותנא מייתי לה מהכא
commit(tanna_yisau, deoraita(ikkar_shira), assert, actual).
% Arakhin.11a.19
commit(tanna_yisau, derived_from(ikkar_shira, bakatef_yisau), assert, actual).
% Arakhin.11a.19
commit(tanna_yisau, superfluous(yisau_bakatef), assert, actual).
% Arakhin.11a.19
commit(tanna_yisau, reading_of(yisau_bakatef, leshon_shira), assert, actual).
% Arakhin.11a.19
commit(tanna_yisau, derived_from(yisau_leshon_shira, seu_zimra), assert, actual).
% Arakhin.11a.19
commit(tanna_yisau, derived_from(yisau_leshon_shira, hem_yisu_kolam), assert, actual).
% Arakhin.11a.20
commit(chananya_ben_achi_r_yehoshua, deoraita(ikkar_shira), assert, actual).
% Arakhin.11a.20
commit(chananya_ben_achi_r_yehoshua, derived_from(ikkar_shira, moshe_yedaber_vehaelohim_yaanenu), assert, actual).
% Arakhin.11b.1
commit(chananya_ben_achi_r_yehoshua, reading_of(yaanenu_bekol, al_iskei_kol), assert, actual).
% Arakhin.11b.1
commit(rav_ashi, deoraita(ikkar_shira), assert, actual).
% Arakhin.11b.1
commit(rav_ashi, derived_from(ikkar_shira, kemechatzetzrim_velameshorerim), assert, actual).
% Arakhin.11b.2
commit(r_yonatan, deoraita(ikkar_shira), assert, actual).
% Arakhin.11b.2
commit(r_yonatan, derived_from(ikkar_shira, gam_hem_gam_atem), assert, actual).
% Arakhin.11b.2
commit(r_yonatan, din(leviim, avodat_mizbeach), assert, actual).
% Arakhin.11b.3
commit(baraita_gam_hem_gam_atem, chayav_mita(kohen_velevi_zeh_beavodat_zeh), assert, actual).
% Arakhin.11b.3
commit(baraita_gam_hem_gam_atem, din(levi_beavodat_levi_acher, azhara_velo_mita), assert, actual).
% Arakhin.11b.4 -- נקיטינן -- a received tradition
commit(abaye, chayav_mita(meshorer_sheshier_beshel_chavero), assert, actual).
% Arakhin.11b.4
commit(abaye, derived_from(meshorer_sheshier_beshel_chavero, vehazar_hakarev_yumat), assert, actual).
% Arakhin.11b.4
commit(stam_arakhin_11b, identifies(zar_bevehazar_hakarev, zar_mamash), entertain, hyp(h_zar_mamash)).
% Arakhin.11b.4
commit(stam_arakhin_11b, superfluous(vehazar_hakarev_yumat), assert, hyp(h_zar_mamash)).
% Arakhin.11b.4
commit(stam_arakhin_11b, identifies(zar_bevehazar_hakarev, zar_deota_avoda), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_zar_mamash, p_zar_mamash).
% Arakhin.11b.4
hypothesis_verdict(h_zar_mamash, reductio).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.11b.2 -- גם הם גם אתם: as you [priests] are in the altar's service, so they [Levites] are in the altar's service
schema_instance(hk_gam_hem_gam_atem, hekesh, leviim_beavodat_mizbeach).
schema_holder(hk_gam_hem_gam_atem, r_yonatan).
kv_property(hk_gam_hem_gam_atem, avodat_mizbeach).
schema_source(hk_gam_hem_gam_atem, kohanim).
schema_target(hk_gam_hem_gam_atem, leviim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.11b.3 -- תניא נמי הכי: גם הם גם אתם -- אתם בשלהם והם בשלכם במיתה, הם בשלהם אינן במיתה אלא באזהרה: the baraita likewise reads the verse as setting priests and Levites side by side in service
support(hk_gam_hem_gam_atem, s_tanya_gam_hem_gam_atem).
support_kind(s_tanya_gam_hem_gam_atem, tanya_nami_hachi).
support_by(s_tanya_gam_hem_gam_atem, stam_arakhin_11b).
support_source(s_tanya_gam_hem_gam_atem, p_baraita_zeh_beshel_zeh_bemita).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.11a.19 -- pass derivations-v1 -- the text gives no bridge applying the criterion; its other step, the superfluity of ישאו (מה ת"ל ישאו, p_tanna_yisau_superfluous), licenses the criterion rather than applying it
derivation(der_tanna_yisau, tanna_yisau, deoraita(ikkar_shira)).
derivation_step(der_tanna_yisau, source, derived_from(ikkar_shira, bakatef_yisau)).
derivation_step(der_tanna_yisau, rule, reading_of(yisau_bakatef, leshon_shira)).
derivation_text(der_tanna_yisau, bakatef_yisau).
% Bamidbar 7:9
text_citation(bakatef_yisau, bamidbar, 7, 9).
