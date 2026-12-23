% Compiled from sotah_8a_yoledet_veshtei_sotot_keachat.svara.yaml by compile_svara.py
% sugya: sotah_8a_yoledet_veshtei_sotot_keachat  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maalin, mishnah).
voice(baraita_omed_al_gabav, baraita).
voice(tanna_kama_shtei_sotot, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(baraita_ein_osin_chavilot, baraita).
voice(abaye, amora).
voice(rav_kahana, amora).
voice(itema_rav_kahana, stam).
voice(stam_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sham_sotot).
gloss(p_sham_sotot, 'for there [at the eastern gate] they give the sotot to drink').
locus(p_sham_sotot, 'Sotah.7a.20').
content(p_sham_sotot, location(hashkaat_sotah, shaar_hamizrach)).
prop(p_sham_yoldot).
gloss(p_sham_yoldot, 'and [there] they purify the women who gave birth').
locus(p_sham_yoldot, 'Sotah.7a.20').
content(p_sham_yoldot, location(taharat_yoledet, shaar_hamizrach)).
prop(p_sham_metzoraim).
gloss(p_sham_metzoraim, 'and [there] they purify the lepers').
locus(p_sham_metzoraim, 'Sotah.7a.20').
content(p_sham_metzoraim, location(taharat_metzora, shaar_hamizrach)).
prop(p_v_sotah).
gloss(p_v_sotah, 'granted the sotot, as it is written: \'and the priest shall stand the woman before the Lord\' (Num 5:18)').
locus(p_v_sotah, 'Sotah.8a.2').
content(p_v_sotah, derived_from(hashkaat_sotah_beshaar_hamizrach, veheemid_hakohen_et_haisha_lifnei_hashem)).
prop(p_v_metzora).
gloss(p_v_metzora, 'the lepers too, as it is written: \'and the priest who purifies shall stand\' etc. (Lev 14:11)').
locus(p_v_metzora, 'Sotah.8a.2').
content(p_v_metzora, derived_from(taharat_metzora_beshaar_hamizrach, veheemid_hakohen_hametaher)).
prop(p_taam_yoledet).
gloss(p_taam_yoledet, '[the woman after childbirth is there] because they come and stand over their offerings').
locus(p_taam_yoledet, 'Sotah.8a.3').
content(p_taam_yoledet, reason(taharat_yoledet_beshaar_hamizrach, omed_al_gabav)).
prop(p_korbano_omed).
gloss(p_korbano_omed, 'a man\'s offering is not offered unless he stands over it').
locus(p_korbano_omed, 'Sotah.8a.3').
content(p_korbano_omed, requires(korbano_shel_adam, omed_al_gabav)).
prop(p_zavim_nami).
gloss(p_zavim_nami, 'zavim too [are purified there]: indeed so').
locus(p_zavim_nami, 'Sotah.8a.3').
content(p_zavim_nami, location(taharat_zav, shaar_hamizrach)).
prop(p_zavot_nami).
gloss(p_zavot_nami, 'and zavot too [are purified there]: indeed so').
locus(p_zavot_nami, 'Sotah.8a.3').
content(p_zavot_nami, location(taharat_zava, shaar_hamizrach)).
prop(p_chada_nakat).
gloss(p_chada_nakat, 'and the tanna took one of them').
locus(p_chada_nakat, 'Sotah.8a.3').
content(p_chada_nakat, reading_of(metaharin_et_hayoldot, chada_minayhu_nakat)).
prop(p_ein_mashkin_shtayim).
gloss(p_ein_mashkin_shtayim, 'two sotot are not given to drink at once').
locus(p_ein_mashkin_shtayim, 'Sotah.8a.4').
content(p_ein_mashkin_shtayim, asur(hashkaat_shtei_sotot_keachat)).
prop(p_libah_gas_bachaverta).
gloss(p_libah_gas_bachaverta, 'so that her heart not be emboldened by her fellow').
locus(p_libah_gas_bachaverta, 'Sotah.8a.4').
content(p_libah_gas_bachaverta, reason(issur_hashkaat_shtei_sotot_keachat, shelo_yehe_libah_gas_bachaverta)).
prop(p_otah_levadah).
gloss(p_otah_levadah, 'R\' Yehuda: rather, the verse says \'her\' -- by herself (Num 5:16)').
locus(p_otah_levadah, 'Sotah.8a.4').
content(p_otah_levadah, derived_from(issur_hashkaat_shtei_sotot_keachat, otah_levadah)).
prop(p_tk_r_shimon).
gloss(p_tk_r_shimon, 'the first tanna is R\' Shimon').
locus(p_tk_r_shimon, 'Sotah.8a.5').
content(p_tk_r_shimon, identifies(tanna_kama_shtei_sotot, r_shimon)).
prop(p_shimon_darish_taam).
gloss(p_shimon_darish_taam, 'who expounds the reason of the verse').
locus(p_shimon_darish_taam, 'Sotah.8a.5').
content(p_shimon_darish_taam, taama_dekara(r_shimon, otah_levadah)).
prop(p_taam_otah).
gloss(p_taam_otah, 'what is the reason of \'her, by herself\'? so that her heart not be emboldened by her fellow').
locus(p_taam_otah, 'Sotah.8a.5').
content(p_taam_otah, reason(otah_levadah, shelo_yehe_libah_gas_bachaverta)).
prop(p_nm_rotetet).
gloss(p_nm_rotetet, 'what is between them? there is between them a trembling woman').
locus(p_nm_rotetet, 'Sotah.8a.6').
content(p_nm_rotetet, nafka_mina(m_taam_shtei_sotot, hashkaat_rotetet_im_chaverta)).
prop(p_ein_osin_chavilot).
gloss(p_ein_osin_chavilot, 'one does not perform mitzvot in bundles').
locus(p_ein_osin_chavilot, 'Sotah.8a.7').
content(p_ein_osin_chavilot, asur(asiyat_mitzvot_chavilot)).
prop(p_ein_metaharin_shnayim).
gloss(p_ein_metaharin_shnayim, 'and two lepers are not purified at once').
locus(p_ein_metaharin_shnayim, 'Sotah.8a.8').
content(p_ein_metaharin_shnayim, asur(taharat_shnei_metzoraim_keachat)).
prop(p_ein_rotzin_shnayim).
gloss(p_ein_rotzin_shnayim, 'and two slaves are not pierced at once').
locus(p_ein_rotzin_shnayim, 'Sotah.8a.8').
content(p_ein_rotzin_shnayim, asur(retziat_shnei_avadim_keachat)).
prop(p_ein_orfin_shtayim).
gloss(p_ein_orfin_shtayim, 'and two heifers do not have their necks broken at once').
locus(p_ein_orfin_shtayim, 'Sotah.8a.8').
content(p_ein_orfin_shtayim, asur(arifat_shtei_agalot_keachat)).
prop(p_chavilot_sotot).
gloss(p_chavilot_sotot, 'the reason for not giving two sotot to drink at once: one does not perform mitzvot in bundles').
locus(p_chavilot_sotot, 'Sotah.8a.8').
content(p_chavilot_sotot, reason(issur_hashkaat_shtei_sotot_keachat, ein_osin_mitzvot_chavilot)).
prop(p_chavilot_metzoraim).
gloss(p_chavilot_metzoraim, 'the same reason for the two lepers').
locus(p_chavilot_metzoraim, 'Sotah.8a.8').
content(p_chavilot_metzoraim, reason(issur_taharat_shnei_metzoraim_keachat, ein_osin_mitzvot_chavilot)).
prop(p_chavilot_avadim).
gloss(p_chavilot_avadim, 'the same reason for the two slaves').
locus(p_chavilot_avadim, 'Sotah.8a.8').
content(p_chavilot_avadim, reason(issur_retziat_shnei_avadim_keachat, ein_osin_mitzvot_chavilot)).
prop(p_chavilot_agalot).
gloss(p_chavilot_agalot, 'the same reason for the two heifers').
locus(p_chavilot_agalot, 'Sotah.8a.8').
content(p_chavilot_agalot, reason(issur_arifat_shtei_agalot_keachat, ein_osin_mitzvot_chavilot)).
prop(p_kan_kohen_echad).
gloss(p_kan_kohen_echad, 'here [the rule against bundles] with one priest').
locus(p_kan_kohen_echad, 'Sotah.8a.9').
content(p_kan_kohen_echad, okimta(ein_osin_mitzvot_chavilot, kohen_echad)).
prop(p_kan_shnei_kohanim).
gloss(p_kan_shnei_kohanim, 'here [the trembling woman] with two priests').
locus(p_kan_shnei_kohanim, 'Sotah.8a.9').
content(p_kan_shnei_kohanim, okimta(hashkaat_rotetet_im_chaverta, shnei_kohanim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.20
commit(matnitin_maalin, location(hashkaat_sotah, shaar_hamizrach), assert, actual).
% Sotah.7a.20
commit(matnitin_maalin, location(taharat_yoledet, shaar_hamizrach), assert, actual).
% Sotah.7a.20
commit(matnitin_maalin, location(taharat_metzora, shaar_hamizrach), assert, actual).
% Sotah.8a.2
commit(stam_8a, derived_from(hashkaat_sotah_beshaar_hamizrach, veheemid_hakohen_et_haisha_lifnei_hashem), assert, actual).
% Sotah.8a.2
commit(stam_8a, derived_from(taharat_metzora_beshaar_hamizrach, veheemid_hakohen_hametaher), assert, actual).
% Sotah.8a.3 -- אילימא ... אין הכי נמי -- suggested, challenged, and kept
commit(stam_8a, reason(taharat_yoledet_beshaar_hamizrach, omed_al_gabav), assert, actual).
% Sotah.8a.3
commit(baraita_omed_al_gabav, requires(korbano_shel_adam, omed_al_gabav), assert, actual).
% Sotah.8a.3
commit(stam_8a, location(taharat_zav, shaar_hamizrach), assert, actual).
% Sotah.8a.3
commit(stam_8a, location(taharat_zava, shaar_hamizrach), assert, actual).
% Sotah.8a.3
commit(stam_8a, reading_of(metaharin_et_hayoldot, chada_minayhu_nakat), assert, actual).
% Sotah.8a.4
commit(tanna_kama_shtei_sotot, asur(hashkaat_shtei_sotot_keachat), assert, actual).
% Sotah.8a.4
commit(tanna_kama_shtei_sotot, reason(issur_hashkaat_shtei_sotot_keachat, shelo_yehe_libah_gas_bachaverta), assert, actual).
% Sotah.8a.4 -- he disputes the reason, not the rule
commit(r_yehuda, asur(hashkaat_shtei_sotot_keachat), assert, actual).
% Sotah.8a.4 -- לא מן השם הוא זה
commit(r_yehuda, reason(issur_hashkaat_shtei_sotot_keachat, shelo_yehe_libah_gas_bachaverta), deny, actual).
% Sotah.8a.4
commit(r_yehuda, derived_from(issur_hashkaat_shtei_sotot_keachat, otah_levadah), assert, actual).
% Sotah.8a.5
commit(stam_8a, identifies(tanna_kama_shtei_sotot, r_shimon), assert, actual).
% Sotah.8a.5
commit(stam_8a, taama_dekara(r_shimon, otah_levadah), assert, actual).
% Sotah.8a.6
commit(stam_8a, nafka_mina(m_taam_shtei_sotot, hashkaat_rotetet_im_chaverta), assert, actual).
% Sotah.8a.7
commit(stam_8a, asur(asiyat_mitzvot_chavilot), assert, actual).
% Sotah.8a.8
commit(baraita_ein_osin_chavilot, asur(hashkaat_shtei_sotot_keachat), assert, actual).
% Sotah.8a.8
commit(baraita_ein_osin_chavilot, asur(taharat_shnei_metzoraim_keachat), assert, actual).
% Sotah.8a.8
commit(baraita_ein_osin_chavilot, asur(retziat_shnei_avadim_keachat), assert, actual).
% Sotah.8a.8
commit(baraita_ein_osin_chavilot, asur(arifat_shtei_agalot_keachat), assert, actual).
% Sotah.8a.8
commit(baraita_ein_osin_chavilot, asur(asiyat_mitzvot_chavilot), assert, actual).
% Sotah.8a.8
commit(baraita_ein_osin_chavilot, reason(issur_hashkaat_shtei_sotot_keachat, ein_osin_mitzvot_chavilot), assert, actual).
% Sotah.8a.8
commit(baraita_ein_osin_chavilot, reason(issur_taharat_shnei_metzoraim_keachat, ein_osin_mitzvot_chavilot), assert, actual).
% Sotah.8a.8
commit(baraita_ein_osin_chavilot, reason(issur_retziat_shnei_avadim_keachat, ein_osin_mitzvot_chavilot), assert, actual).
% Sotah.8a.8
commit(baraita_ein_osin_chavilot, reason(issur_arifat_shtei_agalot_keachat, ein_osin_mitzvot_chavilot), assert, actual).
% Sotah.8a.9
commit(abaye, okimta(ein_osin_mitzvot_chavilot, kohen_echad), assert, actual).
% Sotah.8a.9
commit(abaye, okimta(hashkaat_rotetet_im_chaverta, shnei_kohanim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_shtei_sotot, taam_issur_hashkaat_shtei_sotot_keachat).
party(m_taam_shtei_sotot, tanna_kama_shtei_sotot).
party(m_taam_shtei_sotot, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.8a.5
commit(stam_8a, holds(r_shimon, reason(otah_levadah, shelo_yehe_libah_gas_bachaverta)), assert, actual).
% Sotah.8a.5
commit(stam_8a, holds(tanna_kama_shtei_sotot, reason(otah_levadah, shelo_yehe_libah_gas_bachaverta)), assert, actual).
% Sotah.8a.9
commit(itema_rav_kahana, holds(rav_kahana, okimta(ein_osin_mitzvot_chavilot, kohen_echad)), assert, actual).
% Sotah.8a.9
commit(itema_rav_kahana, holds(rav_kahana, okimta(hashkaat_rotetet_im_chaverta, shnei_kohanim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.8a.3 -- אי הכי, זבין וזבות נמי -- if that is the reason, zavim and zavot too
objection_against(reason(taharat_yoledet_beshaar_hamizrach, omed_al_gabav), obj_zavin_vezavot).
objection_kind(obj_zavin_vezavot, svara).
objection_by(obj_zavin_vezavot, stam_8a).
%   answered at Sotah.8a.3: אין הכי נמי, ותנא חדא מינייהו נקט -- indeed so, and the tanna took one of them (= p_zavim_nami, p_zavot_nami, p_chada_nakat)
objection_answered(obj_zavin_vezavot, a_in_hachi_nami).
objection_answer_by(a_in_hachi_nami, stam_8a).
% Sotah.8a.5 -- ותנא קמא, הכתיב אותה -- and the first tanna, is 'her' not written?
objection_against(reason(issur_hashkaat_shtei_sotot_keachat, shelo_yehe_libah_gas_bachaverta), obj_haktiv_otah).
objection_kind(obj_haktiv_otah, svara).
objection_by(obj_haktiv_otah, stam_8a).
objection_source(obj_haktiv_otah, p_otah_levadah).
%   answered at Sotah.8a.5: תנא קמא רבי שמעון היא, דדריש טעם דקרא -- he is R' Shimon, and gives the reason of the verse 'her, by herself' (= p_tk_r_shimon, p_shimon_darish_taam, p_taam_otah)
objection_answered(obj_haktiv_otah, a_taama_dekara).
objection_answer_by(a_taama_dekara, stam_8a).
% Sotah.8a.7 -- ורותתת מי משקין? והא אין עושין מצות חבילות חבילות, דתנן -- is a trembling woman given to drink [with another]? but one does not perform mitzvot in bundles, as we learned
objection_against(nafka_mina(m_taam_shtei_sotot, hashkaat_rotetet_im_chaverta), obj_ein_osin_chavilot).
objection_kind(obj_ein_osin_chavilot, tnan).
objection_by(obj_ein_osin_chavilot, stam_8a).
objection_source(obj_ein_osin_chavilot, p_ein_osin_chavilot).
%   answered at Sotah.8a.9: לא קשיא: כאן בכהן אחד, כאן בשני כהנים -- here with one priest, here with two (= p_kan_kohen_echad, p_kan_shnei_kohanim)
objection_answered(obj_ein_osin_chavilot, a_kohen_echad_shnei_kohanim).
objection_answer_by(a_kohen_echad_shnei_kohanim, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.8a.2 -- בשלמא סוטות, דכתיב -- the verse for the sotot
support(location(hashkaat_sotah, shaar_hamizrach), s_v_sotah).
support_kind(s_v_sotah, svara).
support_by(s_v_sotah, stam_8a).
support_source(s_v_sotah, p_v_sotah).
% Sotah.8a.2 -- מצורעין נמי, דכתיב -- the verse for the lepers
support(location(taharat_metzora, shaar_hamizrach), s_v_metzora).
support_kind(s_v_metzora, svara).
support_by(s_v_metzora, stam_8a).
support_source(s_v_metzora, p_v_metzora).
% Sotah.8a.3 -- אלא יולדת מאי טעמא? אילימא משום דאתיין וקיימין אקורבנייהו -- the reason for the woman after childbirth
support(location(taharat_yoledet, shaar_hamizrach), s_taam_yoledet).
support_kind(s_taam_yoledet, svara).
support_by(s_taam_yoledet, stam_8a).
support_source(s_taam_yoledet, p_taam_yoledet).
% Sotah.8a.3 -- דתניא: אין קרבנו של אדם קרב אלא אם כן עומד על גביו -- the baraita cited as the basis of the reason
support(reason(taharat_yoledet_beshaar_hamizrach, omed_al_gabav), s_detanya_omed).
support_kind(s_detanya_omed, svara).
support_by(s_detanya_omed, stam_8a).
support_source(s_detanya_omed, p_korbano_omed).
% Sotah.8a.8 -- דתנן: אין משקין שתי סוטות כאחת ... לפי שאין עושין מצות חבילות חבילות -- the source cited for the rule
support(asur(asiyat_mitzvot_chavilot), s_ditnan_chavilot).
support_kind(s_ditnan_chavilot, svara).
support_by(s_ditnan_chavilot, stam_8a).
support_source(s_ditnan_chavilot, p_chavilot_sotot).
