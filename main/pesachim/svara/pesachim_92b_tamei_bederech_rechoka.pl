% Compiled from pesachim_92b_tamei_bederech_rechoka.svara.yaml by compile_svara.py
% sugya: pesachim_92b_tamei_bederech_rechoka  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_92b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tamei_oseh_sheni).
gloss(p_tamei_oseh_sheni, 'one who was impure or on a distant journey and did not observe the first [Pesach] shall observe the second').
locus(p_tamei_oseh_sheni, 'Pesachim.92b.4').
content(p_tamei_oseh_sheni, din(tamei_o_bederech_rechoka_shelo_asa_rishon, oseh_pesach_sheni)).
prop(p_shagag_oseh_sheni).
gloss(p_shagag_oseh_sheni, 'one who erred or was compelled and did not observe the first shall observe the second').
locus(p_shagag_oseh_sheni, 'Pesachim.92b.4').
content(p_shagag_oseh_sheni, din(shagag_o_neenas_shelo_asa_rishon, oseh_pesach_sheni)).
prop(p_neemar_tamei_bederech_rechoka).
gloss(p_neemar_tamei_bederech_rechoka, 'Scripture states [the second Pesach for one] impure or on a distant journey (cf. Num 9:10)').
locus(p_neemar_tamei_bederech_rechoka, 'Pesachim.92b.4').
content(p_neemar_tamei_bederech_rechoka, source_of(pesach_sheni, tamei_o_bederech_rechoka)).
prop(p_eilu_peturin_mehikaret).
gloss(p_eilu_peturin_mehikaret, 'that these [the impure and the distant] are exempt from karet').
locus(p_eilu_peturin_mehikaret, 'Pesachim.92b.4').
content(p_eilu_peturin_mehikaret, din(tamei_o_bederech_rechoka, patur_mehikaret)).
prop(p_eilu_chayavin_behikaret).
gloss(p_eilu_chayavin_behikaret, 'and those [not so named] are liable to karet').
locus(p_eilu_chayavin_behikaret, 'Pesachim.92b.4').
content(p_eilu_chayavin_behikaret, din(lo_tamei_velo_bederech_rechoka, chayav_behikaret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.92b.4
commit(matnitin_92b, din(tamei_o_bederech_rechoka_shelo_asa_rishon, oseh_pesach_sheni), assert, actual).
% Pesachim.92b.4
commit(matnitin_92b, din(shagag_o_neenas_shelo_asa_rishon, oseh_pesach_sheni), assert, actual).
% Pesachim.92b.4
commit(matnitin_92b, source_of(pesach_sheni, tamei_o_bederech_rechoka), assert, actual).
% Pesachim.92b.4
commit(matnitin_92b, din(tamei_o_bederech_rechoka, patur_mehikaret), assert, actual).
% Pesachim.92b.4
commit(matnitin_92b, din(lo_tamei_velo_bederech_rechoka, chayav_behikaret), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.92b.4 -- אם כן, למה נאמר טמא או שהיה בדרך רחוקה? -- if the one who erred or was compelled also observes the second, naming the impure and the distant looks uninformative
necessity_challenge(source_of(pesach_sheni, tamei_o_bederech_rechoka), nec_lama_neemar_tamei).
necessity_kind(nec_lama_neemar_tamei, lama_li).
necessity_by(nec_lama_neemar_tamei, matnitin_92b).
%   answered at Pesachim.92b.4: שאלו פטורין מהכרת ואלו חייבין בהכרת -- the naming teaches the karet distinction between the groups
necessity_answered(nec_lama_neemar_tamei, ans_peturin_mehikaret).
necessity_answer_kind(ans_peturin_mehikaret, kamashma_lan).
necessity_answer_by(ans_peturin_mehikaret, matnitin_92b).
necessity_teaches(ans_peturin_mehikaret, din(tamei_o_bederech_rechoka, patur_mehikaret)).
necessity_teaches(ans_peturin_mehikaret, din(lo_tamei_velo_bederech_rechoka, chayav_behikaret)).
