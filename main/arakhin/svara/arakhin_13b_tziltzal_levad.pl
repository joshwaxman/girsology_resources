% Compiled from arakhin_13b_tziltzal_levad.svara.yaml by compile_svara.py
% sugya: arakhin_13b_tziltzal_levad  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13a, mishnah).
voice(rav_asi, amora).
voice(stam_arakhin_13b5, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tziltzal_levad).
gloss(p_mishna_tziltzal_levad, 'the mishna: and the cymbal [is] alone').
locus(p_mishna_tziltzal_levad, 'Arakhin.13b.5').
content(p_mishna_tziltzal_levad, din_mishnah(tziltzal, tziltzal_levad)).
prop(p_asi_veasaf_bimtziltayim).
gloss(p_asi_veasaf_bimtziltayim, 'Rav Asi: for the verse says \'and Asaph with the cymbals, sounding\' (I Chr 16:5)').
locus(p_asi_veasaf_bimtziltayim, 'Arakhin.13b.5').
content(p_asi_veasaf_bimtziltayim, derived_from(tziltzal_levad, veasaf_bimtziltayim_lehashmia)).
prop(p_chada_avidta_kari_chad).
gloss(p_chada_avidta_kari_chad, 'since they do one task, and one man works them, he calls them one').
locus(p_chada_avidta_kari_chad, 'Arakhin.13b.5').
content(p_chada_avidta_kari_chad, reason(metziltayim_chad, chada_avidta_chad_gavra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13b.5 -- cited lemma of the 13a.9 mishna
commit(matnitin_13a, din_mishnah(tziltzal, tziltzal_levad), assert, actual).
% Arakhin.13b.5
commit(rav_asi, derived_from(tziltzal_levad, veasaf_bimtziltayim_lehashmia), assert, actual).
% Arakhin.13b.5
commit(stam_arakhin_13b5, reason(metziltayim_chad, chada_avidta_chad_gavra), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.13b.5 -- מצלתים תרי הוו -- 'cymbals' (dual) are two: how does the verse teach a single cymbal?
objection_against(derived_from(tziltzal_levad, veasaf_bimtziltayim_lehashmia), obj_metziltayim_trei).
objection_kind(obj_metziltayim_trei, svara).
objection_by(obj_metziltayim_trei, stam_arakhin_13b5).
%   answered at Arakhin.13b.5: כיון דחדא עבידתא עבדי וחד גברא עביד בהו קרי להו חד (= p_chada_avidta_kari_chad)
objection_answered(obj_metziltayim_trei, ans_chada_avidta).
objection_answer_by(ans_chada_avidta, stam_arakhin_13b5).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.13b.5 -- מנא הני מילי? אמר רב אסי, דאמר קרא: ואסף במצלתים להשמיע
support(din_mishnah(tziltzal, tziltzal_levad), s_deamar_kra_veasaf).
support_kind(s_deamar_kra_veasaf, svara).
support_by(s_deamar_kra_veasaf, rav_asi).
support_source(s_deamar_kra_veasaf, p_asi_veasaf_bimtziltayim).
