% Compiled from nazir_3a_mechalkel_eima_aniyim.svara.yaml by compile_svara.py
% sugya: nazir_3a_mechalkel_eima_aniyim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_2a, mishnah).
voice(stam_3a, stam).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mechalkel).
gloss(p_mishna_mechalkel, 'the mishna: one who says \'I am hereby mechalkel\' is a nazirite').
locus(p_mishna_mechalkel, 'Nazir.2a.2').
content(p_mishna_mechalkel, din(hareini_mechalkel, nazir)).
prop(p_kilkul_sear).
gloss(p_kilkul_sear, 'this \'kilkul\' is his hair, as shown from the lime mishna\'s kilkul and Rav\'s explanation of it').
locus(p_kilkul_sear, 'Nazir.3a.5').
content(p_kilkul_sear, lashon_of(kilkul, sear)).
prop(p_verse_aniyim).
gloss(p_verse_aniyim, '\'and Joseph sustained (vaychalkel) his father and his brothers\' (Gen 47:12): a verse where kilkul is sustaining with food').
locus(p_verse_aniyim, 'Nazir.3a.6').
content(p_verse_aniyim, verse_teaches(vaychalkel_yosef, kilkul_mezonot)).
prop(p_shmuel_tafus_bisearo).
gloss(p_shmuel_tafus_bisearo, 'Shmuel: here too, [the mishna speaks] where he is holding his hair').
locus(p_shmuel_tafus_bisearo, 'Nazir.3a.6').
content(p_shmuel_tafus_bisearo, okimta(hareini_mechalkel, tafus_bisearo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2a.2
commit(matnitin_nazir_2a, din(hareini_mechalkel, nazir), assert, actual).
% Nazir.3a.5 -- presupposed by ממאי and answered there
commit(stam_3a, lashon_of(kilkul, sear), assert, actual).
% Nazir.3a.6
commit(stam_3a, verse_teaches(vaychalkel_yosef, kilkul_mezonot), assert, actual).
% Nazir.3a.6
commit(shmuel, okimta(hareini_mechalkel, tafus_bisearo), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.3a.6 -- אימא מיזן עניי, כדכתיב ויכלכל יוסף את אביו ואת אחיו -- say [that he means] feeding the poor, as it is written 'and Joseph sustained his father and his brothers'
objection_against(lashon_of(kilkul, sear), obj_eima_aniyim).
objection_kind(obj_eima_aniyim, svara).
objection_by(obj_eima_aniyim, stam_3a).
objection_source(obj_eima_aniyim, p_verse_aniyim).
%   answered at Nazir.3a.6: הכא נמי שתפוס בשערו -- here too, he is holding his hair (= p_shmuel_tafus_bisearo)
objection_answered(obj_eima_aniyim, ans_shmuel_tafus).
objection_answer_by(ans_shmuel_tafus, shmuel).
