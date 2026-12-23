% Compiled from nazir_45b_matnitin_tachat_hadud.svara.yaml by compile_svara.py
% sugya: nazir_45b_matnitin_tachat_hadud  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_45b, mishnah).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tahor_mikdash).
gloss(p_tahor_mikdash, 'he would take the hair of his consecrated head and send it under the pot [a pure nazirite who shaved in the Temple]').
locus(p_tahor_mikdash, 'Nazir.45b.3').
content(p_tahor_mikdash, din(nazir_tahor_bamikdash, meshaleach_tachat_hadud)).
prop(p_tahor_medina_lo).
gloss(p_tahor_medina_lo, 'and if he shaved in the country, he would not send it under the pot').
locus(p_tahor_medina_lo, 'Nazir.45b.3').
content(p_tahor_medina_lo, din(nazir_tahor_bamedina, eino_meshaleach_tachat_hadud)).
prop(p_bameh_devarim).
gloss(p_bameh_devarim, 'when is this said? of the shaving of purity').
locus(p_bameh_devarim, 'Nazir.45b.3').
content(p_bameh_devarim, case_restriction(din_shiluach_sear_tachat_hadud, tiglachat_tahara)).
prop(p_tamei_lo).
gloss(p_tamei_lo, 'but in the shaving of impurity he would not send it under the pot').
locus(p_tamei_lo, 'Nazir.45b.3').
content(p_tamei_lo, din(nazir_tamei, eino_meshaleach_tachat_hadud)).
prop(p_hakol_chutz).
gloss(p_hakol_chutz, 'R\' Meir: all send it under the pot, except the impure one in the country alone').
locus(p_hakol_chutz, 'Nazir.45b.4').
content(p_hakol_chutz, din_mishnah(shiluach_sear_tachat_hadud, hakol_chutz_mitamei_shebamedina)).
prop(p_tahor_mikdash_meir).
gloss(p_tahor_mikdash_meir, 'R\' Meir\'s \'all\': a pure nazirite in the Temple sends it under the pot').
locus(p_tahor_mikdash_meir, 'Nazir.45b.4').
content(p_tahor_mikdash_meir, din(nazir_tahor_bamikdash, meshaleach_tachat_hadud)).
prop(p_tahor_medina_meir).
gloss(p_tahor_medina_meir, 'R\' Meir\'s \'all\': a pure nazirite in the country sends it under the pot').
locus(p_tahor_medina_meir, 'Nazir.45b.4').
content(p_tahor_medina_meir, din(nazir_tahor_bamedina, meshaleach_tachat_hadud)).
prop(p_tamei_mikdash_meir).
gloss(p_tamei_mikdash_meir, 'R\' Meir\'s \'all\': an impure nazirite in the Temple sends it under the pot').
locus(p_tamei_mikdash_meir, 'Nazir.45b.4').
content(p_tamei_mikdash_meir, din(nazir_tamei_bamikdash, meshaleach_tachat_hadud)).
prop(p_tamei_medina_lo_meir).
gloss(p_tamei_medina_lo_meir, 'except the impure one in the country alone, who does not send it').
locus(p_tamei_medina_lo_meir, 'Nazir.45b.4').
content(p_tamei_medina_lo_meir, din(nazir_tamei_bamedina, eino_meshaleach_tachat_hadud)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.45b.3
commit(matnitin_nazir_45b, din(nazir_tahor_bamikdash, meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.3
commit(matnitin_nazir_45b, din(nazir_tahor_bamedina, eino_meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.3
commit(matnitin_nazir_45b, case_restriction(din_shiluach_sear_tachat_hadud, tiglachat_tahara), assert, actual).
% Nazir.45b.3
commit(matnitin_nazir_45b, din(nazir_tamei, eino_meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.4
commit(r_meir, din_mishnah(shiluach_sear_tachat_hadud, hakol_chutz_mitamei_shebamedina), assert, actual).
% Nazir.45b.4
commit(r_meir, din(nazir_tahor_bamikdash, meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.4
commit(r_meir, din(nazir_tahor_bamedina, meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.4
commit(r_meir, din(nazir_tamei_bamikdash, meshaleach_tachat_hadud), assert, actual).
% Nazir.45b.4
commit(r_meir, din(nazir_tamei_bamedina, eino_meshaleach_tachat_hadud), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mi_meshaleach, mi_meshaleach_searo_tachat_hadud).
party(m_mi_meshaleach, matnitin_nazir_45b).
party(m_mi_meshaleach, r_meir).
