% Compiled from yoma_70a_shemoneh_berachot.svara.yaml by compile_svara.py
% sugya: yoma_70a_shemoneh_berachot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eight_blessings).
gloss(p_eight_blessings, 'The High Priest recites eight blessings for the reading.').
locus(p_eight_blessings, 'Yoma.70a.7').
prop(p_beracha_torah).
gloss(p_beracha_torah, 'For the Torah, as in a synagogue.').
locus(p_beracha_torah, 'Yoma.70a.7').
prop(p_beracha_avodah).
gloss(p_beracha_avodah, 'For the service, in its usual form.').
locus(p_beracha_avodah, 'Yoma.70a.7').
prop(p_beracha_thanksgiving).
gloss(p_beracha_thanksgiving, 'For thanksgiving, in its usual form.').
locus(p_beracha_thanksgiving, 'Yoma.70a.7').
prop(p_beracha_atonement).
gloss(p_beracha_atonement, 'For pardon of sin, in its usual form.').
locus(p_beracha_atonement, 'Yoma.70a.7').
prop(p_beracha_temple).
gloss(p_beracha_temple, 'For the Temple separately.').
locus(p_beracha_temple, 'Yoma.70a.7').
prop(p_beracha_priests).
gloss(p_beracha_priests, 'For the priests separately.').
locus(p_beracha_priests, 'Yoma.70a.7').
prop(p_beracha_israel).
gloss(p_beracha_israel, 'For Israel separately.').
locus(p_beracha_israel, 'Yoma.70a.7').
prop(p_beracha_rest).
gloss(p_beracha_rest, 'For the rest of the prayer.').
locus(p_beracha_rest, 'Yoma.70a.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.70a.7
commit(mishnah, p_eight_blessings, assert, actual).
% Yoma.70a.7
commit(baraita, p_beracha_torah, assert, actual).
% Yoma.70a.7
commit(baraita, p_beracha_avodah, assert, actual).
% Yoma.70a.7
commit(baraita, p_beracha_thanksgiving, assert, actual).
% Yoma.70a.7
commit(baraita, p_beracha_atonement, assert, actual).
% Yoma.70a.7
commit(baraita, p_beracha_temple, assert, actual).
% Yoma.70a.7
commit(baraita, p_beracha_priests, assert, actual).
% Yoma.70a.7
commit(baraita, p_beracha_israel, assert, actual).
% Yoma.70a.7
commit(baraita, p_beracha_rest, assert, actual).
