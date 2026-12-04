% Compiled from makkot_23a_hagadol_shebadayanim_kore.svara.yaml by compile_svara.py
% sugya: makkot_23a_hagadol_shebadayanim_kore  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_malkot_22b, mishnah).
voice(baraita_hagadol_kore, baraita).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_chozer_litchilat_hamikra).
gloss(p_mishnah_chozer_litchilat_hamikra, 'the mishna: the reader reads \'if you do not observe to do...\' and returns to the beginning of the passage').
locus(p_mishnah_chozer_litchilat_hamikra, 'Makkot.22b.12').
content(p_mishnah_chozer_litchilat_hamikra, din(kriat_hamikraot_bemalkot, chozer_litchilat_hamikra)).
prop(p_gadol_kore).
gloss(p_gadol_kore, 'the greatest of the judges reads [the verses]').
locus(p_gadol_kore, 'Makkot.23a.13').
content(p_gadol_kore, din(kore_bemalkot, gadol_shebadayanim)).
prop(p_sheni_mone).
gloss(p_sheni_mone, 'the second counts [the lashes]').
locus(p_sheni_mone, 'Makkot.23a.13').
content(p_sheni_mone, din(mone_bemalkot, sheni_shebadayanim)).
prop(p_shlishi_omer_hakehu).
gloss(p_shlishi_omer_hakehu, 'and the third says: strike him').
locus(p_shlishi_omer_hakehu, 'Makkot.23a.13').
content(p_shlishi_omer_hakehu, din(omer_hakehu, shlishi_shebadayanim)).
prop(p_maarich_umekatzer).
gloss(p_maarich_umekatzer, 'when the flogging is great, he lengthens [the reading]; when the flogging is small, he shortens').
locus(p_maarich_umekatzer, 'Makkot.23a.13').
content(p_maarich_umekatzer, din(kriat_hamikraot_bemalkot, kefi_shiur_hamakot)).
prop(p_mitzva_letzamtzem).
gloss(p_mitzva_letzamtzem, 'the mitzva is to make [the reading and the lashes] coincide exactly; and if he did not, he returns to the beginning of the passage').
locus(p_mitzva_letzamtzem, 'Makkot.23a.13').
content(p_mitzva_letzamtzem, din(kriat_hamikraot_bemalkot, mitzva_letzamtzem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22b.12
commit(matnitin_malkot_22b, din(kriat_hamikraot_bemalkot, chozer_litchilat_hamikra), assert, actual).
% Makkot.23a.13
commit(baraita_hagadol_kore, din(kore_bemalkot, gadol_shebadayanim), assert, actual).
% Makkot.23a.13
commit(baraita_hagadol_kore, din(mone_bemalkot, sheni_shebadayanim), assert, actual).
% Makkot.23a.13
commit(baraita_hagadol_kore, din(omer_hakehu, shlishi_shebadayanim), assert, actual).
% Makkot.23a.13
commit(baraita_hagadol_kore, din(kriat_hamikraot_bemalkot, kefi_shiur_hamakot), assert, actual).
% Makkot.23a.13 -- the answer to the והא אנן תנן objection
commit(stam_23a, din(kriat_hamikraot_bemalkot, mitzva_letzamtzem), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.23a.13 -- והא אנן תנן: חוזר לתחלת המקרא! -- the mishna has the reader return to the beginning, so the reading is not fitted to the lashes
objection_against(din(kriat_hamikraot_bemalkot, kefi_shiur_hamakot), obj_vehaanan_tnan_chozer).
objection_kind(obj_vehaanan_tnan_chozer, tnan).
objection_by(obj_vehaanan_tnan_chozer, stam_23a).
objection_source(obj_vehaanan_tnan_chozer, p_mishnah_chozer_litchilat_hamikra).
%   answered at Makkot.23a.13: מצוה לצמצם, ואם לא צמצם חוזר לתחלת המקרא -- the mitzva is to make them coincide; the mishna's return is for when he did not (= p_mitzva_letzamtzem)
objection_answered(obj_vehaanan_tnan_chozer, ans_mitzva_letzamtzem).
objection_answer_by(ans_mitzva_letzamtzem, stam_23a).
