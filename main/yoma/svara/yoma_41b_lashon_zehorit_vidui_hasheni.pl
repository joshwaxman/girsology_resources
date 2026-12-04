% Compiled from yoma_41b_lashon_zehorit_vidui_hasheni.svara.yaml by compile_svara.py
% sugya: yoma_41b_lashon_zehorit_vidui_hasheni  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(kohen_gadol, unknown).
voice(responders, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_scapegoat_crimson).
gloss(p_scapegoat_crimson, 'He ties a crimson strip on the head of the dispatched goat and positions it opposite the place from which it is sent.').
locus(p_scapegoat_crimson, 'Yoma.41b.9').
prop(p_slaughter_goat_clause).
gloss(p_slaughter_goat_clause, 'For the goat to be slaughtered, opposite its place of slaughter.').
locus(p_slaughter_goat_clause, 'Yoma.41b.9').
prop(p_second_confession).
gloss(p_second_confession, 'He returns to his bull a second time, lays both hands on it and confesses.').
locus(p_second_confession, 'Yoma.41b.10').
prop(p_confession_words).
gloss(p_confession_words, 'Please, Lord, I have sinned, done wrong and rebelled before You, I and my household and the children of Aaron, Your holy people.').
locus(p_confession_words, 'Yoma.41b.10').
prop(p_atonement_plea).
gloss(p_atonement_plea, 'Please, Lord, atone for the wrongs, rebellions and sins that I, my household and the children of Aaron, Your holy people, have committed before You.').
locus(p_atonement_plea, 'Yoma.41b.10').
prop(p_lehaper_verse).
gloss(p_lehaper_verse, 'He quotes from the Torah of Moses: On this day atonement will be made for you to cleanse you from all your sins. You shall be clean before the Lord.').
locus(p_lehaper_verse, 'Yoma.41b.10').
prop(p_response_words).
gloss(p_response_words, 'They respond after him: Blessed is the name of His glorious kingdom for ever and ever.').
locus(p_response_words, 'Yoma.41b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.41b.9
commit(mishnah, p_scapegoat_crimson, assert, actual).
% Yoma.41b.9
commit(mishnah, p_slaughter_goat_clause, assert, actual).
% Yoma.41b.10
commit(mishnah, p_second_confession, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.41b.10
commit(mishnah, holds(kohen_gadol, p_confession_words), assert, actual).
% Yoma.41b.10
commit(mishnah, holds(kohen_gadol, p_atonement_plea), assert, actual).
% Yoma.41b.10
commit(mishnah, holds(kohen_gadol, p_lehaper_verse), assert, actual).
% Yoma.41b.10
commit(mishnah, holds(responders, p_response_words), assert, actual).
