% Compiled from tamid_29b_etzei_hamaaracha.svara.yaml by compile_svara.py
% sugya: tamid_29b_etzei_hamaaracha  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid_ch2, mishnah).
voice(rav_pappa, amora).
voice(rav_acha_bar_yaakov, amora).
voice(baraita_etzim, baraita).
voice(r_eliezer, tanna).
voice(rachava, amora).
voice(chad_amar_30a, amora).
voice(veidach_30a, amora).
voice(stam_29b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chutz_zayit_vegefen).
gloss(p_m_chutz_zayit_vegefen, 'the mishna: they began raising logs to arrange the pyre ... except of olive and of vine').
locus(p_m_chutz_zayit_vegefen, 'Tamid.29b.4').
content(p_m_chutz_zayit_vegefen, din_mishnah(etzei_hamaaracha, chutz_mizayit_umigefen)).
prop(p_rp_kitrei).
gloss(p_rp_kitrei, 'Rav Pappa: because they are knotted').
locus(p_rp_kitrei, 'Tamid.29b.4').
content(p_rp_kitrei, reason(chutz_mizayit_umigefen, kitrei)).
prop(p_rabj_yishuv).
gloss(p_rabj_yishuv, 'Rav Acha bar Yaakov: because of the settlement of Eretz Yisrael').
locus(p_rabj_yishuv, 'Tamid.29b.4').
content(p_rabj_yishuv, reason(chutz_mizayit_umigefen, yishuv_eretz_yisrael)).
prop(p_b_nitachim).
gloss(p_b_nitachim, 'the baraita: \'on the wood that is on the fire\' -- wood that melts into fire').
locus(p_b_nitachim, 'Tamid.29b.5').
content(p_b_nitachim, teaches(al_haetzim_asher_al_haesh, etzim_hanitachim_lihyot_esh)).
prop(p_b_dukrei_shapud).
gloss(p_b_dukrei_shapud, 'and what is it? skewer-smooth branches that are not knotted within').
locus(p_b_dukrei_shapud, 'Tamid.29b.5').
content(p_b_dukrei_shapud, identifies(etzim_hanitachim_lihyot_esh, dukrei_shapud_delo_ketri)).
prop(p_b_kol_kesherim).
gloss(p_b_kol_kesherim, 'the baraita: are all woods fit for the pyre? all woods are fit except olive and vine').
locus(p_b_kol_kesherim, 'Tamid.29b.6').
content(p_b_kol_kesherim, din_baraita(etzei_hamaaracha, chutz_mizayit_umigefen)).
prop(p_b_regilin).
gloss(p_b_regilin, 'but they were accustomed to these: young branches of fig, of nut and of pine').
locus(p_b_regilin, 'Tamid.29b.6').
content(p_b_regilin, din_baraita(etzei_hamaaracha, murbiyot_teena_egoz_etz_shemen)).
prop(p_reliezer_mosif).
gloss(p_reliezer_mosif, 'R\' Eliezer adds also hackberry, oak, palm, carob and sycamore [to the excluded woods, as 29b.7-8 treat it]').
locus(p_reliezer_mosif, 'Tamid.29b.6').
content(p_reliezer_mosif, din_baraita(etzei_hamaaracha, chutz_af_mayish_alon_dekel_charuv_shikma)).
prop(p_hinges_kitrei_mibarai).
gloss(p_hinges_kitrei_mibarai, 'granted for the one who says \'because they are knotted\': in this they [the baraita\'s tanna kamma and R\' Eliezer] disagree -- knots outside without knots inside').
locus(p_hinges_kitrei_mibarai, 'Tamid.29b.7').
content(p_hinges_kitrei_mibarai, hinges_on(m_etzim_baraita, kitrei_mibarai_velo_migavai)).
prop(p_kitrei_mibarai_lo_maytinan).
gloss(p_kitrei_mibarai_lo_maytinan, 'one master [R\' Eliezer, who excludes more] holds: though not knotted inside, since knotted outside, we do not bring them').
locus(p_kitrei_mibarai_lo_maytinan, 'Tamid.29b.7').
content(p_kitrei_mibarai_lo_maytinan, pasul(etzim_dekitrei_mibarai_velo_migavai)).
prop(p_lo_kitrei_migavai_maytinan).
gloss(p_lo_kitrei_migavai_maytinan, 'the other master [the tanna kamma] holds: since not knotted inside, though knotted outside, we bring them').
locus(p_lo_kitrei_migavai_maytinan, 'Tamid.29b.7').
content(p_lo_kitrei_migavai_maytinan, kasher(etzim_dekitrei_mibarai_velo_migavai)).
prop(p_okimta_teena_delo_avda).
gloss(p_okimta_teena_delo_avda, '[the fig the baraita permits is] a fig that bears no fruit').
locus(p_okimta_teena_delo_avda, 'Tamid.29b.9').
content(p_okimta_teena_delo_avda, okimta(murbiyot_teena_egoz_etz_shemen, teena_delo_avda_pira)).
prop(p_okimta_dekel_delo_avid).
gloss(p_okimta_dekel_delo_avid, 'the palm too [that the tanna kamma permits] -- one that bears no fruit').
locus(p_okimta_dekel_delo_avid, 'Tamid.29b.9').
content(p_okimta_dekel_delo_avid, okimta(chutz_af_mayish_alon_dekel_charuv_shikma, dekel_delo_avid_pira)).
prop(p_rachava_teena_besirton).
gloss(p_rachava_teena_besirton, 'Rachava: they bring white figs, rub them with a rope of palm fibre to which seed sticks, and bury them where the sea throws up silt -- it yields beams but not fruit, and three of its branches a gamla cannot bear').
locus(p_rachava_teena_besirton, 'Tamid.29b.10').
content(p_rachava_teena_besirton, din(teena_chivarta_besirton, teena_delo_avda_pira)).
prop(p_m_maaracha_gedola).
gloss(p_m_maaracha_gedola, 'the mishna: he arranged the large pyre, etc.').
locus(p_m_maaracha_gedola, 'Tamid.30a.2').
content(p_m_maaracha_gedola, din_mishnah(maaracha_gedola, sidur_maaracha_gedola)).
prop(p_ruach_menashevet).
gloss(p_ruach_menashevet, 'one said: so that the wind blows into it').
locus(p_ruach_menashevet, 'Tamid.30a.2').
content(p_ruach_menashevet, purpose(sidur_maaracha_gedola, ruach_menashevet_bah)).
prop(p_matzitin_alita).
gloss(p_matzitin_alita, 'and one said: so that they light the kindling from there').
locus(p_matzitin_alita, 'Tamid.30a.2').
content(p_matzitin_alita, purpose(sidur_maaracha_gedola, matzitin_haalita_misham)).
prop(p_m_reiach_bein_hagezirin).
gloss(p_m_reiach_bein_hagezirin, 'the mishna: there was space between the logs, for they would light the kindling from there').
locus(p_m_reiach_bein_hagezirin, 'Tamid.30a.3').
content(p_m_reiach_bein_hagezirin, din_mishnah(maaracha_gedola, reiach_bein_hagezirin_lehatzit_alita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.29b.4
commit(matnitin_tamid_ch2, din_mishnah(etzei_hamaaracha, chutz_mizayit_umigefen), assert, actual).
% Tamid.29b.4
commit(rav_pappa, reason(chutz_mizayit_umigefen, kitrei), assert, actual).
% Tamid.29b.4
commit(rav_acha_bar_yaakov, reason(chutz_mizayit_umigefen, yishuv_eretz_yisrael), assert, actual).
% Tamid.29b.5
commit(baraita_etzim, teaches(al_haetzim_asher_al_haesh, etzim_hanitachim_lihyot_esh), assert, actual).
% Tamid.29b.5
commit(baraita_etzim, identifies(etzim_hanitachim_lihyot_esh, dukrei_shapud_delo_ketri), assert, actual).
% Tamid.29b.6
commit(baraita_etzim, din_baraita(etzei_hamaaracha, chutz_mizayit_umigefen), assert, actual).
% Tamid.29b.6
commit(baraita_etzim, din_baraita(etzei_hamaaracha, murbiyot_teena_egoz_etz_shemen), assert, actual).
% Tamid.29b.6
commit(r_eliezer, din_baraita(etzei_hamaaracha, chutz_af_mayish_alon_dekel_charuv_shikma), assert, actual).
% Tamid.29b.7
commit(stam_29b, hinges_on(m_etzim_baraita, kitrei_mibarai_velo_migavai), assert, aliba(rav_pappa)).
% Tamid.29b.7 -- מר סבר -- assigned to R' Eliezer, who excludes more (my inference; the text says only 'one master')
commit(stam_29b, pasul(etzim_dekitrei_mibarai_velo_migavai), assert, aliba(rav_pappa)).
% Tamid.29b.7 -- ומר סבר -- the baraita's tanna kamma
commit(stam_29b, kasher(etzim_dekitrei_mibarai_velo_migavai), assert, aliba(rav_pappa)).
% Tamid.29b.10 -- דאמר רחבה -- continues through 30a.1
commit(rachava, din(teena_chivarta_besirton, teena_delo_avda_pira), assert, actual).
% Tamid.30a.2
commit(matnitin_tamid_ch2, din_mishnah(maaracha_gedola, sidur_maaracha_gedola), assert, actual).
% Tamid.30a.2
commit(chad_amar_30a, purpose(sidur_maaracha_gedola, ruach_menashevet_bah), assert, actual).
% Tamid.30a.2
commit(veidach_30a, purpose(sidur_maaracha_gedola, matzitin_haalita_misham), assert, actual).
% Tamid.30a.3
commit(matnitin_tamid_ch2, din_mishnah(maaracha_gedola, reiach_bein_hagezirin_lehatzit_alita), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_zayit_vegefen, reason_chutz_mizayit_umigefen).
party(m_taam_zayit_vegefen, rav_pappa).
party(m_taam_zayit_vegefen, rav_acha_bar_yaakov).
dispute(m_etzim_baraita, etzim_kesherim_lamaaracha).
party(m_etzim_baraita, baraita_etzim).
party(m_etzim_baraita, r_eliezer).
dispute(m_taam_sidur_maaracha, purpose_sidur_maaracha_gedola).
party(m_taam_sidur_maaracha, chad_amar_30a).
party(m_taam_sidur_maaracha, veidach_30a).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.29b.9
commit(stam_29b, holds(rav_acha_bar_yaakov, okimta(murbiyot_teena_egoz_etz_shemen, teena_delo_avda_pira)), assert, actual).
% Tamid.29b.9
commit(stam_29b, holds(rav_acha_bar_yaakov, okimta(chutz_af_mayish_alon_dekel_charuv_shikma, dekel_delo_avid_pira)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Tamid.29b.5 -- מיתיבי ... כל העצים כשרים חוץ מזית וגפן (and the palm is fit but for R' Eliezer) -- אלא למאן דאמר משום ישוב דארץ ישראל: דקל מי לית ביה משום ישוב דארץ ישראל? (29b.8)
objection_against(reason(chutz_mizayit_umigefen, yishuv_eretz_yisrael), obj_meitivi_dekel_yishuv).
objection_kind(obj_meitivi_dekel_yishuv, meitivi).
objection_by(obj_meitivi_dekel_yishuv, stam_29b).
objection_source(obj_meitivi_dekel_yishuv, p_b_kol_kesherim).
%   answered at Tamid.29b.9: אמר לך: וליטעמיך, תאנה לית בה משום ישוב דארץ ישראל?! אלא מאי אית לך למימר -- בתאנה דלא עבדא פירא; דקל נמי -- בדלא עביד פירא (= p_okimta_teena_delo_avda, p_okimta_dekel_delo_avid)
objection_answered(obj_meitivi_dekel_yishuv, ans_veliteamech_teena).
objection_answer_by(ans_veliteamech_teena, rav_acha_bar_yaakov).
% Tamid.29b.10 -- ומי איכא תאנה דלא עבדא פירא? -- is there a fig that bears no fruit?
objection_against(okimta(murbiyot_teena_egoz_etz_shemen, teena_delo_avda_pira), obj_mi_ika_teena_delo_avda).
objection_kind(obj_mi_ika_teena_delo_avda, svara).
objection_by(obj_mi_ika_teena_delo_avda, stam_29b).
%   answered at Tamid.29b.10: אין, כדרחבה -- yes, as Rachava describes (= p_rachava_teena_besirton)
objection_answered(obj_mi_ika_teena_delo_avda, ans_in_kidrachava).
objection_answer_by(ans_in_kidrachava, stam_29b).
% Tamid.30a.3 -- מיתיבי: ריוח היה בהן בין הגזירין, שהיו מציתין האליתא משם -- the kindling was lit from between the logs
objection_against(purpose(sidur_maaracha_gedola, matzitin_haalita_misham), obj_meitivi_reiach_bein_hagezirin).
objection_kind(obj_meitivi_reiach_bein_hagezirin, meitivi).
objection_by(obj_meitivi_reiach_bein_hagezirin, stam_29b).
objection_source(obj_meitivi_reiach_bein_hagezirin, p_m_reiach_bein_hagezirin).
%   answered at Tamid.30a.3: אמר לך: מקומות מקומות עבדי -- they made many places [to light from]
objection_answered(obj_meitivi_reiach_bein_hagezirin, ans_mekomot_mekomot).
objection_answer_by(ans_mekomot_mekomot, veidach_30a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.29b.10 -- אין, כדרחבה, דאמר רחבה: מייתי תאיני חיורתא ... קורה עבדא, פירי לא עבדא
support(okimta(murbiyot_teena_egoz_etz_shemen, teena_delo_avda_pira), s_kidrachava).
support_kind(s_kidrachava, svara).
support_by(s_kidrachava, stam_29b).
support_source(s_kidrachava, p_rachava_teena_besirton).
