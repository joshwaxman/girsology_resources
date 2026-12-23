% Compiled from nazir_54b_avir_vegusha_eretz_haamim.svara.yaml by compile_svara.py
% sugya: nazir_54b_avir_vegusha_eretz_haamim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rebbi, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(baraita_nichnas_beshida, baraita).
voice(baraita_teiva_meleah, baraita).
voice(baraita_karon_usfina, baraita).
voice(baraita_ad_sheyotzi, baraita).
voice(stam_nazir_54b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mazeh).
gloss(p_m_mazeh, 'the mishna: and he sprinkles on the third and on the seventh').
locus(p_m_mazeh, 'Nazir.54a.10').
content(p_m_mazeh, din(nazir_al_elu_sheeino_megaleach, mazeh_bashlishi_uvashvii)).
prop(p_m_kelim).
gloss(p_m_kelim, 'the mishna: [for] vessels that touch a corpse the nazirite does not shave').
locus(p_m_kelim, 'Nazir.54a.9').
content(p_m_kelim, din(nazir_al_kelim_hanogim_bemet, eino_megaleach)).
prop(p_avira).
gloss(p_avira, 'the land of the nations: they decreed on it because of the air').
locus(p_avira, 'Nazir.54b.3').
content(p_avira, reason(gzeirat_tumat_eretz_haamim, avir_eretz_haamim)).
prop(p_gusha).
gloss(p_gusha, 'the land of the nations: they decreed on it because of the clod [its earth]').
locus(p_gusha, 'Nazir.54b.3').
content(p_gusha, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim)).
prop(p_ashara).
gloss(p_ashara, 'and when it teaches [that he sprinkles], it is about the others [in the list]').
locus(p_ashara, 'Nazir.54b.5').
content(p_ashara, reading_of(mazeh_bashlishi_uvashvii_dematnitin, shear_hamnuyim_bamishna)).
prop(p_kelim_lav_hazaa).
gloss(p_kelim_lav_hazaa, 'are those vessels subject to sprinkling? [they are not]').
locus(p_kelim_lav_hazaa, 'Nazir.54b.6').
content(p_kelim_lav_hazaa, din(kelim_hanogim_bemet, lav_bnei_hazaa)).
prop(p_rebbi_tamei).
gloss(p_rebbi_tamei, 'one who enters the land of the nations in a chest, a box or a cabinet: Rebbi deems him impure').
locus(p_rebbi_tamei, 'Nazir.55a.1').
content(p_rebbi_tamei, has_status(nikhnas_leeretz_haamim_beshida, tamei)).
prop(p_ryby_tahor).
gloss(p_ryby_tahor, 'and R\' Yosei b\'R\' Yehuda deems him pure').
locus(p_ryby_tahor, 'Nazir.55a.1').
content(p_ryby_tahor, has_status(nikhnas_leeretz_haamim_beshida, tahor)).
prop(p_leima_ketannaei).
gloss(p_leima_ketannaei, '(proposed) let us say it is like [a dispute of] tannaim: do they not dispute whether it is because of the air or because of the clod?').
locus(p_leima_ketannaei, 'Nazir.55a.1').
content(p_leima_ketannaei, hinges_on(m_nikhnas_leeretz_haamim_beshida, taam_gzeirat_eretz_haamim)).
prop(p_hinges_ohel_zaruk).
gloss(p_hinges_ohel_zaruk, '(proposed) no, all hold it is because of the clod, and they dispute whether a thrown tent is called a tent').
locus(p_hinges_ohel_zaruk, 'Nazir.55a.2').
content(p_hinges_ohel_zaruk, hinges_on(m_nikhnas_leeretz_haamim_beshida, ohel_zaruk)).
prop(p_zaruk_shmei_ohel).
gloss(p_zaruk_shmei_ohel, 'a thrown tent is called a tent').
locus(p_zaruk_shmei_ohel, 'Nazir.55a.2').
content(p_zaruk_shmei_ohel, din(ohel_zaruk, shmei_ohel)).
prop(p_zaruk_lav_shmei_ohel).
gloss(p_zaruk_lav_shmei_ohel, 'a thrown tent is not called a tent').
locus(p_zaruk_lav_shmei_ohel, 'Nazir.55a.2').
content(p_zaruk_lav_shmei_ohel, din(ohel_zaruk, lav_shmei_ohel)).
prop(p_teiva_zrukah).
gloss(p_teiva_zrukah, 'R\' Yosei b\'R\' Yehuda: a box full of vessels which one threw over the face of a corpse in a tent is impure').
locus(p_teiva_zrukah, 'Nazir.55a.3').
content(p_teiva_zrukah, has_status(teiva_meleah_kelim_shezrakah_al_pnei_hamet, tamei)).
prop(p_teiva_munachat).
gloss(p_teiva_munachat, 'R\' Yosei b\'R\' Yehuda: and if it was resting [there], it is pure').
locus(p_teiva_munachat, 'Nazir.55a.3').
content(p_teiva_munachat, has_status(teiva_meleah_kelim_hamunachat_al_pnei_hamet, tahor)).
prop(p_hinges_lo_shechicha).
gloss(p_hinges_lo_shechicha, 'rather, all hold it is because of the air, and they dispute whether the Rabbis decreed on it although it is uncommon').
locus(p_hinges_lo_shechicha, 'Nazir.55a.4').
content(p_hinges_lo_shechicha, hinges_on(m_nikhnas_leeretz_haamim_beshida, gzeira_bemilta_dela_shechicha)).
prop(p_lo_gazru).
gloss(p_lo_gazru, 'since it is uncommon, the Rabbis did not decree on it').
locus(p_lo_gazru, 'Nazir.55a.4').
content(p_lo_gazru, lo_gazru(milta_dela_shechicha)).
prop(p_gazru).
gloss(p_gazru, 'although it is uncommon, the Rabbis decreed on it').
locus(p_gazru, 'Nazir.55a.4').
content(p_gazru, gazru(milta_dela_shechicha)).
prop(p_b_shida_tahor).
gloss(p_b_shida_tahor, 'the baraita: one who enters the land of the nations in a chest, a box or a cabinet is pure').
locus(p_b_shida_tahor, 'Nazir.55a.5').
content(p_b_shida_tahor, has_status(nikhnas_leeretz_haamim_beshida, tahor)).
prop(p_b_karon).
gloss(p_b_karon, 'the baraita: in a wagon, he is impure').
locus(p_b_karon, 'Nazir.55a.5').
content(p_b_karon, has_status(nikhnas_leeretz_haamim_bekaron, tamei)).
prop(p_b_sefina).
gloss(p_b_sefina, 'the baraita: and in a boat, he is impure').
locus(p_b_sefina, 'Nazir.55a.5').
content(p_b_sefina, has_status(nikhnas_leeretz_haamim_bisfina, tamei)).
prop(p_b_iskarya).
gloss(p_b_iskarya, 'the baraita: and in an iskarya, he is impure').
locus(p_b_iskarya, 'Nazir.55a.5').
content(p_b_iskarya, has_status(nikhnas_leeretz_haamim_beiskarya, tamei)).
prop(p_hinges_yotzi).
gloss(p_hinges_yotzi, 'and if you wish, say: here they dispute [the concern] lest he put out his head and most of him to there').
locus(p_hinges_yotzi, 'Nazir.55a.6').
content(p_hinges_yotzi, hinges_on(m_nikhnas_leeretz_haamim_beshida, shema_yotzi_rosho_verubo)).
prop(p_ryby_ad_sheyotzi).
gloss(p_ryby_ad_sheyotzi, 'R\' Yosei b\'R\' Yehuda: one who enters the land of the nations in a chest, a box or a cabinet is pure, until he puts out to there his head or most of him').
locus(p_ryby_ad_sheyotzi, 'Nazir.55a.7').
content(p_ryby_ad_sheyotzi, din(nikhnas_leeretz_haamim_beshida, tahor_ad_sheyotzi_rosho_o_rubo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% has_status: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_b_shida_tahor vs p_rebbi_tamei
incompatible_content(has_status(nikhnas_leeretz_haamim_beshida, tahor), has_status(nikhnas_leeretz_haamim_beshida, tamei)).
% p_rebbi_tamei vs p_ryby_tahor
incompatible_content(has_status(nikhnas_leeretz_haamim_beshida, tamei), has_status(nikhnas_leeretz_haamim_beshida, tahor)).
% reason: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_avira vs p_gusha
incompatible_content(reason(gzeirat_tumat_eretz_haamim, avir_eretz_haamim), reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim)).
% hinges_on: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.54a.10
commit(tanna_matnitin, din(nazir_al_elu_sheeino_megaleach, mazeh_bashlishi_uvashvii), assert, actual).
% Nazir.54a.9
commit(tanna_matnitin, din(nazir_al_kelim_hanogim_bemet, eino_megaleach), assert, actual).
% Nazir.54b.3 -- איבעיא להו
commit(stam_nazir_54b, reason(gzeirat_tumat_eretz_haamim, avir_eretz_haamim), query, actual).
% Nazir.54b.3 -- איבעיא להו
commit(stam_nazir_54b, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim), query, actual).
% Nazir.54b.5 -- and again at 54b.6, שמע מינה אשארא
commit(stam_nazir_54b, reading_of(mazeh_bashlishi_uvashvii_dematnitin, shear_hamnuyim_bamishna), assert, actual).
% Nazir.54b.6
commit(stam_nazir_54b, din(kelim_hanogim_bemet, lav_bnei_hazaa), assert, actual).
% Nazir.55a.1
commit(rebbi, has_status(nikhnas_leeretz_haamim_beshida, tamei), assert, actual).
% Nazir.55a.1
commit(r_yosei_bar_yehuda, has_status(nikhnas_leeretz_haamim_beshida, tahor), assert, actual).
% Nazir.55a.1
commit(stam_nazir_54b, hinges_on(m_nikhnas_leeretz_haamim_beshida, taam_gzeirat_eretz_haamim), entertain, hyp(h_leima_ketannaei)).
% Nazir.55a.1
commit(rebbi, reason(gzeirat_tumat_eretz_haamim, avir_eretz_haamim), assert, hyp(h_leima_ketannaei)).
% Nazir.55a.1
commit(r_yosei_bar_yehuda, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim), assert, hyp(h_leima_ketannaei)).
% Nazir.55a.2
commit(stam_nazir_54b, hinges_on(m_nikhnas_leeretz_haamim_beshida, ohel_zaruk), entertain, hyp(h_ohel_zaruk)).
% Nazir.55a.2 -- דכולי עלמא
commit(rebbi, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim), assert, hyp(h_ohel_zaruk)).
% Nazir.55a.2 -- דכולי עלמא
commit(r_yosei_bar_yehuda, reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim), assert, hyp(h_ohel_zaruk)).
% Nazir.55a.2 -- מר סבר; see header
commit(r_yosei_bar_yehuda, din(ohel_zaruk, shmei_ohel), assert, hyp(h_ohel_zaruk)).
% Nazir.55a.2 -- ומר סבר; see header
commit(rebbi, din(ohel_zaruk, lav_shmei_ohel), assert, hyp(h_ohel_zaruk)).
% Nazir.55a.3
commit(r_yosei_bar_yehuda, has_status(teiva_meleah_kelim_shezrakah_al_pnei_hamet, tamei), assert, actual).
% Nazir.55a.3
commit(r_yosei_bar_yehuda, has_status(teiva_meleah_kelim_hamunachat_al_pnei_hamet, tahor), assert, actual).
% Nazir.55a.4 -- אלא
commit(stam_nazir_54b, hinges_on(m_nikhnas_leeretz_haamim_beshida, gzeira_bemilta_dela_shechicha), assert, actual).
% Nazir.55a.5
commit(baraita_karon_usfina, has_status(nikhnas_leeretz_haamim_beshida, tahor), assert, actual).
% Nazir.55a.5
commit(baraita_karon_usfina, has_status(nikhnas_leeretz_haamim_bekaron, tamei), assert, actual).
% Nazir.55a.5
commit(baraita_karon_usfina, has_status(nikhnas_leeretz_haamim_bisfina, tamei), assert, actual).
% Nazir.55a.5
commit(baraita_karon_usfina, has_status(nikhnas_leeretz_haamim_beiskarya, tamei), assert, actual).
% Nazir.55a.6 -- ואיבעית אימא -- an alternative beside 55a.4
commit(stam_nazir_54b, hinges_on(m_nikhnas_leeretz_haamim_beshida, shema_yotzi_rosho_verubo), assert, actual).
% Nazir.55a.7
commit(r_yosei_bar_yehuda, din(nikhnas_leeretz_haamim_beshida, tahor_ad_sheyotzi_rosho_o_rubo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nikhnas_leeretz_haamim_beshida, nikhnas_leeretz_haamim_beshida).
party(m_nikhnas_leeretz_haamim_beshida, rebbi).
party(m_nikhnas_leeretz_haamim_beshida, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_ketannaei, p_leima_ketannaei).
% Nazir.55a.2
hypothesis_verdict(h_leima_ketannaei, abandoned).
hypothesis(h_ohel_zaruk, p_hinges_ohel_zaruk).
% Nazir.55a.4
hypothesis_verdict(h_ohel_zaruk, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.55a.1
commit(baraita_nichnas_beshida, holds(rebbi, has_status(nikhnas_leeretz_haamim_beshida, tamei)), assert, actual).
% Nazir.55a.1
commit(baraita_nichnas_beshida, holds(r_yosei_bar_yehuda, has_status(nikhnas_leeretz_haamim_beshida, tahor)), assert, actual).
% Nazir.55a.3
commit(baraita_teiva_meleah, holds(r_yosei_bar_yehuda, has_status(teiva_meleah_kelim_shezrakah_al_pnei_hamet, tamei)), assert, actual).
% Nazir.55a.3
commit(baraita_teiva_meleah, holds(r_yosei_bar_yehuda, has_status(teiva_meleah_kelim_hamunachat_al_pnei_hamet, tahor)), assert, actual).
% Nazir.55a.4
commit(stam_nazir_54b, holds(rebbi, reason(gzeirat_tumat_eretz_haamim, avir_eretz_haamim)), assert, actual).
% Nazir.55a.4
commit(stam_nazir_54b, holds(r_yosei_bar_yehuda, reason(gzeirat_tumat_eretz_haamim, avir_eretz_haamim)), assert, actual).
% Nazir.55a.4
commit(stam_nazir_54b, holds(r_yosei_bar_yehuda, lo_gazru(milta_dela_shechicha)), assert, actual).
% Nazir.55a.4
commit(stam_nazir_54b, holds(rebbi, gazru(milta_dela_shechicha)), assert, actual).
% Nazir.55a.7
commit(baraita_ad_sheyotzi, holds(r_yosei_bar_yehuda, din(nikhnas_leeretz_haamim_beshida, tahor_ad_sheyotzi_rosho_o_rubo)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_avir_o_gush).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.55a.3 -- והתניא: R' Yosei b'R' Yehuda says that a box full of vessels thrown over a corpse is impure, and if it was resting it is pure -- so he does not hold that a thrown tent is called a tent
objection_against(din(ohel_zaruk, shmei_ohel), obj_teiva_zaruka).
objection_kind(obj_teiva_zaruka, tanya).
objection_by(obj_teiva_zaruka, stam_nazir_54b).
objection_source(obj_teiva_zaruka, p_teiva_zrukah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.54b.4 -- תא שמע: 'and he sprinkles on the third and on the seventh'; and if you say because of the air, why do I need sprinkling? Is it not, then, because of the clod? (54b.5)
support(reason(gzeirat_tumat_eretz_haamim, gusha_eretz_haamim), s_ts_mazeh).
support_kind(s_ts_mazeh, ta_shema).
support_by(s_ts_mazeh, stam_nazir_54b).
support_source(s_ts_mazeh, p_m_mazeh).
%   deflected at Nazir.54b.5: no: always I may tell you because of the air, and when it teaches [sprinkling] it is about the others (= p_ashara)
support_deflected(s_ts_mazeh, defl_ashara).
deflection_by(defl_ashara, stam_nazir_54b).
% Nazir.54b.6 -- הכי נמי מסתברא, מדקתני 'and vessels that touch a corpse': are those vessels subject to sprinkling? (= p_kelim_lav_hazaa) Rather, conclude from it: about the others
support(reading_of(mazeh_bashlishi_uvashvii_dematnitin, shear_hamnuyim_bamishna), s_mistabra).
support_kind(s_mistabra, svara).
support_by(s_mistabra, stam_nazir_54b).
support_source(s_mistabra, p_m_kelim).
% Nazir.55a.5 -- והתניא: in a chest, a box or a cabinet he is pure; in a wagon, a boat or an iskarya he is impure
support(hinges_on(m_nikhnas_leeretz_haamim_beshida, gzeira_bemilta_dela_shechicha), s_karon).
support_kind(s_karon, svara).
support_by(s_karon, stam_nazir_54b).
support_source(s_karon, p_b_shida_tahor).
% Nazir.55a.7 -- והתניא: R' Yosei b'R' Yehuda says he is pure until he puts out to there his head or most of him
support(hinges_on(m_nikhnas_leeretz_haamim_beshida, shema_yotzi_rosho_verubo), s_ad_sheyotzi).
support_kind(s_ad_sheyotzi, svara).
support_by(s_ad_sheyotzi, stam_nazir_54b).
support_source(s_ad_sheyotzi, p_ryby_ad_sheyotzi).
