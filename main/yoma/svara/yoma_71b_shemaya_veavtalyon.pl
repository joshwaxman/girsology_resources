% Compiled from yoma_71b_shemaya_veavtalyon.svara.yaml by compile_svara.py
% sugya: yoma_71b_shemaya_veavtalyon  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(baraita_entourage, baraita).
voice(kohen_gadol, unknown).
voice(shemaya, tanna).
voice(avtalyon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_feast_for_friends).
gloss(p_feast_for_friends, 'The Mishnah says the High Priest would make a feast for his loved ones.').
locus(p_feast_for_friends, 'Yoma.71b.2').
prop(p_entourage_reorients).
gloss(p_entourage_reorients, 'The baraita tells of the public following the High Priest out and then leaving him to follow Shemaya and Avtalyon.').
locus(p_entourage_reorients, 'Yoma.71b.2').
prop(p_leave_of_high_priest).
gloss(p_leave_of_high_priest, 'Shemaya and Avtalyon later come to take leave of the High Priest.').
locus(p_leave_of_high_priest, 'Yoma.71b.3').
prop(p_high_priest_salutation).
gloss(p_high_priest_salutation, 'The High Priest calls them \'descendants of the nations\' in his salutation.').
locus(p_high_priest_salutation, 'Yoma.71b.3').
prop(p_acts_of_aaron_reply).
gloss(p_acts_of_aaron_reply, 'Shemaya and Avtalyon answer that descendants of the nations who do Aaron\'s deeds may come in peace, and a descendant of Aaron who does not do his deeds should not.').
locus(p_acts_of_aaron_reply, 'Yoma.71b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.71b.2
commit(mishnah_yoma, p_feast_for_friends, assert, actual).
% Yoma.71b.2
commit(baraita_entourage, p_entourage_reorients, report, actual).
% Yoma.71b.3
commit(baraita_entourage, p_leave_of_high_priest, report, actual).
% Yoma.71b.3
commit(kohen_gadol, p_high_priest_salutation, report, actual).
% Yoma.71b.3
commit(shemaya, p_acts_of_aaron_reply, report, actual).
% Yoma.71b.3
commit(avtalyon, p_acts_of_aaron_reply, report, actual).
