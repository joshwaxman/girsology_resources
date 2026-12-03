% Compiled from eruvin_17b_eruvei_chatzerot_techumin.svara.yaml by compile_svara.py
% sugya: eruvin_17b_eruvei_chatzerot_techumin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(devei_r_yannai, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_exemption).
gloss(p_exemption, 'The Mishnah exempts a camp from making an eruv.').
locus(p_exemption, 'Eruvin.17a.15').
content(p_exemption, patur_mi(machane, eruv)).
prop(p_chatzerot).
gloss(p_chatzerot, 'The school of Rabbi Yannai limits the exemption to courtyard eruvin.').
locus(p_chatzerot, 'Eruvin.17b.9').
content(p_chatzerot, patur_mi(machane, eruvei_chatzerot)).
prop(p_techumin).
gloss(p_techumin, 'The school of Rabbi Yannai requires boundary eruvin.').
locus(p_techumin, 'Eruvin.17b.9').
content(p_techumin, chayav_be(machane, eruvei_techumin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17a.15
commit(matnitin, patur_mi(machane, eruv), assert, actual).
% Eruvin.17b.9
commit(devei_r_yannai, patur_mi(machane, eruvei_chatzerot), assert, actual).
% Eruvin.17b.9
commit(devei_r_yannai, chayav_be(machane, eruvei_techumin), assert, actual).
