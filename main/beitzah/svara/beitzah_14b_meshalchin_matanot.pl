% Compiled from beitzah_14b_meshalchin_matanot.svara.yaml by compile_svara.py
% sugya: beitzah_14b_meshalchin_matanot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_beitzah_gifts, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_portions).
gloss(p_bs_portions, 'Only portions are sent on a Festival.').
locus(p_bs_portions, 'Beitzah.14b.9').
prop(p_bh_animals).
gloss(p_bh_animals, 'Domesticated animals, wild animals, and birds may be sent, whether alive or slaughtered.').
locus(p_bh_animals, 'Beitzah.14b.9').
prop(p_mishnah_foods).
gloss(p_mishnah_foods, 'Wines, oils, fine flours, and legumes may be sent.').
locus(p_mishnah_foods, 'Beitzah.14b.9').
prop(p_mishnah_no_grain).
gloss(p_mishnah_no_grain, 'Grain may not be sent.').
locus(p_mishnah_no_grain, 'Beitzah.14b.9').
prop(p_shimon_grain).
gloss(p_shimon_grain, 'Rabbi Shimon permits sending grain.').
locus(p_shimon_grain, 'Beitzah.14b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.9
commit(beit_shammai, p_bs_portions, assert, actual).
% Beitzah.14b.9
commit(beit_hillel, p_bh_animals, assert, actual).
% Beitzah.14b.9
commit(mishnah_beitzah_gifts, p_mishnah_foods, assert, actual).
% Beitzah.14b.9
commit(mishnah_beitzah_gifts, p_mishnah_no_grain, assert, actual).
% Beitzah.14b.9
commit(r_shimon, p_shimon_grain, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_gift_scope, shiluach_matanot_beyom_tov).
party(disp_gift_scope, beit_shammai).
party(disp_gift_scope, beit_hillel).
dispute(disp_grain_gift, shiluach_tevuah_beyom_tov).
party(disp_grain_gift, mishnah_beitzah_gifts).
party(disp_grain_gift, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.14b.9
commit(mishnah_beitzah_gifts, holds(beit_shammai, p_bs_portions), assert, actual).
% Beitzah.14b.9
commit(mishnah_beitzah_gifts, holds(beit_hillel, p_bh_animals), assert, actual).
% Beitzah.14b.9
commit(mishnah_beitzah_gifts, holds(r_shimon, p_shimon_grain), assert, actual).
