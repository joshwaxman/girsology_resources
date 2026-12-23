% Compiled from gittin_77b_gitah_vechatzerah_baim_keechad.svara.yaml by compile_svara.py
% sugya: gittin_77b_gitah_vechatzerah_baim_keechad  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_hazorek, mishnah).
voice(rava, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(man_deamar_bishtar_al_yedei_atzmo, shita).
voice(mishnah_chazaka, mishnah).
voice(rav_ilish, amora).
voice(stam_77b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chatzerah).
gloss(p_m_chatzerah, 'the mishna: one who throws a get to his wife and she is in her courtyard -- she is divorced').
locus(p_m_chatzerah, 'Gittin.77a.10').
content(p_m_chatzerah, din_mishnah(zorek_get_leishto_vehi_betoch_chatzerah, megureshet)).
prop(p_ma_shekanta).
gloss(p_ma_shekanta, 'what a woman acquired, her husband acquired').
locus(p_ma_shekanta, 'Gittin.77a.15').
content(p_ma_shekanta, principle(ma_shekanta_isha_kana_baalah)).
prop(p_i_efshi).
gloss(p_i_efshi, 'Rava: one who says \'I do not want the ordinance of the Sages\', such as this -- he is listened to').
locus(p_i_efshi, 'Gittin.77b.1').
content(p_i_efshi, din(omer_i_efshi_betakanat_chachamim_kegon_zo, shomin_lo)).
prop(p_kegon_zo).
gloss(p_kegon_zo, 'what is \'such as this\'? as Rav Huna said Rav said').
locus(p_kegon_zo, 'Gittin.77b.2').
content(p_kegon_zo, identifies(takanat_chachamim_kegon_zo, isha_omeret_eini_nizonet_veeini_osah)).
prop(p_eini_nizonet).
gloss(p_eini_nizonet, 'Rav: a woman may say to her husband \'I am not sustained and I do not work\'').
locus(p_eini_nizonet, 'Gittin.77b.2').
content(p_eini_nizonet, din(isha_omeret_eini_nizonet_veeini_osah, yechola)).
prop(p_yad_keniya).
gloss(p_yad_keniya, 'Rava: is her hand, then, not acquired by the husband? (Rav Ashi, 77b.5, says the difficulty was the slave\'s hand)').
locus(p_yad_keniya, 'Gittin.77b.3').
content(p_yad_keniya, koneh(baal, yad_ishto)).
prop(p_gitah_veyadah).
gloss(p_gitah_veyadah, 'Rava: rather, her get and her hand come as one').
locus(p_gitah_veyadah, 'Gittin.77b.3').
content(p_gitah_veyadah, principle(gitah_veyadah_baim_keechad)).
prop(p_gitah_vechatzerah).
gloss(p_gitah_vechatzerah, 'Rava: here too, her get and her courtyard come as one').
locus(p_gitah_vechatzerah, 'Gittin.77b.3').
content(p_gitah_vechatzerah, principle(gitah_vechatzerah_baim_keechad)).
prop(p_maaseh_yadeha).
gloss(p_maaseh_yadeha, 'Ravina: granted that he acquires her for her handiwork').
locus(p_maaseh_yadeha, 'Gittin.77b.4').
content(p_maaseh_yadeha, koneh(baal, maaseh_yedei_ishto)).
prop(p_yadah_gufa).
gloss(p_yadah_gufa, 'Ravina: is her hand itself acquired by him? [it is not]').
locus(p_yadah_gufa, 'Gittin.77b.4').
content(p_yadah_gufa, not_acquires(baal, yad_ishto)).
prop(p_kushya_yad_eved).
gloss(p_kushya_yad_eved, 'Rav Ashi: the hand that was Rava\'s difficulty was the slave\'s hand').
locus(p_kushya_yad_eved, 'Gittin.77b.5').
content(p_kushya_yad_eved, okimta(kushyat_rava_miyad, yad_eved)).
prop(p_shtar_atzmo).
gloss(p_shtar_atzmo, '[a slave goes free] by a writ through himself').
locus(p_shtar_atzmo, 'Gittin.77b.5').
content(p_shtar_atzmo, din(shichrur_eved_bishtar, al_yedei_atzmo)).
prop(p_yad_eved).
gloss(p_yad_eved, 'a slave\'s hand is like his master\'s hand').
locus(p_yad_eved, 'Gittin.77b.5').
content(p_yad_eved, status_like(yad_eved, yad_rabo)).
prop(p_gito_veyado).
gloss(p_gito_veyado, 'rather, his writ and his hand come as one').
locus(p_gito_veyado, 'Gittin.77b.5').
content(p_gito_veyado, principle(gito_veyado_baim_keechad)).
prop(p_zilu).
gloss(p_zilu, 'Rava, of the dying man who wrote his wife a get on Friday towards evening and did not manage to give it: let him convey to her the place where the get lies, and let her go and close and open and take possession of it').
locus(p_zilu, 'Gittin.77b.6').
content(p_zilu, din(shechiv_mera_shekatav_get_velo_hispik_litno, yakneh_lah_mekom_haget_vetachazik)).
prop(p_m_chazaka).
gloss(p_m_chazaka, 'the mishna: if he locked, fenced or breached anything at all, it is possession').
locus(p_m_chazaka, 'Gittin.77b.7').
content(p_m_chazaka, din_mishnah(naal_gadar_paratz_kol_shehu, chazaka)).
prop(p_arusa_havai).
gloss(p_arusa_havai, 'in the end it emerged that she was betrothed').
locus(p_arusa_havai, 'Gittin.77b.9').
content(p_arusa_havai, identifies(eshet_shechiv_mera_shekatav_get, arusa)).
prop(p_rava_arusa).
gloss(p_rava_arusa, 'Rava: if they said [that her husband acquires what she acquired] of a married woman, would they say it of a betrothed one?').
locus(p_rava_arusa, 'Gittin.77b.9').
content(p_rava_arusa, not_applies_to(ma_shekanta_isha_kana_baalah, arusa)).
prop(p_lo_shna_arusa).
gloss(p_lo_shna_arusa, 'Rava: no difference if she is betrothed -- her get and her courtyard come as one').
locus(p_lo_shna_arusa, 'Gittin.77b.9').
content(p_lo_shna_arusa, applies_to(gitah_vechatzerah_baim_keechad, arusa)).
prop(p_lo_shna_nesuah).
gloss(p_lo_shna_nesuah, 'Rava: and no difference if she is married -- her get and her courtyard come as one').
locus(p_lo_shna_nesuah, 'Gittin.77b.9').
content(p_lo_shna_nesuah, applies_to(gitah_vechatzerah_baim_keechad, nesuah)).
prop(p_ahai_maaseh).
gloss(p_ahai_maaseh, 'when Rava said it, he said it on this incident').
locus(p_ahai_maaseh, 'Gittin.77b.10').
content(p_ahai_maaseh, okimta(memra_rava_gitah_vechatzerah_baim_keechad, maaseh_shechiv_mera_shekatav_get)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% koneh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.77a.10
commit(mishnah_hazorek, din_mishnah(zorek_get_leishto_vehi_betoch_chatzerah, megureshet), assert, actual).
% Gittin.77a.15
commit(stam_77b, principle(ma_shekanta_isha_kana_baalah), assert, actual).
% Gittin.77b.1
commit(rava, din(omer_i_efshi_betakanat_chachamim_kegon_zo, shomin_lo), assert, actual).
% Gittin.77b.2
commit(stam_77b, identifies(takanat_chachamim_kegon_zo, isha_omeret_eini_nizonet_veeini_osah), assert, actual).
% Gittin.77b.3 -- his words as 77b.3 gives them; at 77b.5 Rav Ashi says his difficulty was the slave's hand (p_kushya_yad_eved)
commit(rava, koneh(baal, yad_ishto), assert, actual).
% Gittin.77b.3
commit(rava, principle(gitah_veyadah_baim_keechad), assert, actual).
% Gittin.77b.3
commit(rava, principle(gitah_vechatzerah_baim_keechad), assert, actual).
% Gittin.77b.4
commit(ravina, koneh(baal, maaseh_yedei_ishto), assert, actual).
% Gittin.77b.4
commit(ravina, not_acquires(baal, yad_ishto), assert, actual).
% Gittin.77b.5
commit(rav_ashi, okimta(kushyat_rava_miyad, yad_eved), assert, actual).
% Gittin.77b.5
commit(man_deamar_bishtar_al_yedei_atzmo, din(shichrur_eved_bishtar, al_yedei_atzmo), assert, actual).
% Gittin.77b.6
commit(rava, din(shechiv_mera_shekatav_get_velo_hispik_litno, yakneh_lah_mekom_haget_vetachazik), assert, actual).
% Gittin.77b.7
commit(mishnah_chazaka, din_mishnah(naal_gadar_paratz_kol_shehu, chazaka), assert, actual).
% Gittin.77b.8
commit(rav_ilish, principle(ma_shekanta_isha_kana_baalah), assert, actual).
% Gittin.77b.9
commit(stam_77b, identifies(eshet_shechiv_mera_shekatav_get, arusa), assert, actual).
% Gittin.77b.9
commit(rava, not_applies_to(ma_shekanta_isha_kana_baalah, arusa), assert, actual).
% Gittin.77b.9 -- הדר אמר רבא
commit(rava, applies_to(gitah_vechatzerah_baim_keechad, arusa), assert, actual).
% Gittin.77b.9 -- הדר אמר רבא
commit(rava, applies_to(gitah_vechatzerah_baim_keechad, nesuah), assert, actual).
% Gittin.77b.10
commit(stam_77b, okimta(memra_rava_gitah_vechatzerah_baim_keechad, maaseh_shechiv_mera_shekatav_get), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.77b.2
commit(rav_huna, holds(rav, din(isha_omeret_eini_nizonet_veeini_osah, yechola)), assert, actual).
% Gittin.77b.5
commit(rav_ashi, holds(rava, status_like(yad_eved, yad_rabo)), assert, actual).
% Gittin.77b.5
commit(rav_ashi, holds(rava, principle(gito_veyado_baim_keechad)), assert, actual).
% Gittin.77b.5
commit(rav_ashi, holds(rava, principle(gitah_vechatzerah_baim_keechad)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.77a.15 -- חצרה?! מה שקנתה אשה קנה בעלה -- her courtyard?! what a woman acquired her husband acquired
objection_against(din_mishnah(zorek_get_leishto_vehi_betoch_chatzerah, megureshet), obj_chatzerah).
objection_kind(obj_chatzerah, svara).
objection_by(obj_chatzerah, stam_77b).
objection_source(obj_chatzerah, p_ma_shekanta).
%   answered at Gittin.77b.3: אלא גיטה וידה באין כאחד; הכא נמי – גיטה וחצרה באין כאחד -- her get and her courtyard come as one, as her get and her hand do
objection_answered(obj_chatzerah, a_rava_keechad).
objection_answer_by(a_rava_keechad, rava).
% Gittin.77b.4 -- רבא – יד דאשה קא קשיא ליה?! נהי דקני לה למעשה ידיה, ידה גופה מי קניא ליה -- was a woman's hand Rava's difficulty? granted he acquires her handiwork, is her hand itself acquired by him?
objection_against(koneh(baal, yad_ishto), obj_ravina).
objection_kind(obj_ravina, svara).
objection_by(obj_ravina, ravina).
objection_source(obj_ravina, p_yadah_gufa).
%   answered at Gittin.77b.5: רבא – יד העבד קא קשיא ליה -- Rava's difficulty was the slave's hand; [the answer replaces the case and does not dispute the point about a woman's hand] (= p_kushya_yad_eved)
objection_answered(obj_ravina, a_rav_ashi_yad_eved).
objection_answer_by(a_rav_ashi_yad_eved, rav_ashi).
% Gittin.77b.5 -- למאן דאמר: בשטר – על ידי עצמו, יד עבד כיד רבו דמיא -- [Rava's difficulty, as Rav Ashi reports it:] for the one who says 'by a writ through himself', a slave's hand is like his master's hand
objection_against(din(shichrur_eved_bishtar, al_yedei_atzmo), obj_yad_eved).
objection_kind(obj_yad_eved, svara).
objection_by(obj_yad_eved, rava).
objection_source(obj_yad_eved, p_yad_eved).
%   answered at Gittin.77b.5: אלא גטו וידו באין כאחד -- rather, his writ and his hand come as one
objection_answered(obj_yad_eved, a_gito_veyado).
objection_answer_by(a_gito_veyado, rava).
% Gittin.77b.8 -- אמר ליה רב עיליש לרבא: מה שקנתה אשה קנה בעלה! איכסיף -- what a woman acquired her husband acquired; [Rava] was embarrassed
objection_against(din(shechiv_mera_shekatav_get_velo_hispik_litno, yakneh_lah_mekom_haget_vetachazik), obj_rav_ilish).
objection_kind(obj_rav_ilish, svara).
objection_by(obj_rav_ilish, rav_ilish).
objection_source(obj_rav_ilish, p_ma_shekanta).
%   answered at Gittin.77b.9: אם אמרו בנשואה, יאמרו בארוסה?! -- she was betrothed, and that was not said of a betrothed woman
objection_answered(obj_rav_ilish, a_yomru_baarusa).
objection_answer_by(a_yomru_baarusa, rava).
%   answered at Gittin.77b.9: הדר אמר רבא: לא שנא ארוסה ולא שנא נשואה – גיטה וחצירה באין כאחד -- betrothed or married, her get and her courtyard come as one
objection_answered(obj_rav_ilish, a_lo_shna).
objection_answer_by(a_lo_shna, rava).
% Gittin.77b.10 -- והא אמרה רבא מעיקרא -- but Rava said it at the outset!
objection_against(applies_to(gitah_vechatzerah_baim_keechad, nesuah), obj_meikara).
objection_kind(obj_meikara, svara).
objection_by(obj_meikara, stam_77b).
objection_source(obj_meikara, p_gitah_vechatzerah).
%   answered at Gittin.77b.10: כי אמרה רבא – אהאי מעשה אמרה -- when Rava said it, he said it on this incident
objection_answered(obj_meikara, a_ahai_maaseh).
objection_answer_by(a_ahai_maaseh, stam_77b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.77b.2 -- כדרב הונא אמר רב -- Rav's dictum gives the case that Rava's 'such as this' points to
support(identifies(takanat_chachamim_kegon_zo, isha_omeret_eini_nizonet_veeini_osah), s_kidrav_huna).
support_kind(s_kidrav_huna, svara).
support_by(s_kidrav_huna, stam_77b).
support_source(s_kidrav_huna, p_eini_nizonet).
% Gittin.77b.3 -- הכא נמי -- as her get and her hand come as one, so her get and her courtyard
support(principle(gitah_vechatzerah_baim_keechad), s_hacha_nami).
support_kind(s_hacha_nami, svara).
support_by(s_hacha_nami, rava).
support_source(s_hacha_nami, p_gitah_veyadah).
% Gittin.77b.5 -- הכי נמי -- [in Rav Ashi's report] as his writ and his hand come as one, so her get and her courtyard
support(principle(gitah_vechatzerah_baim_keechad), s_hachi_nami_eved).
support_kind(s_hachi_nami_eved, svara).
support_by(s_hachi_nami_eved, rava).
support_source(s_hachi_nami_eved, p_gito_veyado).
% Gittin.77b.7 -- דתנן: נעל, גדר, פרץ כל שהוא – הרי זו חזקה -- locking is possession, so by closing [the door] she takes possession of the place
support(din(shechiv_mera_shekatav_get_velo_hispik_litno, yakneh_lah_mekom_haget_vetachazik), s_ditnan_chazaka).
support_kind(s_ditnan_chazaka, mesaya).
support_by(s_ditnan_chazaka, stam_77b).
support_source(s_ditnan_chazaka, p_m_chazaka).
