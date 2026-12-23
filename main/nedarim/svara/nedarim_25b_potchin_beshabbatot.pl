% Compiled from nedarim_25b_potchin_beshabbatot.svara.yaml by compile_svara.py
% sugya: nedarim_25b_potchin_beshabbatot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66a, mishnah).
voice(barishona, collective).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_potchin_shabbatot).
gloss(p_potchin_shabbatot, 'one opens [release of a vow] with Shabbatot').
locus(p_potchin_shabbatot, 'Nedarim.25b.4').
content(p_potchin_shabbatot, din_mishnah(petach_beshabbatot, potchin)).
prop(p_potchin_yamim_tovim).
gloss(p_potchin_yamim_tovim, 'and with Festivals').
locus(p_potchin_yamim_tovim, 'Nedarim.25b.4').
content(p_potchin_yamim_tovim, din_mishnah(petach_beyamim_tovim, potchin)).
prop(p_otan_hayamim).
gloss(p_otan_hayamim, 'at first they would say: those days are permitted').
locus(p_otan_hayamim, 'Nedarim.25b.4').
content(p_otan_hayamim, din(shabbatot_veyamim_tovim_shebaneder, mutar)).
prop(p_shear_hayamim).
gloss(p_shear_hayamim, 'and all other days are forbidden').
locus(p_shear_hayamim, 'Nedarim.25b.4').
content(p_shear_hayamim, din(shear_hayamim_shebaneder, asur)).
prop(p_ra_hutar_kulo).
gloss(p_ra_hutar_kulo, 'until R\' Akiva came and taught: a vow part of which was permitted is permitted in whole').
locus(p_ra_hutar_kulo, 'Nedarim.25b.4').
content(p_ra_hutar_kulo, din(neder_shehutar_miktzato, hutar_kulo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.25b.4
commit(matnitin_66a, din_mishnah(petach_beshabbatot, potchin), assert, actual).
% Nedarim.25b.4
commit(matnitin_66a, din_mishnah(petach_beyamim_tovim, potchin), assert, actual).
% Nedarim.25b.4
commit(barishona, din(shabbatot_veyamim_tovim_shebaneder, mutar), assert, actual).
% Nedarim.25b.4
commit(barishona, din(shear_hayamim_shebaneder, asur), assert, actual).
% Nedarim.25b.4
commit(r_akiva, din(neder_shehutar_miktzato, hutar_kulo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hutar_miktzato, neder_shehutar_miktzato).
party(m_hutar_miktzato, barishona).
party(m_hutar_miktzato, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.25b.4
commit(matnitin_66a, holds(barishona, din(shabbatot_veyamim_tovim_shebaneder, mutar)), assert, actual).
% Nedarim.25b.4
commit(matnitin_66a, holds(barishona, din(shear_hayamim_shebaneder, asur)), assert, actual).
% Nedarim.25b.4
commit(matnitin_66a, holds(r_akiva, din(neder_shehutar_miktzato, hutar_kulo)), assert, actual).
