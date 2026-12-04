% Compiled from beitzah_25b_ein_yotzein_bekise.svara.yaml by compile_svara.py
% sugya: beitzah_25b_ein_yotzein_bekise  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_yetziat_yom_tov, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_blind_no_cane).
gloss(p_blind_no_cane, 'The baraita says a blind person does not go out with his cane on the Festival.').
locus(p_blind_no_cane, 'Beitzah.25b.9').
prop(p_shepherd_no_satchel).
gloss(p_shepherd_no_satchel, 'Neither does a shepherd go out with his satchel.').
locus(p_shepherd_no_satchel, 'Beitzah.25b.9').
prop(p_baraita_no_chair).
gloss(p_baraita_no_chair, 'Neither a man nor a woman goes out in a carrying chair.').
locus(p_baraita_no_chair, 'Beitzah.25b.9').
content(p_baraita_no_chair, din(yetziat_kise_beyom_tov, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.25b.9
commit(baraita_yetziat_yom_tov, p_blind_no_cane, assert, actual).
% Beitzah.25b.9
commit(baraita_yetziat_yom_tov, p_shepherd_no_satchel, assert, actual).
% Beitzah.25b.9
commit(baraita_yetziat_yom_tov, din(yetziat_kise_beyom_tov, asur), assert, actual).
