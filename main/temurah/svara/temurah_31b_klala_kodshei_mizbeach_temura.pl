% Compiled from temurah_31b_klala_kodshei_mizbeach_temura.svara.yaml by compile_svara.py
% sugya: temurah_31b_klala_kodshei_mizbeach_temura  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_31a, mishnah).
voice(matnitin_menachot_veofot, mishnah).
voice(matnitin_ein_vlad_temura, mishnah).
voice(r_yehuda, tanna).
voice(stam_temurah_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mizbeach_osin_temura).
gloss(p_mizbeach_osin_temura, 'the mishna: altar consecrations make a substitute').
locus(p_mizbeach_osin_temura, 'Temurah.31a.14').
content(p_mizbeach_osin_temura, din(kodshei_mizbeach, oseh_temura)).
prop(p_tnan_ofot).
gloss(p_tnan_ofot, 'we learned: meal offerings and birds do not make a substitute [-- birds]').
locus(p_tnan_ofot, 'Temurah.31b.3').
content(p_tnan_ofot, din(ofot, ein_osin_temura)).
prop(p_tnan_menachot).
gloss(p_tnan_menachot, '[the same mishna:] meal offerings do not make a substitute').
locus(p_tnan_menachot, 'Temurah.31b.3').
content(p_tnan_menachot, din(menachot, ein_osin_temura)).
prop(p_ki_katani_abehema).
gloss(p_ki_katani_abehema, 'when [the mishna] teaches [that altar consecrations make a substitute], it teaches of animals').
locus(p_ki_katani_abehema, 'Temurah.31b.3').
content(p_ki_katani_abehema, case_restriction(mishna_kodshei_mizbeach_osin_temura, behema)).
prop(p_tnan_ein_vlad_oseh_temura).
gloss(p_tnan_ein_vlad_oseh_temura, 'we learned: the offspring does not make a substitute').
locus(p_tnan_ein_vlad_oseh_temura, 'Temurah.31b.4').
content(p_tnan_ein_vlad_oseh_temura, din(vlad_kodashim, ein_osin_temura)).
prop(p_ha_mani_r_yehuda).
gloss(p_ha_mani_r_yehuda, 'whose is this [mishna]? it is R\' Yehuda\'s').
locus(p_ha_mani_r_yehuda, 'Temurah.31b.4').
content(p_ha_mani_r_yehuda, follows_view_of(mishna_kodshei_mizbeach_osin_temura, r_yehuda)).
prop(p_ryehuda_vlad_oseh_temura).
gloss(p_ryehuda_vlad_oseh_temura, 'R\' Yehuda: the offspring makes a substitute').
locus(p_ryehuda_vlad_oseh_temura, 'Temurah.31b.4').
content(p_ryehuda_vlad_oseh_temura, din(vlad_kodashim, oseh_temura)).
prop(p_tnan_ein_temura_osah_temura).
gloss(p_tnan_ein_temura_osah_temura, 'we learned: a substitute does not make a substitute').
locus(p_tnan_ein_temura_osah_temura, 'Temurah.31b.5').
content(p_tnan_ein_temura_osah_temura, din(temura, ein_osin_temura)).
prop(p_ki_katani_aikar_zivcha).
gloss(p_ki_katani_aikar_zivcha, 'when [the mishna] teaches [it], it teaches of the primary offering').
locus(p_ki_katani_aikar_zivcha, 'Temurah.31b.5').
content(p_ki_katani_aikar_zivcha, case_restriction(mishna_kodshei_mizbeach_osin_temura, ikar_zivcha)).
prop(p_afilu_timma_rabbanan).
gloss(p_afilu_timma_rabbanan, 'now that you have come to this, you may even say [the mishna is] the Rabbis\' -- when it teaches, it teaches of the primary offering').
locus(p_afilu_timma_rabbanan, 'Temurah.31b.6').
content(p_afilu_timma_rabbanan, follows_view_of(mishna_kodshei_mizbeach_osin_temura, rabbanan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% follows_view_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.31a.14 -- out-of-span locus (rule 13): the clause the three objections attack
commit(matnitin_temurah_31a, din(kodshei_mizbeach, oseh_temura), assert, actual).
% Temurah.31b.3
commit(matnitin_menachot_veofot, din(ofot, ein_osin_temura), assert, actual).
% Temurah.31b.3
commit(matnitin_menachot_veofot, din(menachot, ein_osin_temura), assert, actual).
% Temurah.31b.3
commit(stam_temurah_31b, case_restriction(mishna_kodshei_mizbeach_osin_temura, behema), assert, actual).
% Temurah.31b.4
commit(matnitin_ein_vlad_temura, din(vlad_kodashim, ein_osin_temura), assert, actual).
% Temurah.31b.4
commit(stam_temurah_31b, follows_view_of(mishna_kodshei_mizbeach_osin_temura, r_yehuda), assert, actual).
% Temurah.31b.4 -- cited by the stam: רבי יהודה היא, דאמר ולד עושה תמורה
commit(r_yehuda, din(vlad_kodashim, oseh_temura), assert, actual).
% Temurah.31b.5
commit(matnitin_ein_vlad_temura, din(temura, ein_osin_temura), assert, actual).
% Temurah.31b.5
commit(stam_temurah_31b, case_restriction(mishna_kodshei_mizbeach_osin_temura, ikar_zivcha), assert, actual).
% Temurah.31b.6
commit(stam_temurah_31b, follows_view_of(mishna_kodshei_mizbeach_osin_temura, rabbanan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.31b.3 -- וכללא הוא דכל קדשי מזבח עושין תמורה? והרי עופות דקדשי מזבח הן, ותנן: המנחות והעופות אין עושין תמורה! -- birds are altar consecrations and make no substitute
objection_against(din(kodshei_mizbeach, oseh_temura), obj_ofot).
objection_kind(obj_ofot, tnan).
objection_by(obj_ofot, stam_temurah_31b).
objection_source(obj_ofot, p_tnan_ofot).
%   answered at Temurah.31b.3: כי קתני -- אבהמה: the mishna speaks of animals (= p_ki_katani_abehema)
objection_answered(obj_ofot, a_abehema).
objection_answer_by(a_abehema, stam_temurah_31b).
% Temurah.31b.4 -- והרי ולד קדשי מזבח הוא, ותנן: אין הולד עושה תמורה -- the offspring is an altar consecration and makes no substitute
objection_against(din(kodshei_mizbeach, oseh_temura), obj_vlad).
objection_kind(obj_vlad, tnan).
objection_by(obj_vlad, stam_temurah_31b).
objection_source(obj_vlad, p_tnan_ein_vlad_oseh_temura).
%   answered at Temurah.31b.4: הא מני? רבי יהודה היא, דאמר ולד עושה תמורה (= p_ha_mani_r_yehuda)
objection_answered(obj_vlad, a_vlad_r_yehuda).
objection_answer_by(a_vlad_r_yehuda, stam_temurah_31b).
%   answered at Temurah.31b.6: השתא דאתית להכי, אפילו תימא רבנן -- כי קתני אעיקר זיבחא: the 31b.5 restriction to the primary offering excludes the offspring too (= p_afilu_timma_rabbanan)
objection_answered(obj_vlad, a_vlad_aikar_zivcha).
objection_answer_by(a_vlad_aikar_zivcha, stam_temurah_31b).
% Temurah.31b.5 -- והרי תמורה עצמה דקדשי מזבח, ותנן: אין תמורה עושה תמורה! -- the substitute is an altar consecration and makes no substitute
objection_against(din(kodshei_mizbeach, oseh_temura), obj_temura_atzma).
objection_kind(obj_temura_atzma, tnan).
objection_by(obj_temura_atzma, stam_temurah_31b).
objection_source(obj_temura_atzma, p_tnan_ein_temura_osah_temura).
%   answered at Temurah.31b.5: כי קתני -- אעיקר זיבחא (= p_ki_katani_aikar_zivcha)
objection_answered(obj_temura_atzma, a_aikar_zivcha).
objection_answer_by(a_aikar_zivcha, stam_temurah_31b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.31b.6 -- השתא דאתית להכי -- now that the mishna is read as speaking of the primary offering, the offspring no longer forces it to be R' Yehuda's
support(follows_view_of(mishna_kodshei_mizbeach_osin_temura, rabbanan), s_hashta_deatet_lehachi).
support_kind(s_hashta_deatet_lehachi, svara).
support_by(s_hashta_deatet_lehachi, stam_temurah_31b).
support_source(s_hashta_deatet_lehachi, p_ki_katani_aikar_zivcha).
