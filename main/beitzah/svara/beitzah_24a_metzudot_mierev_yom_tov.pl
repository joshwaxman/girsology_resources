% Compiled from beitzah_24a_metzudot_mierev_yom_tov.svara.yaml by compile_svara.py
% sugya: beitzah_24a_metzudot_mierev_yom_tov  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_metzudot, mishnah).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_known_trapping_time).
gloss(p_known_trapping_time, 'From traps for animals, birds, or fish set before the Festival, one does not take on the Festival unless one knows they were caught beforehand.').
locus(p_known_trapping_time, 'Beitzah.24a.18').
prop(p_fish_brought).
gloss(p_fish_brought, 'The Mishnah relates that a gentile brought fish to Rabban Gamliel.').
locus(p_fish_brought, 'Beitzah.24a.18').
prop(p_rg_fish_permitted).
gloss(p_rg_fish_permitted, 'Rabban Gamliel says the fish are permitted, but he does not want to receive them from the man.').
locus(p_rg_fish_permitted, 'Beitzah.24a.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.24a.18
commit(mishnah_metzudot, p_known_trapping_time, assert, actual).
% Beitzah.24a.18
commit(mishnah_metzudot, p_fish_brought, assert, actual).
% Beitzah.24a.18
commit(rabban_gamliel, p_rg_fish_permitted, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.24a.18
commit(mishnah_metzudot, holds(rabban_gamliel, p_rg_fish_permitted), assert, actual).
