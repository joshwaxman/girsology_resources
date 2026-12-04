% Compiled from yoma_39a_goral_hashem_veazazel.svara.yaml by compile_svara.py
% sugya: yoma_39a_goral_hashem_veazazel  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(segan, unknown).
voice(rosh_beit_av, unknown).
voice(tanna_kamma, tanna).
voice(r_yishmael, tanna).
voice(congregation, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_lots).
gloss(p_two_lots, 'He mixes and draws two lots from the receptacle. One is inscribed for God and one for Azazel.').
locus(p_two_lots, 'Yoma.39a.6').
prop(p_assistants_positions).
gloss(p_assistants_positions, 'The deputy stands to the High Priest\'s right and the head of the ancestral house to his left.').
locus(p_assistants_positions, 'Yoma.39a.6').
prop(p_raise_right).
gloss(p_raise_right, 'If the lot for God appears in the right hand, the deputy says: My lord High Priest, raise your right hand.').
locus(p_raise_right, 'Yoma.39a.6').
prop(p_raise_left).
gloss(p_raise_left, 'If it appears in the left hand, the head of the ancestral house says: My lord High Priest, raise your left hand.').
locus(p_raise_left, 'Yoma.39a.6').
prop(p_lots_placed_on_goats).
gloss(p_lots_placed_on_goats, 'He puts the lots onto the two goats.').
locus(p_lots_placed_on_goats, 'Yoma.39a.7').
prop(p_lehashem_chatat).
gloss(p_lehashem_chatat, 'The first tanna gives the formula: For God, a sin offering.').
locus(p_lehashem_chatat, 'Yoma.39a.7').
prop(p_lehashem_enough).
gloss(p_lehashem_enough, 'Rabbi Yishmael says that For God suffices, without saying sin offering.').
locus(p_lehashem_enough, 'Yoma.39a.7').
prop(p_public_response).
gloss(p_public_response, 'They answer: Blessed is the name of the glory of His kingdom forever and ever.').
locus(p_public_response, 'Yoma.39a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.39a.6
commit(mishnah_yoma, p_two_lots, assert, actual).
% Yoma.39a.6
commit(mishnah_yoma, p_assistants_positions, assert, actual).
% Yoma.39a.7
commit(mishnah_yoma, p_lots_placed_on_goats, assert, actual).
% Yoma.39a.7
commit(tanna_kamma, p_lehashem_chatat, assert, actual).
% Yoma.39a.7
commit(r_yishmael, p_lehashem_enough, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_word_chatat, nusach_hagoral_lehashem).
party(disp_word_chatat, tanna_kamma).
party(disp_word_chatat, r_yishmael).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.39a.6
commit(mishnah_yoma, holds(segan, p_raise_right), assert, actual).
% Yoma.39a.6
commit(mishnah_yoma, holds(rosh_beit_av, p_raise_left), assert, actual).
% Yoma.39a.7
commit(mishnah_yoma, holds(congregation, p_public_response), assert, actual).
