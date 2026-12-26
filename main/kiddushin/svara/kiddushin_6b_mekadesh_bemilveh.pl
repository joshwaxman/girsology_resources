% Compiled from kiddushin_6b_mekadesh_bemilveh.svara.yaml by compile_svara.py
% sugya: kiddushin_6b_mekadesh_bemilveh  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(stam_6b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bemilveh).
gloss(p_bemilveh, 'one who betroths with a loan -- she is not betrothed').
locus(p_bemilveh, 'Kiddushin.6b.7').
content(p_bemilveh, din(mekadesh_bemilveh, eina_mekudeshet)).
prop(p_behanaat_milveh).
gloss(p_behanaat_milveh, '[one who betroths] with the benefit of a loan -- she is betrothed').
locus(p_behanaat_milveh, 'Kiddushin.6b.7').
content(p_behanaat_milveh, din(mekadesh_behanaat_milveh, mekudeshet)).
prop(p_asur).
gloss(p_asur, 'and it is forbidden to do so [to betroth with the benefit of a loan]').
locus(p_asur, 'Kiddushin.6b.7').
content(p_asur, asur(mekadesh_behanaat_milveh)).
prop(p_haaramat_ribit).
gloss(p_haaramat_ribit, 'because of the evasion of [the prohibition of] interest').
locus(p_haaramat_ribit, 'Kiddushin.6b.7').
content(p_haaramat_ribit, reason(issur_mekadesh_behanaat_milveh, haaramat_ribit)).
prop(p_okimta_azkefa).
gloss(p_okimta_azkefa, '(entertained) this benefit of a loan is where he fixed it on her, saying to her: four for five').
locus(p_okimta_azkefa, 'Kiddushin.6b.8').
content(p_okimta_azkefa, okimta(mekadesh_behanaat_milveh, zakaf_alah_arba_bechamisha)).
prop(p_ribit_mealyata).
gloss(p_ribit_mealyata, '[four for five --] that is outright interest').
locus(p_ribit_mealyata, 'Kiddushin.6b.8').
content(p_ribit_mealyata, din(zakaf_alah_arba_bechamisha, ribit_mealyata)).
prop(p_hainu_milveh).
gloss(p_hainu_milveh, 'and further, that [case] is the same as a loan').
locus(p_hainu_milveh, 'Kiddushin.6b.8').
content(p_hainu_milveh, hainu(zakaf_alah_arba_bechamisha, milveh)).
prop(p_okimta_arvach).
gloss(p_okimta_arvach, 'no, it is needed where he extended the time for her').
locus(p_okimta_arvach, 'Kiddushin.6b.9').
content(p_okimta_arvach, okimta(mekadesh_behanaat_milveh, hirviach_lah_zman_hamilveh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.6b.7
commit(abaye, din(mekadesh_bemilveh, eina_mekudeshet), assert, actual).
% Kiddushin.6b.7
commit(abaye, din(mekadesh_behanaat_milveh, mekudeshet), assert, actual).
% Kiddushin.6b.7
commit(abaye, asur(mekadesh_behanaat_milveh), assert, actual).
% Kiddushin.6b.7
commit(abaye, reason(issur_mekadesh_behanaat_milveh, haaramat_ribit), assert, actual).
% Kiddushin.6b.8 -- אילימא
commit(stam_6b, okimta(mekadesh_behanaat_milveh, zakaf_alah_arba_bechamisha), entertain, hyp(h_azkefa)).
% Kiddushin.6b.8
commit(stam_6b, din(zakaf_alah_arba_bechamisha, ribit_mealyata), assert, actual).
% Kiddushin.6b.8
commit(stam_6b, hainu(zakaf_alah_arba_bechamisha, milveh), assert, actual).
% Kiddushin.6b.9
commit(stam_6b, okimta(mekadesh_behanaat_milveh, hirviach_lah_zman_hamilveh), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_azkefa, p_okimta_azkefa).
% Kiddushin.6b.9
hypothesis_verdict(h_azkefa, reductio).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.6b.8 -- האי הנאת מלוה, היכי דמי? אילימא דאזקפה ... לא צריכא, דארווח לה זימנא
reading_frame(f_hanaat_milveh, okimta_hanaat_milveh).
% the stam sets out two cases (אילימא ... לא צריכא)
frame_exhaustive(f_hanaat_milveh).
frame_supports(f_hanaat_milveh, okimta(mekadesh_behanaat_milveh, hirviach_lah_zman_hamilveh)).
% he fixed it on her: four for five
frame_alternative(f_hanaat_milveh, okimta(mekadesh_behanaat_milveh, zakaf_alah_arba_bechamisha)).
%   eliminated at Kiddushin.6b.8: הא רבית מעלייתא הוא (= p_ribit_mealyata)
eliminated_by(okimta(mekadesh_behanaat_milveh, zakaf_alah_arba_bechamisha), e_ribit_mealyata).
elimination_by(e_ribit_mealyata, stam_6b).
%   eliminated at Kiddushin.6b.8: ועוד, היינו מלוה (= p_hainu_milveh)
eliminated_by(okimta(mekadesh_behanaat_milveh, zakaf_alah_arba_bechamisha), e_hainu_milveh).
elimination_by(e_hainu_milveh, stam_6b).
% he extended the time for her
frame_alternative(f_hanaat_milveh, okimta(mekadesh_behanaat_milveh, hirviach_lah_zman_hamilveh)).
