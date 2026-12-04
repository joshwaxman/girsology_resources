% Compiled from beitzah_14b_meshalchin_kelim.svara.yaml by compile_svara.py
% sugya: beitzah_14b_meshalchin_kelim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_beitzah_gifts, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_clothes).
gloss(p_mishnah_clothes, 'One sends sewn or unsewn garments, even ones containing kilayim, when they are needed for the Festival.').
locus(p_mishnah_clothes, 'Beitzah.14b.12').
prop(p_mishnah_no_sandal).
gloss(p_mishnah_no_sandal, 'One may not send a spiked sandal on the Festival.').
locus(p_mishnah_no_sandal, 'Beitzah.14b.12').
content(p_mishnah_no_sandal, asur(shiluach_sandal_hamesumar, yom_tov)).
prop(p_mishnah_no_unsewn_shoe).
gloss(p_mishnah_no_unsewn_shoe, 'One may not send an unsewn shoe.').
locus(p_mishnah_no_unsewn_shoe, 'Beitzah.14b.12').
prop(p_yehuda_white_shoe).
gloss(p_yehuda_white_shoe, 'Rabbi Yehuda says one may not send a white shoe either, because it needs an artisan.').
locus(p_yehuda_white_shoe, 'Beitzah.14b.12').
prop(p_mishnah_rule).
gloss(p_mishnah_rule, 'As a rule, one may send anything that can be put to use on the Festival.').
locus(p_mishnah_rule, 'Beitzah.14b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.12
commit(mishnah_beitzah_gifts, p_mishnah_clothes, assert, actual).
% Beitzah.14b.12
commit(mishnah_beitzah_gifts, asur(shiluach_sandal_hamesumar, yom_tov), assert, actual).
% Beitzah.14b.12
commit(mishnah_beitzah_gifts, p_mishnah_no_unsewn_shoe, assert, actual).
% Beitzah.14b.12
commit(r_yehuda, p_yehuda_white_shoe, assert, actual).
% Beitzah.14b.12
commit(mishnah_beitzah_gifts, p_mishnah_rule, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.14b.12
commit(mishnah_beitzah_gifts, holds(r_yehuda, p_yehuda_white_shoe), assert, actual).
