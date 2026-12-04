% Compiled from makkot_7a_eilu_hen_hagolin.svara.yaml by compile_svara.py
% sugya: makkot_7a_eilu_hen_hagolin  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_7a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_horeg_bishgaga_goleh).
gloss(p_horeg_bishgaga_goleh, 'these are the ones exiled: one who kills a person unintentionally').
locus(p_horeg_bishgaga_goleh, 'Makkot.7a.14').
content(p_horeg_bishgaga_goleh, din(horeg_nefesh_bishgaga, goleh)).
prop(p_meagel_goleh).
gloss(p_meagel_goleh, 'one who was rolling a roller and it fell on [a person] and killed him is exiled').
locus(p_meagel_goleh, 'Makkot.7a.14').
content(p_meagel_goleh, din(meagel_bamaagila, goleh)).
prop(p_meshalshel_goleh).
gloss(p_meshalshel_goleh, 'one who was lowering a barrel and it fell on [a person] and killed him is exiled').
locus(p_meshalshel_goleh, 'Makkot.7a.14').
content(p_meshalshel_goleh, din(meshalshel_bechavit, goleh)).
prop(p_yored_basulam_goleh).
gloss(p_yored_basulam_goleh, 'one who was descending a ladder and fell on [a person] and killed him is exiled').
locus(p_yored_basulam_goleh, 'Makkot.7a.14').
content(p_yored_basulam_goleh, din(yored_basulam, goleh)).
prop(p_moshech_eino_goleh).
gloss(p_moshech_eino_goleh, 'but one who was pulling a roller [toward himself] and it fell on [a person] and killed him is not exiled').
locus(p_moshech_eino_goleh, 'Makkot.7a.14').
content(p_moshech_eino_goleh, din(moshech_bamaagila, eino_goleh)).
prop(p_doleh_eino_goleh).
gloss(p_doleh_eino_goleh, 'one who was lifting a barrel and the rope snapped and it fell on [a person] and killed him is not exiled').
locus(p_doleh_eino_goleh, 'Makkot.7a.14').
content(p_doleh_eino_goleh, din(doleh_bechavit, eino_goleh)).
prop(p_oleh_basulam_eino_goleh).
gloss(p_oleh_basulam_eino_goleh, 'one who was climbing a ladder and fell on [a person] and killed him is not exiled').
locus(p_oleh_basulam_eino_goleh, 'Makkot.7b.1').
content(p_oleh_basulam_eino_goleh, din(oleh_basulam, eino_goleh)).
prop(p_klal_bederech_yeridato_goleh).
gloss(p_klal_bederech_yeridato_goleh, 'this is the rule: whatever [kills] in the way of his downward motion -- he is exiled').
locus(p_klal_bederech_yeridato_goleh, 'Makkot.7b.1').
content(p_klal_bederech_yeridato_goleh, din(bederech_yeridato, goleh)).
prop(p_klal_shelo_bederech_yeridato_eino_goleh).
gloss(p_klal_shelo_bederech_yeridato_eino_goleh, 'and what is not in the way of his downward motion -- he is not exiled').
locus(p_klal_shelo_bederech_yeridato_eino_goleh, 'Makkot.7b.1').
content(p_klal_shelo_bederech_yeridato_eino_goleh, din(shelo_bederech_yeridato, eino_goleh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7a.14
commit(tanna_matnitin_7a, din(horeg_nefesh_bishgaga, goleh), assert, actual).
% Makkot.7a.14
commit(tanna_matnitin_7a, din(meagel_bamaagila, goleh), assert, actual).
% Makkot.7a.14
commit(tanna_matnitin_7a, din(meshalshel_bechavit, goleh), assert, actual).
% Makkot.7a.14
commit(tanna_matnitin_7a, din(yored_basulam, goleh), assert, actual).
% Makkot.7a.14
commit(tanna_matnitin_7a, din(moshech_bamaagila, eino_goleh), assert, actual).
% Makkot.7a.14
commit(tanna_matnitin_7a, din(doleh_bechavit, eino_goleh), assert, actual).
% Makkot.7b.1
commit(tanna_matnitin_7a, din(oleh_basulam, eino_goleh), assert, actual).
% Makkot.7b.1
commit(tanna_matnitin_7a, din(bederech_yeridato, goleh), assert, actual).
% Makkot.7b.1
commit(tanna_matnitin_7a, din(shelo_bederech_yeridato, eino_goleh), assert, actual).
