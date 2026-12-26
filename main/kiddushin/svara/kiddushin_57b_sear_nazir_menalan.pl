% Compiled from kiddushin_57b_sear_nazir_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_57b_sear_nazir_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(stam_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_be_sear_nazir).
gloss(p_mekadesh_be_sear_nazir, 'the mishna: one who betroths with a nazirite\'s hair -- she is not betrothed').
locus(p_mekadesh_be_sear_nazir, 'Kiddushin.56b.3').
content(p_mekadesh_be_sear_nazir, din(mekadesh_besear_nazir, eina_mekudeshet)).
prop(p_makor_kadosh_yihyeh).
gloss(p_makor_kadosh_yihyeh, 'the source for a nazirite\'s hair: the verse says \'he shall be holy, letting the locks of the hair of his head grow\' (Num 6:5)').
locus(p_makor_kadosh_yihyeh, 'Kiddushin.57b.6').
content(p_makor_kadosh_yihyeh, derived_from(issur_sear_nazir, kadosh_yihyeh_gadel_pera)).
prop(p_gidulo_kadosh).
gloss(p_gidulo_kadosh, '[it means:] his growth shall be holy').
locus(p_gidulo_kadosh, 'Kiddushin.57b.6').
content(p_gidulo_kadosh, reading_of(kadosh_yihyeh_gadel_pera, gidulo_yihyeh_kadosh)).
prop(p_kodesh_tofes).
gloss(p_kodesh_tofes, 'kodesh seizes its money and goes out to non-sacred status').
locus(p_kodesh_tofes, 'Kiddushin.57b.7').
content(p_kodesh_tofes, din(kodesh, tofes_et_damav_veyotze_lechullin)).
prop(p_sear_tofes).
gloss(p_sear_tofes, '(if so) a nazirite\'s hair too should seize its money and go out to non-sacred status').
locus(p_sear_tofes, 'Kiddushin.57b.7').
content(p_sear_tofes, din(sear_nazir, tofes_et_damav_veyotze_lechullin)).
prop(p_kadosh_karinan).
gloss(p_kadosh_karinan, 'do we read \'kodesh\'? we read \'kadosh\'').
locus(p_kadosh_karinan, 'Kiddushin.57b.7').
content(p_kadosh_karinan, kri(kadosh_yihyeh_gadel_pera, kadosh_velo_kodesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13); cited by the lemma at 57b.6
commit(matnitin_56b, din(mekadesh_besear_nazir, eina_mekudeshet), assert, actual).
% Kiddushin.57b.6
commit(stam_57b, derived_from(issur_sear_nazir, kadosh_yihyeh_gadel_pera), assert, actual).
% Kiddushin.57b.6
commit(stam_57b, reading_of(kadosh_yihyeh_gadel_pera, gidulo_yihyeh_kadosh), assert, actual).
% Kiddushin.57b.7
commit(stam_57b, din(kodesh, tofes_et_damav_veyotze_lechullin), assert, actual).
% Kiddushin.57b.7
commit(stam_57b, din(sear_nazir, tofes_et_damav_veyotze_lechullin), entertain, actual).
% Kiddushin.57b.7
commit(stam_57b, kri(kadosh_yihyeh_gadel_pera, kadosh_velo_kodesh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.57b.7 -- אי מה קדש תופס את דמיו ויוצא לחולין, אף שער נזיר -- if so, as kodesh seizes its money and goes out to chullin, a nazirite's hair should too!
objection_against(reading_of(kadosh_yihyeh_gadel_pera, gidulo_yihyeh_kadosh), obj_i_ma_kodesh).
objection_kind(obj_i_ma_kodesh, svara).
objection_by(obj_i_ma_kodesh, stam_57b).
objection_source(obj_i_ma_kodesh, p_kodesh_tofes).
%   answered at Kiddushin.57b.7: מי קרינן קודש? קדוש קרינן -- do we read 'kodesh'? we read 'kadosh' (= p_kadosh_karinan)
objection_answered(obj_i_ma_kodesh, a_kadosh_karinan).
objection_answer_by(a_kadosh_karinan, stam_57b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.57b.6 -- pass derivations-v1 -- the text states no bridge from 'his growth shall be holy' to the mishna's clause; that it implies a prohibition of benefit is Steinsaltz's explanation
derivation(der_gidulo_kadosh, stam_57b, din(mekadesh_besear_nazir, eina_mekudeshet)).
derivation_step(der_gidulo_kadosh, source, derived_from(issur_sear_nazir, kadosh_yihyeh_gadel_pera)).
derivation_step(der_gidulo_kadosh, rule, reading_of(kadosh_yihyeh_gadel_pera, gidulo_yihyeh_kadosh)).
derivation_text(der_gidulo_kadosh, kadosh_yihyeh_gadel_pera).
% Bamidbar 6:5
text_citation(kadosh_yihyeh_gadel_pera, bamidbar, 6, 5).
