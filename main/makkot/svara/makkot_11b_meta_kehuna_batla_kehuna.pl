% Compiled from makkot_11b_meta_kehuna_batla_kehuna.svara.yaml by compile_svara.py
% sugya: makkot_11b_meta_kehuna_batla_kehuna  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_kahana, amora).
voice(abaye, amora).
voice(tanna_molichin_atzmotav, baraita).
voice(ami_yitzchak_meta, amora).
voice(ami_yitzchak_batla, amora).
voice(mishnah_terumot, mishnah).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rk_chozer_bemitat_sheni).
gloss(p_rk_chozer_bemitat_sheni, 'Rav Kahana: \'whom he anointed\' -- the one anointed in his days; one sentenced after the first High Priest died returns at the death of the second').
locus(p_rk_chozer_bemitat_sheni, 'Makkot.11b.10').
content(p_rk_chozer_bemitat_sheni, din(nigmar_dino_achar_mitat_kohen_gadol, chozer_bemitat_kohen_gadol_sheni)).
prop(p_haya_lo_levakesh_rachamim).
gloss(p_haya_lo_levakesh_rachamim, '[the second High Priest] should have asked for mercy that the verdict be decided favourably, and did not').
locus(p_haya_lo_levakesh_rachamim, 'Makkot.11b.11').
content(p_haya_lo_levakesh_rachamim, reason(chozer_bemitat_kohen_gadol_sheni, lo_bikesh_rachamim_sheyigamer_dino_lizchut)).
prop(p_abaye_molichin_atzmotav).
gloss(p_abaye_molichin_atzmotav, 'Abaye (נקטינן): one whose verdict was decided and who died -- his bones are taken there [to the city of refuge]').
locus(p_abaye_molichin_atzmotav, 'Makkot.11b.12').
content(p_abaye_molichin_atzmotav, din(nigmar_dino_vamet, molichin_atzmotav_leir_miklat)).
prop(p_abaye_makor_lashuv_lashevet).
gloss(p_abaye_makor_lashuv_lashevet, 'as it is written: \'to return to dwell in the land until the death of the priest\' (Bamidbar 35:32)').
locus(p_abaye_makor_lashuv_lashevet, 'Makkot.11b.12').
content(p_abaye_makor_lashuv_lashevet, derived_from(molichin_atzmotav_leir_miklat, lashuv_lashevet_baaretz)).
prop(p_abaye_yeshiva_baaretz_kevura).
gloss(p_abaye_yeshiva_baaretz_kevura, 'what dwelling is \'in the land\'? you must say: burial').
locus(p_abaye_yeshiva_baaretz_kevura, 'Makkot.11b.12').
content(p_abaye_yeshiva_baaretz_kevura, teaches(lashuv_lashevet_baaretz, kevura)).
prop(p_tanna_molichin_lekivrei_avotav).
gloss(p_tanna_molichin_lekivrei_avotav, 'the baraita: [the exile] died before the High Priest died -- his bones are taken to the graves of his fathers').
locus(p_tanna_molichin_lekivrei_avotav, 'Makkot.11b.12').
content(p_tanna_molichin_lekivrei_avotav, din(met_kodem_mitat_kohen_gadol, molichin_atzmotav_al_kivrei_avotav)).
prop(p_tanna_makor_yashuv_harotzeach).
gloss(p_tanna_makor_yashuv_harotzeach, 'as it is written: \'the killer shall return to the land of his holding\' (Bamidbar 35:28)').
locus(p_tanna_makor_yashuv_harotzeach, 'Makkot.11b.12').
content(p_tanna_makor_yashuv_harotzeach, derived_from(molichin_atzmotav_al_kivrei_avotav, yashuv_harotzeach_el_eretz_achuzato)).
prop(p_tanna_yeshiva_achuzato_kevura).
gloss(p_tanna_yeshiva_achuzato_kevura, 'what dwelling is \'in the land of his holding\'? you must say: burial').
locus(p_tanna_yeshiva_achuzato_kevura, 'Makkot.11b.12').
content(p_tanna_yeshiva_achuzato_kevura, teaches(yashuv_harotzeach_el_eretz_achuzato, kevura)).
prop(p_meta_kehuna).
gloss(p_meta_kehuna, 'verdict decided, and the High Priest was found the son of a divorcee or a chalutza: the priesthood died').
locus(p_meta_kehuna, 'Makkot.11b.13').
content(p_meta_kehuna, din(nigmar_dino_venaasa_kohen_gadol_ben_grusha, meta_kehuna)).
prop(p_batla_kehuna).
gloss(p_batla_kehuna, '...the priesthood is void').
locus(p_batla_kehuna, 'Makkot.11b.13').
content(p_batla_kehuna, din(nigmar_dino_venaasa_kohen_gadol_ben_grusha, batla_kehuna)).
prop(p_re_korbanot_psulin).
gloss(p_re_korbanot_psulin, 'R\' Eliezer: a priest found to be a ben grusha or ben chalutza while sacrificing -- all the offerings he sacrificed are invalid').
locus(p_re_korbanot_psulin, 'Makkot.11b.14').
content(p_re_korbanot_psulin, din(korbanot_shehikriv_ben_grusha, psulin)).
prop(p_ry_korbanot_kesherin).
gloss(p_ry_korbanot_kesherin, 'R\' Yehoshua validates [them]').
locus(p_ry_korbanot_kesherin, 'Makkot.11b.14').
content(p_ry_korbanot_kesherin, din(korbanot_shehikriv_ben_grusha, kesherin)).
prop(p_lima_bifluguta_re_ry).
gloss(p_lima_bifluguta_re_ry, '(entertained) R\' Ami and R\' Yitzchak Nappacha dispute in the dispute of R\' Eliezer and R\' Yehoshua').
locus(p_lima_bifluguta_re_ry, 'Makkot.11b.14').
content(p_lima_bifluguta_re_ry, hinges_on(m_meta_batla_kehuna, m_ben_grusha_makriv)).
prop(p_meta_kerabbi_yehoshua).
gloss(p_meta_kerabbi_yehoshua, 'the one who says the priesthood died holds as R\' Yehoshua').
locus(p_meta_kerabbi_yehoshua, 'Makkot.11b.15').
content(p_meta_kerabbi_yehoshua, follows_view_of(meta_kehuna, r_yehoshua)).
prop(p_batla_kerabbi_eliezer).
gloss(p_batla_kerabbi_eliezer, '(entertained) the one who says it is void holds as R\' Eliezer').
locus(p_batla_kerabbi_eliezer, 'Makkot.11b.15').
content(p_batla_kerabbi_eliezer, follows_view_of(batla_kehuna, r_eliezer)).
prop(p_pligi_aliba_dr_yehoshua).
gloss(p_pligi_aliba_dr_yehoshua, 'according to R\' Eliezer all agree [the priesthood is void]; they dispute according to R\' Yehoshua').
locus(p_pligi_aliba_dr_yehoshua, 'Makkot.12a.1').
prop(p_ry_barech_cheilo).
gloss(p_ry_barech_cheilo, 'R\' Yehoshua said [his validation] only there, because it is written \'bless, Lord, his substance (cheilo), and accept the work of his hands\' (Devarim 33:11) -- even the profaned (chalalin) among him').
locus(p_ry_barech_cheilo, 'Makkot.12a.1').
content(p_ry_barech_cheilo, derived_from(hechsher_korbanot_ben_grusha, barech_hashem_cheilo)).
prop(p_ry_modeh_hacha).
gloss(p_ry_modeh_hacha, 'but here [the priesthood itself], even R\' Yehoshua concedes [it is void]: his validation is confined to the service').
locus(p_ry_modeh_hacha, 'Makkot.12a.1').
content(p_ry_modeh_hacha, scope_limited_to(hechsher_korbanot_ben_grusha, avodat_hamizbeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.11b.10 -- out of span (rule 13): the target of the 11b.11 question
commit(rav_kahana, din(nigmar_dino_achar_mitat_kohen_gadol, chozer_bemitat_kohen_gadol_sheni), assert, actual).
% Makkot.11b.11
commit(stam_makkot, reason(chozer_bemitat_kohen_gadol_sheni, lo_bikesh_rachamim_sheyigamer_dino_lizchut), assert, actual).
% Makkot.11b.12 -- נקטינן -- Abaye states a received tradition
commit(abaye, din(nigmar_dino_vamet, molichin_atzmotav_leir_miklat), assert, actual).
% Makkot.11b.12
commit(abaye, derived_from(molichin_atzmotav_leir_miklat, lashuv_lashevet_baaretz), assert, actual).
% Makkot.11b.12
commit(abaye, teaches(lashuv_lashevet_baaretz, kevura), assert, actual).
% Makkot.11b.12
commit(tanna_molichin_atzmotav, din(met_kodem_mitat_kohen_gadol, molichin_atzmotav_al_kivrei_avotav), assert, actual).
% Makkot.11b.12
commit(tanna_molichin_atzmotav, derived_from(molichin_atzmotav_al_kivrei_avotav, yashuv_harotzeach_el_eretz_achuzato), assert, actual).
% Makkot.11b.12
commit(tanna_molichin_atzmotav, teaches(yashuv_harotzeach_el_eretz_achuzato, kevura), assert, actual).
% Makkot.11b.13
commit(ami_yitzchak_meta, din(nigmar_dino_venaasa_kohen_gadol_ben_grusha, meta_kehuna), assert, actual).
% Makkot.11b.13
commit(ami_yitzchak_batla, din(nigmar_dino_venaasa_kohen_gadol_ben_grusha, batla_kehuna), assert, actual).
% Makkot.11b.14
commit(r_eliezer, din(korbanot_shehikriv_ben_grusha, psulin), assert, actual).
% Makkot.11b.14
commit(r_yehoshua, din(korbanot_shehikriv_ben_grusha, kesherin), assert, actual).
% Makkot.11b.14
commit(stam_makkot, hinges_on(m_meta_batla_kehuna, m_ben_grusha_makriv), entertain, hyp(h_lima_bifluguta)).
% Makkot.11b.15
commit(stam_makkot, follows_view_of(meta_kehuna, r_yehoshua), assert, hyp(h_lima_bifluguta)).
% Makkot.11b.15
commit(stam_makkot, follows_view_of(batla_kehuna, r_eliezer), assert, hyp(h_lima_bifluguta)).
% Makkot.12a.1
commit(stam_makkot, p_pligi_aliba_dr_yehoshua, assert, actual).
% Makkot.12a.1 -- אליבא דרבי אליעזר כולי עלמא לא פליגי -- per R' Eliezer, the priesthood is void (on both amoraim's view)
commit(stam_makkot, din(nigmar_dino_venaasa_kohen_gadol_ben_grusha, batla_kehuna), assert, aliba(r_eliezer)).
% Makkot.12a.1 -- מאן דאמר מתה -- כרבי יהושע, now affirmed outside the abandoned לימא
commit(stam_makkot, follows_view_of(meta_kehuna, r_yehoshua), assert, actual).
% Makkot.12a.1 -- the stam voicing how the 'void' amora reads R' Yehoshua
commit(stam_makkot, derived_from(hechsher_korbanot_ben_grusha, barech_hashem_cheilo), assert, aliba(ami_yitzchak_batla)).
% Makkot.12a.1 -- אפילו רבי יהושע מודה
commit(stam_makkot, scope_limited_to(hechsher_korbanot_ben_grusha, avodat_hamizbeach), assert, aliba(ami_yitzchak_batla)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meta_batla_kehuna, nigmar_dino_venaasa_kohen_gadol_ben_grusha).
party(m_meta_batla_kehuna, ami_yitzchak_meta).
party(m_meta_batla_kehuna, ami_yitzchak_batla).
dispute(m_ben_grusha_makriv, korbanot_shehikriv_ben_grusha).
party(m_ben_grusha_makriv, r_eliezer).
party(m_ben_grusha_makriv, r_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lima_bifluguta, p_lima_bifluguta_re_ry).
% Makkot.12a.1
hypothesis_verdict(h_lima_bifluguta, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.11b.14
commit(mishnah_terumot, holds(r_eliezer, din(korbanot_shehikriv_ben_grusha, psulin)), assert, actual).
% Makkot.11b.14
commit(mishnah_terumot, holds(r_yehoshua, din(korbanot_shehikriv_ben_grusha, kesherin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.11b.11 -- מאי הוה ליה למעבד? -- the second High Priest was anointed only after the killing: what could he have done, that the exile's release should hang on his death?
objection_against(din(nigmar_dino_achar_mitat_kohen_gadol, chozer_bemitat_kohen_gadol_sheni), obj_mai_hava_leih_lemebad).
objection_kind(obj_mai_hava_leih_lemebad, svara).
objection_by(obj_mai_hava_leih_lemebad, stam_makkot).
%   answered at Makkot.11b.11: היה לו לבקש רחמים שיגמור דינו לזכות ולא ביקש (= p_haya_lo_levakesh_rachamim)
objection_answered(obj_mai_hava_leih_lemebad, a_haya_lo_levakesh_rachamim).
objection_answer_by(a_haya_lo_levakesh_rachamim, stam_makkot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.11b.12 -- pass derivations-v1 -- the text gives the criterion (the dwelling 'in the land' is burial) and no separate bridge to the case of one who died before going into exile
derivation(der_abaye_lashuv_lashevet, abaye, din(nigmar_dino_vamet, molichin_atzmotav_leir_miklat)).
derivation_step(der_abaye_lashuv_lashevet, source, derived_from(molichin_atzmotav_leir_miklat, lashuv_lashevet_baaretz)).
derivation_step(der_abaye_lashuv_lashevet, rule, teaches(lashuv_lashevet_baaretz, kevura)).
derivation_text(der_abaye_lashuv_lashevet, lashuv_lashevet_baaretz).
% Bamidbar 35:32
text_citation(lashuv_lashevet_baaretz, bamidbar, 35, 32).
% Makkot.11b.12 -- pass derivations-v1 -- the text gives the criterion (the dwelling 'in the land of his holding' is burial) and no separate bridge sentence
derivation(der_tanna_yashuv_harotzeach, tanna_molichin_atzmotav, din(met_kodem_mitat_kohen_gadol, molichin_atzmotav_al_kivrei_avotav)).
derivation_step(der_tanna_yashuv_harotzeach, source, derived_from(molichin_atzmotav_al_kivrei_avotav, yashuv_harotzeach_el_eretz_achuzato)).
derivation_step(der_tanna_yashuv_harotzeach, rule, teaches(yashuv_harotzeach_el_eretz_achuzato, kevura)).
derivation_text(der_tanna_yashuv_harotzeach, yashuv_harotzeach_el_eretz_achuzato).
% Bamidbar 35:28
text_citation(yashuv_harotzeach_el_eretz_achuzato, bamidbar, 35, 28).
