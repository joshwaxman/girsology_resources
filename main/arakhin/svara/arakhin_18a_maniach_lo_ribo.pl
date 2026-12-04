% Compiled from arakhin_18a_maniach_lo_ribo.svara.yaml by compile_svara.py
% sugya: arakhin_18a_maniach_lo_ribo  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17b, mishnah).
voice(stam_18a, stam).
voice(r_abbahu, amora).
voice(rav_chisda, amora).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_met_aviv).
gloss(p_mishna_met_aviv, 'even if his father died and left him ten thousand, the Temple treasury has nothing in it').
locus(p_mishna_met_aviv, 'Arakhin.17b.7').
content(p_mishna_met_aviv, din(met_aviv_vehiniach_lo_ribo, ein_lehekdesh_bah_klum)).
prop(p_mishna_sfinato_bayam).
gloss(p_mishna_sfinato_bayam, 'or his ship is at sea and comes to him with tens of thousands -- the Temple treasury has nothing in it').
locus(p_mishna_sfinato_bayam, 'Arakhin.17b.7').
content(p_mishna_sfinato_bayam, din(sfinato_bayam_baa_berivoot, ein_lehekdesh_bah_klum)).
prop(p_abbahu_maniach).
gloss(p_abbahu_maniach, 'R\' Abbahu: read \'is leaving him ten thousand\' [the father has not yet died]').
locus(p_abbahu_maniach, 'Arakhin.18a.5').
content(p_abbahu_maniach, reading_of(met_aviv_vehiniach_lo_ribo, maniach_lo_ribo)).
prop(p_okimta_goses).
gloss(p_okimta_goses, '[the mishna speaks of] when his father was moribund').
locus(p_okimta_goses, 'Arakhin.18a.6').
content(p_okimta_goses, okimta(maniach_lo_ribo, aviv_goses)).
prop(p_chisda_muchkeret).
gloss(p_chisda_muchkeret, 'Rav Chisda: when [the ship] was leased and rented out in the hands of others').
locus(p_chisda_muchkeret, 'Arakhin.18a.7').
content(p_chisda_muchkeret, okimta(sfinato_bayam_baa_berivoot, sfina_muchkeret_umuskeret_beyad_acherim)).
prop(p_schirut_lebasof).
gloss(p_schirut_lebasof, 'rent is paid only at the end').
locus(p_schirut_lebasof, 'Arakhin.18a.7').
content(p_schirut_lebasof, din(schirut, eina_mishtalemet_ela_lebasof)).
prop(p_matnitin_r_eliezer).
gloss(p_matnitin_r_eliezer, 'whose is this [clause]? it is R\' Eliezer\'s').
locus(p_matnitin_r_eliezer, 'Arakhin.18a.8').
content(p_matnitin_r_eliezer, follows_view_of(matnitin_sfinato_bayam, r_eliezer)).
prop(p_mishna_r_eliezer_tzimdo).
gloss(p_mishna_r_eliezer_tzimdo, 'R\' Eliezer: if he was a farmer, [the treasurer] gives him his yoke [of oxen]; a donkey-driver, his donkey').
locus(p_mishna_r_eliezer_tzimdo, 'Arakhin.18a.8').
content(p_mishna_r_eliezer_tzimdo, din_mishnah(maarich_vehikdish_nechasav, notein_lo_kli_umanuto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.17b.7 -- out-of-span (rule 13): the clause 18a.5 attacks
commit(matnitin_17b, din(met_aviv_vehiniach_lo_ribo, ein_lehekdesh_bah_klum), assert, actual).
% Arakhin.17b.7 -- out-of-span (rule 13): the clause 18a.7 attacks
commit(matnitin_17b, din(sfinato_bayam_baa_berivoot, ein_lehekdesh_bah_klum), assert, actual).
% Arakhin.18a.5
commit(r_abbahu, reading_of(met_aviv_vehiniach_lo_ribo, maniach_lo_ribo), assert, actual).
% Arakhin.18a.6
commit(stam_18a, okimta(maniach_lo_ribo, aviv_goses), assert, actual).
% Arakhin.18a.7
commit(rav_chisda, okimta(sfinato_bayam_baa_berivoot, sfina_muchkeret_umuskeret_beyad_acherim), assert, actual).
% Arakhin.18a.7
commit(stam_18a, din(schirut, eina_mishtalemet_ela_lebasof), assert, actual).
% Arakhin.18a.8
commit(stam_18a, follows_view_of(matnitin_sfinato_bayam, r_eliezer), assert, actual).
% Arakhin.18a.8
commit(r_eliezer, din_mishnah(maarich_vehikdish_nechasav, notein_lo_kli_umanuto), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.18a.5 -- אביו מת והניח לו ריבוא -- עשיר הוא! if the father died and left him ten thousand, he is rich
objection_against(din(met_aviv_vehiniach_lo_ribo, ein_lehekdesh_bah_klum), obj_met_aviv_ashir_hu).
objection_kind(obj_met_aviv_ashir_hu, svara).
objection_by(obj_met_aviv_ashir_hu, stam_18a).
%   answered at Arakhin.18a.5: אימא: מניח לו ריבוא -- read 'is leaving him' (= p_abbahu_maniach)
objection_answered(obj_met_aviv_ashir_hu, ans_abbahu_maniach).
objection_answer_by(ans_abbahu_maniach, r_abbahu).
% Arakhin.18a.7 -- ספינתו בים ובאה לו בריבואות -- עשיר הוא! if his ship comes with tens of thousands, he is rich
objection_against(din(sfinato_bayam_baa_berivoot, ein_lehekdesh_bah_klum), obj_sfina_ashir_hu).
objection_kind(obj_sfina_ashir_hu, svara).
objection_by(obj_sfina_ashir_hu, stam_18a).
%   answered at Arakhin.18a.7: כשהיתה מוחכרת ומושכרת ביד אחרים (= p_chisda_muchkeret)
objection_answered(obj_sfina_ashir_hu, ans_chisda_muchkeret).
objection_answer_by(ans_chisda_muchkeret, rav_chisda).
% Arakhin.18a.7 -- והאיכא שכירות -- but there is the rent [owed him for the ship]!
objection_against(okimta(sfinato_bayam_baa_berivoot, sfina_muchkeret_umuskeret_beyad_acherim), obj_haika_schirut).
objection_kind(obj_haika_schirut, svara).
objection_by(obj_haika_schirut, stam_18a).
%   answered at Arakhin.18a.7: שכירות אינה משתלמת אלא לבסוף (= p_schirut_lebasof)
objection_answered(obj_haika_schirut, ans_schirut_lebasof).
objection_answer_by(ans_schirut_lebasof, stam_18a).
% Arakhin.18a.8 -- ותיפוק ליה משום ספינה -- let him be rich on account of the ship itself!
objection_against(okimta(sfinato_bayam_baa_berivoot, sfina_muchkeret_umuskeret_beyad_acherim), obj_tipok_lei_sfina).
objection_kind(obj_tipok_lei_sfina, svara).
objection_by(obj_tipok_lei_sfina, stam_18a).
%   answered at Arakhin.18a.8: הא מני? רבי אליעזר היא, דתנן: a farmer is left his yoke, a donkey-driver his donkey (= p_matnitin_r_eliezer)
objection_answered(obj_tipok_lei_sfina, ans_r_eliezer_hi).
objection_answer_by(ans_r_eliezer_hi, stam_18a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.18a.6 -- פשיטא -- if the father is still alive, it is obvious that the son is not yet rich
necessity_challenge(reading_of(met_aviv_vehiniach_lo_ribo, maniach_lo_ribo), nec_maniach_pshita).
necessity_kind(nec_maniach_pshita, pshita).
necessity_by(nec_maniach_pshita, stam_18a).
%   answered at Arakhin.18a.6: כשהיה אביו גוסס; מהו דתימא רוב גוססין למיתה -- קמ"ל: when the father was moribund; you might have said most moribund die [so he counts as rich] -- it teaches us otherwise
necessity_answered(nec_maniach_pshita, ans_goses_kamashma_lan).
necessity_answer_kind(ans_goses_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_goses_kamashma_lan, stam_18a).
necessity_teaches(ans_goses_kamashma_lan, okimta(maniach_lo_ribo, aviv_goses)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.18a.8 -- דתנן: רבי אליעזר אומר, אם היה איכר נותן לו צמדו, וחמר נותן לו חמורו
support(follows_view_of(matnitin_sfinato_bayam, r_eliezer), s_ditnan_r_eliezer_tzimdo).
support_kind(s_ditnan_r_eliezer_tzimdo, tanya_kevatei).
support_by(s_ditnan_r_eliezer_tzimdo, stam_18a).
support_source(s_ditnan_r_eliezer_tzimdo, p_mishna_r_eliezer_tzimdo).
