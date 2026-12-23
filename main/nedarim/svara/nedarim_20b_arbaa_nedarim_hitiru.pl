% Compiled from nedarim_20b_arbaa_nedarim_hitiru.svara.yaml by compile_svara.py
% sugya: nedarim_20b_arbaa_nedarim_hitiru  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arbaa).
gloss(p_arbaa, 'the Sages permitted four vows: vows of exhortation, vows of exaggeration, vows of error and vows of duress').
locus(p_arbaa, 'Nedarim.20b.14').
content(p_arbaa, hitiru(arbaa_nedarim)).
prop(p_zeruzin).
gloss(p_zeruzin, 'of the four: the Sages permitted vows of exhortation').
locus(p_zeruzin, 'Nedarim.20b.14').
content(p_zeruzin, hitiru(nidrei_zeruzin)).
prop(p_havai).
gloss(p_havai, 'of the four: the Sages permitted vows of exaggeration').
locus(p_havai, 'Nedarim.20b.14').
content(p_havai, hitiru(nidrei_havai)).
prop(p_shgagot).
gloss(p_shgagot, 'of the four: the Sages permitted vows of error').
locus(p_shgagot, 'Nedarim.20b.14').
content(p_shgagot, hitiru(nidrei_shgagot)).
prop(p_onasin).
gloss(p_onasin, 'of the four: the Sages permitted vows of duress').
locus(p_onasin, 'Nedarim.20b.14').
content(p_onasin, hitiru(nidrei_onasin)).
prop(p_mocher).
gloss(p_mocher, 'one was selling an article and said: konam that I do not lower [the price] for you from the sela').
locus(p_mocher, 'Nedarim.20b.14').
prop(p_lokeach).
gloss(p_lokeach, 'and the other says: konam that I do not add for you over the shekel').
locus(p_lokeach, 'Nedarim.20b.14').
prop(p_keitzad).
gloss(p_keitzad, 'how are vows of exhortation? the vows of a seller and the other party over the price').
locus(p_keitzad, 'Nedarim.20b.14').
content(p_keitzad, example_of(nidrei_mocher_velokeach_al_hamechir, nidrei_zeruzin)).
prop(p_shneihem_rotzin).
gloss(p_shneihem_rotzin, 'both of them want three dinars').
locus(p_shneihem_rotzin, 'Nedarim.21a.1').
content(p_shneihem_rotzin, rotzin_be(mocher_velokeach_shenadru_al_hamechir, shlosha_dinarin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% hitiru: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.20b.14
commit(chachamim, hitiru(arbaa_nedarim), assert, actual).
% Nedarim.20b.14
commit(chachamim, hitiru(nidrei_zeruzin), assert, actual).
% Nedarim.20b.14
commit(chachamim, hitiru(nidrei_havai), assert, actual).
% Nedarim.20b.14
commit(chachamim, hitiru(nidrei_shgagot), assert, actual).
% Nedarim.20b.14
commit(chachamim, hitiru(nidrei_onasin), assert, actual).
% Nedarim.20b.14
commit(matnitin, p_mocher, assert, actual).
% Nedarim.20b.14
commit(matnitin, p_lokeach, assert, actual).
% Nedarim.20b.14
commit(matnitin, example_of(nidrei_mocher_velokeach_al_hamechir, nidrei_zeruzin), assert, actual).
% Nedarim.21a.1
commit(matnitin, rotzin_be(mocher_velokeach_shenadru_al_hamechir, shlosha_dinarin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.20b.14
commit(matnitin, holds(chachamim, hitiru(arbaa_nedarim)), assert, actual).
% Nedarim.20b.14
commit(matnitin, holds(chachamim, hitiru(nidrei_zeruzin)), assert, actual).
% Nedarim.20b.14
commit(matnitin, holds(chachamim, hitiru(nidrei_havai)), assert, actual).
% Nedarim.20b.14
commit(matnitin, holds(chachamim, hitiru(nidrei_shgagot)), assert, actual).
% Nedarim.20b.14
commit(matnitin, holds(chachamim, hitiru(nidrei_onasin)), assert, actual).
