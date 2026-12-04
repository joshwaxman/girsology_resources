% Compiled from arakhin_17a_hesseg_yad_bamaarich.svara.yaml by compile_svara.py
% sugya: arakhin_17a_hesseg_yad_bamaarich  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17a, mishnah).
voice(stam_arakhin_17a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hesseg_yad_banoder).
gloss(p_hesseg_yad_banoder, 'affordability goes by the vower').
locus(p_hesseg_yad_banoder, 'Arakhin.17a.9').
content(p_hesseg_yad_banoder, tluya_be(hesseg_yad, noder)).
prop(p_shanim_banidar).
gloss(p_shanim_banidar, 'and the years [of age] go by the one vowed about').
locus(p_shanim_banidar, 'Arakhin.17a.9').
content(p_shanim_banidar, tluya_be(shanim_shel_erekh, nidar)).
prop(p_lishna_noder_mikra).
gloss(p_lishna_noder_mikra, '[the mishna says \'vower\'] as it is written: \'according to what the vower\'s means allow, the priest shall value him\' (Vayikra 27:8)').
locus(p_lishna_noder_mikra, 'Arakhin.17a.13').
content(p_lishna_noder_mikra, derived_from(lishna_noder_dematnitin, asher_tasig_yad_hanoder)).
prop(p_lishna_nidar_aidei).
gloss(p_lishna_nidar_aidei, 'since it said \'affordability by the vower\', it also said \'the years by the one vowed about\'').
locus(p_lishna_nidar_aidei, 'Arakhin.17a.14').
content(p_lishna_nidar_aidei, reason(lishna_nidar_dematnitin, lishna_noder_dematnitin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.17a.9
commit(matnitin_17a, tluya_be(hesseg_yad, noder), assert, actual).
% Arakhin.17a.9
commit(matnitin_17a, tluya_be(shanim_shel_erekh, nidar), assert, actual).
% Arakhin.17a.13
commit(stam_arakhin_17a, derived_from(lishna_noder_dematnitin, asher_tasig_yad_hanoder), assert, actual).
% Arakhin.17a.14
commit(stam_arakhin_17a, reason(lishna_nidar_dematnitin, lishna_noder_dematnitin), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.17a.13 -- השג יד במעריך הוא! -- affordability is a law of the valuer; why does the mishna say 'the vower'? (marker: X הוא!, not לתני; see header)
necessity_challenge(tluya_be(hesseg_yad, noder), nec_hesseg_bamaarich).
necessity_kind(nec_hesseg_bamaarich, litnei).
necessity_by(nec_hesseg_bamaarich, stam_arakhin_17a).
%   answered at Arakhin.17a.13: כדכתיב: אשר תשיג יד הנודר יעריכנו הכהן -- the mishna uses the verse's own word (= p_lishna_noder_mikra; kind tzricha under protest, header)
necessity_answered(nec_hesseg_bamaarich, ans_kedichtiv_hanoder).
necessity_answer_kind(ans_kedichtiv_hanoder, tzricha).
necessity_answer_by(ans_kedichtiv_hanoder, stam_arakhin_17a).
% Arakhin.17a.14 -- השנים בנידר? בנערך הוא! -- the years go by the one valuated; why 'the one vowed about'?
necessity_challenge(tluya_be(shanim_shel_erekh, nidar), nec_shanim_baneerach).
necessity_kind(nec_shanim_baneerach, litnei).
necessity_by(nec_shanim_baneerach, stam_arakhin_17a).
%   answered at Arakhin.17a.14: איידי דאמר השג יד בנודר, אמר נמי השנים בנידר (= p_lishna_nidar_aidei; an איידי-uniformity answer, kind tzricha under protest)
necessity_answered(nec_shanim_baneerach, ans_aidei_noder).
necessity_answer_kind(ans_aidei_noder, tzricha).
necessity_answer_by(ans_aidei_noder, stam_arakhin_17a).
