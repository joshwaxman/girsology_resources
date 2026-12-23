% Compiled from nazir_30a_halacha_hi_benazir_ben_velo_bat.svara.yaml by compile_svara.py
% sugya: nazir_30a_halacha_hi_benazir_ben_velo_bat  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_30a, mishnah).
voice(r_yochanan, amora).
voice(r_yosei, tanna).
voice(baraita_keitzad_amru, baraita).
voice(r_eliezer, tanna).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(rabba, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(stam_nazir_30a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish_megaleach).
gloss(p_ish_megaleach, 'the mishna: a man shaves on his father\'s nezirut').
locus(p_ish_megaleach, 'Nazir.30a.5').
content(p_ish_megaleach, din(ish_al_nezirut_aviv, megaleach)).
prop(p_isha_eina_megalachat).
gloss(p_isha_eina_megalachat, 'the mishna: a woman does not shave on her father\'s nezirut').
locus(p_isha_eina_megalachat, 'Nazir.30a.5').
content(p_isha_eina_megalachat, din(isha_al_nezirut_aviha, eino_megaleach)).
prop(p_ry_nadar_achar_mita_lo).
gloss(p_ry_nadar_achar_mita_lo, 'R\' Yosei in the mishna: one who vowed after his father\'s death, on condition that he shave on his father\'s money, does not shave on his father\'s nezirut').
locus(p_ry_nadar_achar_mita_lo, 'Nazir.30a.6').
content(p_ry_nadar_achar_mita_lo, din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, eino_megaleach)).
prop(p_ry_shneihem_nezirim).
gloss(p_ry_shneihem_nezirim, 'R\' Yosei in the mishna: one who was a nazirite together with his father, and his father set aside unassigned money for his nezirut and died -- this is the one who shaves on his father\'s nezirut').
locus(p_ry_shneihem_nezirim, 'Nazir.30a.6').
content(p_ry_shneihem_nezirim, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach)).
prop(p_ryoch_halacha).
gloss(p_ryoch_halacha, 'R\' Yochanan: it is a halakha regarding the nazirite').
locus(p_ryoch_halacha, 'Nazir.30a.7').
content(p_ryoch_halacha, derived_from(giluach_al_nezirut_aviv_ben_velo_bat, halachta_gemiri_la)).
prop(p_ben_yoresh).
gloss(p_ben_yoresh, 'a son inherits his father').
locus(p_ben_yoresh, 'Nazir.30a.7').
content(p_ben_yoresh, din(ben_benichsei_aviv, yoresh)).
prop(p_bat_lo).
gloss(p_bat_lo, 'a daughter does not [inherit her father where there is a son]').
locus(p_bat_lo, 'Nazir.30a.7').
content(p_bat_lo, din(bat_benichsei_aviha, eino_yoresh)).
prop(p_hva_yorshin).
gloss(p_hva_yorshin, '(entertained) you might have said: it was received of heirs').
locus(p_hva_yorshin, 'Nazir.30a.8').
content(p_hva_yorshin, applies_to(hilchata_giluach_al_nezirut_aviv, yorshin)).
prop(p_ein_lo_ela_bat).
gloss(p_ein_lo_ela_bat, 'it is needed where he has only a daughter: it teaches us that it is a halakha [and she does not shave on her father\'s nezirut]').
locus(p_ein_lo_ela_bat, 'Nazir.30a.8').
content(p_ein_lo_ela_bat, din(bat_yechida_al_nezirut_aviha, eino_megaleach)).
prop(p_pligi).
gloss(p_pligi, 'the Sages disagree with R\' Yosei').
locus(p_pligi, 'Nazir.30b.2').
content(p_pligi, pligi(rabbanan, r_yosei)).
prop(p_b_ry_nadar_achar_mita).
gloss(p_b_ry_nadar_achar_mita, 'the baraita, R\' Yosei: one whose father was a nazirite, set aside money for his nezirut and died, and he said: \'I am hereby a nazirite on condition that I shave on father\'s money\' -- this is the one who shaves on his father\'s money').
locus(p_b_ry_nadar_achar_mita, 'Nazir.30b.3').
content(p_b_ry_nadar_achar_mita, din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, megaleach)).
prop(p_b_ry_yiplu).
gloss(p_b_ry_yiplu, 'the baraita, R\' Yosei: but if he and his father were nazirites, and his father set aside money for his nezirut and died, these fall to gift-offerings').
locus(p_b_ry_yiplu, 'Nazir.30b.3').
content(p_b_ry_yiplu, din(maot_av_nazir_shehaya_bno_nazir_imo, yiplu_lenedavah)).
prop(p_b_shneihem_nezirim).
gloss(p_b_shneihem_nezirim, 'R\' Eliezer, R\' Meir and R\' Yehuda: this [one, who was a nazirite with his father] is the one who shaves on his father\'s money').
locus(p_b_shneihem_nezirim, 'Nazir.30b.4').
content(p_b_shneihem_nezirim, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach)).
prop(p_shnei_banim_kol_hakodem).
gloss(p_shnei_banim_kol_hakodem, '(one side) it was received as a halakha: whichever [son] shaves first has shaved').
locus(p_shnei_banim_kol_hakodem, 'Nazir.30b.5').
content(p_shnei_banim_kol_hakodem, din(shnei_banim_nezirim_al_nezirut_avihem, kol_hakodem_megaleach)).
prop(p_shnei_banim_palga).
gloss(p_shnei_banim_palga, '(other side) it was received as inheritance, and it is [divided] in half').
locus(p_shnei_banim_palga, 'Nazir.30b.5').
content(p_shnei_banim_palga, din(shnei_banim_nezirim_al_nezirut_avihem, palga)).
prop(p_bechor_lo_lefum).
gloss(p_bechor_lo_lefum, '(one side) it was received as a halakha, and therefore he need not shave according to what he takes [as heir]').
locus(p_bechor_lo_lefum, 'Nazir.30b.6').
content(p_bechor_lo_lefum, din(bechor_ufashut_nezirim_al_nezirut_avihem, lo_lefum_mai_deshakil)).
prop(p_bechor_pi_shnayim).
gloss(p_bechor_pi_shnayim, '(other side) it is inheritance, and as he takes a double portion so he shaves').
locus(p_bechor_pi_shnayim, 'Nazir.30b.6').
content(p_bechor_pi_shnayim, din(bechor_ufashut_nezirim_al_nezirut_avihem, lefum_mai_deshakil)).
prop(p_pi_shnayim_bechulin).
gloss(p_pi_shnayim_bechulin, '(one side) it is in non-sacred property that he has a double portion, but not in consecrated property').
locus(p_pi_shnayim_bechulin, 'Nazir.30b.7').
content(p_pi_shnayim_bechulin, case_restriction(bechor_notel_pi_shnayim, chulin)).
prop(p_pi_shnayim_lo_shna).
gloss(p_pi_shnayim_lo_shna, '(other side) since he acquires it for shaving, there is no difference').
locus(p_pi_shnayim_lo_shna, 'Nazir.30b.7').
content(p_pi_shnayim_lo_shna, reason(bechor_notel_pi_shnayim_bemaot_nezirut_aviv, kani_leih_legiluach)).
prop(p_gemirin_bistam).
gloss(p_gemirin_bistam, '(one side) when the halakha was received, it was of unspecified nezirut').
locus(p_gemirin_bistam, 'Nazir.30b.8').
content(p_gemirin_bistam, case_restriction(hilchata_giluach_al_nezirut_aviv, stam_nezirut)).
prop(p_olam_lo_shna).
gloss(p_olam_lo_shna, '(other side) or perhaps there is no difference [and it holds where one is a permanent nazirite and the other an unspecified one]').
locus(p_olam_lo_shna, 'Nazir.30b.8').
content(p_olam_lo_shna, applies_to(hilchata_giluach_al_nezirut_aviv, nazir_olam_unezir_stam)).
prop(p_aviv_tamei).
gloss(p_aviv_tamei, '(asked) his father was an impure nazirite and he a pure nazirite [-- does he shave on his father\'s nezirut?]').
locus(p_aviv_tamei, 'Nazir.30b.9').
content(p_aviv_tamei, din(nazir_tahor_al_nezirut_aviv_tamei, megaleach)).
prop(p_hu_tamei).
gloss(p_hu_tamei, '(asked) his father was a pure nazirite and he an impure nazirite [-- does he shave on his father\'s nezirut?]').
locus(p_hu_tamei, 'Nazir.30b.9').
content(p_hu_tamei, din(nazir_tamei_al_nezirut_aviv_tahor, megaleach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_b_ry_nadar_achar_mita vs p_ry_nadar_achar_mita_lo
incompatible_content(din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, megaleach), din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, eino_megaleach)).
% p_bechor_lo_lefum vs p_bechor_pi_shnayim
incompatible_content(din(bechor_ufashut_nezirim_al_nezirut_avihem, lo_lefum_mai_deshakil), din(bechor_ufashut_nezirim_al_nezirut_avihem, lefum_mai_deshakil)).
% p_shnei_banim_kol_hakodem vs p_shnei_banim_palga
incompatible_content(din(shnei_banim_nezirim_al_nezirut_avihem, kol_hakodem_megaleach), din(shnei_banim_nezirim_al_nezirut_avihem, palga)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.30a.5
commit(matnitin_nazir_30a, din(ish_al_nezirut_aviv, megaleach), assert, actual).
% Nazir.30a.5
commit(matnitin_nazir_30a, din(isha_al_nezirut_aviha, eino_megaleach), assert, actual).
% Nazir.30a.6
commit(r_yosei, din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, eino_megaleach), assert, actual).
% Nazir.30a.6
commit(r_yosei, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach), assert, actual).
% Nazir.30a.7
commit(r_yochanan, derived_from(giluach_al_nezirut_aviv_ben_velo_bat, halachta_gemiri_la), assert, actual).
% Nazir.30a.7
commit(stam_nazir_30a, din(ben_benichsei_aviv, yoresh), assert, actual).
% Nazir.30a.7
commit(stam_nazir_30a, din(bat_benichsei_aviha, eino_yoresh), assert, actual).
% Nazir.30a.8
commit(stam_nazir_30a, applies_to(hilchata_giluach_al_nezirut_aviv, yorshin), entertain, hyp(h_yorshin)).
% Nazir.30b.1 -- קא משמע לן הלכה
commit(stam_nazir_30a, din(bat_yechida_al_nezirut_aviha, eino_megaleach), assert, actual).
% Nazir.30b.2 -- איבעיא להו: פליגי ... או לא פליגי? ואם תימצי לומר פליגי, ארישא או אסיפא?
commit(stam_nazir_30a, pligi(rabbanan, r_yosei), query, actual).
% Nazir.30b.2 -- the dilemma פליגי או לא פליגי, answered from the baraita; the text adds no שמע מינה
commit(stam_nazir_30a, pligi(rabbanan, r_yosei), assert, actual).
% Nazir.30b.4
commit(r_eliezer, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach), assert, actual).
% Nazir.30b.4
commit(r_meir, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach), assert, actual).
% Nazir.30b.4
commit(r_yehuda, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach), assert, actual).
% Nazir.30b.5
commit(rabba, din(shnei_banim_nezirim_al_nezirut_avihem, kol_hakodem_megaleach), query, actual).
% Nazir.30b.5
commit(rabba, din(shnei_banim_nezirim_al_nezirut_avihem, palga), query, actual).
% Nazir.30b.6
commit(rava, din(bechor_ufashut_nezirim_al_nezirut_avihem, lo_lefum_mai_deshakil), query, actual).
% Nazir.30b.6
commit(rava, din(bechor_ufashut_nezirim_al_nezirut_avihem, lefum_mai_deshakil), query, actual).
% Nazir.30b.7
commit(rava, case_restriction(bechor_notel_pi_shnayim, chulin), query, actual).
% Nazir.30b.7
commit(rava, reason(bechor_notel_pi_shnayim_bemaot_nezirut_aviv, kani_leih_legiluach), query, actual).
% Nazir.30b.8
commit(stam_nazir_30a, case_restriction(hilchata_giluach_al_nezirut_aviv, stam_nezirut), query, actual).
% Nazir.30b.8
commit(stam_nazir_30a, applies_to(hilchata_giluach_al_nezirut_aviv, nazir_olam_unezir_stam), query, actual).
% Nazir.30b.9
commit(rav_ashi, din(nazir_tahor_al_nezirut_aviv_tamei, megaleach), query, actual).
% Nazir.30b.9
commit(rav_ashi, din(nazir_tamei_al_nezirut_aviv_tahor, megaleach), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_baraita_shneihem_nezirim, hu_veaviv_nezirim_vehifrish_aviv_maot_vamet).
party(m_baraita_shneihem_nezirim, r_yosei).
party(m_baraita_shneihem_nezirim, r_eliezer).
party(m_baraita_shneihem_nezirim, r_meir).
party(m_baraita_shneihem_nezirim, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yorshin, p_hva_yorshin).
% Nazir.30b.1
hypothesis_verdict(h_yorshin, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.30b.3
commit(baraita_keitzad_amru, holds(r_yosei, din(nadar_nazir_achar_mitat_aviv_al_menat_legaleach_al_maotav, megaleach)), assert, actual).
% Nazir.30b.3
commit(baraita_keitzad_amru, holds(r_yosei, din(maot_av_nazir_shehaya_bno_nazir_imo, yiplu_lenedavah)), assert, actual).
% Nazir.30b.4
commit(baraita_keitzad_amru, holds(r_eliezer, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach)), assert, actual).
% Nazir.30b.4
commit(baraita_keitzad_amru, holds(r_meir, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach)), assert, actual).
% Nazir.30b.4
commit(baraita_keitzad_amru, holds(r_yehuda, din(hu_veaviv_nezirim_vehifrish_aviv_maot_vamet, megaleach)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shnei_banim).
verdict(q_shnei_banim, teiku).
question(q_bechor_ufashut).
verdict(q_bechor_ufashut, teiku).
question(q_bechor_behekdesh).
verdict(q_bechor_behekdesh, teiku).
question(q_olam_ustam).
verdict(q_olam_ustam, teiku).
question(q_tamei_vetahor).
verdict(q_tamei_vetahor, teiku).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.30a.7 -- פשיטא! מאי למימרא: דבן יורש את אביו, בת לא? -- it is obvious; what does it come to say, that a son inherits his father and a daughter does not? (= p_ben_yoresh, p_bat_lo)
necessity_challenge(derived_from(giluach_al_nezirut_aviv_ben_velo_bat, halachta_gemiri_la), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_nazir_30a).
%   answered at Nazir.30b.1: לא צריכא, דלית ליה אלא בת. מהו דתימא: יורשין גמירין לה, קא משמע לן הלכה -- it is needed where he has only a daughter: you might have said it was received of heirs; it teaches us that it is a halakha
necessity_answered(nec_pshita, ans_ela_bat).
necessity_answer_kind(ans_ela_bat, lo_tzricha).
necessity_answer_by(ans_ela_bat, stam_nazir_30a).
necessity_teaches(ans_ela_bat, din(bat_yechida_al_nezirut_aviha, eino_megaleach)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.30a.7 -- מאי טעמא? הלכה היא בנזיר -- the reason for the mishna's difference between a man and a woman
support(din(ish_al_nezirut_aviv, megaleach), s_taam_ish).
support_kind(s_taam_ish, svara).
support_by(s_taam_ish, r_yochanan).
support_source(s_taam_ish, p_ryoch_halacha).
% Nazir.30a.7 -- מאי טעמא? הלכה היא בנזיר -- the reason for the mishna's difference between a man and a woman
support(din(isha_al_nezirut_aviha, eino_megaleach), s_taam_isha).
support_kind(s_taam_isha, svara).
support_by(s_taam_isha, r_yochanan).
support_source(s_taam_isha, p_ryoch_halacha).
% Nazir.30b.2 -- תא שמע: כיצד אמרו האיש מגלח על נזירות אביו ... דברי רבי יוסי. רבי אליעזר ורבי מאיר ורבי יהודה אמרו: זה הוא שמגלח -- the baraita sets R' Eliezer, R' Meir and R' Yehuda against R' Yosei
support(pligi(rabbanan, r_yosei), s_ts_baraita).
support_kind(s_ts_baraita, ta_shema).
support_by(s_ts_baraita, stam_nazir_30a).
support_source(s_ts_baraita, p_b_shneihem_nezirim).
