% Compiled from arakhin_14b_shor_muad_rabbi_akiva.svara.yaml by compile_svara.py
% sugya: arakhin_14b_shor_muad_rabbi_akiva  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_14b_shor_muad, mishnah).
voice(r_akiva, tanna).
voice(mishna_bava_kamma_33a, mishnah).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_muad_chaval_nezek_shalem).
gloss(p_muad_chaval_nezek_shalem, 'the mishna: [a forewarned ox] that injured this one (a slave) or that one (a freeman) -- [the owner] gives full damage').
locus(p_muad_chaval_nezek_shalem, 'Arakhin.14b.19').
content(p_muad_chaval_nezek_shalem, chayav(shor_muad_shechaval_beadam, nezek_shalem)).
prop(p_tam_lo_nezek_shalem).
gloss(p_tam_lo_nezek_shalem, 'inference from the mishna\'s wording: with a forewarned ox, yes [full damage]; with an innocuous ox, no').
locus(p_tam_lo_nezek_shalem, 'Arakhin.14b.20').
content(p_tam_lo_nezek_shalem, exempt(shor_tam_shechaval_beadam, nezek_shalem)).
prop(p_matnitin_not_r_akiva).
gloss(p_matnitin_not_r_akiva, '(entertained) the mishna is not in accordance with R\' Akiva').
locus(p_matnitin_not_r_akiva, 'Arakhin.14b.20').
content(p_matnitin_not_r_akiva, not_per(matnitin_shor_muad, r_akiva)).
prop(p_akiva_tam_nezek_shalem).
gloss(p_akiva_tam_nezek_shalem, 'R\' Akiva: even an innocuous ox that injured a person -- [the owner] pays the excess as full damage').
locus(p_akiva_tam_nezek_shalem, 'Arakhin.14b.20').
content(p_akiva_tam_nezek_shalem, chayav(shor_tam_shechaval_beadam, nezek_shalem)).
prop(p_matnitin_compatible_r_akiva).
gloss(p_matnitin_compatible_r_akiva, 'you may even say [the mishna is] R\' Akiva\'s').
locus(p_matnitin_compatible_r_akiva, 'Arakhin.14b.21').
content(p_matnitin_compatible_r_akiva, compatible_with(matnitin_shor_muad, r_akiva)).
prop(p_hemit_rak_bemuad).
gloss(p_hemit_rak_bemuad, '\'killed a slave\', \'killed a freeman\' -- you find it with a forewarned ox; with an innocuous ox you do not find it').
locus(p_hemit_rak_bemuad, 'Arakhin.14b.21').
content(p_hemit_rak_bemuad, case_restriction(hemit_eved_hemit_ben_chorin, shor_muad)).
prop(p_aidei_tani_muad).
gloss(p_aidei_tani_muad, 'since [the tanna] wants to teach in the seifa \'killed a slave / killed a freeman\', for that reason he teaches \'muad\'').
locus(p_aidei_tani_muad, 'Arakhin.14b.21').
content(p_aidei_tani_muad, reason(lishna_muad_bematnitin, hemit_eved_hemit_ben_chorin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.14b.19
commit(mishna_14b_shor_muad, chayav(shor_muad_shechaval_beadam, nezek_shalem), assert, actual).
% Arakhin.14b.20 -- cited by דתנן from the mishna Bava Kamma 33a
commit(r_akiva, chayav(shor_tam_shechaval_beadam, nezek_shalem), assert, actual).
% Arakhin.14b.20
commit(stam_14b, not_per(matnitin_shor_muad, r_akiva), entertain, hyp(h_not_r_akiva)).
% Arakhin.14b.20 -- במועד אין בתם לא -- the inference the לימא rests on
commit(stam_14b, exempt(shor_tam_shechaval_beadam, nezek_shalem), assert, hyp(h_not_r_akiva)).
% Arakhin.14b.21
commit(stam_14b, compatible_with(matnitin_shor_muad, r_akiva), assert, actual).
% Arakhin.14b.21 -- הוא הדין דאפילו תם נמי -- the mishna read according to R' Akiva
commit(stam_14b, chayav(shor_tam_shechaval_beadam, nezek_shalem), assert, aliba(r_akiva)).
% Arakhin.14b.21
commit(stam_14b, case_restriction(hemit_eved_hemit_ben_chorin, shor_muad), assert, actual).
% Arakhin.14b.21
commit(stam_14b, reason(lishna_muad_bematnitin, hemit_eved_hemit_ben_chorin), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_not_r_akiva, p_matnitin_not_r_akiva).
% Arakhin.14b.21
hypothesis_verdict(h_not_r_akiva, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.14b.20
commit(mishna_bava_kamma_33a, holds(r_akiva, chayav(shor_tam_shechaval_beadam, nezek_shalem)), assert, actual).
