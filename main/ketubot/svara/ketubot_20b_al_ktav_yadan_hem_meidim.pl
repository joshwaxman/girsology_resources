% Compiled from ketubot_20b_al_ktav_yadan_hem_meidim.svara.yaml by compile_svara.py
% sugya: ketubot_20b_al_ktav_yadan_hem_meidim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbi, tanna).
voice(chachamim, collective).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(abaye, amora).
voice(shmuel, amora).
voice(mishnah_bava_batra, mishnah).
voice(stam_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzrichin_letzaref).
gloss(p_tzrichin_letzaref, 'the mishna, Rabbi: if each of the two says only \'this is my handwriting\', another must be joined with them').
locus(p_tzrichin_letzaref, 'Ketubot.20b.7').
content(p_tzrichin_letzaref, requires(edim_shekol_echad_meid_al_shelo_bilvad, tziruf_ed_acher)).
prop(p_ein_tzrichin_letzaref).
gloss(p_ein_tzrichin_letzaref, 'the mishna, the Sages: another need not be joined with them').
locus(p_ein_tzrichin_letzaref, 'Ketubot.20b.7').
content(p_ein_tzrichin_letzaref, not_requires(edim_shekol_echad_meid_al_shelo_bilvad, tziruf_ed_acher)).
prop(p_rabbi_ktav_yadan).
gloss(p_rabbi_ktav_yadan, 'according to Rabbi, they testify on their handwriting').
locus(p_rabbi_ktav_yadan, 'Ketubot.21a.1').
content(p_rabbi_ktav_yadan, meid_al(edim_hachatumim_al_hashtar, ktav_yadan)).
prop(p_chachamim_maneh).
gloss(p_chachamim_maneh, 'according to the Sages, they testify on the maneh in the document').
locus(p_chachamim_maneh, 'Ketubot.21a.1').
content(p_chachamim_maneh, meid_al(edim_hachatumim_al_hashtar, maneh_shebashtar)).
prop(p_hyp_rabbi_mesupak).
gloss(p_hyp_rabbi_mesupak, '[one might have said:] Rabbi is in doubt whether they testify on their handwriting or on the maneh in the document').
locus(p_hyp_rabbi_mesupak, 'Ketubot.21a.2').
content(p_hyp_rabbi_mesupak, uncertain_about(rabbi, al_ktav_yadam_o_al_maneh_shebashtar)).
prop(p_nafka_mina_met).
gloss(p_nafka_mina_met, 'the practical difference [of whether Rabbi is in doubt] is where one of the two died').
locus(p_nafka_mina_met, 'Ketubot.21a.3').
content(p_nafka_mina_met, nafka_mina(safek_rabbi_al_ma_hem_meidim, met_echad_min_haedim)).
prop(p_hyp_shnayim).
gloss(p_hyp_shnayim, '[if Rabbi is in doubt,] where one died let two from the street be required to testify on him').
locus(p_hyp_shnayim, 'Ketubot.21a.3').
content(p_hyp_shnayim, requires(kiyum_shtar_shemet_echad_meedav, shnayim_min_hashuk)).
prop(p_hyp_nachei_riva).
gloss(p_hyp_nachei_riva, 'for if so, the money less a quarter goes out by the mouth of one witness').
locus(p_hyp_nachei_riva, 'Ketubot.21a.4').
content(p_hyp_nachei_riva, reason(shnayim_min_hashuk_al_met, nachei_riva_demamona_al_pi_ed_echad)).
prop(p_hyp_lechumra).
gloss(p_hyp_lechumra, 'and [Rabbi in his doubt would be] stringent here and stringent here').
locus(p_hyp_lechumra, 'Ketubot.21a.5').
prop(p_rabbi_pshita).
gloss(p_rabbi_pshita, 'it is plain to Rabbi, whether for leniency or for stringency').
locus(p_rabbi_pshita, 'Ketubot.21a.6').
content(p_rabbi_pshita, certain_about(rabbi, al_ktav_yadam_o_al_maneh_shebashtar)).
prop(p_shnayim_min_hashuk).
gloss(p_shnayim_min_hashuk, 'two signed on a document and one of them died: two from the street are needed to testify on him').
locus(p_shnayim_min_hashuk, 'Ketubot.21a.6').
content(p_shnayim_min_hashuk, requires(kiyum_shtar_shemet_echad_meedav, shnayim_min_hashuk)).
prop(p_rabbi_lekula).
gloss(p_rabbi_lekula, 'in this case Rabbi is lenient [and does not require the two from the street], and the Rabbis are stringent').
locus(p_rabbi_lekula, 'Ketubot.21a.6').
content(p_rabbi_lekula, not_requires(kiyum_shtar_shemet_echad_meedav, shnayim_min_hashuk)).
prop(p_q_leika_trei).
gloss(p_q_leika_trei, 'and if there are not two [from the street] but one, what then?').
locus(p_q_leika_trei, 'Ketubot.21a.7').
content(p_q_leika_trei, asks_about(stam_21a, kiyum_shtar_shemet_echad_meedav_vein_ela_echad_min_hashuk)).
prop(p_abaye_chaspa).
gloss(p_abaye_chaspa, 'Abaye: let him write his signature on a shard and throw it into the court, and the court holds it established').
locus(p_abaye_chaspa, 'Ketubot.21a.7').
content(p_abaye_chaspa, din(kiyum_shtar_shemet_echad_meedav_vein_ela_echad_min_hashuk, ketivat_chatimato_al_chaspa_lebeit_din)).
prop(p_abaye_lo_tzarich).
gloss(p_abaye_lo_tzarich, 'Abaye: and he need not testify on his own signature').
locus(p_abaye_lo_tzarich, 'Ketubot.21a.7').
content(p_abaye_lo_tzarich, not_requires(ed_shehuchzeka_chatimato_bebeit_din, edut_al_chatimat_yado)).
prop(p_abaye_mashadi_aidach).
gloss(p_abaye_mashadi_aidach, 'Abaye: and he and this one go and testify on the other').
locus(p_abaye_mashadi_aidach, 'Ketubot.21a.7').
content(p_abaye_mashadi_aidach, meid_al(ed_chai_veechad_min_hashuk, chatimat_haed_hamet)).
prop(p_davka_chaspa).
gloss(p_davka_chaspa, 'only on a shard, but not on a scroll').
locus(p_davka_chaspa, 'Ketubot.21a.8').
content(p_davka_chaspa, case_restriction(ketivat_chatimato_lebeit_din, chaspa)).
prop(p_taam_lo_megilta).
gloss(p_taam_lo_megilta, 'lest an unworthy person find it and write above it whatever he likes').
locus(p_taam_lo_megilta, 'Ketubot.21a.8').
content(p_taam_lo_megilta, reason(ein_ketivat_chatimato_al_megilta, shema_yimtza_adam_sheeino_hagun_veyichtov)).
prop(p_mishnah_ktav_yado).
gloss(p_mishnah_ktav_yado, 'the mishna: if one produced against another his handwriting that he owes him, he collects from free property').
locus(p_mishnah_ktav_yado, 'Ketubot.21a.8').
content(p_mishnah_ktav_yado, din_mishnah(hotzi_alav_ktav_yado_shehu_chayav_lo, goveh_minechasim_bnei_chorin)).
prop(p_halakha_kechachamim).
gloss(p_halakha_kechachamim, 'Shmuel: the halakha is as the words of the Sages').
locus(p_halakha_kechachamim, 'Ketubot.21a.9').
content(p_halakha_kechachamim, halakha_ke(tziruf_ed_acher_bekiyum_shtar, chachamim)).
prop(p_yachid_verabim).
gloss(p_yachid_verabim, '[between] an individual and the many, the halakha is as the many').
locus(p_yachid_verabim, 'Ketubot.21a.9').
content(p_yachid_verabim, principle(yachid_verabim_halakha_kerabim)).
prop(p_hyp_kerabbi_mechaverav).
gloss(p_hyp_kerabbi_mechaverav, '[one might have said:] the halakha is as Rabbi against his colleague, and even against his colleagues').
locus(p_hyp_kerabbi_mechaverav, 'Ketubot.21a.9').
content(p_hyp_kerabbi_mechaverav, halakha_ke(rebbi_neged_chaverav, rabbi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.20b.7
commit(rabbi, requires(edim_shekol_echad_meid_al_shelo_bilvad, tziruf_ed_acher), assert, actual).
% Ketubot.20b.7
commit(chachamim, not_requires(edim_shekol_echad_meid_al_shelo_bilvad, tziruf_ed_acher), assert, actual).
% Ketubot.21a.2
commit(stam_21a, uncertain_about(rabbi, al_ktav_yadam_o_al_maneh_shebashtar), entertain, hyp(h_rabbi_mesupak)).
% Ketubot.21a.3 -- ונפקא מינה: the difference the doubt would make; stated of the question, not only within the supposition
commit(stam_21a, nafka_mina(safek_rabbi_al_ma_hem_meidim, met_echad_min_haedim), assert, actual).
% Ketubot.21a.3
commit(stam_21a, requires(kiyum_shtar_shemet_echad_meedav, shnayim_min_hashuk), assert, hyp(h_rabbi_mesupak)).
% Ketubot.21a.4
commit(stam_21a, reason(shnayim_min_hashuk_al_met, nachei_riva_demamona_al_pi_ed_echad), assert, hyp(h_rabbi_mesupak)).
% Ketubot.21a.5
commit(stam_21a, p_hyp_lechumra, assert, hyp(h_rabbi_mesupak)).
% Ketubot.21a.6
commit(stam_21a, certain_about(rabbi, al_ktav_yadam_o_al_maneh_shebashtar), assert, actual).
% Ketubot.21a.7
commit(stam_21a, asks_about(stam_21a, kiyum_shtar_shemet_echad_meedav_vein_ela_echad_min_hashuk), assert, actual).
% Ketubot.21a.7
commit(abaye, din(kiyum_shtar_shemet_echad_meedav_vein_ela_echad_min_hashuk, ketivat_chatimato_al_chaspa_lebeit_din), assert, actual).
% Ketubot.21a.7
commit(abaye, not_requires(ed_shehuchzeka_chatimato_bebeit_din, edut_al_chatimat_yado), assert, actual).
% Ketubot.21a.7
commit(abaye, meid_al(ed_chai_veechad_min_hashuk, chatimat_haed_hamet), assert, actual).
% Ketubot.21a.8
commit(stam_21a, case_restriction(ketivat_chatimato_lebeit_din, chaspa), assert, actual).
% Ketubot.21a.8
commit(stam_21a, reason(ein_ketivat_chatimato_al_megilta, shema_yimtza_adam_sheeino_hagun_veyichtov), assert, actual).
% Ketubot.21a.8
commit(mishnah_bava_batra, din_mishnah(hotzi_alav_ktav_yado_shehu_chayav_lo, goveh_minechasim_bnei_chorin), assert, actual).
% Ketubot.21a.9 -- invoked by the פשיטא
commit(stam_21a, principle(yachid_verabim_halakha_kerabim), assert, actual).
% Ketubot.21a.9
commit(stam_21a, halakha_ke(rebbi_neged_chaverav, rabbi), entertain, hyp(h_kerabbi_mechaverav)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_al_ma_hem_meidim, al_ma_meidim_edei_hashtar).
party(m_al_ma_hem_meidim, rabbi).
party(m_al_ma_hem_meidim, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rabbi_mesupak, p_hyp_rabbi_mesupak).
% Ketubot.21a.6
hypothesis_verdict(h_rabbi_mesupak, abandoned).
hypothesis(h_kerabbi_mechaverav, p_hyp_kerabbi_mechaverav).
% Ketubot.21a.9
hypothesis_verdict(h_kerabbi_mechaverav, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.21a.1
commit(stam_21a, holds(rabbi, meid_al(edim_hachatumim_al_hashtar, ktav_yadan)), assert, actual).
% Ketubot.21a.1
commit(stam_21a, holds(chachamim, meid_al(edim_hachatumim_al_hashtar, maneh_shebashtar)), assert, actual).
% Ketubot.21a.6
commit(rav_yehuda, holds(rav, requires(kiyum_shtar_shemet_echad_meedav, shnayim_min_hashuk)), assert, actual).
% Ketubot.21a.6
commit(rav, holds(rabbi, not_requires(kiyum_shtar_shemet_echad_meedav, shnayim_min_hashuk)), assert, actual).
% Ketubot.21a.6
commit(rav, holds(chachamim, requires(kiyum_shtar_shemet_echad_meedav, shnayim_min_hashuk)), assert, actual).
% Ketubot.21a.9
commit(rav_yehuda, holds(shmuel, halakha_ke(tziruf_ed_acher_bekiyum_shtar, chachamim)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.21a.2 -- פשיטא -- [the analysis of the two views] is obvious
necessity_challenge(meid_al(edim_hachatumim_al_hashtar, ktav_yadan), nec_pshita_analysis).
necessity_kind(nec_pshita_analysis, pshita).
necessity_by(nec_pshita_analysis, stam_21a).
%   answered at Ketubot.21a.6: מהו דתימא לרבי ספוקי מספקא ליה... קא משמע לן דרבי מיפשט פשיטא ליה -- lest you say Rabbi is in doubt, it teaches that it is plain to him
necessity_answered(nec_pshita_analysis, ans_kml_pshita_lerabbi).
necessity_answer_kind(ans_kml_pshita_lerabbi, kamashma_lan).
necessity_answer_by(ans_kml_pshita_lerabbi, stam_21a).
necessity_teaches(ans_kml_pshita_lerabbi, certain_about(rabbi, al_ktav_yadam_o_al_maneh_shebashtar)).
% Ketubot.21a.9 -- פשיטא! יחיד ורבים -- הלכה כרבים! -- obvious: an individual against the many (= p_yachid_verabim)
necessity_challenge(halakha_ke(tziruf_ed_acher_bekiyum_shtar, chachamim), nec_pshita_kerabim).
necessity_kind(nec_pshita_kerabim, pshita).
necessity_by(nec_pshita_kerabim, stam_21a).
%   answered at Ketubot.21a.9: מהו דתימא הלכה כרבי מחבירו, ואפילו מחביריו, קא משמע לן -- lest you say the halakha is as Rabbi even against his colleagues
necessity_answered(nec_pshita_kerabim, ans_kml_lo_mechaverav).
necessity_answer_kind(ans_kml_lo_mechaverav, kamashma_lan).
necessity_answer_by(ans_kml_lo_mechaverav, stam_21a).
necessity_teaches(ans_kml_lo_mechaverav, halakha_ke(tziruf_ed_acher_bekiyum_shtar, chachamim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.21a.6 -- דאמר רב יהודה אמר רב... בזו רבי לקולא ורבנן לחומרא -- where one signatory died Rabbi is lenient, so he is not acting from doubt
support(certain_about(rabbi, al_ktav_yadam_o_al_maneh_shebashtar), s_rav_pshita_lerabbi).
support_kind(s_rav_pshita_lerabbi, svara).
support_by(s_rav_pshita_lerabbi, stam_21a).
support_source(s_rav_pshita_lerabbi, p_rabbi_lekula).
% Ketubot.21a.8 -- ותנן: הוציא עליו כתב ידו שהוא חייב לו -- גובה מנכסים בני חורין -- a debt written over his handwriting is collected from free property
support(reason(ein_ketivat_chatimato_al_megilta, shema_yimtza_adam_sheeino_hagun_veyichtov), s_utnan_ktav_yado).
support_kind(s_utnan_ktav_yado, svara).
support_by(s_utnan_ktav_yado, stam_21a).
support_source(s_utnan_ktav_yado, p_mishnah_ktav_yado).
