% Compiled from nedarim_52b_kum_uchalav_mar_ki_atrei.svara.yaml by compile_svara.py
% sugya: nedarim_52b_kum_uchalav_mar_ki_atrei  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_51b, mishnah).
voice(r_yosei, tanna).
voice(matnitin_adashim, mishnah).
voice(baraita_52b, baraita).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kum_mutar).
gloss(p_kum_mutar, 'the mishna: one who vows off milk is permitted whey (kum)').
locus(p_kum_mutar, 'Nedarim.51b.9').
content(p_kum_mutar, din_mishnah(noder_min_hechalav, mutar_bakum)).
prop(p_yosei_kum).
gloss(p_yosei_kum, 'and R\' Yosei forbids [the whey]').
locus(p_yosei_kum, 'Nedarim.51b.9').
content(p_yosei_kum, din_mishnah(noder_min_hechalav, asur_bakum)).
prop(p_ashishim_asur).
gloss(p_ashishim_asur, '[one who vows] off lentils is forbidden ashishim').
locus(p_ashishim_asur, 'Nedarim.52b.1').
content(p_ashishim_asur, din_mishnah(noder_min_haadashim, asur_baashishim)).
prop(p_yosei_ashishim).
gloss(p_yosei_ashishim, 'and R\' Yosei permits [ashishim]').
locus(p_yosei_ashishim, 'Nedarim.52b.1').
content(p_yosei_ashishim, din_mishnah(noder_min_haadashim, mutar_baashishim)).
prop(p_atrei).
gloss(p_atrei, 'this master [speaks] as in his place and this master as in his place').
locus(p_atrei, 'Nedarim.52b.2').
content(p_atrei, hinges_on(m_kum_lenoder_min_hechalav, lashon_haatra)).
prop(p_rabanan_chalav).
gloss(p_rabanan_chalav, 'in the Rabbis\' place milk is called milk').
locus(p_rabanan_chalav, 'Nedarim.52b.2').
content(p_rabanan_chalav, nikra(chalav_beatra_derabbanan, chalav)).
prop(p_rabanan_kum).
gloss(p_rabanan_kum, 'and whey [is called] whey').
locus(p_rabanan_kum, 'Nedarim.52b.2').
content(p_rabanan_kum, nikra(kum_beatra_derabbanan, kum)).
prop(p_yosei_kuma_dechalava).
gloss(p_yosei_kuma_dechalava, 'in R\' Yosei\'s place whey too is called \'whey of milk\'').
locus(p_yosei_kuma_dechalava, 'Nedarim.52b.2').
content(p_yosei_kuma_dechalava, nikra(kum_beatra_derabbi_yosei, kum_shel_chalav)).
prop(p_b_kum).
gloss(p_b_kum, 'one who vows off milk is permitted whey').
locus(p_b_kum, 'Nedarim.52b.3').
content(p_b_kum, din_baraita(noder_min_hechalav, mutar_bakum)).
prop(p_b_chalav).
gloss(p_b_chalav, 'off whey, he is permitted milk').
locus(p_b_chalav, 'Nedarim.52b.3').
content(p_b_chalav, din_baraita(noder_min_hakum, mutar_bechalav)).
prop(p_b_gevina).
gloss(p_b_gevina, 'off milk, he is permitted cheese').
locus(p_b_gevina, 'Nedarim.52b.3').
content(p_b_gevina, din_baraita(noder_min_hechalav, mutar_bigvina)).
prop(p_b_chalav_migevina).
gloss(p_b_chalav_migevina, 'off cheese, he is permitted milk').
locus(p_b_chalav_migevina, 'Nedarim.52b.3').
content(p_b_chalav_migevina, din_baraita(noder_min_hagevina, mutar_bechalav)).
prop(p_b_kifa).
gloss(p_b_kifa, 'off gravy, he is permitted kifa').
locus(p_b_kifa, 'Nedarim.52b.3').
content(p_b_kifa, din_baraita(noder_min_harotev, mutar_bekifa)).
prop(p_b_rotev).
gloss(p_b_rotev, 'off kifa, he is permitted gravy').
locus(p_b_rotev, 'Nedarim.52b.3').
content(p_b_rotev, din_baraita(noder_min_hakifa, mutar_berotev)).
prop(p_b_zeh_bo).
gloss(p_b_zeh_bo, 'if he said \'this meat is upon me\' he is forbidden it').
locus(p_b_zeh_bo, 'Nedarim.52b.3').
content(p_b_zeh_bo, din_baraita(omer_basar_zeh_alai, asur_bo)).
prop(p_b_zeh_rotvo).
gloss(p_b_zeh_rotvo, 'and its gravy').
locus(p_b_zeh_rotvo, 'Nedarim.52b.3').
content(p_b_zeh_rotvo, din_baraita(omer_basar_zeh_alai, asur_berotev)).
prop(p_b_zeh_kifo).
gloss(p_b_zeh_kifo, 'and its kifa').
locus(p_b_zeh_kifo, 'Nedarim.52b.3').
content(p_b_zeh_kifo, din_baraita(omer_basar_zeh_alai, asur_bekifa)).
prop(p_b_yayin).
gloss(p_b_yayin, 'one who vows off wine is permitted a cooked dish that has a taste of wine').
locus(p_b_yayin, 'Nedarim.52b.4').
content(p_b_yayin, din_baraita(noder_min_hayayin, mutar_betavshil_sheyesh_bo_taam_yayin)).
prop(p_b_yayin_zeh).
gloss(p_b_yayin_zeh, 'he said \'konam this wine that I taste\' and it fell into the cooked dish: if it has a taste of wine, it is forbidden').
locus(p_b_yayin_zeh, 'Nedarim.52b.4').
content(p_b_yayin_zeh, din_baraita(omer_konam_yayin_zeh_venafal_letavshil, asur_im_yesh_bo_taam_yayin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.51b.9
commit(matnitin_51b, din_mishnah(noder_min_hechalav, mutar_bakum), assert, actual).
% Nedarim.51b.9
commit(r_yosei, din_mishnah(noder_min_hechalav, asur_bakum), assert, actual).
% Nedarim.52b.1
commit(matnitin_adashim, din_mishnah(noder_min_haadashim, asur_baashishim), assert, actual).
% Nedarim.52b.1
commit(r_yosei, din_mishnah(noder_min_haadashim, mutar_baashishim), assert, actual).
% Nedarim.52b.2
commit(stam_52b, hinges_on(m_kum_lenoder_min_hechalav, lashon_haatra), assert, actual).
% Nedarim.52b.2
commit(stam_52b, nikra(chalav_beatra_derabbanan, chalav), assert, actual).
% Nedarim.52b.2
commit(stam_52b, nikra(kum_beatra_derabbanan, kum), assert, actual).
% Nedarim.52b.2
commit(stam_52b, nikra(kum_beatra_derabbi_yosei, kum_shel_chalav), assert, actual).
% Nedarim.52b.3
commit(baraita_52b, din_baraita(noder_min_hechalav, mutar_bakum), assert, actual).
% Nedarim.52b.3
commit(baraita_52b, din_baraita(noder_min_hakum, mutar_bechalav), assert, actual).
% Nedarim.52b.3
commit(baraita_52b, din_baraita(noder_min_hechalav, mutar_bigvina), assert, actual).
% Nedarim.52b.3
commit(baraita_52b, din_baraita(noder_min_hagevina, mutar_bechalav), assert, actual).
% Nedarim.52b.3
commit(baraita_52b, din_baraita(noder_min_harotev, mutar_bekifa), assert, actual).
% Nedarim.52b.3
commit(baraita_52b, din_baraita(noder_min_hakifa, mutar_berotev), assert, actual).
% Nedarim.52b.3
commit(baraita_52b, din_baraita(omer_basar_zeh_alai, asur_bo), assert, actual).
% Nedarim.52b.3
commit(baraita_52b, din_baraita(omer_basar_zeh_alai, asur_berotev), assert, actual).
% Nedarim.52b.3
commit(baraita_52b, din_baraita(omer_basar_zeh_alai, asur_bekifa), assert, actual).
% Nedarim.52b.4
commit(baraita_52b, din_baraita(noder_min_hayayin, mutar_betavshil_sheyesh_bo_taam_yayin), assert, actual).
% Nedarim.52b.4
commit(baraita_52b, din_baraita(omer_konam_yayin_zeh_venafal_letavshil, asur_im_yesh_bo_taam_yayin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kum_lenoder_min_hechalav, kum_lenoder_min_hechalav).
party(m_kum_lenoder_min_hechalav, matnitin_51b).
party(m_kum_lenoder_min_hechalav, r_yosei).
dispute(m_ashishim_lenoder_min_haadashim, ashishim_lenoder_min_haadashim).
party(m_ashishim_lenoder_min_haadashim, matnitin_adashim).
party(m_ashishim_lenoder_min_haadashim, r_yosei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.52b.1 -- ורמינהו: מן העדשים -- אסור באשישים -- there the anonymous opinion is the one who forbids
objection_against(din_mishnah(noder_min_hechalav, mutar_bakum), obj_ashishim_rabanan).
objection_kind(obj_ashishim_rabanan, tnan).
objection_by(obj_ashishim_rabanan, stam_52b).
objection_source(obj_ashishim_rabanan, p_ashishim_asur).
%   answered at Nedarim.52b.2: לא קשיא: מר כי אתריה ומר כי אתריה... באתרא דרבנן קרו לחלבא חלבא ולקומא קומא (= p_atrei)
objection_answered(obj_ashishim_rabanan, a_atrei_rabanan).
objection_answer_by(a_atrei_rabanan, stam_52b).
% Nedarim.52b.1 -- ורמינהו: מן העדשים -- אסור באשישים, ורבי יוסי מתיר -- there R' Yosei is the one who permits
objection_against(din_mishnah(noder_min_hechalav, asur_bakum), obj_ashishim).
objection_kind(obj_ashishim, tnan).
objection_by(obj_ashishim, stam_52b).
objection_source(obj_ashishim, p_yosei_ashishim).
%   answered at Nedarim.52b.2: לא קשיא: מר כי אתריה ומר כי אתריה (= p_atrei)
objection_answered(obj_ashishim, a_atrei).
objection_answer_by(a_atrei, stam_52b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.52b.2 -- in the Rabbis' place milk has its own name
support(hinges_on(m_kum_lenoder_min_hechalav, lashon_haatra), s_rabanan_chalav).
support_kind(s_rabanan_chalav, svara).
support_by(s_rabanan_chalav, stam_52b).
support_source(s_rabanan_chalav, p_rabanan_chalav).
% Nedarim.52b.2 -- in the Rabbis' place whey has its own name
support(hinges_on(m_kum_lenoder_min_hechalav, lashon_haatra), s_rabanan_kum).
support_kind(s_rabanan_kum, svara).
support_by(s_rabanan_kum, stam_52b).
support_source(s_rabanan_kum, p_rabanan_kum).
% Nedarim.52b.2 -- in R' Yosei's place whey is called by the name of milk too
support(hinges_on(m_kum_lenoder_min_hechalav, lashon_haatra), s_yosei_kuma).
support_kind(s_yosei_kuma, svara).
support_by(s_yosei_kuma, stam_52b).
support_source(s_yosei_kuma, p_yosei_kuma_dechalava).
